from __future__ import annotations

import json
from typing import Any
from urllib.parse import urljoin

from selectolax.parser import HTMLParser

from ..schemas import AdapterResult, Filters, SourceListing
from ..services.geo import infer_contract_flags, normalize_text
from .base import BaseAdapter, clean_text, extract_rooms, extract_size, parse_eur
from .http import FetchError, SourceBlocked


def _as_dict(value: Any) -> dict[str, Any]:
    return value if isinstance(value, dict) else {}


def _first_dict(value: Any) -> dict[str, Any]:
    if isinstance(value, list):
        for item in value:
            if isinstance(item, dict):
                return item
        return {}
    return _as_dict(value)


def _as_float(value: Any) -> float | None:
    try:
        return float(value)
    except (TypeError, ValueError):
        return None


def _as_int(value: Any) -> int | None:
    number = _as_float(value)
    return int(number) if number is not None else None


def _price(value: Any) -> int | None:
    if isinstance(value, (int, float)):
        number = int(value)
    else:
        number = parse_eur(str(value or ""))
    if number is None or not 150 <= number <= 5000:
        return None
    return number


def _image(value: Any, base_url: str) -> str | None:
    if isinstance(value, list):
        value = value[0] if value else None
    if not isinstance(value, str) or not value.strip():
        return None
    return urljoin(base_url, value.strip())


def _json_objects(value: Any):
    if isinstance(value, dict):
        yield value
        for child in value.values():
            yield from _json_objects(child)
    elif isinstance(value, list):
        for child in value:
            yield from _json_objects(child)


def _node_text(node: Any) -> str:
    if node is None:
        return ""
    return clean_text(node.text(separator=" ", strip=True))


class RentolaAdapter(BaseAdapter):
    """Annunci Rentola letti dal JSON-LD pubblico della pagina di ricerca."""

    key = "rentola"
    label = "Rentola"
    base_url = "https://rentola.it"
    path = "/affitto/appartamenti/bressanone"

    def _url(self, filters: Filters) -> str:
        return f"{self.base_url}{self.path}"

    async def fetch(self, filters: Filters, *, force: bool = False) -> AdapterResult:
        url = self._url(filters)
        try:
            html = await self.get_text(url, force=force)
        except SourceBlocked as exc:
            return self.blocked_result(str(exc), url)
        except FetchError as exc:
            return self.error_result(str(exc), url)
        listings = self.parse(html, url)
        return AdapterResult(source=self.key, listings=listings, url=url)

    def parse(self, html: str, page_url: str = "") -> list[SourceListing]:
        tree = HTMLParser(html)
        listings: list[SourceListing] = []
        for node in tree.css('script[type="application/ld+json"]'):
            try:
                data = json.loads(node.text())
            except (TypeError, ValueError):
                continue
            for obj in _json_objects(data):
                if str(obj.get("@type") or "").lower() != "searchresultspage":
                    continue
                main = _as_dict(obj.get("mainEntity"))
                elements = main.get("itemListElement") or obj.get("itemListElement") or []
                if isinstance(elements, dict):
                    elements = [elements]
                for entry in elements:
                    if not isinstance(entry, dict):
                        continue
                    item = _as_dict(entry.get("item") or entry)
                    listing = self._listing_from_item(item)
                    if listing is not None:
                        listings.append(listing)
        return self._dedupe(listings)

    def _listing_from_item(self, item: dict[str, Any]) -> SourceListing | None:
        url = str(item.get("url") or item.get("@id") or "").strip()
        if not url.startswith("http"):
            return None
        offers = _first_dict(item.get("offers"))
        offered = _first_dict(offers.get("itemOffered"))
        address_data = _as_dict(offered.get("address"))
        geo = _as_dict(offered.get("geo"))
        floor = _as_dict(offered.get("floorSize"))
        rooms_data = _first_dict(
            offered.get("numberOfBedrooms") or offered.get("numberOfRooms")
        )
        price = _price(offers.get("price"))
        title = clean_text(str(item.get("name") or ""))
        if price is None or not title:
            return None

        street = clean_text(str(address_data.get("streetAddress") or ""))
        locality = clean_text(str(address_data.get("addressLocality") or ""))
        # Rentola a volte usa il nome dell'agenzia o un indirizzo postale completo.
        # In scheda è più chiaro il comune; le coordinate restano quelle dell'annuncio.
        if street and len(street) <= 60 and "italy" not in street.lower():
            address = street
        else:
            address = locality or street

        contract_type, is_tourist, is_short = infer_contract_flags(title, "")
        lowered = title.lower()
        furnished = (
            True if "arredat" in lowered and "non arredat" not in lowered else None
        )
        external_id = url.rstrip("/").split("/")[-1] or url
        return SourceListing(
            source=self.key,
            external_id=external_id,
            url=url,
            title=title,
            price_month=price,
            rooms=_as_int(rooms_data.get("value")),
            size_m2=_as_float(floor.get("value")),
            furnished=furnished,
            address=address or None,
            city=locality or "Bressanone",
            lat=_as_float(geo.get("latitude")),
            lon=_as_float(geo.get("longitude")),
            description="",
            contract_type=contract_type,
            is_tourist=is_tourist,
            is_short_term=is_short,
            image_url=_image(item.get("image"), self.base_url),
            raw=item,
        )

    def _dedupe(self, listings: list[SourceListing]) -> list[SourceListing]:
        """Rentola ripubblica lo stesso immobile con URL e titoli diversi."""
        groups: dict[tuple[Any, ...], SourceListing] = {}
        order: list[tuple[Any, ...]] = []
        for listing in listings:
            key = self._dedupe_key(listing)
            if key not in groups:
                groups[key] = listing
                order.append(key)
                continue
            current = groups[key]
            if self._title_score(listing.title, listing.url) > self._title_score(
                current.title, current.url
            ):
                listing.merge_missing_from(current)
                groups[key] = listing
            else:
                current.merge_missing_from(listing)
        return [groups[key] for key in order]

    @staticmethod
    def _dedupe_key(listing: SourceListing) -> tuple[Any, ...]:
        address = normalize_text(listing.address)
        if not address:
            return ("url", listing.url)
        return (
            "address",
            address,
            listing.price_month,
            listing.rooms,
            round(listing.size_m2 or 0),
        )

    @staticmethod
    def _title_score(title: str, url: str) -> float:
        text = normalize_text(f"{title} {url}")
        score = 0.0
        if "trovacasa" in text:
            score -= 10
        if " in in " in f" {title.lower()} ":
            score -= 5
        if any(word in text for word in ("bilocale", "trilocale", "appartamento")):
            score += 2
        if "bressanone" in text:
            score += 1
        if "rosslauf" in text:
            score += 2
        score -= max(0, len(title) - 90) / 10
        return score


