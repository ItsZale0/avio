from __future__ import annotations

from datetime import date

from app.models import BudgetScenario, BudgetSettings, SalaryEstimate
from app.schemas import BenefitProfile, ScenarioResult
from app.services.benefits import load_benefits
from app.services.budget import (
    benefits_matrix,
    calculate_scenario,
    calculate_scenarios,
    sensitivity,
)
from app.services.work_profile import DEFAULT_BUDGET_LINES, DEFAULT_SELF_EMPLOYMENT


def _settings(**overrides) -> BudgetSettings:
    data = {
        "id": 1,
        "lines": dict(DEFAULT_BUDGET_LINES),
        "self_employment": dict(DEFAULT_SELF_EMPLOYMENT),
        "rent_default": 950,
        "room_rent": 450,
        "partner_income": 1500,
    }
    data.update(overrides)
    return BudgetSettings(**data)


def _salary(scenario: str, typical: int) -> SalaryEstimate:
    return SalaryEstimate(
        scenario=scenario,
        label=scenario,
        min_net=typical - 200,
        typical_net=typical,
        max_net=typical + 200,
        source="test",
        source_date="2026-10-24",
        note="dato indicativo",
    )


def test_budget_scenarios_thresholds_and_sensitivity(session) -> None:
    settings = _settings()
    salary = {
        "pubblico": _salary("pubblico", 1800),
        "privato": _salary("privato", 1600),
    }
    solo = BudgetScenario(
        name="Solo pubblico stanza",
        household="solo",
        work_mode="pubblico",
        housing="stanza",
    )
    couple = BudgetScenario(
        name="Coppia privato appartamento",
        household="coppia",
        work_mode="privato",
        housing="appartamento",
        rent_override=1000,
    )
    session.add_all([settings, solo, couple])
    session.commit()

    results = calculate_scenarios(session, [solo, couple], settings, salary)
    assert len(results) == 2

    solo_result = results[0]
    assert solo_result.net_income == 1800
    assert solo_result.expenses["Affitto"] == 450
    assert solo_result.rent_ratio == 25.0
    assert solo_result.rent_status == "green"
    assert solo_result.margin < solo_result.net_income

    couple_result = results[1]
    assert couple_result.net_income == 3100
    assert couple_result.rent_ratio == 32.3
    assert couple_result.rent_status == "yellow"

    sens = sensitivity(solo_result)
    assert sens["rent_up_margin"] < solo_result.margin
    assert sens["income_down_margin"] < solo_result.margin
    assert sens["buffer_required"] == round(solo_result.total_expenses * 6, 2)


def test_red_ratio_and_autonomous_params_are_not_invented(session) -> None:
    settings = _settings(room_rent=1000)
    salary = {"pubblico": _salary("pubblico", 1800)}
    scenario = BudgetScenario(
        name="Solo pubblico stanza cara",
        household="solo",
        work_mode="pubblico",
        housing="stanza",
    )
    session.add_all([settings, scenario])
    session.commit()

    result = calculate_scenario(session, scenario, settings, salary)
    assert result.rent_ratio is not None and result.rent_ratio > 40
    assert result.rent_status == "red"

    autonomous = BudgetScenario(
        name="Autonomo senza parametri",
        household="solo",
        work_mode="autonomo",
        housing="stanza",
    )
    self_result = calculate_scenario(session, autonomous, settings, salary)
    assert self_result.missing_self_params is True
    assert self_result.net_income == 0

    settings.self_employment = {
        "incasso_lordo_mensile": 3000,
        "contributi_percento": 25,
        "tasse_percento": 20,
        "spese_mensili": 200,
    }
    self_result = calculate_scenario(session, autonomous, settings, salary)
    assert self_result.missing_self_params is False
    assert self_result.net_income == 1450
    assert self_result.gross_income == 3000
    assert self_result.contributions == 750
    assert self_result.taxes == 600
    assert self_result.business_expenses == 200
    assert self_result.self_net == 1450

    # L'incasso da solo non basta: senza contributi il netto non viene inventato.
    settings.self_employment = {
        "incasso_lordo_mensile": 3000,
        "contributi_percento": 0,
        "tasse_percento": 20,
        "spese_mensili": 200,
    }
    incomplete = calculate_scenario(session, autonomous, settings, salary)
    assert incomplete.missing_self_params is True
    assert incomplete.net_income == 0
    assert incomplete.gross_income == 3000


def test_benefits_matrix_varies_with_age_income_and_residency() -> None:
    data = load_benefits()
    base = BenefitProfile(
        age=26,
        is_couple=False,
        household_size=1,
        residency_years=0,
        work_years_aa=0,
        employment_status="dipendente",
        net_income_monthly=900,
        annual_income=10800,
        intended_use="affitto",
    )
    scenario = BudgetScenario(
        name="Solo pubblico stanza",
        household="solo",
        work_mode="pubblico",
        housing="stanza",
    )
    result = ScenarioResult(
        scenario=scenario,
        net_income=900,
        partner_income=0,
        expenses={"Affitto": 450},
        total_expenses=450,
        rent_ratio=50.0,
        rent_status="red",
        margin=450,
        savings_12=5400,
        savings_24=10800,
        buffer_required=2700,
        buffer_gap=0,
    )
    rows = benefits_matrix(data, base, [result], today=date(2026, 10, 24))
    assert len(rows) == 6  # 3 età x 2 valori di residenza

    young = next(row for row in rows if row["age"] == 26 and row["residency"] == 0)
    older = next(row for row in rows if row["age"] == 31 and row["residency"] == 0)
    resident = next(row for row in rows if row["age"] == 26 and row["residency"] == 5)

    assert young["key_statuses"]["IPES Giovani"] == "?"
    assert young["key_statuses"]["Detrazione affitto"] == "?"
    assert older["key_statuses"]["Detrazione affitto"] == "No"
    assert young["key_statuses"]["IPES lista"] == "No"
    assert resident["key_statuses"]["IPES lista"] == "?"
