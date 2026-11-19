from __future__ import annotations

import json

from app.adapters import build_adapters
from app.adapters.base import extract_rooms, parse_eur
from app.adapters.housing import ImmowebAdapter, RentolaAdapter
from app.schemas import Filters


def rentola_item(
    *,
    url: str,
    name: str,
    price: int,
    street: str = "Brothers Gasser, Brennerstraße - Via Brennero, 39042 Brixen - Bressanone BZ, Italy",
    locality: str = "Bressanone",
    lat: float = 46.7221388,
    lon: float = 11.6548664,
    size: float = 55,
    rooms: int = 2,
    image: str | None = None,
) -> dict:
    item = {
        "@type": "RealEstateListing",
        "name": name,
        "url": url,
        "offers": {
            "@type": "Offer",
            "price": price,
            "itemOffered": {
                "@type": "Apartment",
                "address": {
                    "@type": "PostalAddress",
                    "streetAddress": street,
                    "addressCountry": "IT",
                    "addressLocality": locality,
                },
                "geo": {
                    "@type": "GeoCoordinates",
                    "latitude": lat,
                    "longitude": lon,
                },
                "floorSize": {
                    "@type": "QuantitativeValue",
                    "value": size,
                    "unitCode": "MTK",
                },
                "numberOfBedrooms": {
                    "@type": "QuantitativeValue",
                    "value": rooms,
                },
            },
        },
    }
    if image:
        item["image"] = image
    return item


def rentola_html(items: list[dict]) -> str:
    payload = {
        "@context": "https://schema.org",
        "@type": "SearchResultsPage",
        "mainEntity": {
            "@type": "ItemList",
            "itemListElement": [
                {"@type": "ListItem", "position": index, "item": item}
                for index, item in enumerate(items, start=1)
            ],
        },
    }
    return (
        "<html><body>"
        '<script type="application/ld+json">'
        + json.dumps(payload, ensure_ascii=False)
        + "</script></body></html>"
    )


def test_rentola_parses_and_deduplicates_reposts() -> None:
    bad = rentola_item(
        url="https://rentola.it/listings/appartamento-in-in-affitto-trovacasa-p29370d",
        name="Appartamento in in affitto da privato a Bressanone, TrovaCasa",
        price=1300,
    )
    clean = rentola_item(
        url="https://rentola.it/listings/bilocale-piazzale-rosslauf-centro-bressanone-pd28185",
        name="Bilocale piazzale Rosslauf, Centro, Bressanone",
        price=1300,
    )
    duplicate = rentola_item(
        url="https://rentola.it/listings/bilocale-arredato-centro-pafdcc0",
        name="Bilocale arredato Centro",
        price=1300,
    )
    large = rentola_item(
        url="https://rentola.it/listings/abitare-a-bressanone-per-un-anno-pd9dda8",
        name="Abitare a Bressanone per un anno – Ampio trilocale con terrazza",
        price=1800,
        street="39042 Brixen - Bressanone BZ, Italy",
        lat=46.716413,
        lon=11.657792,
        size=95.04,
        rooms=3,
        image="https://example.test/foto.jpg",
    )

    listings = RentolaAdapter().parse(
        rentola_html([large, bad, duplicate, clean])
    )

    assert len(listings) == 2
    small = next(item for item in listings if item.price_month == 1300)
    assert small.title == "Bilocale piazzale Rosslauf, Centro, Bressanone"
    assert small.url.endswith("bilocale-piazzale-rosslauf-centro-bressanone-pd28185")
    assert small.rooms == 2
    assert small.size_m2 == 55
    assert small.furnished is True
    assert small.city == "Bressanone"
    assert small.lat == 46.7221388
    assert small.external_id == "bilocale-piazzale-rosslauf-centro-bressanone-pd28185"

    big = next(item for item in listings if item.price_month == 1800)
    assert big.rooms == 3
    assert big.size_m2 == 95.04
    assert big.image_url == "https://example.test/foto.jpg"


def test_rentola_without_json_ld_returns_empty() -> None:
    assert RentolaAdapter().parse("<html><body>nessun annuncio</body></html>") == []


def immoweb_card(
    *,
    card_id: str,
    title: str,
    type_text: str,
    rooms: int | None,
    price: str,
    size: str,
    city: str,
    href: str,
    image: str | None = None,
) -> str:
    room_text = f"{rooms} Zimmer" if rooms is not None else ""
    image_html = f'<img src="{image}" width="120" height="80">' if image else ""
    return f"""
    <div id="inserat_{card_id}" data-id="{card_id}" class="inserat fshadow">
      <div class="pics">{image_html}</div>
      <div class="content">
        <table>
          <tbody>
            <tr><td colspan="3"><strong>{title}</strong></td></tr>
            <tr>
              <td class="bbtop c0">{type_text}</td>
              <td class="bbtop bright bleft c1">{room_text}</td>
              <td class="bbtop c2">{price}</td>
            </tr>
            <tr>
              <td class="c0">{city}</td>
              <td class="bleft bright c1">{size}</td>
              <td class="c2">&nbsp;</td>
            </tr>
          </tbody>
        </table>
      </div>
      <div class="ibox lightgradient">
        <a href="{href}" class="ctabutton detaillink">Details</a>
      </div>
    </div>
    """


