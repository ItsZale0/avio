from __future__ import annotations

import pytest

from app.services.geo import (
    Geocoder,
    haversine_km,
    infer_contract_flags,
    known_place,
    normalize_text,
)


def test_haversine_bressanone_varna() -> None:
    distance = haversine_km(46.71643, 11.65750, 46.73950, 11.65860)
    assert 2.0 < distance < 3.2


def test_known_place_handles_hamlets_and_aliases() -> None:
    assert known_place("Via Roma, Bressanone")[2] == "Bressanone"
    assert known_place("Appartamento a Varna")[2] == "Varna"
    assert known_place("Zona Milland")[2] == "Milland"
    assert known_place("Località totalmente sconosciuta") is None


def test_normalize_text_removes_accents_and_punctuation() -> None:
    assert normalize_text("Sant'Andrea in Monte") == "sant andrea in monte"
    assert normalize_text("Mühlbach") == "muhlbach"


def test_contract_flags() -> None:
    assert infer_contract_flags("Affitto turistico per il weekend", "") == (
        "turistico",
        True,
        True,
    )
    assert infer_contract_flags("Trilocale", "Contratto transitorio di 6 mesi")[0] == "transitorio"
    assert infer_contract_flags("Trilocale luminoso", "Affitto annuale regolare") == (
        "standard",
        False,
        False,
    )
    assert infer_contract_flags("Wohnen auf Zeit in Brixen", "")[0] == "transitorio"
    assert infer_contract_flags("Ferienwohnung mit Panoramablick", "")[0] == "turistico"


@pytest.mark.asyncio
async def test_geocoder_uses_local_map_without_network(session) -> None:
    geocoder = Geocoder(allow_network=False)
    result = await geocoder.resolve(session, address="Via Bastioni, Bressanone", city="Bressanone")
    assert result is not None
    assert result.source == "mappa locale"
    assert result.lat == pytest.approx(46.71643)
    assert result.lon == pytest.approx(11.65750)


@pytest.mark.asyncio
async def test_geocoder_prefers_specific_locality_over_city(session) -> None:
    geocoder = Geocoder(allow_network=False)
    varna = await geocoder.resolve(session, address="Varna", city="Bressanone")
    chiusa = await geocoder.resolve(session, address="Chiusa", city="Bressanone")
    assert varna is not None and varna.lat == pytest.approx(46.73950)
    assert chiusa is not None and chiusa.lat == pytest.approx(46.64000)
