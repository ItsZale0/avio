from __future__ import annotations

from fastapi.testclient import TestClient
from sqlalchemy import select

from app.db import SessionLocal
from app.main import app
from app.models import Listing


def test_pages_load() -> None:
    with TestClient(app) as client:
        for path in (
            "/",
            "/sussidi",
            "/importa",
            "/email",
            "/monitoraggio",
            "/impostazioni",
            "/stato",
            "/fonti",
        ):
            response = client.get(path)
            assert response.status_code == 200, path
            assert "Casa Bressanone" in response.text

        health = client.get("/health")
        assert health.status_code == 200
        assert health.json()["status"] == "ok"

        api = client.get("/api/benefits")
        assert api.status_code == 200
        payload = api.json()
        assert payload["risultati"]
        assert payload["disclaimer"]


def test_home_slider_uses_ten_km_default_and_maximum() -> None:
    with TestClient(app) as client:
        response = client.get("/")
        assert response.status_code == 200
        assert 'max="10.0"' in response.text
        assert 'value="10.0"' in response.text
        assert "10,0 km" in response.text


def test_htmx_filter_returns_only_results_partial() -> None:
    with TestClient(app) as client:
        response = client.get("/?budget_max=800", headers={"HX-Request": "true"})
        assert response.status_code == 200
        assert "<html" not in response.text.lower()
        assert 'id="risultati"' not in response.text
        assert "results-head" in response.text

        full = client.get("/?budget_max=800")
        assert full.status_code == 200
        assert "<html" in full.text.lower()


def test_profile_can_be_saved_and_recalculated() -> None:
    with TestClient(app) as client:
        response = client.post(
            "/sussidi",
            data={
                "age": "24",
                "partner_age": "25",
                "is_couple": "on",
                "household_size": "2",
                "children": "0",
                "residency_years": "0",
                "work_years_aa": "0",
                "employment_status": "studente",
                "net_income_monthly": "1200",
                "annual_income": "14400",
                "isee": "",
                "durp": "",
                "intended_use": "affitto",
            },
            follow_redirects=True,
        )
        assert response.status_code == 200
        assert "Profilo aggiornato" in response.text
        assert "Ultima verifica regola" in response.text


def test_manual_import_creates_detail_page() -> None:
    with TestClient(app) as client:
        response = client.post(
            "/importa",
            data={
                "url": "https://www.immobiliare.it/annunci/55555555/",
                "title": "Bilocale di prova in centro",
                "price_month": "800",
                "rooms": "2",
                "size_m2": "55",
                "address": "Via Roma, Bressanone",
                "city": "Bressanone",
                "furnished": "si",
                "expenses_included": "",
                "description": "Bilocale arredato in centro.",
            },
            follow_redirects=True,
        )
        assert response.status_code == 200
        assert "Annuncio importato" in response.text

        with SessionLocal() as session:
            listing = session.scalar(
                select(Listing).where(Listing.title == "Bilocale di prova in centro")
            )
            assert listing is not None
            listing_id = listing.id

        detail = client.get(f"/annunci/{listing_id}")
        assert detail.status_code == 200
        assert "Bilocale di prova in centro" in detail.text
        assert "Storico del canone" not in detail.text

        missing = client.get("/annunci/999999")
        assert missing.status_code == 404


def test_email_page_shows_imap_configuration(monkeypatch) -> None:
    monkeypatch.setenv("IMAP_HOST", "imap.example.test")
    monkeypatch.setenv("IMAP_USER", "casa@example.test")
    monkeypatch.setenv("IMAP_PASSWORD", "secret")
    with TestClient(app) as client:
        response = client.get("/email")
        assert response.status_code == 200
        assert "imap.example.test" in response.text
        assert "Controlla ora" in response.text


def test_email_imap_without_configuration_is_rejected(monkeypatch) -> None:
    for name in (
        "IMAP_HOST",
        "IMAP_USER",
        "IMAP_PASSWORD",
    ):
        monkeypatch.delenv(name, raising=False)
    with TestClient(app) as client:
        response = client.post("/email/imap", follow_redirects=True)
        assert response.status_code == 200
        assert "IMAP non configurato" in response.text


def test_pasted_email_is_imported() -> None:
    with TestClient(app) as client:
        response = client.post(
            "/email/incolla",
            data={
                "oggetto": "Alert di prova",
                "testo": '<a href="https://www.immobiliare.it/annunci/77777777/">Trilocale 950 € 80 m² 3 locali</a>',
            },
            follow_redirects=True,
        )
        assert response.status_code == 200
        assert "link riconosciuti" in response.text
