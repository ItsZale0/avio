"""Origini flessibili: partenze multiple e filtri non decisi.

Una ricerca puo' avere piu' di un punto di partenza. Sintassi accettata in
``from_place`` (e comunicata all'AI):

- separatore ``/`` o ``|`` o ``;``: ``Thiene/Schio → Bressanone``
- oppure `` o `` / `` or ``: ``Thiene o Schio → Bressanone``

Tutte le origini vengono interrogate in parallelo; le offerte vengono unite e
confrontate insieme. Le partenze da origini secondarie sono marcate
``partenza_alternativa`` e non pagano un costo di accesso inventato: l'utente
ha esplicitamente scelto quel punto di partenza.
"""
from __future__ import annotations

import re

# Separatori tra origini. NON si spezza sulla virgola (nomi tipo "Roma, Lazio")
# ne' su " e " (es. "Roma e Torino" e' ambiguo; "A e B" lo si scrive "A/B").
_SEPARATORS = re.compile(r"\s*(?:/|\||;|\s+o\s+|\s+or\s+)\s*", re.IGNORECASE)


def split_origins(place: str | None) -> list[str]:
    """Spezza ``from_place`` in una lista di origini reali."""
    if not place or not str(place).strip():
        return []
    text = str(place).strip()
    parts = [p.strip() for p in _SEPARATORS.split(text) if p.strip()]
    out: list[str] = []
    seen: set[str] = set()
    for p in parts:
        key = p.lower()
        if key in seen:
            continue
        seen.add(key)
        out.append(p)
    return out or [text]


def is_flexible_origin(place: str | None) -> bool:
    return len(split_origins(place)) > 1
