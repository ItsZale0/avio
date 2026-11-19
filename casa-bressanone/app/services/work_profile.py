from __future__ import annotations

from datetime import date, datetime
from pathlib import Path
from typing import Any

import yaml
from sqlalchemy import select
from sqlalchemy.orm import Session

from ..config import get_settings
from ..models import BudgetScenario, BudgetSettings, JobProfile, SalaryEstimate

DEFAULT_BUDGET_LINES: dict[str, int] = {
    "condominio_utenze": 140,
    "cibo": 320,
    "trasporti": 50,
    "telefono_internet": 30,
    "assicurazioni": 30,
    "tasse": 40,
    "risparmio": 150,
    "extra": 100,
}

BUDGET_LABELS: dict[str, str] = {
    "condominio_utenze": "Spese condominiali / utenze",
    "cibo": "Cibo",
    "trasporti": "Trasporti (abbonamento)",
    "telefono_internet": "Telefono / internet",
    "assicurazioni": "Assicurazioni",
    "tasse": "Tasse / imposte",
    "risparmio": "Risparmio",
    "extra": "Extra / imprevisti",
}

DEFAULT_SELF_EMPLOYMENT: dict[str, float] = {
    "incasso_lordo_mensile": 0.0,
    "contributi_percento": 0.0,
    "tasse_percento": 0.0,
    "spese_mensili": 0.0,
}


def _parse_date(value: Any) -> date | None:
    raw = str(value or "").strip()
    if not raw:
        return None
    for fmt in ("%Y-%m-%d", "%d/%m/%Y", "%d.%m.%Y"):
        try:
            return datetime.strptime(raw, fmt).date()
        except ValueError:
            continue
    return None


def _as_float(value: Any, default: float = 0.0) -> float:
    try:
        return float(str(value).replace(",", ".").strip())
    except (TypeError, ValueError):
        return default


def _as_int(value: Any, default: int = 0) -> int:
    try:
        return int(float(str(value).replace(",", ".").strip()))
    except (TypeError, ValueError):
        return default


def _truthy(value: Any) -> bool:
    return str(value or "").strip().lower() in {"1", "true", "on", "si", "sì", "yes"}


def ensure_job_profile(session: Session) -> JobProfile:
    profile = session.get(JobProfile, 1)
    if profile is None:
        raw = (get_settings().work.get("profile", {}) or {})
        profile = JobProfile(
            id=1,
            graduation_date=_parse_date(raw.get("graduation_date")),
            target_job_date=_parse_date(raw.get("target_job_date")),
            radius_km=float(raw.get("radius_km", 15) or 15),
            all_alto_adige=bool(raw.get("all_alto_adige", False)),
            italian_level=str(raw.get("italian_level", "madrelingua")),
            german_level=str(raw.get("german_level", "B1")),
            sector_preference=str(raw.get("sector_preference", "entrambi")),
            shifts_available=bool(raw.get("shifts_available", True)),
            new_graduate=bool(raw.get("new_graduate", True)),
            plan_b_months=int(raw.get("plan_b_months", 12) or 12),
        )
        session.add(profile)
        session.flush()
    return profile


def update_job_profile(profile: JobProfile, form: Any) -> None:
    profile.graduation_date = _parse_date(form.get("graduation_date"))
    profile.target_job_date = _parse_date(form.get("target_job_date"))
    profile.radius_km = max(5.0, min(30.0, _as_float(form.get("radius_km"), 15.0)))
    profile.all_alto_adige = _truthy(form.get("all_alto_adige"))
    profile.italian_level = str(form.get("italian_level") or "madrelingua")[:20]
    profile.german_level = str(form.get("german_level") or "B1")[:20]
    preference = str(form.get("sector_preference") or "entrambi")
    profile.sector_preference = preference if preference in {"pubblico", "privato", "entrambi"} else "entrambi"
    profile.shifts_available = _truthy(form.get("shifts_available"))
    profile.new_graduate = _truthy(form.get("new_graduate"))
    profile.plan_b_months = max(3, min(36, _as_int(form.get("plan_b_months"), 12)))


def load_salary_defaults(path: Path | None = None) -> dict[str, Any]:
    target = path or get_settings().salary_estimates_path
    with target.open("r", encoding="utf-8") as handle:
        return yaml.safe_load(handle) or {}


def ensure_salary_estimates(session: Session) -> list[SalaryEstimate]:
    data = load_salary_defaults()
    existing = {item.scenario: item for item in session.scalars(select(SalaryEstimate))}
    for row in data.get("stime", []) or []:
        scenario = str(row.get("scenario") or "")
        if not scenario or scenario in existing:
            continue
        estimate = SalaryEstimate(
            scenario=scenario,
            label=str(row.get("label") or scenario),
            min_net=row.get("min_net"),
            typical_net=row.get("typical_net"),
            max_net=row.get("max_net"),
            source=str(row.get("fonte") or ""),
            source_date=str(row.get("data_fonte") or ""),
            note=str(row.get("nota") or ""),
        )
        session.add(estimate)
        existing[scenario] = estimate
    session.flush()
    return sorted(existing.values(), key=lambda item: {"pubblico": 0, "privato": 1, "autonomo": 2}.get(item.scenario, 9))


def salary_estimates_map(session: Session) -> dict[str, SalaryEstimate]:
    return {item.scenario: item for item in ensure_salary_estimates(session)}