class ImmowebAdapter(BaseAdapter):
    """Annunci Immoweb (Alto Adige) dalle schede HTML pubbliche."""

    key = "immoweb"
    label = "Immoweb"
    base_url = "https://www.immoweb.it"
    path = "/de/eisacktal/wohnung"

    def _url(self, page: int = 0) -> str:
        if page <= 0:
            return f"{self.base_url}{self.path}"
        return f"{self.base_url}{self.path}?page={page}"

    async def fetch(self, filters: Filters, *, force: bool = False) -> AdapterResult:
        max_pages = max(1, int(self.config.get("max_pages", 1) or 1))
        listings: list[SourceListing] = []
        first_url = self._url(0)
        for page in range(max_pages):
            url = self._url(page)
            try:
                html = await self.get_text(url, force=force)
            except SourceBlocked as exc:
                if not listings:
                    return self.blocked_result(str(exc), url)
                break
            except FetchError as exc:
                if not listings:
                    return self.error_result(str(exc), url)
                break
            page_listings = self.parse(html, url)
            listings.extend(page_listings)
            if not page_listings:
                break
        return AdapterResult(
            source=self.key,
            listings=self._dedupe(listings),
            url=first_url,
        )

    def parse(self, html: str, page_url: str = "") -> list[SourceListing]:
        tree = HTMLParser(html)
        listings: list[SourceListing] = []
        for card in tree.css("div.inserat"):
            listing = self._parse_card(card)
            if listing is not None:
                listings.append(listing)
        return self._dedupe(listings)

    def _parse_card(self, card: Any) -> SourceListing | None:
        type_text = _node_text(card.css_first("td.bbtop.c0"))
        if "wohnung" not in type_text.lower():
            return None
        title = _node_text(card.css_first("strong"))
        if not title:
            return None
        price = _price(_node_text(card.css_first("td.bbtop.c2")))
        if price is None:
            return None

        link = card.css_first("a.detaillink")
        href = (link.attributes.get("href") or "").strip() if link is not None else ""
        if not href:
            return None
        url = urljoin(self.base_url, href)

        text = card.text(separator=" ", strip=True)
        rooms = extract_rooms(_node_text(card.css_first("td.bright.bleft.c1")))
        size = extract_size(text)
        city_nodes = card.css("td.c0")
        city = _node_text(city_nodes[-1]) if city_nodes else ""
        contract_type, is_tourist, is_short = infer_contract_flags(title, text)
        furnished = (
            True
            if "mobliert" in normalize_text(text)
            and "unmobliert" not in normalize_text(text)
            else None
        )
        image = card.css_first("img")
        image_url = (
            urljoin(self.base_url, image.attributes.get("src") or "")
            if image is not None and image.attributes.get("src")
            else None
        )
        external_id = (
            card.attributes.get("data-id")
            or url.rstrip("/").split("/")[-1]
        )
        return SourceListing(
            source=self.key,
            external_id=external_id,
            url=url,
            title=title,
            price_month=price,
            rooms=rooms,
            size_m2=size,
            furnished=furnished,
            address=city or None,
            city=city or "Bressanone",
            description=text[:4000],
            contract_type=contract_type,
            is_tourist=is_tourist,
            is_short_term=is_short,
            image_url=image_url,
            raw={"text": text[:4000], "type": type_text},
        )

    @staticmethod
    def _dedupe(listings: list[SourceListing]) -> list[SourceListing]:
        seen: set[str] = set()
        unique: list[SourceListing] = []
        for listing in listings:
            key = listing.external_id or listing.url
            if key in seen:
                continue
            seen.add(key)
            unique.append(listing)
        return unique
