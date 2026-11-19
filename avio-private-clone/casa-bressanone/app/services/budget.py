from __future__ import annotations

from dataclasses import replace
from datetime import date
from typing import Any

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..models import BudgetScenario, BudgetSettings, Listing, SalaryEstimate
from ..schemas import BenefitProfile, ScenarioResult
from .benefits import evaluate_all
from .work_profile import BUDGET_LABELS, DEFAULT_BUDGET_LINES, DEFAULT_SELF_EMPLOYMENT

RENT_GREEN = 30.0
RENT_YELLOW = 40.0


def salary_for(scenario: str, salary_map: dict[str, SalaryEstimate]) -> tuple[float, bool, bool]:
    estimate = salary_map.get(scenario)
    if estimate is None:
        return 0.0, True, scenario == "autonomo"
    if scenario == "autonomo":
        return float(estimate.typical_net or 0), False, True
    value = estimate.typical_net or estimate.min_net or estimate.max_net or 0
    return float(value), not bool(value), False


def self_employment_breakdown(settings: BudgetSettings) -> dict[str, Any]:
    """Dal lordo al netto, usando solo i valori inseriti dall'utente.

    Incasso e contributi sono obbligatori: finché mancano, il netto non viene
    calcolato (meglio un buco esplicito che una stima inventata).
    """
    params = dict(DEFAULT_SELF_EMPLOYMENT)
    params.update(settings.self_employment or {})
    gross = max(0.0, float(params.get("incasso_lordo_mensile", 0) or 0))
    contributions_rate = min(100.0, max(0.0, float(params.get("contributi_percento", 0) or 0)))
    taxes_rate = min(100.0, max(0.0, float(params.get("tasse_percento", 0) or 0)))
    expenses = max(0.0, float(params.get("spese_mensili", 0) or 0))
    missing = gross <= 0 or contributions_rate <= 0
    contributions = round(gross * contributions_rate / 100, 2)
    taxes = round(gross * taxes_rate / 100, 2)
    net = max(0.0, gross - contributions - taxes - expenses)
    return {
        "gross": round(gross, 2),
        "contributions": contributions,
        "taxes": taxes,
        "expenses": round(expenses, 2),
        "net": round(net, 2) if not missing else 0.0,
        "missing": missing,
    }


def self_employed_net(settings: BudgetSettings) -> tuple[float, bool]:
    """Compatibilità: restituisce (netto, parametri mancanti)."""
    breakdown = self_employment_breakdown(settings)
    return float(breakdown["net"]), bool(breakdown["missing"])


def rent_from_listing(session: Session, settings: BudgetSettings) -> tuple[float, str]:
    if settings.rent_source_listing_id:
        listing = session.get(Listing, settings.rent_source_listing_id)
        if listing and listing.total_monthly:
            return float(listing.total_monthly), listing.title
    return float(settings.rent_default or 0), "Affitto predefinito (modificabile)"


def rent_status(ratio: float | None) -> str:
    if ratio is None:
        return "unknown"
    if ratio < RENT_GREEN:
        return "green"
    if ratio <= RENT_YELLOW:
        return "yellow"
    return "red"


def _expenses_for(
    settings: BudgetSettings,
    household: str,
) -> tuple[dict[str, float], float]:
    lines = dict(DEFAULT_BUDGET_LINES)
    lines.update({key: int(value) for key, value in (settings.lines or {}).items()})
    multiplier = 1.0 if household == "solo" else 1.7
    expenses: dict[str, float] = {}
    for key in DEFAULT_BUDGET_LINES:
        expenses[BUDGET_LABELS[key]] = round(float(lines.get(key, 0)) * multiplier, 2)
    return expenses, round(sum(expenses.values()), 2)


def calculate_scenario(
    session: Session,
    scenario: BudgetScenario,
    settings: BudgetSettings,
    salary_map: dict[str, SalaryEstimate],
) -> ScenarioResult:
    salary, missing_income, missing_self = salary_for(scenario.work_mode, salary_map)
    breakdown: dict[str, Any] = {}
    if scenario.work_mode == "autonomo" and scenario.net_income_override is None:
        breakdown = self_employment_breakdown(settings)
        salary = float(breakdown["net"])
        missing_self = bool(breakdown["missing"])
    if scenario.net_income_override is not None:
        salary = float(scenario.net_income_override)
        missing_income = False
        missing_self = False

    partner = 0.0
    if scenario.household == "coppia":
        partner = float(
            scenario.partner_income
            if scenario.partner_income is not None
            else settings.partner_income or 0
        )
    net_income = max(0.0, salary + partner)

    if scenario.housing == "stanza":
        rent = float(
            scenario.rent_override
            if scenario.rent_override is not None
            else settings.room_rent or 0
        )
        rent_label = "Stanza in condivisione"
    else:
        base_rent, listing_label = rent_from_listing(session, settings)
        rent = float(scenario.rent_override if scenario.rent_override is not None else base_rent)
        rent_label = listing_label

    other, other_total = _expenses_for(settings, scenario.household)
    expenses = {"Affitto": rent, **other}
    total_expenses = round(rent + other_total, 2)
    ratio = (rent / net_income * 100) if net_income > 0 else None
    margin = round(net_income - total_expenses, 2)
    buffer_required = round(total_expenses * 6, 2)
    savings_12 = round(margin * 12, 2)
    return ScenarioResult(
        scenario=scenario,
        net_income=round(net_income, 2),
        partner_income=round(partner, 2),
        expenses=expenses,
        total_expenses=total_expenses,
        rent_ratio=round(ratio, 1) if ratio is not None else None,
        rent_status=rent_status(ratio),
        margin=margin,
        savings_12=savings_12,
        savings_24=round(margin * 24, 2),
        buffer_required=buffer_required,
        buffer_gap=round(max(0.0, buffer_required - max(0.0, savings_12)), 2),
        missing_income=missing_income,
        missing_self_params=missing_self,
        rent_label=rent_label,
        gross_income=float(breakdown.get("gross", 0.0)),
        contributions=float(breakdown.get("contributions", 0.0)),
        taxes=float(breakdown.get("taxes", 0.0)),
        business_expenses=float(breakdown.get("expenses", 0.0)),
        self_net=float(breakdown.get("net", 0.0)),
    )


