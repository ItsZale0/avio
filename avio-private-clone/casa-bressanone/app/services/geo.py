from __future__ import annotations

import asyncio
import math
import re
import unicodedata
from dataclasses import dataclass
from datetime import timedelta

import httpx
from sqlalchemy import select
from sqlalchemy.orm import Session

from ..config import get_settings
from ..db import utcnow
from ..models import GeocodeCache

# Coordinate note: permettono di filtrare subito anche senza rete.
# Centro di Bressanone e località entro pochi chilometri.
KNOWN_PLACES: dict[str, tuple[float, float, str]] = {
    "bressanone": (46.71643, 11.65750, "Bressanone"),
    "brixen": (46.71643, 11.65750, "Bressanone"),
    "bolzano": (46.49830, 11.35480, "Bolzano"),
    "bozen": (46.49830, 11.35480, "Bolzano"),
    "merano": (46.66860, 11.15950, "Merano"),
    "meran": (46.66860, 11.15950, "Merano"),
    "brunico": (46.79600, 11.94000, "Brunico"),
    "bruneck": (46.79600, 11.94000, "Brunico"),
    "vipiteno": (46.88900, 11.43300, "Vipiteno"),
    "sterzing": (46.88900, 11.43300, "Vipiteno"),
    "silandro": (46.62800, 10.77400, "Silandro"),
    "schlanders": (46.62800, 10.77400, "Silandro"),
    "egna": (46.31800, 11.27100, "Egna"),
    "neugmund": (46.31800, 11.27100, "Egna"),
    "appiano": (46.45500, 11.26000, "Appiano sulla strada del vino"),
    "eppan": (46.45500, 11.26000, "Appiano sulla strada del vino"),
    "laives": (46.42600, 11.33800, "Laives"),
    "leifers": (46.42600, 11.33800, "Laives"),
    "san candido": (46.73300, 12.28300, "San Candido"),
    "innichen": (46.73300, 12.28300, "San Candido"),
    "dobbiaco": (46.73500, 12.22600, "Dobbiaco"),
    "toblach": (46.73500, 12.22600, "Dobbiaco"),
    "valdaora": (46.76000, 12.03000, "Valdaora"),
    "olanger": (46.76000, 12.03000, "Valdaora"),
    "monguelfo": (46.75000, 12.10000, "Monguelfo-Tesido"),
    "welsberg": (46.75000, 12.10000, "Monguelfo-Tesido"),
    "gais": (46.83300, 11.95000, "Gais"),
    "laces": (46.61600, 10.85600, "Laces"),
    "latsch": (46.61600, 10.85600, "Laces"),
    "naturno": (46.64800, 11.00500, "Naturno"),
    "naturns": (46.64800, 11.00500, "Naturno"),
    "lagundo": (46.68500, 11.13500, "Lagundo"),
    "algund": (46.68500, 11.13500, "Lagundo"),
    "scena": (46.69000, 11.19000, "Scena"),
    "schenna": (46.69000, 11.19000, "Scena"),
    "rifiano": (46.70000, 11.18000, "Rifiano"),
    "riffian": (46.70000, 11.18000, "Rifiano"),
    "tirolo": (46.69000, 11.15000, "Tirolo"),
    "tiroul": (46.69000, 11.15000, "Tirolo"),
    "postal": (46.61000, 11.19000, "Postal"),
    "burgstall": (46.61000, 11.19000, "Postal"),
    "terlano": (46.66000, 11.25000, "Terlano"),
    "terlan": (46.66000, 11.25000, "Terlano"),
    "caldaro": (46.41000, 11.25000, "Caldaro sulla strada del vino"),
    "kaltern": (46.41000, 11.25000, "Caldaro sulla strada del vino"),
    "salorno": (46.24000, 11.21000, "Salorno"),
    "salurn": (46.24000, 11.21000, "Salorno"),
    "varna": (46.73950, 11.65860, "Varna"),
    "vahrn": (46.73950, 11.65860, "Varna"),
    "milland": (46.72250, 11.64900, "Milland"),
    "sant'andrea": (46.72900, 11.67900, "Sant'Andrea in Monte"),
    "st. andrea": (46.72900, 11.67900, "Sant'Andrea in Monte"),
    "elvas": (46.72700, 11.63300, "Elvas"),
    "albes": (46.70400, 11.64100, "Albes"),
    "eores": (46.67900, 11.62800, "Eores"),
    "afers": (46.67900, 11.62800, "Eores"),
    "sarnes": (46.73500, 11.69200, "Sarnes"),
    "naz": (46.76800, 11.66700, "Naz-Sciaves"),
    "sciaves": (46.76800, 11.66700, "Naz-Sciaves"),
    "rodengo": (46.76900, 11.68800, "Rodengo"),
    "rodeneck": (46.76900, 11.68800, "Rodengo"),
    "velturno": (46.66800, 11.59600, "Velturno"),
    "feldthurns": (46.66800, 11.59600, "Velturno"),
    "chiusa": (46.64000, 11.56600, "Chiusa"),
    "klausen": (46.64000, 11.56600, "Chiusa"),
    "funes": (46.64300, 11.71800, "Funes"),
    "villnoss": (46.64300, 11.71800, "Funes"),
    "luson": (46.74600, 11.76200, "Luson"),
    "luesen": (46.74600, 11.76200, "Luson"),
    "fortezza": (46.78600, 11.61100, "Fortezza"),
    "franzensfeste": (46.78600, 11.61100, "Fortezza"),
    "vandoies": (46.81500, 11.72000, "Vandoies"),
    "vintl": (46.81500, 11.72000, "Vandoies"),
    "rio di pusteria": (46.79600, 11.66600, "Rio di Pusteria"),
    "muehlbach": (46.79600, 11.66600, "Rio di Pusteria"),
    "mühlbach": (46.79600, 11.66600, "Rio di Pusteria"),
    "bressanone centro": (46.71643, 11.65750, "Bressanone"),
    "partschins": (46.68400, 11.07360, "Parcines"),
    "parcines": (46.68400, 11.07360, "Parcines"),
}