def update_salary_estimates(session: Session, form: Any) -> None:
    for estimate in ensure_salary_estimates(session):
        prefix = f"salary_{estimate.scenario}_"
        estimate.min_net = _as_int(form.get(prefix + "min"), estimate.min_net or 0) or None
        estimate.typical_net = _as_int(form.get(prefix + "typical"), estimate.typical_net or 0) or None
        estimate.max_net = _as_int(form.get(prefix + "max"), estimate.max_net or 0) or None
        estimate.source = str(form.get(prefix + "source") or estimate.source)[:400]
        estimate.source_date = str(form.get(prefix + "source_date") or estimate.source_date)[:20]
        estimate.note = str(form.get(prefix + "note") or estimate.note)[:2000]


def ensure_budget_settings(session: Session) -> BudgetSettings:
    settings = session.get(BudgetSettings, 1)
    if settings is None:
        work_budget = get_settings().work.get("budget", {}) or {}
        lines = dict(DEFAULT_BUDGET_LINES)
        lines.update({key: int(value) for key, value in (work_budget.get("lines", {}) or {}).items()})
        self_params = dict(DEFAULT_SELF_EMPLOYMENT)
        self_params.update(work_budget.get("self_employment", {}) or {})
        settings = BudgetSettings(
            id=1,
            lines=lines,
            self_employment=self_params,
            rent_default=int(work_budget.get("rent_default", 950) or 950),
            room_rent=int(work_budget.get("room_rent", 450) or 450),
            partner_income=int(work_budget.get("partner_income", 1500) or 1500),
        )
        session.add(settings)
        session.flush()
    return settings


def update_budget_settings(settings: BudgetSettings, form: Any) -> None:
    lines = dict(settings.lines or {})
    for key in DEFAULT_BUDGET_LINES:
        lines[key] = max(0, _as_int(form.get(f"line_{key}"), int(lines.get(key, 0))))
    settings.lines = lines

    params = dict(settings.self_employment or {})
    for key in DEFAULT_SELF_EMPLOYMENT:
        params[key] = max(0.0, _as_float(form.get(f"self_{key}"), float(params.get(key, 0))))
    settings.self_employment = params
    settings.rent_default = max(0, _as_int(form.get("rent_default"), settings.rent_default))
    settings.room_rent = max(0, _as_int(form.get("room_rent"), settings.room_rent))
    settings.partner_income = max(0, _as_int(form.get("partner_income"), settings.partner_income))
    listing_id = _as_int(form.get("rent_source_listing_id"), 0)
    settings.rent_source_listing_id = listing_id or None


def ensure_budget_scenarios(session: Session) -> list[BudgetScenario]:
    scenarios = list(session.scalars(select(BudgetScenario).order_by(BudgetScenario.id)))
    if scenarios:
        return scenarios
    defaults = [
        ("Solo · pubblico · stanza", "solo", "pubblico", "stanza"),
        ("Solo · privato · stanza", "solo", "privato", "stanza"),
        ("Coppia · pubblico · appartamento", "coppia", "pubblico", "appartamento"),
        ("Coppia · privato · appartamento", "coppia", "privato", "appartamento"),
    ]
    for name, household, work_mode, housing in defaults:
        session.add(
            BudgetScenario(
                name=name,
                household=household,
                work_mode=work_mode,
                housing=housing,
            )
        )
    session.flush()
    return list(session.scalars(select(BudgetScenario).order_by(BudgetScenario.id)))


def add_budget_scenario(session: Session, form: Any) -> BudgetScenario:
    household = str(form.get("household") or "solo")
    work_mode = str(form.get("work_mode") or "pubblico")
    housing = str(form.get("housing") or "appartamento")
    name = str(form.get("name") or "").strip()
    if not name:
        name = f"{'Solo' if household == 'solo' else 'Coppia'} · {work_mode} · {housing}"
    scenario = BudgetScenario(
        name=name[:120],
        household=household if household in {"solo", "coppia"} else "solo",
        work_mode=work_mode if work_mode in {"pubblico", "privato", "autonomo"} else "pubblico",
        housing=housing if housing in {"appartamento", "stanza"} else "appartamento",
        net_income_override=_as_int(form.get("net_income_override"), 0) or None,
        partner_income=_as_int(form.get("partner_income"), 0) or None,
        rent_override=_as_int(form.get("rent_override"), 0) or None,
        notes=str(form.get("notes") or "").strip() or None,
    )
    session.add(scenario)
    session.flush()
    return scenario


def update_budget_scenario(scenario: BudgetScenario, form: Any) -> None:
    scenario.name = str(form.get("name") or scenario.name)[:120]
    household = str(form.get("household") or scenario.household)
    scenario.household = household if household in {"solo", "coppia"} else scenario.household
    work_mode = str(form.get("work_mode") or scenario.work_mode)
    scenario.work_mode = work_mode if work_mode in {"pubblico", "privato", "autonomo"} else scenario.work_mode
    housing = str(form.get("housing") or scenario.housing)
    scenario.housing = housing if housing in {"appartamento", "stanza"} else scenario.housing
    scenario.net_income_override = _as_int(form.get("net_income_override"), 0) or None
    scenario.partner_income = _as_int(form.get("partner_income"), 0) or None
    scenario.rent_override = _as_int(form.get("rent_override"), 0) or None
    scenario.notes = str(form.get("notes") or "").strip() or None
