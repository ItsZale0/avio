from __future__ import annotations

from app.models import Listing, Offer
from app.schemas import SourceListing
from app.services.dedupe import (
    duplicate_score,
    find_duplicate,
    normalize_title,
    title_similarity,
)


def make_listing(session, **overrides) -> Listing:
    data = {
        "title": "Trilocale luminoso in via Roma",
        "price_month": 900,
        "rooms": 3,
        "size_m2": 75,
        "address": "Via Roma 10, Bressanone",
        "city": "Bressanone",
        "lat": 46.71643,
        "lon": 11.65750,
        "is_active": True,
    }
    data.update(overrides)
    listing = Listing(**data)
    session.add(listing)
    session.commit()
    return listing


def incoming(**overrides) -> SourceListing:
    data = {
        "source": "idealista",
        "external_id": "idealista-1",
        "url": "https://www.idealista.it/immobile/12345678/",
        "title": "Trilocale luminoso via Roma",
        "price_month": 900,
        "rooms": 3,
        "size_m2": 75,
        "address": "Via Roma 10, Bressanone",
        "lat": 46.71643,
        "lon": 11.65750,
    }
    data.update(overrides)
    return SourceListing(**data)


def test_normalize_title_removes_noise() -> None:
    normalized = normalize_title("Affittasi trilocale luminoso in centro a Bressanone")
    assert normalized == "luminoso"
    assert "affitto" not in normalize_title("Affitto trilocale in centro")
    assert title_similarity("Trilocale via Roma", "Trilocale Via Roma 10") > 0.8


def test_duplicate_score_matches_same_apartment(session) -> None:
    listing = make_listing(session)
    assert duplicate_score(listing, incoming()) >= 0.8


def test_duplicate_score_rejects_different_price(session) -> None:
    listing = make_listing(session)
    assert duplicate_score(listing, incoming(price_month=1500)) == 0.0


def test_duplicate_score_rejects_different_apartment(session) -> None:
    listing = make_listing(session, title="Monolocale in periferia", rooms=1, size_m2=35)
    assert duplicate_score(listing, incoming()) == 0.0


def test_find_duplicate(session) -> None:
    listing = make_listing(session)
    found = find_duplicate(session, incoming())
    assert found is not None
    assert found.id == listing.id


def test_same_source_is_not_merged(session) -> None:
    listing = make_listing(session)
    offer = Offer(
        listing=listing,
        source="idealista",
        external_id="other-idealista",
        url="https://www.idealista.it/immobile/99999999/",
        title="Altro annuncio",
        price=900,
    )
    session.add(offer)
    session.commit()
    assert find_duplicate(session, incoming()) is None