PLACE_ALIASES = sorted(KNOWN_PLACES, key=len, reverse=True)
_NOMINATIM_LOCK = asyncio.Lock()
_LAST_NOMINATIM_CALL = 0.0


def normalize_text(value: str | None) -> str:
    if not value:
        return ""
    text = unicodedata.normalize("NFKD", value)
    text = "".join(ch for ch in text if not unicodedata.combining(ch))
    text = text.lower().replace("ß", "ss")
    text = re.sub(r"[^a-z0-9]+", " ", text)
    return re.sub(r"\s+", " ", text).strip()


def haversine_km(lat1: float, lon1: float, lat2: float, lon2: float) -> float:
    radius = 6371.0088
    phi1, phi2 = math.radians(lat1), math.radians(lat2)
    dphi = math.radians(lat2 - lat1)
    dlambda = math.radians(lon2 - lon1)
    a = math.sin(dphi / 2) ** 2 + math.cos(phi1) * math.cos(phi2) * math.sin(dlambda / 2) ** 2
    return 2 * radius * math.asin(min(1.0, math.sqrt(a)))


def distance_from_center(lat: float | None, lon: float | None) -> float | None:
    if lat is None or lon is None:
        return None
    center_lat, center_lon = get_settings().center
    return round(haversine_km(center_lat, center_lon, lat, lon), 2)


def known_place(text: str | None) -> tuple[float, float, str] | None:
    norm = f" {normalize_text(text)} "
    for alias in PLACE_ALIASES:
        if f" {alias} " in norm:
            return KNOWN_PLACES[alias]
    return None


