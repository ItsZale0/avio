"""Prezzi dei voli da un'API privata configurabile.

Sostituisce SerpApi/cloud subscription: l'app interroga un endpoint HTTP
privato (self-hosted) che restituisce offerte volo in JSON. Nessuna quota
mensile esterna e nessuna dipendenza da servizi a pagamento.

Contratto atteso (flessibile):
- richiesta GET a PRIVATE_FLIGHTS_API_URL con query:
  departure_id, arrival_id, outbound_date (YYYY-MM-DD), adults, currency
- risposta JSON: lista in `flights`/`offers`/`results` (o lista root), dove
  ogni elemento puo' contenere: price, currency, airline/operator, departure,
  arrival, departure_time/depart_at, arrival_time/arrive_at, duration_min,
  stops/scali, flight_number, deeplink/link/url, from/to/airports.

Se l'endpoint non e' configurato o risponde male, la fonte resta silenziosa.
"""

from __future__ import annotations

import logging
import os
from datetime import date, datetime
from typing import Any

import httpx

from ..config import USER_AGENT
from ..services import airports, settings as app_settings
from ..timeutil import ROME, parse_dt
from .base import Adapter, AdapterResult, Offer, SearchContext, tappa

log = logging.getLogger("carpool.private_flights")

DISTANZA_MINIMA_KM = 200
TIMEOUT = 25


def _config() -> tuple[str, str]:
    values = app_settings.get_all()
    url = (values.get("private_flights_api_url") or os.getenv("PRIVATE_FLIGHTS_API_URL") or "").strip()
    key = (values.get("private_flights_api_key") or os.getenv("PRIVATE_FLIGHTS_API_KEY") or "").strip()
    return url, key


def _extract_list(data: Any) -> list[dict[str, Any]]:
    if isinstance(data, list):
        return [x for x in data if isinstance(x, dict)]
    if not isinstance(data, dict):
        return []
    for key in ("flights", "offers", "results", "data", "items"):
        value = data.get(key)
        if isinstance(value, list):
            return [x for x in value if isinstance(x, dict)]
    return []


def _pick(item: dict[str, Any], *keys: str, default: Any = None) -> Any:
    for key in keys:
        if key in item and item[key] not in (None, ""):
            return item[key]
    return default


def _parse_time(item: dict[str, Any], *keys: str):
    for key in keys:
        value = item.get(key)
        dt = parse_dt(value) if value else None
        if dt:
            return dt
    return None


class PrivateFlightsAdapter(Adapter):
    id = "private_flights"
    label = "Voli (API privata)"
    description = (
        "Voli: legge i prezzi da un endpoint privato configurato "
        "(PRIVATE_FLIGHTS_API_URL). Nessun abbonamento cloud."
    )
    modes = ("flight",)

    async def search(self, ctx: SearchContext) -> AdapterResult:
        if ctx.distance_km is not None and ctx.distance_km < DISTANZA_MINIMA_KM:
            return AdapterResult()
        da = airports.aeroporti_di(ctx.from_place)
        a = airports.aeroporti_di(ctx.to_place)
        if da is None or a is None:
            return AdapterResult()

        url, api_key = _config()
        if not url:
            return AdapterResult(hints=["Voli: endpoint API privata non configurato."])

        giorno = (ctx.depart_after or ctx.arrive_by).astimezone(ROME).date()
        if giorno < date.today():
            return AdapterResult()

        params = {
            "departure_id": ",".join(da.tutti),
            "arrival_id": ",".join(a.tutti),
            "outbound_date": giorno.isoformat(),
            "adults": str(max(1, ctx.passengers)),
            "currency": "EUR",
            "from": ctx.from_place,
            "to": ctx.to_place,
        }
        headers = {"User-Agent": USER_AGENT, "Accept": "application/json"}
        if api_key:
            headers["Authorization"] = f"Bearer {api_key}"
            headers["X-API-Key"] = api_key

        try:
            async with httpx.AsyncClient(timeout=TIMEOUT, headers=headers) as client:
                response = await client.get(url, params=params)
                if response.status_code == 405:
                    response = await client.post(url, json=params)
        except httpx.HTTPError as exc:
            return AdapterResult(hints=[f"Voli (privati): connessione non riuscita ({type(exc).__name__})"])

        if response.status_code >= 400:
            return AdapterResult(hints=[f"Voli (privati): HTTP {response.status_code}"])
        try:
            data = response.json()
        except ValueError:
            return AdapterResult(hints=["Voli (privati): risposta non leggibile"])

        voci = _extract_list(data)
        offerte: list[Offer] = []
        visti: set[str] = set()
        for voce in voci:
            prezzo = _pick(voce, "price", "amount", "total_price")
            try:
                prezzo_f = float(prezzo) if prezzo is not None else None
            except (TypeError, ValueError):
                prezzo_f = None
            if prezzo_f is None:
                continue
            partenza = _parse_time(voce, "depart_at", "departure", "departure_time", "start", "partenza")
            arrivo = _parse_time(voce, "arrive_at", "arrival", "arrival_time", "end", "arrivo")
            if partenza is None or arrivo is None:
                continue
            operatore = str(_pick(voce, "operator", "airline", "carrier", "company", default="Volo"))
            numero = str(_pick(voce, "flight_number", "number", "id", default="volo")).replace(" ", "")
            esterno = f"{numero}@{partenza.isoformat()}"
            if esterno in visti:
                continue
            visti.add(esterno)
            tappe_raw = voce.get("legs") or voce.get("segments") or voce.get("tappe") or []
            tappe = []
            if isinstance(tappe_raw, list):
                for seg in tappe_raw:
                    if not isinstance(seg, dict):
                        continue
                    tappe.append(
                        tappa(
                            _pick(seg, "from", "departure_airport", "origin"),
                            _pick(seg, "to", "arrival_airport", "destination"),
                            _pick(seg, "depart_at", "departure", "departure_time"),
                            _pick(seg, "arrive_at", "arrival", "arrival_time"),
                            _pick(seg, "carrier", "airline", "operator"),
                        )
                    )
            pickup = str(_pick(voce, "pickup_name", "from_airport", "origin_name", "from", default=da.tutti[0]))
            dropoff = str(_pick(voce, "dropoff_name", "to_airport", "destination_name", "to", default=a.tutti[0]))
            offerte.append(
                Offer(
                    source="private_flights",
                    external_id=esterno,
                    mode="flight",
                    operator=operatore,
                    depart_at=partenza,
                    arrive_at=arrivo,
                    price=prezzo_f,
                    pickup_name=pickup,
                    dropoff_name=dropoff,
                    duration_min=_pick(voce, "duration_min", "duration"),
                    deeplink=_pick(voce, "deeplink", "link", "url"),
                    currency=str(_pick(voce, "currency", default="EUR")),
                    price_is_estimate=False,
                    details={
                        "volo": True,
                        "scali": _pick(voce, "stops", "scali", default=max(0, len(tappe) - 1) if tappe else 0),
                        "tappe": tappe,
                        "fonte": "API privata voli",
                    },
                )
            )
        return AdapterResult(offers=offerte)