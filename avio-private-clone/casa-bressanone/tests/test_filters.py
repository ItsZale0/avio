from __future__ import annotations

from datetime import timedelta

import pytest

from app.db import utcnow
from app.models import Listing
from app.schemas import Filters
from app.services.filters import apply_filters, income_indicator, is_new


def make_listing(**overrides) -> Listing:
    data = {
        "title": "Trilocale in centro",
        "price_month": 900,
        "rooms": 3,
        "size_m2": 75,
        "lat": 46.71643,
        "lon": 11.65750,
        "city": "Bressanone",
        "is_active": True,
        "first_seen_at": utcnow(),
        "last_seen_at": utcnow(),
        "contract_type": "standard",
    }
    data.update(overrides)
    return Listing(**data)


def test_budget_and_rooms_filters() -> None:
    filters = Filters(budget_max=1000, rooms_min=2, size_min=50, radius_km=4)
    cheap = make_listing()
    expensive = make_listing(price_month=1200)
    too_small = make_listing(rooms=1, size_m2=40)

    result = apply_filters([cheap, expensive, too_small], filters)
    assert [card.listing for card in result.cards] == [cheap]
    assert result.skipped_budget == 1


def test_expenses_are_added_to_total() -> None:
    filters = Filters(budget_max=1000, rooms_min=2, size_min=50, radius_km=4)
    listing = make_listing(price_month=950, expenses_included=False, expenses_amount=100)
    result = apply_filters([listing], filters)
    assert result.cards == []


def test_tourist_and_short_term_are_excluded_by_default() -> None:
    filters = Filters(budget_max=1200, rooms_min=1, size_min=30, radius_km=4)
    tourist = make_listing(is_tourist=True, contract_type="turistico")
    short = make_listing(is_short_term=True, contract_type="transitorio")
    standard = make_listing()

    result = apply_filters([tourist, short, standard], filters)
    assert result.skipped_tourist == 1
    assert result.skipped_short_term == 1
    assert [card.listing for card in result.cards] == [standard]

    inclusive = Filters(
        budget_max=1200,
        rooms_min=1,
        size_min=30,
        radius_km=4,
        include_tourist=True,
        include_short_term=True,
    )
    assert len(apply_filters([tourist, short, standard], inclusive).cards) == 3


def test_radius_excludes_far_towns() -> None:
    filters = Filters(budget_max=1200, rooms_min=1, size_min=30, radius_km=4)
    near = make_listing(city="Varna", lat=46.73950, lon=11.65860)
    far = make_listing(city="Chiusa", lat=46.64000, lon=11.56600)

    result = apply_filters([near, far], filters)
    assert [card.listing.city for card in result.cards] == ["Varna"]
    assert result.skipped_radius == 1


def test_default_radius_surfaces_natz_schabs_within_ten_km() -> None:
    natz = make_listing(
        title="Bilocale a Natz-Schabs",
        price_month=850,
        rooms=2,
        size_m2=51,
        city="Natz-Schabs",
        lat=46.7704881,
        lon=11.6658714,
    )

    ten_km = Filters(budget_max=1100, rooms_min=2, size_min=45, radius_km=10)
    result = apply_filters([natz], ten_km)
    assert [card.listing for card in result.cards] == [natz]
    assert result.skipped_radius == 0

    four_km = Filters(budget_max=1100, rooms_min=2, size_min=45, radius_km=4)
    excluded = apply_filters([natz], four_km)
    assert excluded.cards == []
    assert excluded.skipped_radius == 1


def test_default_filters_use_ten_km_radius() -> None:
    assert Filters().radius_km == 10.0


def test_income_indicator_thresholds() -> None:
    assert income_indicator(300, 1000) == (0.3, "giallo")
    assert income_indicator(250, 1000)[1] == "verde"
    assert income_indicator(450, 1000)[1] == "rosso"
    assert income_indicator(900, None) == (None, "nd")


def test_new_listing_flag() -> None:
    recent = make_listing(first_seen_at=utcnow() - timedelta(days=2))
    old = make_listing(first_seen_at=utcnow() - timedelta(days=20))
    assert is_new(recent, 7) is True
    assert is_new(old, 7) is False


def test_no_position_is_reported_not_shown() -> None:
    filters = Filters(budget_max=1200, rooms_min=1, size_min=30, radius_km=4)
    listing = make_listing(lat=None, lon=None)
    result = apply_filters([listing], filters)
    assert result.cards == []
    assert result.skipped_no_position == 1
