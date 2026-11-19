from __future__ import annotations

from datetime import date

from app.schemas import BenefitProfile
from app.services.benefits import evaluate_all, evaluate_rule, load_benefits


def by_id(results, rule_id):
    return next(item for item in results if item.rule["id"] == rule_id)


def profile(**overrides) -> BenefitProfile:
    data = {
        "age": 24,
        "partner_age": 25,
        "is_couple": True,
        "household_size": 2,
        "children": 0,
        "residency_years": 0,
        "work_years_aa": 0,
        "employment_status": "studente",
        "net_income_monthly": 1200,
        "annual_income": 14400,
        "isee": None,
        "durp": None,
        "intended_use": "affitto",
    }
    data.update(overrides)
    return BenefitProfile(**data)


def test_rules_file_is_complete() -> None:
    data = load_benefits()
    assert data["versione"] >= 1
    assert data["disclaimer"]
    ids = {rule["id"] for rule in data["regole"]}
    assert "ipes-abitare-giovane" in ids
    assert "ipes-lista-alloggi-sociali" in ids
    assert "sussidio-affitto-provinciale" in ids
    assert "detrazione-affitto-giovani" in ids
    assert "contributi-acquisto-provinciali" in ids
    assert any(item["id"] == "trentino" for item in data["esclusioni"])
    for rule in data["regole"]:
        assert rule["ultima_verifica"]
        assert rule["url_ufficiale"].startswith("https://")


def test_young_student_profile() -> None:
    data = load_benefits()
    results = evaluate_all(data, profile(), today=date(2026, 10, 24))

    assert by_id(results, "ipes-abitare-giovane").status == "verificare"
    assert by_id(results, "ipes-lista-alloggi-sociali").status == "non_idoneo"
    assert by_id(results, "sussidio-affitto-provinciale").status == "verificare"
    assert by_id(results, "detrazione-affitto-giovani").status == "verificare"
    assert by_id(results, "contributi-acquisto-provinciali").status == "fuori_ambito"


def test_age_limit_blocks_abitare_giovane() -> None:
    data = load_benefits()
    results = evaluate_all(
        data, profile(age=40, partner_age=39), today=date(2026, 10, 24)
    )
    result = by_id(results, "ipes-abitare-giovane")
    assert result.status == "non_idoneo"
    assert any("Limite di 35" in reason for reason in result.reasons)


def test_residency_makes_social_housing_verifiable() -> None:
    data = load_benefits()
    results = evaluate_all(
        data,
        profile(residency_years=6, employment_status="dipendente"),
        today=date(2026, 10, 24),
    )
    result = by_id(results, "ipes-lista-alloggi-sociali")
    assert result.status == "verificare"
    assert any("DURP" in reason or "soglia" in reason.lower() for reason in result.reasons)


def test_purchase_rule_is_out_of_scope_for_rent() -> None:
    data = load_benefits()
    rule = next(item for item in data["regole"] if item["id"] == "contributi-acquisto-provinciali")
    result = evaluate_rule(rule, profile(), today=date(2026, 10, 24))
    assert result.status == "fuori_ambito"


def test_purchase_profile_evaluates_purchase_rule() -> None:
    data = load_benefits()
    results = evaluate_all(
        data,
        profile(
            age=30,
            residency_years=6,
            annual_income=30000,
            intended_use="acquisto",
        ),
        today=date(2026, 10, 24),
    )
    assert by_id(results, "contributi-acquisto-provinciali").status == "verificare"
    assert by_id(results, "ipes-abitare-giovane").status == "fuori_ambito"


def test_expired_deadline_is_a_hard_failure() -> None:
    rule = {
        "id": "test",
        "nome": "Test",
        "ente": "Ente",
        "ambito": "affitto",
        "stato": "attivo",
        "url_ufficiale": "https://example.test",
        "ultima_verifica": "2026-01-01",
        "note": "",
        "eta_min": 18,
        "eta_max": 99,
        "scadenza": "2026-01-31",
    }
    result = evaluate_rule(rule, profile(), today=date(2026, 10, 24))
    assert result.status == "non_idoneo"
    assert any("superato" in reason for reason in result.reasons)


def test_missing_income_is_to_verify_not_rejected() -> None:
    rule = {
        "id": "test-income",
        "nome": "Test reddito",
        "ente": "Ente",
        "ambito": "affitto",
        "stato": "attivo",
        "url_ufficiale": "https://example.test",
        "ultima_verifica": "2026-01-01",
        "note": "",
        "indicatore": "ISEE",
        "soglia": 20000,
    }
    result = evaluate_rule(rule, profile(isee=None), today=date(2026, 10, 24))
    assert result.status == "verificare"
