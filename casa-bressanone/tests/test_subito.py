from __future__ import annotations

import json

import pytest

from app.adapters.subito import SubitoAdapter


def subito_html(items: list[dict]) -> str:
    payload = {
        "props": {
            "pageProps": {
                "initialState": {
                    "items": {
                        "originalList": items,
                    }
                }
            }
        }
    }
    return (
        "<html><body>"
        '<script id="__NEXT_DATA__" type="application/json">'
        + json.dumps(payload, ensure_ascii=False)
        + "</script></body></html>"
    )


def item(**overrides) -> dict:
    data = {
        "urn": "123456789",
        "subject": "Trilocale luminoso in centro",
        "body": "75 m² 3 locali 900 € al mese, spese escluse 80 €.",
        "urls": {
            "default": "https://www.subito.it/annunci-trentino-alto-adige/affitto/appartamenti/bolzano/bressanone/trilocale-123456789.htm"
        },
        "features": {
            "/size": {"values": [{"value": "75"}]},
            "/furnished": {"values": [{"value": "sì"}]},
        },
        "geo": {
            "town": {"value": "Bressanone"},
            "map": {
                "latitude": "46.71643",
                "longitude": "11.65750",
                "address": "Via Roma 10",
            },
        },
        "images": [],
        "advertiser": {"name": "Mario Rossi"},
    }
    data.update(overrides)
    return data


def test_parse_next_data() -> None:
    adapter = SubitoAdapter()
    listings = adapter.parse(subito_html([item()]))
    assert len(listings) == 1
    listing = listings[0]
    assert listing.source == "subito"
    assert listing.external_id == "123456789"
    assert listing.title == "Trilocale luminoso in centro"
    assert listing.price_month == 900
    assert listing.rooms == 3
    assert listing.size_m2 == 75
    assert listing.furnished is True
    assert listing.expenses_included is False
    assert listing.expenses_amount == 80
    assert listing.lat == pytest.approx(46.71643)
    assert listing.lon == pytest.approx(11.65750)
    assert listing.address == "Via Roma 10"
    assert listing.contact == "Mario Rossi"


def test_parse_skips_items_without_url() -> None:
    adapter = SubitoAdapter()
    listings = adapter.parse(subito_html([item(urls={}), item(urn="987654321")]))
    assert len(listings) == 1


def test_parse_requires_next_data() -> None:
    adapter = SubitoAdapter()
    with pytest.raises(ValueError):
        adapter.parse("<html><body>niente dati</body></html>")


def test_parse_marks_short_term_rental() -> None:
    adapter = SubitoAdapter()
    listings = adapter.parse(
        subito_html([item(subject="Bilocale per vacanze", body="Affitto breve per il weekend")])
    )
    assert listings[0].is_tourist is True
    assert listings[0].contract_type == "turistico"
