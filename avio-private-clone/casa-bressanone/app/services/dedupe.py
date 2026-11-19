from __future__ import annotations

import re
import unicodedata
from difflib import SequenceMatcher

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..models import Listing, Offer
from ..schemas import SourceListing
from .geo import haversine_km, normalize_text

STREET_ALIASES = {
    "via": "v",
    "viale": "v",
    "piazza": "p",
    "piazzale": "p",
    "strasse": "str",
    "platz": "p",
    "gasse": "g",
}


def normalize_title(title: str) -> str:
    text = normalize_text(title)
    noise = {
        "affitto",
        "affittasi",
        "appartamento",
        "appartamenti",
        "casa",
        "bilocale",
        "trilocale",
        "monolocale",
        "quadrilocale",
        "arredato",
        "arredata",
        "centro",
        "storico",
        "bressanone",
        "bz",
        "in",
        "a",
    }
    tokens = [token for token in text.split() if token not in noise and len(token) > 1]
    return " ".join(tokens)


def normalize_address(address: str | None) -> str:
    text = normalize_text(address)
    tokens = [STREET_ALIASES.get(token, token) for token in text.split()]
    # I numeri civici sono utili, ma la punteggiatura no.
    return " ".join(tokens)


def title_similarity(a: str, b: str) -> float:
    left, right = normalize_title(a), normalize_title(b)
    if not left or not right:
        return 0.0
    sequence = SequenceMatcher(None, left, right).ratio()
    left_tokens, right_tokens = set(left.split()), set(right.split())
    jaccard = len(left_tokens & right_tokens) / max(1, len(left_tokens | right_tokens))
    return max(sequence, jaccard)


def address_similarity(a: str | None, b: str | None) -> float:
    left, right = normalize_address(a), normalize_address(b)
    if not left or not right:
        return 0.0
    return SequenceMatcher(None, left, right).ratio()


def _price_compatible(a: int | None, b: int | None, tolerance: float = 0.12) -> bool:
    if a is None or b is None:
        return True
    return abs(a - b) / max(a, b, 1) <= tolerance


def _size_compatible(a: float | None, b: float | None, tolerance: float = 0.10) -> bool:
    if a is None or b is None:
        return True
    return abs(a - b) / max(a, b, 1) <= tolerance


def _rooms_compatible(a: int | None, b: int | None) -> bool:
    return a is None or b is None or a == b


def same_offer_url(session: Session, incoming: SourceListing) -> Listing | None:
    offer = session.scalar(select(Offer).where(Offer.url == incoming.url))
    return offer.listing if offer else None


def duplicate_score(listing: Listing, incoming: SourceListing) -> float:
    """0 = nessuna corrispondenza; >= 0.80 = probabile duplicato."""
    if listing.price_month is None or incoming.price_month is None:
        price_ok = True
    else:
        price_ok = _price_compatible(listing.price_month, incoming.price_month)
    if not price_ok:
        return 0.0

    rooms_ok = _rooms_compatible(listing.rooms, incoming.rooms)
    size_ok = _size_compatible(listing.size_m2, incoming.size_m2)
    title_sim = title_similarity(listing.title, incoming.title)
    addr_sim = address_similarity(listing.address, incoming.address)

    distance = None
    if listing.lat is not None and listing.lon is not None and incoming.lat is not None and incoming.lon is not None:
        distance = haversine_km(listing.lat, listing.lon, incoming.lat, incoming.lon)

    if addr_sim >= 0.88 and rooms_ok and size_ok:
        return 0.96
    if distance is not None and distance <= 0.25 and rooms_ok and size_ok:
        return max(0.9, title_sim)
    if title_sim >= 0.84 and rooms_ok and size_ok:
        return title_sim
    if title_sim >= 0.72 and addr_sim >= 0.70 and rooms_ok and size_ok:
        return max(title_sim, addr_sim)
    return 0.0


def find_duplicate(session: Session, incoming: SourceListing) -> Listing | None:
    direct = same_offer_url(session, incoming)
    if direct:
        return direct

    stmt = select(Listing).where(Listing.is_active.is_(True))
    candidates = list(session.scalars(stmt))
    best: tuple[float, Listing] | None = None
    for candidate in candidates:
        if any(offer.source == incoming.source for offer in candidate.offers):
            # La stessa fonte ha già un'altra offerta: non fondere due annunci
            # diversi dello stesso portale solo per somiglianza.
            continue
        score = duplicate_score(candidate, incoming)
        if score >= 0.80 and (best is None or score > best[0]):
            best = (score, candidate)
    return best[1] if best else None


def canonical_key(title: str, address: str | None, rooms: int | None, size_m2: float | None) -> str:
    parts = [
        normalize_title(title),
        normalize_address(address),
        str(rooms or ""),
        str(round(size_m2 or 0)),
    ]
    return re.sub(r"\s+", "-", "|".join(parts)).strip("-")


def title_from_url(url: str) -> str:
    slug = url.split("?")[0].rstrip("/").split("/")[-1]
    slug = re.sub(r"-\d+\.htm$", "", slug)
    slug = re.sub(r"[-_]+", " ", slug)
    return unicodedata.normalize("NFC", slug).strip().capitalize() or "Annuncio importato"
