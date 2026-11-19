from __future__ import annotations

import json
import re
from urllib.parse import urlencode

from selectolax.parser import HTMLParser

from ..schemas import AdapterResult, Filters, SourceListing
from .base import (
    BaseAdapter,
    bool_from_text,
    clean_text,
    extract_price,
    extract_rooms,
    extract_size,
    parse_date,
)
from .http import FetchError, SourceBlocked
from ..services.geo import infer_contract_flags


class SubitoAdapter(BaseAdapter):
    key = "subito"
    label = "Subito.it"
    base_url = "https://www.subito.it/annunci-trentino-alto-adige/affitto/appartamenti/bolzano/bressanone/"

    def _url(self, filters: Filters) -> str:
        params: dict[str, str] = {}
        if filters.budget_max:
            params["pe"] = str(filters.budget_max)
        if filters.rooms_min:
            params["rs"] = str(filters.rooms_min)
        if filters.size_min:
            params["szs"] = str(filters.size_min)
        return f"{self.base_url}?{urlencode(params)}" if params else self.base_url

    async def fetch(self, filters: Filters, *, force: bool = False) -> AdapterResult:
        url = self._url(filters)
        try:
            html = await self.get_text(url, force=force)
        except SourceBlocked as exc:
            return self.blocked_result(str(exc), url)
        except FetchError as exc:
            return self.error_result(str(exc), url)

        try:
            listings = self.parse(html, url)
        except (ValueError, KeyError, TypeError, json.JSONDecodeError) as exc:
            return self.error_result(f"Risposta non riconosciuta: {exc.__class__.__name__}", url)
        return AdapterResult(source=self.key, listings=listings, url=url)

    def parse(self, html: str, page_url: str = "") -> list[SourceListing]:
        tree = HTMLParser(html)
        node = tree.css_first("script#__NEXT_DATA__")
        if node is None:
            raise ValueError("__NEXT_DATA__ assente")
        data = json.loads(node.text())
        page_props = data.get("props", {}).get("pageProps", {})
        items = (
            page_props.get("initialState", {})
            .get("items", {})
            .get("originalList", [])
        )
        dom_prices = self._dom_prices(tree)
        listings: list[SourceListing] = []
        for item in items:
            if not isinstance(item, dict):
                continue
            mapped = self._map_item(item, dom_prices, page_url)
            if mapped is not None:
                listings.append(mapped)
        return listings

    def _map_item(
        self, item: dict, dom_prices: dict[str, int], page_url: str
    ) -> SourceListing | None:
        urls = item.get("urls") or {}
        url = urls.get("default") or urls.get("mobile")
        if not url:
            return None
        urn = str(item.get("urn") or "")
        match = re.search(r"(\d{6,})(?:\.htm)?", url + " " + urn)
        external_id = match.group(1) if match else url
        title = clean_text(str(item.get("subject") or "Annuncio Subito"))
        body = clean_text(str(item.get("body") or ""))
        features = item.get("features") or {}

        def feature(name: str) -> str:
            node = features.get(name) or {}
            values = node.get("values") or []
            if not values:
                return ""
            return clean_text(str(values[0].get("value") or ""))

        size = extract_size(feature("/size")) or extract_size(body) or extract_size(title)
        rooms = extract_rooms(title) or extract_rooms(body)
        furnished = bool_from_text(feature("/furnished"))
        if furnished is None:
            text = f"{title} {body}".lower()
            if "arredat" in text:
                furnished = True
            elif "non arredat" in text:
                furnished = False

        price = dom_prices.get(url)
        if price is None:
            price = extract_price(body)
        is_rental_short = feature("/is_rental")
        geo = item.get("geo") or {}
        map_data = geo.get("map") or {}
        town = geo.get("town") or {}
        city = clean_text(str(town.get("value") or "Bressanone"))
        address = clean_text(str(map_data.get("address") or ""))
        lat = self._float(map_data.get("latitude"))
        lon = self._float(map_data.get("longitude"))
        images = item.get("images") or []
        image = ""
        if images and isinstance(images[0], dict):
            image = str(images[0].get("cdnBaseUrl") or "")
        contract_type, is_tourist, is_short = infer_contract_flags(title, body)
        if "breve" in is_rental_short.lower() and "no" not in is_rental_short.lower():
            is_tourist = True
            is_short = True
            contract_type = "turistico"
        expenses_included, expenses_amount = self._expenses(body)

        return SourceListing(
            source=self.key,
            external_id=external_id,
            url=url,
            title=title,
            price_month=price,
            rooms=rooms,
            size_m2=size,
            furnished=furnished,
            expenses_included=expenses_included,
            expenses_amount=expenses_amount,
            address=address or None,
            city=city or "Bressanone",
            lat=lat,
            lon=lon,
            description=body,
            contract_type=contract_type,
            is_tourist=is_tourist,
            is_short_term=is_short,
            image_url=image or None,
            published_at=None,
            contact=clean_text((item.get("advertiser") or {}).get("name")) or None,
            raw=self.raw_item(item),
        )

    @staticmethod
    def _float(value: object) -> float | None:
        try:
            return float(str(value)) if value not in (None, "") else None
        except (TypeError, ValueError):
            return None

    @staticmethod
    def _expenses(body: str) -> tuple[bool | None, int | None]:
        lowered = body.lower()
        amount = None
        match = re.search(
            r"spese(?:\s+e\s+utenze)?[^0-9]{0,35}(\d{2,4})\s*(?:€|euro|\?|/|al mese|mensili)",
            lowered,
        )
        if match:
            amount = int(match.group(1))
        included = None
        if re.search(r"(spese|utenze)[^.]{0,60}(incluse|inclusi|tutto incluso|comprese)", lowered):
            included = True
        elif re.search(r"(spese|utenze)[^.]{0,40}(escluse|esclusi|a parte|autonome)", lowered):
            included = False
        return included, amount

    @staticmethod
    def _dom_prices(tree: HTMLParser) -> dict[str, int]:
        prices: dict[str, int] = {}
        for article in tree.css('article[class*="adItemCard"]'):
            link = article.css_first('a[href*=".htm"]')
            if link is None:
                continue
            url = link.attributes.get("href") or ""
            text = article.text(separator=" ", strip=True)
            price = extract_price(text)
            if url and price:
                prices[url] = price
        return prices
