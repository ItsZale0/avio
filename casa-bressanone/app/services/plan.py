from __future__ import annotations

import calendar
import hashlib
import re
from datetime import date, datetime, timedelta
from pathlib import Path
from typing import Any

import yaml
from sqlalchemy import select
from sqlalchemy.orm import Session

from ..config import get_settings
from ..db import utcnow
from ..models import JobProfile, PlanItem
from ..schemas import PlanItemView

STATUS_LABELS = {
    "da_fare": "Da fare",
    "in_corso": "In corso",
    "fatto": "Fatto",
    "bloccato": "Bloccato",
}
STATUS_ORDER = ("da_fare", "in_corso", "bloccato", "fatto")
ITALIAN_MONTHS = (
    "Gennaio",
    "Febbraio",
    "Marzo",
    "Aprile",
    "Maggio",
    "Giugno",
    "Luglio",
    "Agosto",
    "Settembre",
    "Ottobre",
    "Novembre",
    "Dicembre",
)


def load_plan_template(path: Path | None = None) -> dict[str, Any]:
    target = path or get_settings().plan_template_path
    with target.open("r", encoding="utf-8") as handle:
        return yaml.safe_load(handle) or {}


def _parse_date(value: Any) -> date | None:
    raw = str(value or "").strip()
    if not raw:
        return None
    try:
        return datetime.strptime(raw, "%Y-%m-%d").date()
    except ValueError:
        return None


def add_months(value: date, months: int) -> date:
    month_index = value.month - 1 + months
    year = value.year + month_index // 12
    month = month_index % 12 + 1
    day = min(value.day, calendar.monthrange(year, month)[1])
    return date(year, month, day)


def _base_date(base: str, profile: JobProfile) -> date:
    graduation = profile.graduation_date or date.today()
    target = profile.target_job_date or add_months(graduation, 12)
    return target if base == "target" else graduation


def _resolve_offset(entry: dict[str, Any], profile: JobProfile) -> int:
    raw = entry.get("offset_months", 0)
    if str(raw) == "plan_b":
        return int(profile.plan_b_months or 12)
    try:
        return int(raw or 0)
    except (TypeError, ValueError):
        return 0


def _due_for(entry: dict[str, Any], profile: JobProfile) -> date:
    due = add_months(_base_date(str(entry.get("base") or "graduation"), profile), _resolve_offset(entry, profile))
    days = int(entry.get("offset_days", 0) or 0)
    return due + timedelta(days=days)


def _key_from_title(title: str) -> str:
    slug = re.sub(r"[^a-z0-9]+", "-", title.lower()).strip("-")
    return f"custom-{slug[:60] or 'voce'}-{hashlib.sha1(title.encode('utf-8')).hexdigest()[:6]}"


def generate_plan(
    session: Session,
    profile: JobProfile,
    *,
    regenerate: bool = False,
) -> list[PlanItem]:
    data = load_plan_template()
    existing = {item.key: item for item in session.scalars(select(PlanItem))}
    for index, entry in enumerate(data.get("voci", []) or []):
        key = str(entry.get("key") or "").strip()
        if not key:
            continue
        due = _due_for(entry, profile)
        reminder_days = int(entry.get("reminder_days_before", 7) or 7)
        reminder = due - timedelta(days=reminder_days)
        item = existing.get(key)
        if item is None:
            item = PlanItem(
                key=key,
                title=str(entry.get("titolo") or key)[:300],
                description=str(entry.get("descrizione") or ""),
                category=str(entry.get("categoria") or "Generale")[:80],
                due_date=due,
                reminder_at=reminder,
                link=str(entry.get("link") or "") or None,
                sort_order=index,
                auto_generated=True,
            )
            session.add(item)
            existing[key] = item
        elif regenerate and item.auto_generated:
            item.due_date = due
            item.reminder_at = reminder
            item.title = str(entry.get("titolo") or item.title)[:300]
            item.description = str(entry.get("descrizione") or item.description)
            item.category = str(entry.get("categoria") or item.category)[:80]
            item.link = str(entry.get("link") or "") or item.link
            item.sort_order = index
    session.commit()
    return list(session.scalars(select(PlanItem).order_by(PlanItem.sort_order, PlanItem.due_date, PlanItem.id)))