def calculate_scenarios(
    session: Session,
    scenarios: list[BudgetScenario],
    settings: BudgetSettings,
    salary_map: dict[str, SalaryEstimate],
) -> list[ScenarioResult]:
    return [calculate_scenario(session, item, settings, salary_map) for item in scenarios[:4]]


def sensitivity(result: ScenarioResult) -> dict[str, Any]:
    rent = float(result.expenses.get("Affitto", 0))
    other = max(0.0, result.total_expenses - rent)
    rent_up = rent * 1.10
    income_down = result.net_income * 0.90
    return {
        "base": result,
        "rent_up_rent": round(rent_up, 2),
        "rent_up_margin": round(result.net_income - other - rent_up, 2),
        "rent_up_ratio": round(rent_up / result.net_income * 100, 1) if result.net_income else None,
        "income_down_income": round(income_down, 2),
        "income_down_margin": round(income_down - result.total_expenses, 2),
        "income_down_ratio": round(rent / income_down * 100, 1) if income_down else None,
        "buffer_required": result.buffer_required,
        "buffer_gap": result.buffer_gap,
    }


BENEFIT_KEYS = {
    "ipes-abitare-giovane": "IPES Giovani",
    "ipes-lista-alloggi-sociali": "IPES lista",
    "sussidio-affitto-provinciale": "Sussidio affitto",
    "detrazione-affitto-giovani": "Detrazione affitto",
}
SHORT_STATUS = {
    "idoneo": "Sì",
    "verificare": "?",
    "non_idoneo": "No",
    "fuori_ambito": "—",
}


def benefits_matrix(
    benefits_data: dict[str, Any],
    base: BenefitProfile,
    results: list[ScenarioResult],
    *,
    today: date | None = None,
) -> list[dict[str, Any]]:
    """Matrice indicativa: età 26/31/35 e residenza attuale / +5 anni."""
    rows: list[dict[str, Any]] = []
    for result in results:
        scenario = result.scenario
        for age in (26, 31, 35):
            residency_values = sorted(
                {
                    float(base.residency_years or 0),
                    max(5.0, float(base.residency_years or 0) + 5.0),
                }
            )
            for residency in residency_values:
                profile = replace(
                    base,
                    age=age,
                    is_couple=scenario.household == "coppia",
                    household_size=2 if scenario.household == "coppia" else 1,
                    residency_years=residency,
                    work_years_aa=max(float(base.work_years_aa or 0), residency),
                    employment_status=(
                        "autonomo" if scenario.work_mode == "autonomo" else "dipendente"
                    ),
                    net_income_monthly=result.net_income,
                    annual_income=round(result.net_income * 12, 2),
                    intended_use="affitto",
                )
                evaluated = evaluate_all(benefits_data, profile, today=today)
                by_id = {item.rule["id"]: item for item in evaluated}
                key_statuses = {
                    BENEFIT_KEYS[key]: SHORT_STATUS.get(by_id[key].status, "?")
                    for key in BENEFIT_KEYS
                    if key in by_id
                }
                rows.append(
                    {
                        "scenario": scenario,
                        "result": result,
                        "age": age,
                        "residency": residency,
                        "income_monthly": result.net_income,
                        "income_annual": round(result.net_income * 12, 2),
                        "key_statuses": key_statuses,
                        "eligible": sum(1 for item in evaluated if item.status == "idoneo"),
                        "verify": sum(1 for item in evaluated if item.status == "verificare"),
                        "not_eligible": sum(
                            1 for item in evaluated if item.status == "non_idoneo"
                        ),
                    }
                )
    return rows


def budget_listings(session: Session) -> list[Listing]:
    return list(
        session.scalars(
            select(Listing)
            .where(Listing.is_active.is_(True), Listing.price_month.is_not(None))
            .order_by(Listing.price_month.asc())
            .limit(50)
        )
    )
