from __future__ import annotations

from email.message import EmailMessage

import pytest
from sqlalchemy import select

from app.models import Listing, PriceHistory
from app.services.manual import (
    build_manual_listing,
    extract_candidates,
    import_email_files,
    import_email_text,
    import_manual_listing,
    normalize_url,
)


def test_normalize_url_removes_tracking_and_fragment() -> None:
    url = "https://www.immobiliare.it/annunci/12345678/?utm_source=mail&fbclid=abc#foto"
    assert normalize_url(url) == "https://www.immobiliare.it/annunci/12345678"


def test_normalize_url_rejects_non_http() -> None:
    assert normalize_url("javascript:alert(1)") == ""
    assert normalize_url("") == ""


def test_build_manual_listing_extracts_fields_from_text() -> None:
    listing = build_manual_listing(
        url="https://www.idealista.it/immobile/12345678/",
        description="Trilocale di 80 m², 3 locali, canone 950 € al mese.",
    )
    assert listing.source == "manual"
    assert listing.price_month == 950
    assert listing.rooms == 3
    assert listing.size_m2 == 80
    assert listing.external_id.startswith("m-")


def test_build_manual_listing_requires_valid_url() -> None:
    with pytest.raises(ValueError):
        build_manual_listing(url="non-un-link")


@pytest.mark.asyncio
async def test_manual_import_and_reimport_updates_same_listing(session) -> None:
    url = "https://www.immobiliare.it/annunci/12345678/"
    first = await import_manual_listing(
        session,
        url=url,
        title="Trilocale via Roma",
        price_month=900,
        rooms=3,
        size_m2=75,
        address="Via Roma, Bressanone",
        allow_network_geocode=False,
    )
    assert first.created == 1

    second = await import_manual_listing(
        session,
        url=url + "?utm_source=test",
        title="Trilocale via Roma",
        price_month=850,
        rooms=3,
        size_m2=75,
        address="Via Roma, Bressanone",
        allow_network_geocode=False,
    )
    assert second.updated == 1

    listings = list(session.scalars(select(Listing)))
    assert len(listings) == 1
    assert listings[0].price_month == 850
    assert listings[0].initial_price == 900
    assert listings[0].price_drop_pct == pytest.approx(5.6)
    assert len(list(session.scalars(select(PriceHistory)))) == 2


def test_extract_candidates_filters_service_links_and_homepages() -> None:
    html = """
    <html><body>
      <a href="https://www.immobiliare.it/annunci/12345678/?utm_source=mail">Trilocale 900 € 75 m²</a>
      <a href="https://www.immobiliare.it/">Vai al portale</a>
      <a href="https://www.immobiliare.it/unsubscribe?token=abc">Disiscriviti</a>
      <a href="https://www.idealista.it/immobile/87654321/">Vedi annuncio</a>
      <a href="https://example.com/altro">Altro sito</a>
    </body></html>
    """
    candidates = extract_candidates(html_text=html, subject="Nuovi annunci per te")
    assert len(candidates) == 2
    assert candidates[0].source == "immobiliare"
    assert candidates[0].url == "https://www.immobiliare.it/annunci/12345678"
    assert candidates[1].source == "idealista"
    assert candidates[1].title == "Nuovi annunci per te"


def test_extract_candidates_uses_card_context_for_generic_link() -> None:
    html = """
    <div class="card">
      <h3>Trilocale in centro</h3>
      <p>3 locali · 80 m² · 950 € al mese</p>
      <a href="https://www.idealista.it/immobile/12345678/">Vedi annuncio</a>
    </div>
    """
    candidates = extract_candidates(html_text=html, subject="Nuovi annunci")
    assert len(candidates) == 1
    assert "Trilocale in centro" in candidates[0].title
    assert "950" in candidates[0].snippet


@pytest.mark.asyncio
async def test_import_email_text_creates_listings(session) -> None:
    html = """
    <html><body>
      <a href="https://www.immobiliare.it/annunci/12345678/">Trilocale 900 € 75 m² 3 locali</a>
      <a href="https://www.subito.it/annunci-trentino-alto-adige/affitto/appartamenti/bolzano/bressanone/bilocale-123456789.htm">Bilocale 700 € 50 m² 2 locali</a>
    </body></html>
    """
    count, report = await import_email_text(
        session, html_text=html, subject="Alert", allow_network_geocode=False
    )
    assert count == 2
    assert report.created == 2
    listings = list(session.scalars(select(Listing)))
    assert {listing.price_month for listing in listings} == {900, 700}
    assert all(listing.offers[0].source == "email" for listing in listings)


@pytest.mark.asyncio
async def test_import_email_file_parses_eml(session, tmp_path) -> None:
    message = EmailMessage()
    message["Subject"] = "Nuovi annunci a Bressanone"
    message.set_content(
        "Trilocale 900 € 75 m²\nhttps://www.immobiliare.it/annunci/12345678/"
    )
    message.add_alternative(
        '<html><body><a href="https://www.immobiliare.it/annunci/12345678/">Trilocale 900 € 75 m²</a></body></html>',
        subtype="html",
    )
    path = tmp_path / "alert.eml"
    path.write_bytes(message.as_bytes())

    report = await import_email_files(session, [path], allow_network_geocode=False)
    assert report.files == ["alert.eml"]
    assert report.candidates == 1
    assert report.imported.created == 1
    assert not path.exists()


@pytest.mark.asyncio
async def test_import_email_file_parses_html(session, tmp_path) -> None:
    path = tmp_path / "alert.html"
    path.write_text(
        '<a href="https://www.subito.it/annunci/123456.htm">Bilocale 700 € 50 m²</a>',
        encoding="utf-8",
    )

    report = await import_email_files(session, [path], allow_network_geocode=False)
    assert report.files == ["alert.html"]
    assert report.candidates == 1
    assert report.imported.created == 1
    assert not path.exists()
