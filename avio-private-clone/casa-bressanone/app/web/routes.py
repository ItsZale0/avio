from __future__ import annotations

import csv
import io
import json
import logging
from datetime import date, datetime
from pathlib import Path
from typing import Any
from urllib.parse import urlencode, urlparse

from fastapi import APIRouter, Depends, File, HTTPException, Request, UploadFile
from fastapi.responses import HTMLResponse, JSONResponse, RedirectResponse, Response
from fastapi.templating import Jinja2Templates
from sqlalchemy import select, text
from sqlalchemy.orm import Session

from ..adapters import ADAPTER_CLASSES, SOURCE_LABELS, SOURCE_URLS
from ..adapters.work import load_job_sources
from ..config import get_settings
from ..db import get_session, utcnow
from ..models import (
    BudgetScenario,
    JobHistory,
    JobOffer,
    JobSourceRun,
    Listing,
    Offer,
    PlanItem,
    SalaryEstimate,
    SourceRun,
)
from ..schemas import Filters, JobFilters
from ..services.backup import backup_filename, backup_json, encrypt_backup
from ..services.benefits import evaluate_all, load_benefits
from ..services.budget import (
    benefits_matrix,
    budget_listings,
    calculate_scenarios,
    sensitivity,
)
from ..services.email_alerts import (
    ImapError,
    ImapNotConfigured,
    imap_check_minutes,
    imap_config,
    imap_state,
    import_imap_alerts,
)
from ..services.filters import apply_filters
from ..services.jobs import filters_from_config
from ..services.manual import (
    EmailImportReport,
    import_email_files,
    import_email_text,
    import_manual_listing,
    inbox_files,
)
from ..services.monitoring import ensure_pages, load_pages, monitor_pages
from ..services.plan import (
    add_custom_item,
    calendar_months,
    generate_plan,
    ics_content,
    item_view,
    kanban,
    load_plan_template,
    next_steps,
    ordered_items,
    plan_b_advice,
    update_item,
)
from ..services.profile import get_profile, profile_to_benefit
from ..services.runner import active_listings, refresh_all
from ..services.work_filters import apply_job_filters
from ..services.work_jobs import refresh_jobs_and_notify
from ..services.work_manual import (
    import_job_email_file,
    import_job_email_text,
    import_manual_job,
)
from ..services.work_profile import (
    add_budget_scenario,
    ensure_budget_scenarios,
    ensure_budget_settings,
    ensure_job_profile,
    ensure_salary_estimates,
    load_salary_defaults,
    salary_estimates_map,
    update_budget_scenario,
    update_budget_settings,
    update_job_profile,
    update_salary_estimates,
)

router = APIRouter()
templates = Jinja2Templates(directory=str(Path(__file__).resolve().parent / "templates"))
logger = logging.getLogger(__name__)

EMPLOYMENT_OPTIONS = [
    ("studente", "Studente/studentessa"),
    ("in_cerca", "In cerca di lavoro"),
    ("disoccupato", "Disoccupato/a"),
    ("dipendente", "Lavoro dipendente"),
    ("autonomo", "Lavoro autonomo"),
    ("tirocinante", "Tirocinio/apprendistato"),
    ("pensionato", "Pensionato/a"),
    ("altro", "Altro"),
]


def _safe_url(value: Any) -> str:
    text_value = str(value or "").strip()
    parsed = urlparse(text_value)
    if parsed.scheme in {"http", "https"} and parsed.netloc:
        return text_value
    return ""


def _number(value: Any, decimals: int = 0) -> str:
    try:
        number = float(value)
    except (TypeError, ValueError):
        return "n.d."
    formatted = f"{number:,.{decimals}f}"
    return formatted.replace(",", "X").replace(".", ",").replace("X", ".")


def _euro(value: Any, decimals: int = 0) -> str:
    formatted = _number(value, decimals)
    return formatted if formatted == "n.d." else f"{formatted} €"


def _date_it(value: Any) -> str:
    if not value:
        return "n.d."
    if isinstance(value, (datetime,)):
        return value.strftime("%d/%m/%Y %H:%M")
    if hasattr(value, "strftime"):
        return value.strftime("%d/%m/%Y")
    return str(value)


def _short_date(value: Any) -> str:
    if not value:
        return "n.d."
    if hasattr(value, "strftime"):
        return value.strftime("%d/%m/%Y")
    return str(value)


templates.env.filters["safe_url"] = _safe_url
templates.env.filters["euro"] = _euro
templates.env.filters["number"] = _number
templates.env.filters["date_it"] = _date_it
templates.env.filters["short_date"] = _short_date
templates.env.globals["source_label"] = lambda key: SOURCE_LABELS.get(key, key)


def _render(request: Request, name: str, **context: Any) -> HTMLResponse:
    context.setdefault("settings", get_settings())
    context.setdefault("msg", request.query_params.get("msg"))
    context.setdefault("msg_type", request.query_params.get("tipo", "ok"))
    context.setdefault("employment_options", EMPLOYMENT_OPTIONS)
    return templates.TemplateResponse(request=request, name=name, context=context)


def _redirect(path: str, message: str, kind: str = "ok") -> RedirectResponse:
    query = urlencode({"msg": message, "tipo": kind})
    return RedirectResponse(f"{path}?{query}", status_code=303)


def _as_int(value: Any, default: int) -> int:
    try:
        return int(str(value).strip())
    except (TypeError, ValueError):
        return default


def _as_float(value: Any, default: float) -> float:
    try:
        return float(str(value).replace(",", ".").strip())
    except (TypeError, ValueError):
        return default


