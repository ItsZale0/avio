from __future__ import annotations

from datetime import date

from app.models import JobProfile, PlanItem
from app.services.plan import (
    add_custom_item,
    generate_plan,
    ics_content,
    next_steps,
    plan_b_advice,
)


def _profile() -> JobProfile:
    return JobProfile(
        id=1,
        graduation_date=date(2026, 7, 1),
        target_job_date=date(2027, 1, 1),
        plan_b_months=12,
    )


def test_plan_is_generated_from_dates_and_reminders(session) -> None:
    profile = _profile()
    session.add(profile)
    session.commit()

    items = generate_plan(session, profile)
    assert len(items) >= 9
    keys = {item.key for item in items}
    assert "laurea" in keys
    assert "albo-fisioterapisti" in keys
    assert "fondo-sicurezza" in keys

    laurea = next(item for item in items if item.key == "laurea")
    assert laurea.due_date is not None
    assert laurea.reminder_at is not None
    assert (laurea.due_date - laurea.reminder_at).days == 14

    # Rigenerare non duplica le voci e conserva lo stato scelto.
    laurea.status = "fatto"
    session.commit()
    regenerated = generate_plan(session, profile, regenerate=True)
    assert len(regenerated) == len(items)
    laurea_again = next(item for item in regenerated if item.key == "laurea")
    assert laurea_again.status == "fatto"


def test_custom_item_and_next_steps(session) -> None:
    profile = _profile()
    session.add(profile)
    session.commit()
    generate_plan(session, profile)

    custom = add_custom_item(
        session,
        {
            "title": "Contattare il CAF",
            "category": "Fisco",
            "due_date": "2026-11-01",
            "status": "da_fare",
            "notes": "Chiedere detrazione affitto",
        },
    )
    assert custom.auto_generated is False
    assert isinstance(custom, PlanItem)
    assert custom.reminder_at == date(2026, 10, 25)

    steps = next_steps(session, limit=3)
    assert len(steps) == 3
    dates = [view.item.due_date for view in steps if view.item.due_date]
    assert dates == sorted(dates)


def test_plan_b_activates_after_months_without_job() -> None:
    profile = _profile()
    profile.target_job_date = date(2025, 1, 1)
    profile.plan_b_months = 12
    advice = plan_b_advice(profile, today=date(2026, 10, 24))
    assert advice["active"] is True
    assert advice["suggestions"]

    profile.target_job_date = date(2027, 1, 1)
    advice = plan_b_advice(profile, today=date(2026, 10, 24))
    assert advice["active"] is False


def test_ics_export_contains_events_and_alarms(session) -> None:
    profile = _profile()
    session.add(profile)
    session.commit()
    items = generate_plan(session, profile)
    content = ics_content(items)
    assert content.startswith("BEGIN:VCALENDAR")
    assert "BEGIN:VEVENT" in content
    assert "DTSTART;VALUE=DATE:" in content
    assert "BEGIN:VALARM" in content
    assert "END:VCALENDAR" in content
