from __future__ import annotations

import json
import re
from urllib.parse import urlencode

from selectolax.parser import HTMLParser

from ..schemas import AdapterResult, Filters, SourceListing
from ..services.geo import infer_contract_flags
from .base import (
    BaseAdapter,
    bool_from_text,
    clean_text,
    extract_price,
    extract_rooms,
    extract_size,
    parse_eur,
)
from .http import FetchError, SourceBlocked


class _HtmlPortalAdapter(BaseAdapter):
    path = ""
    params = {"prezzo_massimo": "prezzoMassimo", "locali_min": "localiMin", "mq_min": "superficieMin"}

    def _url(self, filters: Filters) -> str:
        query = {
            self.params["prezzo_massimo"]: str(filters.budget_max),
            self.params["locali_min"]: str(filters.rooms_min),
            self.params["mq_min"]: str(filters.size_min),
        }
        return f"{self.base_url}{self.path}?{urlencode(query)}"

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
        listings = self._parse_json_ld(tree, page_url)
        listings.extend(self._parse_cards(tree, page_url))
        seen: set[str] = set()
        unique: list[SourceListing] = []
        for item in listings:
            if item.url in seen:
                continue
            seen.add(item.url)
            unique.append(item)
        return unique

    def _parse_json_ld(self, tree: HTMLParser, page_url: str) -> list[SourceListing]:
        results: list[SourceListing] = []
        for node in tree.css('script[type="application/ld+json"]'):
            try:
                data = json.loads(node.text())
            except (ValueError, TypeError):
                continue
            for item in _walk_json(data):
                if not isinstance(item, dict):
                    continue
                item_type = str(item.get("@type") or "").lower()
                url = item.get("url") or item.get("@id")
                if item_type not in {"product", "apartment", "house", "offer", "realestatelisting"} and not url:
                    continue
                if not url or not isinstance(url, str):
                    continue
                if not any(token in url for token in ("annunci", "immobile", "affitto")):
                    continue
                title = clean_text(str(item.get("name") or item.get("headline") or ""))
                offers = item.get("offers") if isinstance(item.get("offers"), dict) else item
                price = None
                try:
                    price = int(float(str(offers.get("price"))))
                except (TypeError, ValueError):
                    pass
                if not title and not price:
                    continue
                results.append(
                    self._make_listing(
                        url=url,
                        title=title or "Annuncio",
                        price=price,
                        text=json.dumps(item, ensure_ascii=False),
                        address=clean_text(str(item.get("address") or "")),
                    )
                )
        return results

    def _parse_cards(self, tree: HTMLParser, page_url: str) -> list[SourceListing]:
        results: list[SourceListing] = []
        for card in tree.css(self.card_selector):
            link = card.css_first("a[href]")
            if link is None:
                continue
            url = link.attributes.get("href") or ""
            if not url.startswith("http"):
                continue
            text = card.text(separator=" ", strip=True)
            title = self._card_title(card, text)
            price = extract_price(self._card_price(card) or text)
            address = self._card_address(card)
            results.append(
                self._make_listing(
                    url=url, title=title, price=price, text=text, address=address
                )
            )
        return results

    def _make_listing(
        self, *, url: str, title: str, price: int | None, text: str, address: str
    ) -> SourceListing:
        external = re.search(r"(\d{4,})", url)
        contract_type, is_tourist, is_short = infer_contract_flags(title, text)
        return SourceListing(
            source=self.key,
            external_id=external.group(1) if external else url,
            url=url,
            title=title or "Annuncio",
            price_month=price,
            rooms=extract_rooms(title) or extract_rooms(text),
            size_m2=extract_size(text) or extract_size(title),
            furnished=True if "arredat" in text.lower() and "non arredat" not in text.lower() else None,
            address=address or None,
            description=text[:4000],
            contract_type=contract_type,
            is_tourist=is_tourist,
            is_short_term=is_short,
            raw={"text": text[:8000]},
        )

    def _card_title(self, card, fallback: str) -> str:
        for selector in self.title_selectors:
            node = card.css_first(selector)
            if node and node.text(strip=True):
                return clean_text(node.text(strip=True))
        return clean_text(fallback.split("€")[0][:180])

    def _card_price(self, card) -> str:
        for selector in self.price_selectors:
            node = card.css_first(selector)
            if node:
                return clean_text(node.text(separator=" ", strip=True))
        return ""

    def _card_address(self, card) -> str:
        for selector in self.address_selectors:
            node = card.css_first(selector)
            if node:
                return clean_text(node.text(separator=" ", strip=True))
        return ""


class ImmobiliareAdapter(_HtmlPortalAdapter):
    key = "immobiliare"
    label = "Immobiliare.it"
    base_url = "https://www.immobiliare.it"
    path = "/affitto-case/bressanone-bz/"
    card_selector = 'article[class*="listingCard"], div[class*="listingCard"]'
    title_selectors = ('a[class*="listingCardTitle"]', "h3", "h2", "a[title]")
    price_selectors = ('[class*="listingCardPrice"]', '[class*="price"]')
    address_selectors = ('[class*="listingCardAddress"]', '[class*="address"]')


class IdealistaAdapter(_HtmlPortalAdapter):
    key = "idealista"
    label = "Idealista"
    base_url = "https://www.idealista.it"
    path = "/affitto-case/bressanone-bz/"
    card_selector = "article.item"
    title_selectors = ("a.item-link", ".item-title", "h3", "a[title]")
    price_selectors = (".item-price", ".price-row", '[class*="price"]')
    address_selectors = (".item-detail", ".item-address", '[class*="address"]')


def _walk_json(value):
    if isinstance(value, dict):
        yield value
        for child in value.values():
            yield from _walk_json(child)
    elif isinstance(value, list):
        for child in value:
            yield from _walk_json(child)