def _optional_float(value: Any) -> float | None:
    raw = str(value or "").strip().replace(",", ".")
    if not raw:
        return None
    try:
        return float(raw)
    except ValueError:
        return None


def _optional_int(value: Any) -> int | None:
    raw = str(value or "").strip()
    if not raw:
        return None
    try:
        return int(raw)
    except ValueError:
        return None


def _truthy(value: Any) -> bool:
    return str(value or "").strip().lower() in {"1", "true", "on", "si", "sì", "yes"}


def _housing_sources() -> list[dict[str, Any]]:
    """Descrizione delle fonti casa per le pagine Fonti e Stato."""
    settings = get_settings()
    result: list[dict[str, Any]] = []
    for key in ADAPTER_CLASSES:
        cfg = settings.sources.get(key, {}) or {}
        mode = str(cfg.get("mode", "auto"))
        result.append(
            {
                "key": key,
                "label": SOURCE_LABELS.get(key, key),
                "enabled": bool(cfg.get("enabled", True)),
                "mode": mode,
                "mode_label": "Automatica" if mode == "auto" else "Solo import manuale",
                "note": str(cfg.get("note", "") or ""),
                "url": SOURCE_URLS.get(key, ""),
            }
        )
    return result


def _parse_filters(params: Any) -> Filters:
    defaults = filters_from_config()
    location = get_settings().location
    min_radius = _as_float(location.get("min_radius_km"), 2.0)
    max_radius = _as_float(location.get("max_radius_km"), 10.0)
    radius = _as_float(params.get("radius_km"), defaults.radius_km)
    radius = min(max(radius, min_radius), max_radius)
    furnished = str(params.get("furnished") or defaults.furnished)
    if furnished not in {"any", "yes", "no"}:
        furnished = "any"
    expenses = str(params.get("expenses") or defaults.expenses)
    if expenses not in {"any", "incluse", "escluse"}:
        expenses = "any"
    return Filters(
        budget_max=max(0, _as_int(params.get("budget_max"), defaults.budget_max)),
        rooms_min=max(0, _as_int(params.get("rooms_min"), defaults.rooms_min)),
        size_min=max(0, _as_int(params.get("size_min"), defaults.size_min)),
        furnished=furnished,
        expenses=expenses,
        people=max(1, _as_int(params.get("people"), defaults.people)),
        include_tourist=_truthy(params.get("include_tourist")),
        include_short_term=_truthy(params.get("include_short_term")),
        radius_km=radius,
        new_days=max(1, _as_int(params.get("new_days"), defaults.new_days)),
    )


def _parse_optional_date(value: Any) -> date | None:
    raw = str(value or "").strip()
    if not raw:
        return None
    for fmt in ("%Y-%m-%d", "%d/%m/%Y", "%d.%m.%Y"):
        try:
            return datetime.strptime(raw, fmt).date()
        except ValueError:
            continue
    return None


def _parse_job_filters(params: Any, profile: Any) -> JobFilters:
    defaults = JobFilters.from_profile(profile)
    submitted = _truthy(params.get("filtra")) or any(
        key in params
        for key in (
            "new_grad_only",
            "contract_type",
            "sector",
            "deadline_days",
            "bilingual",
            "status",
            "all_alto_adige",
            "radius_km",
            "q",
        )
    )
    sector = str(params.get("sector") or defaults.sector)
    if sector == "entrambi":
        sector = "any"
    if sector not in {"any", "pubblico", "privato"}:
        sector = "any"
    contract = str(params.get("contract_type") or defaults.contract_type)
    if contract not in {"any", "Tempo indeterminato", "Tempo determinato", "Libera professione", "Tirocinio/apprendistato"}:
        contract = "any"
    bilingual = str(params.get("bilingual") or defaults.bilingual)
    if bilingual not in {"any", "si", "no"}:
        bilingual = "any"
    status = str(params.get("status") or defaults.status)
    if status not in {"attivi", "tutti", "scaduti", "da_vedere", "candidato", "scartato"}:
        status = "attivi"
    radius = max(5.0, min(30.0, _as_float(params.get("radius_km"), defaults.radius_km)))
    return JobFilters(
        query=str(params.get("q") or "").strip(),
        new_grad_only=(
            _truthy(params.get("new_grad_only")) if submitted else defaults.new_grad_only
        ),
        contract_type=contract,
        radius_km=radius,
        all_alto_adige=(
            _truthy(params.get("all_alto_adige")) if submitted else defaults.all_alto_adige
        ),
        sector=sector,
        deadline_days=max(
            0, _as_int(params.get("deadline_days"), defaults.deadline_days)
        ),
        bilingual=bilingual,
        status=status,
        only_new=_truthy(params.get("only_new")),
        new_days=max(1, _as_int(params.get("new_days"), 14)),
    )


def _job_page_context(session: Session, filters: JobFilters, profile: Any) -> dict[str, Any]:
    result = apply_job_filters(session, filters)
    runs = list(
        session.scalars(
            select(JobSourceRun).order_by(JobSourceRun.started_at.desc()).limit(12)
        )
    )
    return {
        "profile": profile,
        "filters": filters,
        "cards": result.cards,
        "result": result,
        "runs": runs,
        "source_defs": load_job_sources(),
        "page_title": "Lavoro",
    }


def _recent_manual_jobs(session: Session) -> list[JobOffer]:
    return list(
        session.scalars(
            select(JobOffer).order_by(JobOffer.first_seen_at.desc()).limit(12)
        )
    )


