"""Internationalization.

Default app language is **English**. Set ``CARPOOL_LANGUAGE`` (or
``LANGUAGE``) to another supported code to change it; ``it`` restores Italian.

The application is being migrated to full English. Most user-facing text that
is generated dynamically (AI explanations, hints, questions, notifications)
follows ``DEFAULT_LANGUAGE``. ``t()`` provides simple key translation for
static strings; unknown keys fall back to the key itself.
"""
from __future__ import annotations

import os

DEFAULT_LANGUAGE = "en"
SUPPORTED_LANGUAGES = ("en", "it")


def lang() -> str:
    value = (
        os.getenv("CARPOOL_LANGUAGE")
        or os.getenv("LANGUAGE")
        or os.getenv("LANG")
        or DEFAULT_LANGUAGE
    ).strip().lower()
    # normalize e.g. "en_US", "it-IT"
    value = value.replace("-", "_").split("_")[0].split(".")[0]
    return value if value in SUPPORTED_LANGUAGES else DEFAULT_LANGUAGE


def is_english() -> bool:
    return lang() == "en"


def t(key: str, **params: object) -> str:
    """Return a translated string for ``key`` in the active language."""
    entry = _STRINGS.get(key)
    if entry is None:
        text = key
    else:
        text = entry.get(lang()) or entry.get(DEFAULT_LANGUAGE) or key
    if params:
        try:
            return text.format(**params)
        except (KeyError, IndexError, ValueError):
            return text
    return text


_STRINGS: dict[str, dict[str, str]] = {
    "no_offer_in_time": {
        "en": "No offer arrives within the time or window you requested.",
        "it": "Nessuna offerta arriva entro l'orario o la finestra richiesta.",
    },
    "no_valid_combination": {
        "en": "No combination meets the current constraints.",
        "it": "Nessuna combinazione rispetta i vincoli attuali.",
    },
    "flexible_days": {
        "en": "Flexibility",
        "it": "Flessibilita'",
    },
}
