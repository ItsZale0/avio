from __future__ import annotations

import re
import unicodedata
from abc import ABC, abstractmethod
from datetime import date, datetime
from typing import Any

from ..config import source_config
from ..schemas import AdapterResult, Filters, SourceListing
from .http import FetchError, PoliteFetcher, SourceBlocked


def parse_eur(value: str | None) -> int | None:
    if not value:
        return None
    text = value.replace("€", " ").replace("EUR", " ").replace("eur", " ")
    matches = re.findall(r"(\d{1,3}(?:[.\s']\d{3})+|\d{3,5})(?:[.,]00)?", text)
    values: list[int] = []
    for match in matches:
        try:
            values.append(int(re.sub(r"[.\s']", "", match)))
        except ValueError:
            continue
    candidates = [value for value in values if 150 <= value <= 10000]
    return candidates[0] if candidates else None


def extract_price(text: str | None) -> int | None:
    if not text:
        return None
    flat = re.sub(r"\s+", " ", text)
    labeled = re.search(
        r"(?:canone|affitto|prezzo|mensile|al mese)[^0-9]{0,30}([0-9][0-9.\s]{1,7})",
        flat,
        re.IGNORECASE,
    )
    if labeled:
        value = parse_eur(labeled.group(1))
        if value:
            return value
    return parse_eur(flat)


def extract_size(text: str | None) -> float | None:
    if not text:
        return None
    match = re.search(r"(\d{2,4}(?:[.,]\d{1,2})?)\s*(?:m²|mq|m2|metri quadri)\b", text, re.I)
    if not match:
        return None
    return float(match.group(1).replace(",", "."))


ROOM_WORDS = {
    "monolocale": 1,
    "bilocale": 2,
    "trilocale": 3,
    "quadrilocale": 4,
    "cinque locali": 5,
}


def extract_rooms(text: str | None) -> int | None:
    if not text:
        return None
    lowered = text.lower()
    for word, rooms in ROOM_WORDS.items():
        if word in lowered:
            return rooms
    match = re.search(r"(\d+)\s*(?:locali|vani|stanze|camere|zimmer)", lowered)
    if match:
        return int(match.group(1))
    return None


def bool_from_text(value: str | None) -> bool | None:
    if not value:
        return None
    lowered = value.strip().lower()
    if lowered in {"sì", "si", "s", "yes", "true", "1"}:
        return True
    if lowered in {"no", "false", "0"}:
        return False
    return None


def parse_date(value: str | None) -> date | None:
    if not value:
        return None
    for fmt in ("%Y-%m-%d %H:%M:%S", "%Y-%m-%d", "%d/%m/%Y", "%d.%m.%Y"):
        try:
            return datetime.strptime(value.strip(), fmt).date()
        except ValueError:
            continue
    return None


def clean_text(value: str | None) -> str:
    if not value:
        return ""
    value = unicodedata.normalize("NFC", value)
    return re.sub(r"\s+", " ", value).strip()


class BaseAdapter(ABC):
    key: str
    label: str
    base_url: str

    def __init__(self, fetcher: PoliteFetcher | None = None) -> None:
        self.config = source_config(self.key)
        self.fetcher = fetcher or PoliteFetcher()

    @property
    def enabled(self) -> bool:
        return bool(self.config.get("enabled", True))

    @abstractmethod
    async def fetch(self, filters: Filters, *, force: bool = False) -> AdapterResult:
        raise NotImplementedError

    def blocked_result(self, message: str, url: str = "") -> AdapterResult:
        return AdapterResult(
            source=self.key,
            status="bloccato",
            message=message,
            url=url or self.base_url,
            blocked=True,
        )

    def error_result(self, message: str, url: str = "") -> AdapterResult:
        return AdapterResult(
            source=self.key,
            status="errore",
            message=message,
            url=url or self.base_url,
        )

    async def get_text(self, url: str, *, force: bool = False) -> str:
        return await self.fetcher.fetch(
            url,
            min_delay=float(self.config.get("min_delay_seconds", 8)),
            force=force,
        )

    @staticmethod
    def raw_item(item: Any) -> dict[str, Any]:
        if isinstance(item, dict):
            return item
        return {"value": str(item)}