def _cards_payload(
    session: Session, filters: Filters
) -> tuple[list[Any], list[dict[str, Any]], Any]:
    profile = get_profile(session)
    benefit_profile = profile_to_benefit(profile)
    result = apply_filters(
        active_listings(session),
        filters,
        net_income_monthly=benefit_profile.net_income_monthly,
    )
    points: list[dict[str, Any]] = []
    for card in result.cards:
        listing = card.listing
        if listing.lat is None or listing.lon is None:
            continue
        points.append(
            {
                "id": listing.id,
                "lat": listing.lat,
                "lon": listing.lon,
                "title": listing.title,
                "price": listing.total_monthly,
                "url": f"/annunci/{listing.id}",
                "rooms": listing.rooms,
                "size": listing.size_m2,
                "distance": card.distance_km,
            }
        )
    return result.cards, points, result


def _update_profile(profile: Any, form: Any) -> None:
    profile.age = _optional_int(form.get("age"))
    profile.partner_age = _optional_int(form.get("partner_age"))
    profile.is_couple = _truthy(form.get("is_couple"))
    profile.household_size = max(1, _as_int(form.get("household_size"), 2))
    children_raw = form.get("children_count")
    if children_raw is None:
        children_raw = form.get("children")
    profile.children = max(0, _as_int(children_raw, 0))
    profile.residency_years = max(0.0, _as_float(form.get("residency_years"), 0.0))
    profile.work_years_aa = max(0.0, _as_float(form.get("work_years_aa"), 0.0))
    profile.employment_status = str(form.get("employment_status") or "studente")
    profile.net_income_monthly = _optional_float(form.get("net_income_monthly"))
    profile.annual_income = _optional_float(form.get("annual_income"))
    profile.isee = _optional_float(form.get("isee"))
    profile.durp = _optional_float(form.get("durp"))
    profile.intended_use = str(form.get("intended_use") or "affitto")
    if profile.intended_use not in {"affitto", "acquisto", "entrambi"}:
        profile.intended_use = "affitto"
    profile.notes = str(form.get("notes") or "").strip() or None


