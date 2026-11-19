from __future__ import annotations

from ..config import get_settings
from .base import BaseAdapter
from .housing import ImmowebAdapter, RentolaAdapter
from .http import PoliteFetcher
from .portals import IdealistaAdapter, ImmobiliareAdapter
from .subito import SubitoAdapter

ADAPTER_CLASSES: dict[str, type[BaseAdapter]] = {
    "subito": SubitoAdapter,
    "immobiliare": ImmobiliareAdapter,
    "idealista": IdealistaAdapter,
    "rentola": RentolaAdapter,
    "immoweb": ImmowebAdapter,
}

SOURCE_LABELS = {
    "subito": "Subito.it",
    "immobiliare": "Immobiliare.it",
    "idealista": "Idealista",
    "rentola": "Rentola",
    "immoweb": "Immoweb",
    "manual": "Import manuale",
    "email": "Email di alert",
}

SOURCE_URLS = {
    key: f"{cls.base_url}{getattr(cls, 'path', '')}" for key, cls in ADAPTER_CLASSES.items()
}


def build_adapters(names: list[str] | None = None, *, allow_network: bool = True) -> list[BaseAdapter]:
    settings = get_settings()
    fetcher = PoliteFetcher(allow_network=allow_network)
    result: list[BaseAdapter] = []
    for key, cls in ADAPTER_CLASSES.items():
        cfg = settings.sources.get(key, {}) or {}
        if not cfg.get("enabled", True):
            continue
        if names and key not in names:
            continue
        result.append(cls(fetcher))
    return result
