from __future__ import annotations

from dataclasses import dataclass
from datetime import timedelta

from ..config import get_settings
from ..db import utcnow
from ..models import Listing
from ..schemas import Filters
from .geo import distance_from_center

TOURIST_CONTRACTS = {"turistico", "turistica", "breve", "vacanze"}
SHORT_CONTRACTS = {"transitorio", "transitoria", "stagionale", "breve"}


@dataclass(slots=True)
class ListingCard:
    listing: Listing
    distance_km: float | None
    price_per_person: float | None
    price_per_m2: float | None
    income_ratio: float | None
    income_status: str
    is_new: bool
    price_drop_pct: float | None


@dataclass(slots=True)
class FilterResult:
    cards: list[ListingCard]
    total_active: int
    skipped_no_position: int
    skipped_tourist: int
    skipped_short_term: int
    skipped_budget: int = 0
    skipped_radius: int = 0


def is_new(listing: Listing, days: int) -> bool:
    return listing.first_seen_at >= utcnow() - timedelta(days=days)


def income_indicator(total_monthly: int | None, net_income_monthly: float | None) -> tuple[float | None, str]:
    if not total_monthly or not net_income_monthly or net_income_monthly <= 0:
        return None, "nd"
    ratio = total_monthly / net_income_monthly
    if ratio < 0.30:
        return round(ratio, 4), "verde"
    if ratio <= 0.40:
        return round(ratio, 4), "giallo"
    return round(ratio, 4), "rosso"


def exclusion_reason(
    listing: Listing,
    filters: Filters,
    center: tuple[float, float],
    *,
    include_contracts: bool = True,
) -> str | None:
    """Motivo per cui l'annuncio non rientra nei filtri, oppure None."""
    if not listing.is_active or listing.price_month is None:
        return "inactive"
    total = listing.total_monthly
    if total is None or total > filters.budget_max:
        return "budget"
    if listing.rooms is None or listing.rooms < filters.rooms_min:
        return "rooms"
    if listing.size_m2 is None or listing.size_m2 < filters.size_min:
        return "size"
    if filters.furnished == "yes" and listing.furnished is not True:
        return "furnished"
    if filters.furnished == "no" and listing.furnished is not False:
        return "furnished"
    if filters.expenses == "incluse" and listing.expenses_included is not True:
        return "expenses"
    if filters.expenses == "escluse" and listing.expenses_included is not False:
        return "expenses"
    if include_contracts:
        if not filters.include_tourist and (
            listing.is_tourist or listing.contract_type in TOURIST_CONTRACTS
        ):
            return "tourist"
        if not filters.include_short_term and (
            listing.is_short_term or listing.contract_type in SHORT_CONTRACTS
        ):
            return "short_term"
    if listing.lat is None or listing.lon is None:
        return "position"
    distance = distance_from_center(listing.lat, listing.lon)
    if distance is None or distance > filters.radius_km:
        return "radius"
    return None


def matches(listing: Listing, filters: Filters, center: tuple[float, float]) -> bool:
    return exclusion_reason(listing, filters, center) is None


def apply_filters(
    listings: list[Listing],
    filters: Filters,
    *,
    net_income_monthly: float | None = None,
) -> FilterResult:
    settings = get_settings()
    total_active = len(listings)
    skipped_no_position = 0
    skipped_tourist = 0
    skipped_short_term = 0
    skipped_budget = 0
    skipped_radius = 0
    cards: list[ListingCard] = []

    for listing in listings:
        if not listing.is_active or listing.price_month is None:
            continue
        if not filters.include_tourist and (
            listing.is_tourist or listing.contract_type in TOURIST_CONTRACTS
        ):
            skipped_tourist += 1
            continue
        if not filters.include_short_term and (
            listing.is_short_term or listing.contract_type in SHORT_CONTRACTS
        ):
            skipped_short_term += 1
            continue
        if listing.lat is None or listing.lon is None:
            skipped_no_position += 1
            continue
        reason = exclusion_reason(
            listing, filters, settings.center, include_contracts=False
        )
        if reason == "budget":
            skipped_budget += 1
            continue
        if reason == "radius":
            skipped_radius += 1
            continue
        if reason is not None:
            continue
        distance = distance_from_center(listing.lat, listing.lon)
        ratio, status = income_indicator(listing.total_monthly, net_income_monthly)
        cards.append(
            ListingCard(
                listing=listing,
                distance_km=distance,
                price_per_person=listing.price_per_person(filters.people),
                price_per_m2=listing.price_per_m2,
                income_ratio=ratio,
                income_status=status,
                is_new=is_new(listing, filters.new_days),
                price_drop_pct=listing.price_drop_pct,
            )
        )

    cards.sort(key=lambda card: (not card.is_new, card.listing.price_month or 10**9))
    return FilterResult(
        cards=cards,
        total_active=total_active,
        skipped_no_position=skipped_no_position,
        skipped_tourist=skipped_tourist,
        skipped_short_term=skipped_short_term,
        skipped_budget=skipped_budget,
        skipped_radius=skipped_radius,
    )
