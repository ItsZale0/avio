from __future__ import annotations

from datetime import date, timedelta

from sqlalchemy import select

from app.models import JobOffer
from app.schemas import JobFilters, SourceJob
from app.services.work_filters import apply_job_filters
from app.services.work_ingest import ingest_source_jobs, job_duplicate_score


def _job(**overrides) -> SourceJob:
    data = {
        "source": "asl",
        "external_id": "asl-1",
        "url": "https://www.asdaa.it/it/offerte-di-lavoro/fisioterapista-1",
        "title": "Fisioterapista",
        "employer": "ASL Alto Adige",
        "description": "Fisioterapista per riabilitazione ambulatoriale.",
        "contract_type": "Tempo indeterminato",
        "location_text": "Bressanone",
        "city": "Bressanone",
        "deadline": date.today() + timedelta(days=10),
        "bilingual_required": True,
        "experience_required_years": 0,
        "is_public": True,
    }
    data.update(overrides)
    return SourceJob(**data)


async def test_job_ingest_dedup_and_filters(session) -> None:
    first = await ingest_source_jobs(session, "asl", [_job()])
    assert first.created == 1

    duplicate = _job(
        source="provincia",
        external_id="prov-1",
        url="https://career.provincia.bz.it/it/concorsi/fisioterapista-1",
        contract_type="sconosciuto",
    )
    second = await ingest_source_jobs(session, "provincia", [duplicate])
    assert second.merged == 1

    offers = list(session.scalars(select(JobOffer)))
    assert len(offers) == 1
    assert offers[0].source_count == 2
    assert offers[0].contract_type == "Tempo indeterminato"

    far = _job(
        source="privati",
        external_id="priv-1",
        url="https://example.org/lavoro/fisioterapista-bolzano",
        title="Fisioterapista riabilitazione",
        employer="Fisiocenter Bolzano",
        location_text="Bolzano",
        city="Bolzano",
        experience_required_years=2,
        bilingual_required=False,
        is_public=False,
    )
    await ingest_source_jobs(session, "privati", [far])

    near = apply_job_filters(session, JobFilters(radius_km=15, status="attivi"))
    assert [card.job.title for card in near.cards] == ["Fisioterapista"]
    assert near.skipped_radius == 1

    all_aa = apply_job_filters(
        session, JobFilters(radius_km=15, all_alto_adige=True, status="attivi")
    )
    assert len(all_aa.cards) == 2

    only_public = apply_job_filters(
        session,
        JobFilters(radius_km=30, all_alto_adige=True, sector="pubblico", status="attivi"),
    )
    assert [card.job.title for card in only_public.cards] == ["Fisioterapista"]

    exp_required = apply_job_filters(
        session,
        JobFilters(
            radius_km=30,
            all_alto_adige=True,
            new_grad_only=True,
            status="attivi",
        ),
    )
    assert [card.job.title for card in exp_required.cards] == ["Fisioterapista"]

    bilingual = apply_job_filters(
        session,
        JobFilters(radius_km=30, all_alto_adige=True, bilingual="no", status="attivi"),
    )
    assert [card.job.title for card in bilingual.cards] == [
        "Fisioterapista riabilitazione"
    ]


async def test_job_filter_hides_expired_and_marks_new(session) -> None:
    await ingest_source_jobs(
        session,
        "asl",
        [
            _job(
                external_id="expired",
                url="https://example.org/expired",
                deadline=date.today() - timedelta(days=1),
            ),
            _job(
                external_id="soon",
                url="https://example.org/soon",
                deadline=date.today() + timedelta(days=3),
                title="Fisioterapista in RSA",
                employer="APSP Santo Spirito",
            ),
        ],
    )
    active = apply_job_filters(session, JobFilters(status="attivi"))
    assert len(active.cards) == 1
    assert active.skipped_expired == 1
    assert active.cards[0].is_new is True
    assert active.cards[0].deadline_soon is True

    deadlines = apply_job_filters(session, JobFilters(status="attivi", deadline_days=7))
    assert len(deadlines.cards) == 1

    all_jobs = apply_job_filters(session, JobFilters(status="tutti"))
    assert len(all_jobs.cards) == 2


async def test_job_ingest_keeps_same_source_distinct_external_ids(session) -> None:
    report = await ingest_source_jobs(
        session,
        "provincia",
        [
            _job(
                source="provincia",
                external_id="provincia-1",
                url="https://example.org/concorsi/1",
                title="Assistente tecnico scolastico",
                employer="Provincia autonoma di Bolzano",
                city="Bressanone",
            ),
            _job(
                source="provincia",
                external_id="provincia-2",
                url="https://example.org/concorsi/2",
                title="Assistente tecnico scolastico",
                employer="Provincia autonoma di Bolzano",
                city="Bressanone",
            ),
        ],
    )
    assert report.created == 2
    assert len(list(session.scalars(select(JobOffer)))) == 2


def test_duplicate_score_distinguishes_provincial_roles() -> None:
    left = JobOffer(
        title=(
            "Concorso pubblico a tempo indeterminato per il profilo professionale "
            "Psicopedagogista (VIII qualifica funzionale)"
        ),
        employer="Provincia autonoma di Bolzano",
        city="Bolzano",
    )
    right = _job(
        source="provincia",
        external_id="provincia-2",
        url="https://example.org/concorsi/2",
        title=(
            "Corso/concorso a tempo indeterminato per il profilo professionale "
            "Capo squadra e reparto (VI qualifica funzionale)"
        ),
        employer="Provincia autonoma di Bolzano",
        city="Bolzano",
    )
    assert job_duplicate_score(left, right) == 0.0

    same_role = _job(
        source="provincia",
        external_id="provincia-3",
        url="https://example.org/concorsi/3",
        title=(
            "Concorso pubblico a tempo indeterminato per il profilo professionale "
            "Psicopedagogista (VIII qualifica funzionale)"
        ),
        employer="Provincia autonoma di Bolzano",
        city="Bolzano",
    )
    assert job_duplicate_score(left, same_role) >= 0.82