def add_custom_item(session: Session, form: Any) -> PlanItem:
    title = str(form.get("title") or "").strip()
    if not title:
        raise ValueError("Inserisci un titolo per la voce.")
    due = _parse_date(form.get("due_date"))
    reminder = _parse_date(form.get("reminder_at")) or (due - timedelta(days=7) if due else None)
    item = PlanItem(
        key=_key_from_title(title),
        title=title[:300],
        description=str(form.get("description") or "").strip(),
        category=str(form.get("category") or "Personale")[:80],
        due_date=due,
        reminder_at=reminder,
        status=str(form.get("status") or "da_fare"),
        notes=str(form.get("notes") or "").strip() or None,
        link=str(form.get("link") or "").strip() or None,
        auto_generated=False,
        sort_order=999,
    )
    session.add(item)
    session.commit()
    return item


def update_item(item: PlanItem, form: Any) -> None:
    item.title = str(form.get("title") or item.title)[:300]
    item.description = str(form.get("description") or "")[:3000]
    item.category = str(form.get("category") or item.category)[:80]
    item.due_date = _parse_date(form.get("due_date"))
    item.reminder_at = _parse_date(form.get("reminder_at"))
    status = str(form.get("status") or item.status)
    item.status = status if status in STATUS_LABELS else item.status
    item.notes = str(form.get("notes") or "").strip() or None
    item.link = str(form.get("link") or "").strip() or None
    if item.status == "fatto" and item.completed_at is None:
        item.completed_at = utcnow()
    elif item.status != "fatto":
        item.completed_at = None


def item_view(item: PlanItem, today: date | None = None) -> PlanItemView:
    today = today or date.today()
    days = (item.due_date - today).days if item.due_date else None
    if item.status == "fatto":
        urgency = "Fatto"
    elif days is None:
        urgency = "Senza data"
    elif days < 0:
        urgency = "Scaduta"
    elif days == 0:
        urgency = "Oggi"
    elif days <= 7:
        urgency = "Entro 7 giorni"
    elif days <= 30:
        urgency = "Entro 30 giorni"
    else:
        urgency = "Prossima"
    return PlanItemView(item=item, urgency=urgency, days_until=days)


def ordered_items(session: Session, *, today: date | None = None) -> list[PlanItem]:
    items = list(
        session.scalars(
            select(PlanItem).order_by(PlanItem.due_date.is_(None), PlanItem.due_date, PlanItem.sort_order, PlanItem.id)
        )
    )
    return items


def next_steps(session: Session, *, limit: int = 3, today: date | None = None) -> list[PlanItemView]:
    today = today or date.today()
    pending = [item for item in ordered_items(session, today=today) if item.status in {"da_fare", "in_corso", "bloccato"}]
    views = [item_view(item, today=today) for item in pending]
    return views[:limit]


def kanban(session: Session) -> dict[str, list[PlanItemView]]:
    today = date.today()
    grouped: dict[str, list[PlanItemView]] = {key: [] for key in STATUS_ORDER}
    for item in ordered_items(session, today=today):
        grouped.setdefault(item.status, []).append(item_view(item, today=today))
    return grouped


def calendar_months(
    session: Session,
    *,
    start: date | None = None,
    months: int = 24,
) -> list[dict[str, Any]]:
    today = date.today()
    start = start or date(today.year, today.month, 1)
    items = [item for item in ordered_items(session, today=today) if item.due_date]
    result: list[dict[str, Any]] = []
    for offset in range(months):
        month_start = add_months(start, offset)
        next_month = add_months(month_start, 1)
        month_items = [
            item_view(item, today=today)
            for item in items
            if month_start <= item.due_date < next_month
        ]
        result.append(
            {
                "start": month_start,
                "label": f"{ITALIAN_MONTHS[month_start.month - 1]} {month_start.year}",
                "items": month_items,
            }
        )
    return result