def infer_contract_flags(title: str, description: str) -> tuple[str, bool, bool]:
    text = normalize_text(f"{title} {description}")
    tourist_terms = (
        "turisti",
        "turistico",
        "vacanza",
        "vacanze",
        "breve",
        "breve termine",
        "affitto breve",
        "airbnb",
        "booking",
        "weekend",
        "per notte",
        "notti",
        "settimana",
        "casa vacanze",
        "ferienwohnung",
        "ferienwohnungen",
        "kurzurlaub",
    )
    short_terms = (
        "transitorio",
        "transitoria",
        "stagionale",
        "stagione",
        "3 mesi",
        "tre mesi",
        "mesi",
        "wohnen auf zeit",
        "befristet",
        "monate",
        "mietdauer",
        "kurzzeit",
        "saisonal",
        "vorubergehend",
        "da novembre a",
        "da ottobre a",
        "da settembre a",
        "da gennaio a",
        "da febbraio a",
        "da marzo a",
        "da aprile a",
        "da maggio a",
        "da giugno a",
        "da luglio a",
        "da agosto a",
        "fino a",
    )
    is_tourist = any(term in text for term in tourist_terms)
    is_short = any(term in text for term in short_terms)
    if is_tourist:
        return "turistico", True, True
    if is_short:
        return "transitorio", False, True
    return "standard", False, False


@dataclass(slots=True)
class GeocodeResult:
    lat: float
    lon: float
    display_name: str
    source: str


class Geocoder:
    def __init__(self, allow_network: bool = True) -> None:
        self.allow_network = allow_network
        self.settings = get_settings()

    async def resolve(
        self,
        session: Session,
        *,
        address: str | None = None,
        city: str = "Bressanone",
        lat: float | None = None,
        lon: float | None = None,
    ) -> GeocodeResult | None:
        if lat is not None and lon is not None:
            return GeocodeResult(lat, lon, address or city, "annuncio")

        query = ", ".join(part for part in (address, city, "Italia") if part)
        normalized = normalize_text(query)
        if not normalized:
            return None

        # Prima si prova l'indirizzo/località specifica, poi il comune.
        # Altrimenti "Varna" + "Bressanone" verrebbe risolto sul centro di Bressanone.
        place = known_place(address) or known_place(city)
        if place:
            known_lat, known_lon, label = place
            self._store(session, normalized, known_lat, known_lon, label, "mappa locale")
            return GeocodeResult(known_lat, known_lon, label, "mappa locale")

        cached = session.scalar(select(GeocodeCache).where(GeocodeCache.query == normalized))
        if cached and cached.updated_at > utcnow() - timedelta(days=30):
            if cached.status == "ok" and cached.lat is not None and cached.lon is not None:
                return GeocodeResult(
                    cached.lat, cached.lon, cached.display_name or query, "cache Nominatim"
                )
            if cached.status in {"not_found", "error"}:
                return None

        if not self.allow_network:
            return None

        result = await self._nominatim(query)
        if result:
            self._store(session, normalized, result.lat, result.lon, result.display_name, "Nominatim")
        else:
            self._store(session, normalized, None, None, None, "not_found")
        session.commit()
        return result

    def _store(
        self,
        session: Session,
        query: str,
        lat: float | None,
        lon: float | None,
        display_name: str | None,
        status: str,
    ) -> None:
        cached = session.scalar(select(GeocodeCache).where(GeocodeCache.query == query))
        if cached is None:
            cached = GeocodeCache(query=query)
            session.add(cached)
        cached.lat = lat
        cached.lon = lon
        cached.display_name = display_name
        cached.status = "ok" if lat is not None and lon is not None else status
        cached.updated_at = utcnow()

    async def _nominatim(self, query: str) -> GeocodeResult | None:
        global _LAST_NOMINATIM_CALL
        async with _NOMINATIM_LOCK:
            loop = asyncio.get_running_loop()
            wait = 1.1 - (loop.time() - _LAST_NOMINATIM_CALL)
            if wait > 0:
                await asyncio.sleep(wait)
            _LAST_NOMINATIM_CALL = loop.time()
            try:
                async with httpx.AsyncClient(timeout=20.0) as client:
                    response = await client.get(
                        "https://nominatim.openstreetmap.org/search",
                        params={
                            "q": query,
                            "format": "jsonv2",
                            "limit": 1,
                            "countrycodes": "it",
                        },
                        headers={"User-Agent": self.settings.nominatim_user_agent},
                    )
                if response.status_code != 200:
                    return None
                data = response.json()
                if not data:
                    return None
                item = data[0]
                return GeocodeResult(
                    lat=float(item["lat"]),
                    lon=float(item["lon"]),
                    display_name=str(item.get("display_name") or query),
                    source="Nominatim",
                )
            except (httpx.HTTPError, ValueError, KeyError, TypeError):
                return None
