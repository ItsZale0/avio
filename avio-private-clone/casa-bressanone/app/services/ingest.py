from __future__ import annotations

import hashlib
from dataclasses import dataclass
from datetime import timedelta

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..db import utcnow
from ..models import Listing, Offer, PriceHistory
from ..schemas import SourceListing
from .dedupe import duplicate_score, find_duplicate
from .geo import Geocoder, infer_contract_flags


@dataclass(slots=True)
class IngestReport:
    fetched: int = 0
    created: int = 0
    updated: int = 0
    merged: int = 0
    unchanged: int = 0
    skipped: int = 0


def _apply_fields(listing: Listing, src: SourceListing, *, overwrite: bool) -> None:
    fields = {
        "title": src.title,
        "description": src.description,
        "rooms": src.rooms,
        "size_m2": src.size_m2,
        "furnished": src.furnished,
        "expenses_included": src.expenses_included,
        "expenses_amount": src.expenses_amount,
        "address": src.address,
        "city": src.city,
        "district": src.district,
        "lat": src.lat,
        "lon": src.lon,
        "available_from": src.available_from,
        "contact": src.contact,
        "image_url": src.image_url,
        "contract_type": src.contract_type,
        "is_tourist": src.is_tourist,
        "is_short_term": src.is_short_term,
    }
    for name, value in fields.items():
        if value in (None, ""):
            continue
        if overwrite or getattr(listing, name) in (None, "", False):
            setattr(listing, name, value)
    if src.lat is not None and src.lon is not None:
        listing.geocode_status = "ok"


def _price_for_listing(src: SourceListing) -> int | None:
    return src.price_month if src.price_month and src.price_month > 0 else None


def _record_price(listing: Listing, price: int | None, source: str) -> bool:
    """Registra il prezzo. True se è un ribasso."""
    if not price:
        return False
    if listing.price_month is None:
        listing.price_month = price
        listing.initial_price = price
        listing.last_price_at = utcnow()
        return False
    if price == listing.price_month:
        return False
    drop = price < listing.price_month
    listing.price_month = price
    listing.last_price_at = utcnow()
    if drop:
        listing.price_drop_at = utcnow()
    if not listing.initial_price:
        listing.initial_price = price
    return drop


def _ensure_offer(
    session: Session,
    listing: Listing,
    src: SourceListing,
    *,
    price_snapshot: int | None,
) -> Offer:
    offer = session.scalar(
        select(Offer).where(Offer.source == src.source, Offer.external_id == src.external_id)
    )
    if offer is None:
        offer = Offer(
            listing=listing,
            source=src.source,
            external_id=src.external_id,
            url=src.url,
            title=src.title,
            price=price_snapshot,
            raw_json=src.raw or None,
        )
        session.add(offer)
        session.flush()
    else:
        offer.listing = listing
        offer.url = src.url
        offer.title = src.title
        offer.price = price_snapshot
        offer.raw_json = src.raw or offer.raw_json
        offer.last_seen_at = utcnow()
        offer.is_active = True
    return offer


async def ingest_source_listings(
    session: Session,
    listings: list[SourceListing],
    *,
    geocoder: Geocoder | None = None,
    allow_network_geocode: bool = True,
) -> IngestReport:
    report = IngestReport(fetched=len(listings))
    geocoder = geocoder or Geocoder(allow_network=allow_network_geocode)
    for src in listings:
        if not src.title or not src.url:
            report.skipped += 1
            continue
        if src.price_month is None:
            src.price_month = None
        contract, tourist, short = infer_contract_flags(src.title, src.description)
        if src.contract_type in {"sconosciuto", ""}:
            src.contract_type = contract
        if not src.is_tourist:
            src.is_tourist = tourist
        if not src.is_short_term:
            src.is_short_term = short

        if src.lat is None or src.lon is None:
            result = await geocoder.resolve(
                session,
                address=src.address,
                city=src.city,
                lat=src.lat,
                lon=src.lon,
            )
            if result:
                src.lat, src.lon = result.lat, result.lon
                if not src.address:
                    src.address = result.display_name

        existing_offer = session.scalar(
            select(Offer).where(
                Offer.source == src.source, Offer.external_id == src.external_id
            )
        )
        if existing_offer is not None:
            listing = existing_offer.listing
            old_price = listing.price_month
            _apply_fields(listing, src, overwrite=True)
            _record_price(listing, _price_for_listing(src), src.source)
            if _price_for_listing(src) not in (None, old_price):
                session.add(
                    PriceHistory(
                        listing_id=listing.id,
                        price=_price_for_listing(src) or 0,
                        source=src.source,
                    )
                )
            _ensure_offer(session, listing, src, price_snapshot=src.price_month)
            listing.last_seen_at = utcnow()
            listing.is_active = True
            listing.source_count = len([o for o in listing.offers if o.is_active])
            report.updated += 1
            continue

        duplicate = find_duplicate(session, src)
        if duplicate is not None:
            _apply_fields(duplicate, src, overwrite=False)
            _ensure_offer(session, duplicate, src, price_snapshot=src.price_month)
            duplicate.last_seen_at = utcnow()
            duplicate.is_active = True
            duplicate.source_count = len([o for o in duplicate.offers if o.is_active])
            report.merged += 1
            continue

        listing = Listing(
            title=src.title,
            description=src.description or "",
            price_month=_price_for_listing(src),
            initial_price=_price_for_listing(src),
            rooms=src.rooms,
            size_m2=src.size_m2,
            furnished=src.furnished,
            expenses_included=src.expenses_included,
            expenses_amount=src.expenses_amount,
            address=src.address,
            city=src.city or "Bressanone",
            district=src.district,
            lat=src.lat,
            lon=src.lon,
            geocode_status="ok" if src.lat is not None and src.lon is not None else "missing",
            contract_type=src.contract_type,
            is_tourist=src.is_tourist,
            is_short_term=src.is_short_term,
            available_from=src.available_from,
            contact=src.contact,
            image_url=src.image_url,
            primary_url=src.url,
            first_seen_at=utcnow(),
            last_seen_at=utcnow(),
            last_price_at=utcnow() if src.price_month else None,
            source_count=1,
        )
        session.add(listing)
        session.flush()
        _ensure_offer(session, listing, src, price_snapshot=src.price_month)
        if src.price_month:
            session.add(PriceHistory(listing_id=listing.id, price=src.price_month, source=src.source))
        report.created += 1

    session.commit()
    return report


def deactivate_stale_offers(session: Session, source: str, seen_ids: set[str], run_started_at) -> int:
    """Disattiva le offerte scomparse da una fonte, senza toccare le altre fonti."""
    offers = list(session.scalars(select(Offer).where(Offer.source == source, Offer.is_active.is_(True))))
    changed = 0
    for offer in offers:
        if offer.external_id in seen_ids:
            continue
        if offer.last_seen_at >= run_started_at - timedelta(seconds=2):
            continue
        offer.is_active = False
        changed += 1
    listing_ids = {offer.listing_id for offer in offers if not offer.is_active}
    for listing_id in listing_ids:
        listing = session.get(Listing, listing_id)
        if listing is None:
            continue
        active = [offer for offer in listing.offers if offer.is_active]
        listing.source_count = len(active)
        listing.is_active = bool(active)
    return changed


def manual_external_id(url: str, title: str) -> str:
    return hashlib.sha256(f"{url.strip()}|{title.strip()}".encode("utf-8")).hexdigest()[:24]