def plan_b_advice(profile: JobProfile, *, today: date | None = None) -> dict[str, Any]:
    today = today or date.today()
    target = profile.target_job_date
    if not target:
        return {
            "active": False,
            "title": "Piano B non ancora calcolato",
            "message": "Inserisci la data target di inizio lavoro nel profilo Lavoro per attivare il Piano B.",
            "months": profile.plan_b_months,
            "suggestions": [],
        }
    months_since = (today.year - target.year) * 12 + (today.month - target.month)
    if today.day < target.day:
        months_since -= 1
    active = months_since >= int(profile.plan_b_months or 12)
    suggestions = [
        "Allargare il raggio di ricerca fino a 30 km o attivare tutto l'Alto Adige.",
        "Valutare contratti determinati, strutture private, cooperative e libera professione.",
        "Ricalcolare il Budget con lo stipendio ridotto del 10% e un affitto più alto.",
        "Aumentare il fondo di sicurezza e aggiornare il piano casa/IPES.",
    ]
    if active:
        message = (
            f"Sono passati {months_since} mesi dalla data target: è il momento di attivare "
            "il Piano B e confrontare le alternative."
        )
    elif months_since >= 0:
        message = (
            f"Sono passati {months_since} mesi dalla data target. Il Piano B si attiva "
            f"dopo {profile.plan_b_months} mesi senza lavoro."
        )
    else:
        message = f"Mancano {abs(months_since)} mesi alla data target. Il Piano B resta pronto."
    return {
        "active": active,
        "title": "Piano B attivo" if active else "Piano B di riserva",
        "message": message,
        "months": profile.plan_b_months,
        "suggestions": suggestions,
    }


def _ics_escape(value: str) -> str:
    return (
        (value or "")
        .replace("\\", "\\\\")
        .replace(";", "\\;")
        .replace(",", "\\,")
        .replace("\r\n", "\\n")
        .replace("\n", "\\n")
    )


def _ics_date(value: date) -> str:
    return value.strftime("%Y%m%d")


def ics_content(items: list[PlanItem], *, today: date | None = None) -> str:
    today = today or date.today()
    stamp = datetime.utcnow().strftime("%Y%m%dT%H%M%SZ")
    lines = [
        "BEGIN:VCALENDAR",
        "VERSION:2.0",
        "PRODID:-//Casa Bressanone//Piano operativo//IT",
        "CALSCALE:GREGORIAN",
        "METHOD:PUBLISH",
    ]
    for item in items:
        if not item.due_date:
            continue
        lines.extend(
            [
                "BEGIN:VEVENT",
                f"UID:plan-{item.id}@casa-bressanone.local",
                f"DTSTAMP:{stamp}",
                f"DTSTART;VALUE=DATE:{_ics_date(item.due_date)}",
                f"DTEND;VALUE=DATE:{_ics_date(item.due_date + timedelta(days=1))}",
                f"SUMMARY:{_ics_escape(item.title)}",
                f"DESCRIPTION:{_ics_escape(item.description or item.notes or '')}",
                f"CATEGORIES:{_ics_escape(item.category)}",
                "STATUS:CONFIRMED",
            ]
        )
        if item.link:
            lines.append(f"URL:{item.link}")
        if item.status != "fatto":
            lines.extend(
                [
                    "BEGIN:VALARM",
                    "TRIGGER:-P7D",
                    "ACTION:DISPLAY",
                    f"DESCRIPTION:{_ics_escape('Promemoria: ' + item.title)}",
                    "END:VALARM",
                ]
            )
        lines.append("END:VEVENT")
    lines.append("END:VCALENDAR")
    return "\r\n".join(lines) + "\r\n"
