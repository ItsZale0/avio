from __future__ import annotations

from fastapi.testclient import TestClient
from sqlalchemy import select

from app.db import SessionLocal
from app.main import app
from app.models import JobHistory, JobOffer, PlanItem


def test_new_pages_load() -> None:
    with TestClient(app) as client:
        for path in (
            "/lavoro",
            "/lavoro/importa",
            "/budget",
            "/piano",
            "/fonti",
            "/backup",
            "/piano/calendario.ics",
            "/lavoro/export.csv",
        ):
            response = client.get(path)
            assert response.status_code == 200, path
        assert "text/calendar" in client.get("/piano/calendario.ics").headers["content-type"]
        assert "text/csv" in client.get("/lavoro/export.csv").headers["content-type"]


def test_manual_job_import_status_and_export() -> None:
    with TestClient(app) as client:
        response = client.post(
            "/lavoro/importa",
            data={
                "url": "https://example.org/lavoro/fisioterapista-test-app",
                "title": "Fisioterapista test app",
                "employer": "Studio prova",
                "city": "Bressanone",
                "location_text": "Bressanone",
                "contract_type": "Tempo determinato",
                "hours": "Part-time",
                "deadline": "2026-12-31",
                "salary_min": "1700",
                "salary_max": "1900",
                "description": "Offerta di prova importata dalla UI.",
                "requirements": "Laurea in fisioterapia",
                "bilingual_required": "si",
                "experience_required_years": "0",
                "new_grad_friendly": "1",
                "is_public": "",
                "notes": "Chiamare il referente",
            },
            follow_redirects=True,
        )
        assert response.status_code == 200
        assert "Offerta importata" in response.text
        assert "Fisioterapista test app" in response.text

        with SessionLocal() as session:
            job = session.scalar(
                select(JobOffer).where(JobOffer.title == "Fisioterapista test app")
            )
            assert job is not None
            assert job.bilingual_required is True
            assert job.experience_required_years == 0
            assert job.new_grad_friendly is True
            job_id = job.id

        detail = client.get(f"/lavoro/{job_id}")
        assert detail.status_code == 200
        assert "Studio prova" in detail.text
        assert "Chiamare il referente" in detail.text

        update = client.post(
            f"/lavoro/{job_id}/stato",
            data={
                "status": "candidato",
                "notes": "CV inviato",
                "documents_required": "CV IT/DE, laurea",
            },
            follow_redirects=True,
        )
        assert update.status_code == 200
        assert "Offerta aggiornata" in update.text
        assert "CV inviato" in update.text

        with SessionLocal() as session:
            fields = {
                item.field
                for item in session.scalars(
                    select(JobHistory).where(JobHistory.job_offer_id == job_id)
                )
            }
            assert {"status", "notes", "documents_required"} <= fields

        exported = client.get("/lavoro/export.csv")
        assert "Fisioterapista test app" in exported.text

        bad = client.post(
            "/lavoro/importa",
            data={"url": "not-a-url"},
            follow_redirects=True,
        )
        assert bad.status_code == 200
        assert "link http" in bad.text


def test_profile_dates_regenerate_plan() -> None:
    with TestClient(app) as client:
        assert client.get("/piano").status_code == 200
        response = client.post(
            "/lavoro/profilo",
            data={
                "graduation_date": "2026-07-01",
                "target_job_date": "2027-01-01",
                "radius_km": "15",
                "italian_level": "madrelingua",
                "german_level": "B1",
                "sector_preference": "entrambi",
                "plan_b_months": "12",
                "shifts_available": "1",
                "new_graduate": "1",
            },
            follow_redirects=True,
        )
        assert response.status_code == 200
        assert "date del piano ricalcolate" in response.text

        with SessionLocal() as session:
            item = session.scalar(select(PlanItem).where(PlanItem.key == "laurea"))
            assert item is not None
            assert item.due_date is not None
            assert item.due_date.isoformat() == "2026-07-01"


def test_budget_and_plan_forms() -> None:
    with TestClient(app) as client:
        saved = client.post(
            "/budget",
            data={
                "rent_default": "1000",
                "room_rent": "500",
                "partner_income": "1600",
                "line_cibo": "350",
                "line_trasporti": "55",
                "self_incasso_lordo_mensile": "2800",
                "self_contributi_percento": "24",
                "self_tasse_percento": "20",
                "self_spese_mensili": "150",
                "salary_pubblico_min": "1600",
                "salary_pubblico_typical": "1850",
                "salary_pubblico_max": "2100",
                "salary_pubblico_source": "Test fonte",
                "salary_pubblico_source_date": "2026-10-24",
                "salary_pubblico_note": "Dato indicativo",
            },
            follow_redirects=True,
        )
        assert saved.status_code == 200
        assert "Budget e stime aggiornati" in saved.text

        fonti = client.get("/fonti")
        assert fonti.status_code == 200
        assert "Test fonte" in fonti.text

        created = client.post(
            "/piano/nuovo",
            data={
                "title": "Voce test dalla UI",
                "category": "Test",
                "due_date": "2026-12-01",
                "reminder_at": "2026-11-24",
                "status": "da_fare",
                "description": "Descrizione test",
                "link": "https://example.org",
            },
            follow_redirects=True,
        )
        assert created.status_code == 200
        assert "Voce aggiunta al piano" in created.text

        with SessionLocal() as session:
            item = session.scalar(
                select(PlanItem).where(PlanItem.title == "Voce test dalla UI")
            )
            assert item is not None
            item_id = item.id

        updated = client.post(
            f"/piano/{item_id}",
            data={
                "title": "Voce test aggiornata",
                "category": "Test",
                "due_date": "2026-12-02",
                "reminder_at": "2026-11-25",
                "status": "fatto",
                "description": "Aggiornata",
                "notes": "Fatto",
                "link": "",
            },
            follow_redirects=True,
        )
        assert updated.status_code == 200
        assert "Voce del piano aggiornata" in updated.text
        assert "Voce test aggiornata" in updated.text

        backup = client.get("/backup")
        assert backup.status_code == 200
        assert "casa-bressanone" in backup.text
        assert "Voce test aggiornata" in backup.text