@router.get("/", response_class=HTMLResponse)
def index(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    filters = _parse_filters(request.query_params)
    cards, points, result = _cards_payload(session, filters)
    if request.headers.get("HX-Request"):
        # HTMX aggiorna solo lista e mappa, non l'intera pagina.
        return _render(
            request,
            "_risultati.html",
            filters=filters,
            cards=cards,
            points=points,
            result=result,
        )
    profile = get_profile(session)
    return _render(
        request,
        "index.html",
        filters=filters,
        cards=cards,
        points=points,
        result=result,
        profile=profile,
        page_title="Annunci",
        map_center=get_settings().center,
    )


@router.get("/partials/risultati", response_class=HTMLResponse)
def results_partial(
    request: Request, session: Session = Depends(get_session)
) -> HTMLResponse:
    filters = _parse_filters(request.query_params)
    cards, points, result = _cards_payload(session, filters)
    return _render(
        request,
        "_risultati.html",
        filters=filters,
        cards=cards,
        points=points,
        result=result,
    )


@router.get("/annunci/{listing_id}", response_class=HTMLResponse)
def listing_detail(
    listing_id: int, request: Request, session: Session = Depends(get_session)
) -> HTMLResponse:
    listing = session.get(Listing, listing_id)
    if listing is None:
        raise HTTPException(status_code=404, detail="Annuncio non trovato")
    offers = sorted(
        listing.offers,
        key=lambda offer: (not offer.is_active, offer.source),
    )
    history = sorted(listing.price_history, key=lambda item: item.observed_at, reverse=True)
    profile = get_profile(session)
    benefit_profile = profile_to_benefit(profile)
    ratio = None
    ratio_status = "nd"
    if listing.total_monthly and benefit_profile.net_income_monthly:
        ratio = listing.total_monthly / benefit_profile.net_income_monthly
        ratio_status = "verde" if ratio < 0.30 else ("giallo" if ratio <= 0.40 else "rosso")
    return _render(
        request,
        "dettaglio.html",
        listing=listing,
        offers=offers,
        history=history,
        ratio=ratio,
        ratio_status=ratio_status,
        people=profile.household_size,
        page_title=listing.title,
    )


@router.post("/annunci/{listing_id}/note")
async def save_note(
    listing_id: int, request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    listing = session.get(Listing, listing_id)
    if listing is None:
        raise HTTPException(status_code=404, detail="Annuncio non trovato")
    form = await request.form()
    listing.notes = str(form.get("notes") or "").strip() or None
    session.commit()
    return _redirect(f"/annunci/{listing_id}", "Nota salvata.")


@router.get("/importa", response_class=HTMLResponse)
def import_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    offers = list(
        session.scalars(
            select(Offer)
            .where(Offer.source == "manual")
            .order_by(Offer.first_seen_at.desc())
            .limit(12)
        )
    )
    return _render(request, "importa.html", offers=offers, page_title="Importa annuncio")


@router.post("/importa", response_class=HTMLResponse)
async def import_submit(
    request: Request, session: Session = Depends(get_session)
) -> HTMLResponse:
    form = await request.form()
    furnished_raw = str(form.get("furnished") or "")
    expenses_raw = str(form.get("expenses_included") or "")
    try:
        report = await import_manual_listing(
            session,
            url=str(form.get("url") or ""),
            title=str(form.get("title") or ""),
            price_month=_optional_int(form.get("price_month")),
            rooms=_optional_int(form.get("rooms")),
            size_m2=_optional_float(form.get("size_m2")),
            address=str(form.get("address") or "") or None,
            city=str(form.get("city") or "Bressanone"),
            furnished=True if furnished_raw == "si" else (False if furnished_raw == "no" else None),
            expenses_included=(
                True if expenses_raw == "si" else (False if expenses_raw == "no" else None)
            ),
            expenses_amount=_optional_int(form.get("expenses_amount")),
            description=str(form.get("description") or ""),
            contact=str(form.get("contact") or "") or None,
            image_url=str(form.get("image_url") or "") or None,
            allow_network_geocode=False,
        )
    except ValueError as exc:
        offers = list(
            session.scalars(
                select(Offer)
                .where(Offer.source == "manual")
                .order_by(Offer.first_seen_at.desc())
                .limit(12)
            )
        )
        return _render(
            request,
            "importa.html",
            offers=offers,
            page_title="Importa annuncio",
            error=str(exc),
            form_values=form,
        )

    if report.created:
        message = "Annuncio importato."
    elif report.merged:
        message = "Annuncio unito a una scheda già presente."
    elif report.updated:
        message = "Annuncio già presente: dati aggiornati."
    else:
        message = "Import completato, ma l'annuncio non conteneva i dati minimi."
    return _redirect("/importa", message)


@router.get("/email", response_class=HTMLResponse)
def email_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    files = inbox_files()
    offers = list(
        session.scalars(
            select(Offer)
            .where(Offer.source == "email")
            .order_by(Offer.first_seen_at.desc())
            .limit(12)
        )
    )
    config = imap_config()
    return _render(
        request,
        "email.html",
        files=files,
        offers=offers,
        inbox_path=str(get_settings().email_inbox),
        imap_configured=config is not None,
        imap_host=config.host if config else "",
        imap_folder=config.folder if config else "",
        imap_check_minutes=imap_check_minutes(),
        imap_state=imap_state(),
        page_title="Email di alert",
    )


@router.post("/email/carica")
async def email_upload(
    request: Request,
    file: UploadFile = File(...),
    session: Session = Depends(get_session),
) -> RedirectResponse:
    safe_name = Path(file.filename or "alert.eml").name
    suffix = Path(safe_name).suffix.lower()
    if suffix not in {".eml", ".txt", ".html"}:
        return _redirect(
            "/email", "Formato non supportato: usa .eml, .txt o .html.", "errore"
        )
    content = await file.read()
    if len(content) > 5 * 1024 * 1024:
        return _redirect("/email", "File troppo grande (massimo 5 MB).", "errore")
    inbox = get_settings().email_inbox
    inbox.mkdir(parents=True, exist_ok=True)
    target = inbox / safe_name
    counter = 1
    while target.exists():
        target = inbox / f"{Path(safe_name).stem}-{counter}{suffix}"
        counter += 1
    target.write_bytes(content)
    report: EmailImportReport = await import_email_files(session, [target])
    if report.errors:
        return _redirect("/email", f"File salvato, ma import non riuscito: {report.errors[0]}", "errore")
    return _redirect(
        "/email",
        f"Email elaborata: {report.candidates} link riconosciuti, "
        f"{report.imported.created} nuovi annunci.",
    )


@router.post("/email/cartella")
async def email_process_inbox(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    files = inbox_files()
    if not files:
        return _redirect("/email", "La cartella delle email è vuota.", "info")
    report = await import_email_files(session, files)
    if report.errors and not report.files:
        return _redirect("/email", f"Import non riuscito: {report.errors[0]}", "errore")
    return _redirect(
        "/email",
        f"{len(report.files)} file elaborati, {report.candidates} link riconosciuti, "
        f"{report.imported.created} nuovi annunci, {report.imported.merged} uniti.",
    )


@router.post("/email/imap")
async def email_imap_check(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    if imap_config() is None:
        return _redirect(
            "/email",
            "IMAP non configurato: imposta IMAP_HOST, IMAP_USER e IMAP_PASSWORD in .env.",
            "errore",
        )
    try:
        report = await import_imap_alerts(session)
    except ImapNotConfigured:
        return _redirect("/email", "IMAP non configurato.", "errore")
    except ImapError as exc:
        return _redirect("/email", f"Controllo IMAP non riuscito: {exc}", "errore")
    except Exception:
        logger.exception("Controllo email alert IMAP fallito")
        return _redirect(
            "/email",
            "Controllo IMAP non riuscito. Controlla i log dell'app.",
            "errore",
        )
    if report.errors and not report.files:
        return _redirect("/email", f"Import non riuscito: {report.errors[0]}", "errore")
    return _redirect(
        "/email",
        f"IMAP: {len(report.files)} email, {report.candidates} link riconosciuti, "
        f"{report.imported.created} nuovi annunci, {report.imported.merged} uniti.",
        "ok" if report.files else "info",
    )


@router.post("/email/incolla")
async def email_paste(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    form = await request.form()
    content = str(form.get("testo") or "").strip()
    if not content:
        return _redirect("/email", "Incolla il testo di un'email di alert.", "errore")
    html_text = content if "<a " in content.lower() else ""
    plain_text = "" if html_text else content
    count, report = await import_email_text(
        session,
        plain_text=plain_text,
        html_text=html_text,
        subject=str(form.get("oggetto") or ""),
        allow_network_geocode=False,
    )
    if count == 0:
        return _redirect(
            "/email",
            "Nessun link riconosciuto. Sono supportati Immobiliare, Idealista e Subito.",
            "errore",
        )
    return _redirect(
        "/email",
        f"{count} link riconosciuti, {report.created} nuovi annunci, {report.merged} uniti.",
    )


@router.get("/sussidi", response_class=HTMLResponse)
def benefits_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    profile = get_profile(session)
    data = load_benefits()
    results = evaluate_all(data, profile_to_benefit(profile))
    order = {"idoneo": 0, "verificare": 1, "fuori_ambito": 2, "non_idoneo": 3}
    results.sort(key=lambda item: (order.get(item.status, 9), str(item.rule.get("nome"))))
    counts = {
        "idoneo": sum(1 for item in results if item.status == "idoneo"),
        "verificare": sum(1 for item in results if item.status == "verificare"),
        "non_idoneo": sum(1 for item in results if item.status == "non_idoneo"),
        "fuori_ambito": sum(1 for item in results if item.status == "fuori_ambito"),
    }
    return _render(
        request,
        "sussidi.html",
        profile=profile,
        data=data,
        results=results,
        counts=counts,
        page_title="Sussidi",
    )


@router.post("/sussidi")
async def benefits_submit(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    profile = get_profile(session)
    form = await request.form()
    _update_profile(profile, form)
    session.commit()
    return _redirect("/sussidi", "Profilo aggiornato: valutazione ricalcolata.")


@router.get("/monitoraggio", response_class=HTMLResponse)
def monitoring_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    pages = ensure_pages(session)
    return _render(
        request,
        "monitoraggio.html",
        pages=pages,
        page_title="Monitoraggio",
    )


@router.post("/monitoraggio/controlla")
async def monitoring_run(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    report = await monitor_pages(session, force=True)
    details = "; ".join(report.details or [])
    message = (
        f"{report.checked} pagine controllate, {report.changed} cambiate, "
        f"{report.blocked} bloccate, {report.errors} errori."
    )
    if details:
        message += f" {details}"
    kind = "warn" if report.blocked or report.errors else "ok"
    return _redirect("/monitoraggio", message, kind)


@router.get("/impostazioni", response_class=HTMLResponse)
def settings_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    profile = get_profile(session)
    settings = get_settings()
    sources = {
        key: bool(value.get("enabled", True)) for key, value in settings.sources.items()
    }
    return _render(
        request,
        "impostazioni.html",
        profile=profile,
        sources=sources,
        scheduler=settings.scheduler,
        page_title="Impostazioni",
    )


@router.post("/impostazioni")
async def settings_submit(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    profile = get_profile(session)
    form = await request.form()
    _update_profile(profile, form)
    session.commit()
    return _redirect("/impostazioni", "Impostazioni salvate.")


@router.get("/stato", response_class=HTMLResponse)
def status_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    settings = get_settings()
    enabled_sources = {
        key
        for key in ADAPTER_CLASSES
        if (settings.sources.get(key, {}) or {}).get("enabled", True)
    }
    show_all = _truthy(request.query_params.get("storico"))
    statement = select(SourceRun).order_by(SourceRun.started_at.desc()).limit(40)
    if not show_all:
        statement = (
            select(SourceRun)
            .where(SourceRun.source.in_(enabled_sources))
            .order_by(SourceRun.started_at.desc())
            .limit(40)
        )
    runs = list(session.scalars(statement))
    counts = {"annunci": len(active_listings(session))}
    return _render(
        request,
        "stato.html",
        runs=runs,
        counts=counts,
        housing_sources=_housing_sources(),
        show_all=show_all,
        scheduler=settings.scheduler,
        imap_configured=imap_config() is not None,
        imap_state=imap_state(),
        page_title="Stato fonti",
    )


@router.post("/aggiorna")
async def refresh_sources(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    filters = filters_from_config()
    summaries = await refresh_all(session, filters, allow_network=True)
    if not summaries:
        return _redirect("/stato", "Nessuna fonte abilitata.", "errore")
    ok = [item for item in summaries if item.status == "ok"]
    blocked = [item for item in summaries if item.status == "bloccato"]
    errors = [item for item in summaries if item.status not in {"ok", "bloccato"}]
    parts = [
        f"{item.source}: {item.status} ({item.fetched} letti, {item.created} nuovi)"
        for item in summaries
    ]
    message = "; ".join(parts)
    if blocked and not ok:
        kind = "warn"
        message += ". I portali bloccano la raccolta automatica: usa import manuale o email di alert."
    elif errors:
        kind = "warn"
    elif ok and sum(item.fetched for item in ok) == 0:
        kind = "warn"
        message += ". Le fonti hanno risposto ma non hanno restituito annunci."
    else:
        kind = "ok"
    return _redirect("/stato", message, kind)


@router.get("/health")
def health(session: Session = Depends(get_session)) -> JSONResponse:
    try:
        session.execute(text("select 1"))
    except Exception:  # pragma: no cover - solo diagnostica
        return JSONResponse({"status": "errore", "database": "non raggiungibile"}, status_code=503)
    return JSONResponse(
        {
            "status": "ok",
            "database": "ok",
            "ora": utcnow().isoformat(timespec="seconds"),
            "regole": str(get_settings().rules_path),
        }
    )


# ---------------------------------------------------------------------------
# Lavoro
# ---------------------------------------------------------------------------


@router.get("/lavoro", response_class=HTMLResponse)
def jobs_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    profile = ensure_job_profile(session)
    session.commit()
    filters = _parse_job_filters(request.query_params, profile)
    context = _job_page_context(session, filters, profile)
    return _render(request, "lavoro.html", **context)


@router.post("/lavoro/profilo")
async def jobs_profile_submit(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    profile = ensure_job_profile(session)
    previous_dates = (profile.graduation_date, profile.target_job_date)
    form = await request.form()
    update_job_profile(profile, form)
    session.flush()
    dates_changed = previous_dates != (profile.graduation_date, profile.target_job_date)
    if dates_changed:
        generate_plan(session, profile, regenerate=True)
        return _redirect("/lavoro", "Profilo aggiornato e date del piano ricalcolate.")
    session.commit()
    return _redirect("/lavoro", "Profilo lavoro aggiornato.")


@router.post("/lavoro/aggiorna")
async def jobs_refresh(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    profile = ensure_job_profile(session)
    filters = _parse_job_filters(request.query_params, profile)
    report = await refresh_jobs_and_notify(session, profile, filters)
    if not report.sources:
        return _redirect("/lavoro", "Nessuna fonte lavoro abilitata.", "errore")
    parts = [
        f"{item.label}: {item.status} ({item.fetched} letti, {item.created} nuovi)"
        for item in report.sources
    ]
    ok = [item for item in report.sources if item.status == "ok"]
    blocked = [item for item in report.sources if item.status == "bloccato"]
    errors = [item for item in report.sources if item.status not in {"ok", "bloccato"}]
    kind = "warn" if blocked or errors or not ok else "ok"
    message = "; ".join(parts)
    if blocked:
        message += (
            ". Alcuni portali bloccano ancora la lettura automatica: "
            "usa l'import manuale o le email di alert."
        )
    inpa = next((item for item in report.sources if item.source == "inpa"), None)
    if inpa and "Restano" in inpa.message:
        message += (
            " InPA: copertura parziale, la scansione della sitemap continua "
            "nei prossimi refresh."
        )
    elif inpa and "nessun nuovo URL" in inpa.message:
        message += " InPA: copertura completa, nessun nuovo bando."
    if report.notifications:
        message += f" Notifiche inviate: {report.notifications}."
    return _redirect("/lavoro", message, kind)


@router.get("/lavoro/importa", response_class=HTMLResponse)
def job_import_page(
    request: Request, session: Session = Depends(get_session)
) -> HTMLResponse:
    return _render(
        request,
        "lavoro_importa.html",
        recent=_recent_manual_jobs(session),
        inbox_path=str(get_settings().job_email_inbox),
        page_title="Importa offerta di lavoro",
    )


@router.post("/lavoro/importa")
async def job_import_submit(
    request: Request, session: Session = Depends(get_session)
) -> Response:
    form = await request.form()
    try:
        report, link = await import_manual_job(
            session,
            url=str(form.get("url") or ""),
            title=str(form.get("title") or ""),
            employer=str(form.get("employer") or ""),
            description=str(form.get("description") or ""),
            city=str(form.get("city") or "Bressanone"),
            location_text=str(form.get("location_text") or "") or None,
            contract_type=str(form.get("contract_type") or "sconosciuto"),
            hours=str(form.get("hours") or "") or None,
            deadline=_parse_optional_date(form.get("deadline")),
            salary_min=_optional_int(form.get("salary_min")),
            salary_max=_optional_int(form.get("salary_max")),
            requirements=str(form.get("requirements") or ""),
            bilingual_required=(
                True
                if str(form.get("bilingual_required") or "") == "si"
                else False
                if str(form.get("bilingual_required") or "") == "no"
                else None
            ),
            experience_required_years=_optional_float(
                form.get("experience_required_years")
            ),
            new_grad_friendly=(
                True if _truthy(form.get("new_grad_friendly")) else None
            ),
            is_public=_truthy(form.get("is_public")),
            notes=str(form.get("notes") or "") or None,
        )
    except (ValueError, RuntimeError) as exc:
        return _render(
            request,
            "lavoro_importa.html",
            recent=_recent_manual_jobs(session),
            inbox_path=str(get_settings().job_email_inbox),
            page_title="Importa offerta di lavoro",
            error=str(exc),
            form_values=form,
        )
    if report.created:
        message = "Offerta importata."
    elif report.merged:
        message = "Offerta unita a una scheda già presente."
    elif report.updated:
        message = "Offerta già presente: dati aggiornati."
    else:
        message = "Import completato, ma senza dati minimi."
    return _redirect(f"/lavoro/{link.job_offer_id}", message)


@router.post("/lavoro/importa/email")
async def job_import_email(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    form = await request.form()
    content = str(form.get("testo") or "").strip()
    if not content:
        return _redirect("/lavoro/importa", "Incolla il testo di un'email di alert.", "errore")
    try:
        report = await import_job_email_text(
            session, content, subject=str(form.get("oggetto") or "")
        )
    except ValueError as exc:
        return _redirect("/lavoro/importa", str(exc), "errore")
    return _redirect(
        "/lavoro/importa",
        f"Email elaborata: {report.created} nuove offerte, {report.merged} unite.",
    )


@router.post("/lavoro/importa/file")
async def job_import_email_file(
    file: UploadFile = File(...),
    session: Session = Depends(get_session),
) -> RedirectResponse:
    safe_name = Path(file.filename or "alert.eml").name
    suffix = Path(safe_name).suffix.lower()
    if suffix not in {".eml", ".txt", ".html", ".htm"}:
        return _redirect("/lavoro/importa", "Formato non supportato: usa .eml, .txt o .html.", "errore")
    content = await file.read()
    if len(content) > 5 * 1024 * 1024:
        return _redirect("/lavoro/importa", "File troppo grande (massimo 5 MB).", "errore")
    inbox = get_settings().job_email_inbox
    inbox.mkdir(parents=True, exist_ok=True)
    target = inbox / safe_name
    counter = 1
    while target.exists():
        target = inbox / f"{Path(safe_name).stem}-{counter}{suffix}"
        counter += 1
    target.write_bytes(content)
    try:
        report = await import_job_email_file(session, target)
    except (ValueError, OSError) as exc:
        return _redirect("/lavoro/importa", f"Import non riuscito: {exc}", "errore")
    return _redirect(
        "/lavoro/importa",
        f"Email elaborata: {report.created} nuove offerte, {report.merged} unite.",
    )


@router.get("/lavoro/export.csv")
def jobs_export(request: Request, session: Session = Depends(get_session)) -> Response:
    profile = ensure_job_profile(session)
    filters = _parse_job_filters(request.query_params, profile)
    result = apply_job_filters(session, filters)
    output = io.StringIO()
    writer = csv.writer(output, delimiter=";", lineterminator="\n")
    writer.writerow(
        [
            "Titolo",
            "Ente",
            "Settore",
            "Contratto",
            "Ore",
            "Sede",
            "Città",
            "Distanza km",
            "Scadenza",
            "Retribuzione min",
            "Retribuzione max",
            "Bilinguismo",
            "Esperienza",
            "Stato",
            "Note",
            "Documenti richiesti",
            "Link",
        ]
    )
    for card in result.cards:
        job = card.job
        link = next((source.url for source in job.sources if source.is_active), "")
        writer.writerow(
            [
                job.title,
                job.employer,
                card.sector_label,
                card.contract_label,
                job.hours or "",
                job.location_text or "",
                job.city,
                f"{card.distance_km:.1f}" if card.distance_km is not None else "",
                job.deadline.strftime("%d/%m/%Y") if job.deadline else "",
                job.salary_min or "",
                job.salary_max or "",
                card.bilingual_label,
                card.experience_label,
                card.status_label,
                job.notes or "",
                job.documents_required or "",
                link,
            ]
        )
    payload = "\ufeff" + output.getvalue()
    filename = f"offerte-lavoro-{date.today():%Y%m%d}.csv"
    return Response(
        content=payload.encode("utf-8"),
        media_type="text/csv; charset=utf-8",
        headers={"Content-Disposition": f'attachment; filename="{filename}"'},
    )


@router.get("/lavoro/{job_id}", response_class=HTMLResponse)
def job_detail(
    job_id: int, request: Request, session: Session = Depends(get_session)
) -> HTMLResponse:
    job = session.get(JobOffer, job_id)
    if job is None:
        raise HTTPException(status_code=404, detail="Offerta non trovata")
    history = sorted(job.history, key=lambda item: item.changed_at, reverse=True)
    sources = sorted(job.sources, key=lambda item: (not item.is_active, item.source))
    from ..services.work_filters import job_card

    return _render(
        request,
        "lavoro_dettaglio.html",
        job=job,
        history=history,
        sources=sources,
        card=job_card(job),
        page_title=job.title,
    )


@router.post("/lavoro/{job_id}/stato")
async def job_status_submit(
    job_id: int, request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    job = session.get(JobOffer, job_id)
    if job is None:
        raise HTTPException(status_code=404, detail="Offerta non trovata")
    form = await request.form()
    status = str(form.get("status") or "da_vedere")
    if status not in {"da_vedere", "candidato", "scartato"}:
        status = "da_vedere"
    new_notes = str(form.get("notes") or "").strip() or None
    new_documents = str(form.get("documents_required") or "").strip() or None
    changes = (
        ("status", job.status, status),
        ("notes", job.notes, new_notes),
        ("documents_required", job.documents_required, new_documents),
    )
    for field, old_value, new_value in changes:
        if old_value == new_value:
            continue
        session.add(
            JobHistory(
                job_offer_id=job.id,
                field=field,
                old_value=old_value,
                new_value=new_value,
                snapshot={
                    "status": status,
                    "deadline": job.deadline.isoformat() if job.deadline else None,
                },
            )
        )
    job.status = status
    job.notes = new_notes
    job.documents_required = new_documents
    session.commit()
    return _redirect(f"/lavoro/{job_id}", "Offerta aggiornata.")


# ---------------------------------------------------------------------------
# Budget
# ---------------------------------------------------------------------------


def _budget_context(session: Session) -> dict[str, Any]:
    profile = get_profile(session)
    benefit_profile = profile_to_benefit(profile)
    settings = ensure_budget_settings(session)
    salary_map = salary_estimates_map(session)
    scenarios = ensure_budget_scenarios(session)[:4]
    session.commit()
    results = calculate_scenarios(session, scenarios, settings, salary_map)
    sens = [(result, sensitivity(result)) for result in results]
    data = load_benefits()
    matrix = benefits_matrix(data, benefit_profile, results)
    return {
        "profile": profile,
        "budget": settings,
        "salary_estimates": list(salary_map.values()),
        "scenarios": scenarios,
        "results": results,
        "sensitivities": sens,
        "matrix": matrix,
        "listings": budget_listings(session),
        "benefits_data": data,
        "page_title": "Budget",
    }


@router.get("/budget", response_class=HTMLResponse)
def budget_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    return _render(request, "budget.html", **_budget_context(session))


@router.post("/budget")
async def budget_submit(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    settings = ensure_budget_settings(session)
    form = await request.form()
    update_budget_settings(settings, form)
    update_salary_estimates(session, form)
    session.commit()
    return _redirect("/budget", "Budget e stime aggiornati.")


@router.post("/budget/scenari")
async def budget_scenario_add(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    scenarios = ensure_budget_scenarios(session)
    if len(scenarios) >= 4:
        return _redirect("/budget", "Puoi confrontare al massimo 4 scenari.", "errore")
    form = await request.form()
    add_budget_scenario(session, form)
    session.commit()
    return _redirect("/budget", "Scenario aggiunto.")


@router.post("/budget/scenari/{scenario_id}")
async def budget_scenario_update(
    scenario_id: int, request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    scenario = session.get(BudgetScenario, scenario_id)
    if scenario is None:
        raise HTTPException(status_code=404, detail="Scenario non trovato")
    form = await request.form()
    update_budget_scenario(scenario, form)
    session.commit()
    return _redirect("/budget", "Scenario aggiornato.")


@router.post("/budget/scenari/{scenario_id}/elimina")
def budget_scenario_delete(
    scenario_id: int, session: Session = Depends(get_session)
) -> RedirectResponse:
    scenario = session.get(BudgetScenario, scenario_id)
    if scenario is not None:
        session.delete(scenario)
        session.commit()
    return _redirect("/budget", "Scenario eliminato.")


# ---------------------------------------------------------------------------
# Piano operativo
# ---------------------------------------------------------------------------


@router.get("/piano", response_class=HTMLResponse)
def plan_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    profile = ensure_job_profile(session)
    items = generate_plan(session, profile)
    views = [item_view(item) for item in ordered_items(session)]
    return _render(
        request,
        "piano.html",
        profile=profile,
        items=items,
        views=views,
        kanban=kanban(session),
        calendar=calendar_months(session),
        next_steps=next_steps(session),
        plan_b=plan_b_advice(profile),
        page_title="Piano operativo",
    )


@router.post("/piano/genera")
def plan_regenerate(session: Session = Depends(get_session)) -> RedirectResponse:
    profile = ensure_job_profile(session)
    generate_plan(session, profile, regenerate=True)
    return _redirect("/piano", "Date del piano rigenerate dal profilo Lavoro.")


@router.post("/piano/nuovo")
async def plan_new_item(
    request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    form = await request.form()
    try:
        add_custom_item(session, form)
    except ValueError as exc:
        return _redirect("/piano", str(exc), "errore")
    return _redirect("/piano", "Voce aggiunta al piano.")


@router.get("/piano/calendario.ics")
def plan_ics(session: Session = Depends(get_session)) -> Response:
    content = ics_content(ordered_items(session))
    return Response(
        content=content.encode("utf-8"),
        media_type="text/calendar; charset=utf-8",
        headers={"Content-Disposition": 'attachment; filename="piano-operativo.ics"'},
    )


@router.post("/piano/{item_id}")
async def plan_update_item(
    item_id: int, request: Request, session: Session = Depends(get_session)
) -> RedirectResponse:
    item = session.get(PlanItem, item_id)
    if item is None:
        raise HTTPException(status_code=404, detail="Voce del piano non trovata")
    form = await request.form()
    update_item(item, form)
    session.commit()
    return _redirect("/piano", "Voce del piano aggiornata.")


# ---------------------------------------------------------------------------
# Fonti e backup
# ---------------------------------------------------------------------------


@router.get("/fonti", response_class=HTMLResponse)
def sources_page(request: Request, session: Session = Depends(get_session)) -> HTMLResponse:
    return _render(
        request,
        "fonti.html",
        benefits_data=load_benefits(),
        salary_data=load_salary_defaults(),
        salary_estimates=ensure_salary_estimates(session),
        job_sources=load_job_sources(),
        housing_sources=_housing_sources(),
        plan_data=load_plan_template(),
        official_pages=load_pages(),
        backup_note=(
            "Il backup JSON è creato sul tuo computer. La cifratura opzionale richiede "
            "l'extra `crypto` e una password scelta da te."
        ),
        page_title="Fonti e dati da verificare",
    )


@router.get("/backup")
def backup_download(session: Session = Depends(get_session)) -> Response:
    payload = backup_json(session)
    filename = backup_filename()
    return Response(
        content=payload.encode("utf-8"),
        media_type="application/json; charset=utf-8",
        headers={"Content-Disposition": f'attachment; filename="{filename}"'},
    )


@router.post("/backup")
async def backup_encrypted(
    request: Request, session: Session = Depends(get_session)
) -> Response:
    form = await request.form()
    password = str(form.get("password") or "")
    if not password:
        return _redirect("/fonti", "Inserisci una password per cifrare il backup.", "errore")
    try:
        content = encrypt_backup(backup_json(session), password)
    except ValueError as exc:
        return _redirect("/fonti", str(exc), "errore")
    filename = backup_filename().replace(".json", ".enc")
    return Response(
        content=content,
        media_type="application/octet-stream",
        headers={"Content-Disposition": f'attachment; filename="{filename}"'},
    )


@router.get("/api/benefits")
def benefits_api(session: Session = Depends(get_session)) -> JSONResponse:
    profile = get_profile(session)
    data = load_benefits()
    results = evaluate_all(data, profile_to_benefit(profile))
    return JSONResponse(
        {
            "versione": data.get("versione"),
            "aggiornato_il": data.get("aggiornato_il"),
            "disclaimer": data.get("disclaimer"),
            "risultati": [
                {
                    "id": item.rule.get("id"),
                    "nome": item.rule.get("nome"),
                    "stato": item.status,
                    "motivi": item.reasons,
                    "ultima_verifica": item.rule.get("ultima_verifica"),
                    "url_ufficiale": item.rule.get("url_ufficiale"),
                }
                for item in results
            ],
        }
    )