def immoweb_html(cards: list[str]) -> str:
    return "<html><body><div class='property-list'>" + "".join(cards) + "</div></body></html>"


def test_immoweb_keeps_rentals_and_skips_sales_and_commercial() -> None:
    html = immoweb_html(
        [
            immoweb_card(
                card_id="111127",
                title="Zu vermieten: NEUE 3-Z-W mit Autostellplatz",
                type_text="Wohnung",
                rooms=3,
                price="950 €",
                size="62.2 m²",
                city="Natz-Schabs",
                href="/de/natz-schabs/wohnung/111127-zu-vermieten-neue-3-z-w",
                image="/content/uploads/111127_pre.jpg",
            ),
            immoweb_card(
                card_id="111126",
                title="NEUBAU: 2-Z-W mit Autostellplatz zu vermieten",
                type_text="Wohnung",
                rooms=2,
                price="850 €",
                size="51.0 m²",
                city="Natz-Schabs",
                href="/de/natz-schabs/wohnung/111126-neubau-2-z-w",
            ),
            immoweb_card(
                card_id="111696",
                title="Dreizimmerwohnung mit Garten",
                type_text="Wohnung / Erdgeschoss",
                rooms=3,
                price="470'000 €",
                size="96.5 m²",
                city="Brixen",
                href="/de/brixen/wohnung/111696-dreizimmerwohnung-mit-garten",
            ),
            immoweb_card(
                card_id="111708",
                title="Magazin in zentraler Lage",
                type_text="Gewerbe/Industrie / Lager",
                rooms=None,
                price="650 €",
                size="",
                city="Brixen",
                href="/de/brixen/gewerbe-industrie/111708-magazin",
            ),
            immoweb_card(
                card_id="111356",
                title="Charmante Ferienwohnung mit Panoramablick",
                type_text="Wohnung",
                rooms=2,
                price="1'050 €",
                size="50 m²",
                city="Luesen",
                href="/de/luesen/wohnung/111356-ferienwohnung",
            ),
            immoweb_card(
                card_id="111182",
                title="Wohnen auf Zeit in Brixen – Neue Drei-Raum-Wohnung",
                type_text="Wohnung",
                rooms=3,
                price="1'800 €",
                size="",
                city="Brixen",
                href="/de/brixen/wohnung/111182-wohnen-auf-zeit",
            ),
            immoweb_card(
                card_id="111999",
                title="Wohnung ohne Preis",
                type_text="Wohnung",
                rooms=2,
                price="Preis auf Anfrage",
                size="55 m²",
                city="Brixen",
                href="/de/brixen/wohnung/111999-ohne-preis",
            ),
        ]
    )

    listings = ImmowebAdapter().parse(html)

    assert len(listings) == 4
    by_id = {item.external_id: item for item in listings}
    assert set(by_id) == {"111127", "111126", "111356", "111182"}

    cheap = by_id["111127"]
    assert cheap.price_month == 950
    assert cheap.rooms == 3
    assert cheap.size_m2 == 62.2
    assert cheap.city == "Natz-Schabs"
    assert cheap.address == "Natz-Schabs"
    assert cheap.url.endswith("111127-zu-vermieten-neue-3-z-w")
    assert cheap.image_url == "https://www.immoweb.it/content/uploads/111127_pre.jpg"

    tourist = by_id["111356"]
    assert tourist.is_tourist is True
    assert tourist.is_short_term is True

    short_term = by_id["111182"]
    assert short_term.is_short_term is True
    assert short_term.is_tourist is False


def test_immoweb_fetch_honours_max_pages() -> None:
    calls: list[str] = []

    class FakeFetcher:
        async def fetch(self, url: str, *, min_delay: float = 0, force: bool = False) -> str:
            calls.append(url)
            card = immoweb_card(
                card_id="1" if "page=1" in url else "0",
                title="Wohnung",
                type_text="Wohnung",
                rooms=2,
                price="900 €",
                size="55 m²",
                city="Brixen",
                href=f"/de/brixen/wohnung/{1 if 'page=1' in url else 0}-wohnung",
            )
            return immoweb_html([card])

    adapter = ImmowebAdapter(FakeFetcher())
    adapter.config["max_pages"] = 2

    import asyncio

    result = asyncio.run(adapter.fetch(Filters()))
    assert len(result.listings) == 2
    assert calls == [
        "https://www.immoweb.it/de/eisacktal/wohnung",
        "https://www.immoweb.it/de/eisacktal/wohnung?page=1",
    ]


def test_price_and_room_helpers_support_german_formats() -> None:
    assert parse_eur("1'800 €") == 1800
    assert parse_eur("950 €") == 950
    assert extract_rooms("3 Zimmer") == 3


def test_default_adapters_use_legal_sources() -> None:
    keys = {adapter.key for adapter in build_adapters(allow_network=False)}
    assert "rentola" in keys
    assert "immoweb" in keys
    assert "subito" not in keys
    assert "immobiliare" not in keys
    assert "idealista" not in keys
