"""Motore di ricerca: esegue le fonti, filtra, classifica, salva e avvisa."""

from __future__ import annotations

import asyncio
from datetime import timedelta
from typing import Any

from .. import db, notify, store
from ..adapters import get_adapters
from ..adapters.base import AdapterResult, Offer, SearchContext
from ..ai import intelligence
from ..config import HOST, PORT
from ..scoring import score_offers
from ..timeutil import from_iso, iso, now_utc, parse_dt
from . import questions as questions_service
from . import passes as passes_service
from . import split_tickets
from . import nearby_origins

RUNNING: set[int] = set()
_lock = asyncio.Lock()
BASE_URL = f"http://{HOST}:{PORT}"


async def _same_trains_row(
    plan: dict[str, Any],
    offers: list[Offer],
    passes: list[dict[str, Any]],
    sconto_xgo: float,
    errors: list[str],
) -> None:
    """Aggiunge al piano il confronto con le tratte singole dello stesso treno.

    Si fa dopo la scelta del piano: il confronto deve parlare della corsa che
    l'utente vede nella card, non di un'altra offerta scartata.
    """
    steps = plan.get("steps") or []
    if len(steps) != 1:
        return
    offer_id = str(steps[0].get("offer_id") or "")
    offer = next((o for o in offers if o.fingerprint == offer_id), None)
    if offer is None or offer.mode != "train":
        return
    try:
        confronto = await split_tickets.same_trains_comparison(
            offer, passes, sconto_xgo
        )
    except Exception as exc:  # noqa: BLE001
        errors.append(f"stesse corse: {type(exc).__name__}: {exc}")
        return
    if not confronto:
        return
    altri = [
        c
        for c in plan.get("confronti") or []
        if str(c.get("via")) != confronto["via"]
    ]
    plan["confronti"] = [confronto] + altri


async def _real_transfers(
    plan: dict[str, Any],
    offers: list[Offer],
    max_walk_km: float,
) -> None:
    """Sostituisce la distanza del cambio con il percorso a piedi reale.

    Il pianificatore usa la linea d'aria solo per scartare i cambi assurdi;
    la card deve mostrare il cammino vero (mappe). Se il percorso non e'
    calcolabile non si mostra una stima.
    """
    steps = plan.get("steps") or []
    if len(steps) < 2:
        return
    per_id = {offer.fingerprint: offer for offer in offers}
    peggiore: float | None = None
    for prima, dopo in zip(steps, steps[1:]):
        offerta_a = per_id.get(str(prima.get("offer_id") or ""))
        offerta_b = per_id.get(str(dopo.get("offer_id") or ""))
        if offerta_a is None or offerta_b is None:
            continue
        from .. import routing

        percorso = await routing.percorso_a_piedi(
            offerta_a.dropoff_lat,
            offerta_a.dropoff_lon,
            offerta_b.pickup_lat,
            offerta_b.pickup_lon,
        )
        if percorso is None:
            continue
        if peggiore is None or percorso["km"] > peggiore:
            peggiore = float(percorso["km"])
    if peggiore is None:
        plan.pop("transfer_km", None)
        return
    plan["transfer_km"] = round(peggiore, 2)
    # Il cambio piu' lungo deve stare dentro il limite dell'utente: se il
    # percorso vero lo supera, va detto (non nascosto).
    if max_walk_km and peggiore > max_walk_km + 0.05:
        avvisi = list(plan.get("watchouts") or [])
        avvisi.append(
            f"Il cambio richiede {peggiore:.1f} km a piedi, oltre il limite "
            f"di {max_walk_km:.1f} km."
        )
        plan["watchouts"] = avvisi


def _prefs_of(watch: dict[str, Any]) -> dict[str, Any]:
    """Le preferenze della ricerca unite a quelle globali dell'utente.

    L'agevolazione X-GO (giovane/senior) e' un dato dell'utente, non della
    ricerca: si imposta una volta sola nelle impostazioni.
    """
    prefs = dict(intelligence.prefs_of(watch))
    try:
        from . import settings as app_settings

        xgo = (app_settings.get("xgo") or "").strip()
        if xgo and not prefs.get("xgo"):
            prefs["xgo"] = xgo
    except Exception:  # noqa: BLE001
        pass
    return prefs


def build_context(watch: dict[str, Any]) -> SearchContext:
    arrive_by = parse_dt(watch["arrive_by"])
    if not arrive_by:
        raise ValueError("arrive_by mancante")
    prefs = _prefs_of(watch)
    return SearchContext(
        watch_id=watch["id"],
        from_place=watch["from_place"],
        to_place=watch["to_place"],
        from_lat=watch.get("from_lat"),
        from_lon=watch.get("from_lon"),
        to_lat=watch.get("to_lat"),
        to_lon=watch.get("to_lon"),
        depart_after=parse_dt(watch.get("depart_after")),
        arrive_by=arrive_by,
        radius_km=float(watch.get("radius_km") or 5),
        passengers=int(watch.get("passengers") or 1),
        max_price=watch.get("max_price"),
        allow_day_before=bool(prefs.get("arrivo_giorno_prima")),
        prefs=prefs,
        from_point_lat=watch.get("from_point_lat"),
        from_point_lon=watch.get("from_point_lon"),
        to_point_lat=watch.get("to_point_lat"),
        to_point_lon=watch.get("to_point_lon"),
    )


async def _resolve_points(watch: dict[str, Any]) -> None:
    """Geocodifica i punti di ritrovo (se mancano le coordinate)."""
    from .. import geo

    for prefix in ("from", "to"):
        name = (watch.get(f"{prefix}_point") or "").strip()
        if not name:
            continue
        if watch.get(f"{prefix}_point_lat") is not None:
            continue
        found = await geo.resolve_place(name)
        if not found or found[0] is None:
            continue
        with db.db() as conn:
            conn.execute(
                f"UPDATE watches SET {prefix}_point_lat = ?, {prefix}_point_lon = ? "
                "WHERE id = ?",
                (found[0], found[1], watch["id"]),
            )
        watch[f"{prefix}_point_lat"] = found[0]
        watch[f"{prefix}_point_lon"] = found[1]


def _filter_offers(offers: list[Offer], ctx: SearchContext) -> list[Offer]:
    """Filtra le offerte, ma non lascia mai la ricerca vuota per colpa del budget.

    Se il budget scarta tutto, le offerte piu' economiche che lo superano
    vengono tenute lo stesso, marcate come "sopra budget": e' l'informazione
    che serve all'utente per decidere (e all'agente per proporre un piano).
    """
    now = now_utc()
    # ``effective_arrive_by`` include la flessibilita' (giorni extra o
    # un orario esplicito "fino al giorno X alle ore Y").
    latest = ctx.effective_arrive_by
    earliest = ctx.arrival_day_start
    kept: list[Offer] = []
    for offer in offers:
        if not offer.depart_at and offer.mode != "transit":
            continue
        if offer.depart_at and offer.depart_at < now - timedelta(minutes=5):
            continue
        if ctx.depart_after and offer.depart_at and offer.depart_at < ctx.depart_after - timedelta(minutes=1):
            # Il limite di partenza e' dell'utente e vale al minuto: prima
            # c'era una "grazia" di 15 minuti che faceva passare (e
            # confermare) un treno precedente all'orario chiesto.
            continue
        if offer.arrive_at and offer.arrive_at < earliest:
            # Arrivato il giorno prima (o prima): fuori dalla finestra.
            continue
        if offer.arrive_at and offer.arrive_at > latest + timedelta(minutes=10):
            continue
        if offer.arrive_at and offer.arrive_at > ctx.arrive_by + timedelta(minutes=10):
            # Arrivo oltre il limite ma dentro la flessibilita' concessa dall'utente.
            late = int((offer.arrive_at - ctx.arrive_by).total_seconds() // 60)
            offer.details = {**(offer.details or {}), "oltre_limite_min": late}

        limit = max(ctx.radius_km * 1.4, ctx.radius_km + 2.5)
        # Se la fonte ha dovuto spostarsi su una citta' vicina (es. FlixBus),
        # il punto di ritrovo e' lontano per definizione: lo segnala nei details.
        if not offer.details.get("partenza_alternativa"):
            pickup = offer.pickup_distance_km(ctx)
            if pickup is not None and pickup > limit:
                continue
        if not offer.details.get("arrivo_alternativo"):
            dropoff = offer.dropoff_distance_km(ctx)
            if dropoff is not None and dropoff > limit:
                continue

        if ctx.max_price is not None and offer.price is not None:
            # Con un abbonamento che copre la tratta il costo reale e' 0:
            # il biglietto non lo paghi, quindi il budget non e' un vincolo.
            costo = offer.net_cost if offer.net_cost is not None else offer.price
            if costo > ctx.max_price:
                # Fuori budget: scartata. Il prezzo reale della soluzione piu'
                # economica viene comunque comunicato all'utente dalla domanda
                # "vuoi alzare il budget?", con la possibilita' di accettare.
                continue
        kept.append(offer)

    return kept


def _dedupe(offers: list[Offer]) -> list[Offer]:
    by_fp: dict[str, Offer] = {}
    for offer in offers:
        current = by_fp.get(offer.fingerprint)
        if current is None:
            by_fp[offer.fingerprint] = offer
        elif offer.price is not None and (current.price is None or offer.price < current.price):
            by_fp[offer.fingerprint] = offer
    return list(by_fp.values())


async def _run_adapter(adapter, ctx: SearchContext) -> tuple[AdapterResult, str | None]:
    # Ogni fonte ha il suo tempo: chi apre un browser o interroga piu' mirror
    # ne ha bisogno di piu' (vedi ``Adapter.timeout_s``).
    timeout = float(getattr(adapter, "timeout_s", 45.0) or 45.0)
    try:
        result = await asyncio.wait_for(adapter.search(ctx), timeout=timeout)
        return result, None
    except asyncio.TimeoutError:
        return AdapterResult(), f"{adapter.id}: timeout"
    except Exception as exc:  # una fonte rotta non deve fermare le altre
        return AdapterResult(), f"{adapter.id}: {type(exc).__name__}: {exc}"


def _offer_preview(offer: Offer) -> dict[str, Any]:
    return {
        "operator": offer.operator,
        "source": offer.source,
        "price": offer.price,
        "depart_at": iso(offer.depart_at),
        "arrive_at": iso(offer.arrive_at),
        "mode": offer.mode,
    }


async def execute_run(watch_id: int, trigger: str = "schedule") -> dict[str, Any]:
    async with _lock:
        if watch_id in RUNNING:
            return {"status": "skipped", "reason": "run gia' in corso"}
        RUNNING.add(watch_id)

    run_id: int | None = None
    try:
        watch = store.get_watch(watch_id)
        if not watch:
            return {"status": "error", "reason": "ricerca inesistente"}

        started = now_utc()
        with db.db() as conn:
            cursor = conn.execute(
                "INSERT INTO runs(watch_id, trigger, status, started_at) VALUES (?,?,?,?)",
                (watch_id, trigger, "running", started.isoformat()),
            )
            run_id = int(cursor.lastrowid)

        # Origini flessibili: "Thiene/Schio -> Bressanone" cerca da tutti i
        # punti di partenza in parallelo e confronta tutto insieme.
        from .flexible_origins import split_origins
        from .. import geo as geo_service

        origins = split_origins(watch.get("from_place")) or [watch.get("from_place") or ""]
        base_watch = {**watch, "from_place": origins[0]}

        # I punti di ritrovo indicati a parole possono non avere le
        # coordinate: si risolvono qui (una volta sola) per calcolare il
        # tempo a piedi reale.
        await _resolve_points(base_watch)
        ctx = build_context(base_watch)
        adapters = get_adapters(watch["sources"])

        # Contesti per ogni origine (la prima e' quella "ufficiale").
        contexts: list[tuple[str, SearchContext]] = [(origins[0], ctx)]
        for origin in origins[1:]:
            sub = {
                **watch,
                "from_place": origin,
                "from_lat": None,
                "from_lon": None,
                "from_point": None,
                "from_point_lat": None,
                "from_point_lon": None,
            }
            try:
                lat, lon, _ = await geo_service.resolve_place(origin)
            except Exception:  # noqa: BLE001
                lat = lon = None
            sub["from_lat"] = lat
            sub["from_lon"] = lon
            contexts.append((origin, build_context(sub)))

        results = await asyncio.gather(
            *(
                _run_adapter(adapter, origin_ctx)
                for _origin, origin_ctx in contexts
                for adapter in adapters
            )
        )

        offers: list[Offer] = []
        errors: list[str] = []
        hints: list[str] = []
        n_adapters = len(adapters)
        for idx, (result, error) in enumerate(results):
            origin_index = idx // n_adapters if n_adapters else 0
            origin_name = contexts[origin_index][0] if contexts else origins[0]
            offers.extend(result.offers)
            hints.extend(result.hints)
            if error:
                errors.append(error)
            # Partenza da un'origine secondaria: marcata, senza costo di accesso.
            if origin_index > 0:
                for offer in result.offers:
                    details = dict(offer.details or {})
                    details.setdefault("partenza_alternativa", True)
                    details.setdefault("origine_alternativa", origin_name)
                    offer.details = details

        prefs = _prefs_of(watch)
        gathered = _dedupe(offers)

        # Gli abbonamenti servono anche alla spezzatura (si compra un
        # biglietto per tratta): si calcolano PRIMA di tagliare il viaggio.
        from . import settings as app_settings
        from .discounts import xgo_sconto

        user_passes = passes_service.normalize_passes(
            prefs.get("passes")
        ) + passes_service.normalize_passes(app_settings.get("passes", "[]"))

        # Spezzatura: due biglietti invece di uno possono costare meno.
        # Si calcolano TUTTI i confronti (anche quelli che costano di piu'):
        # serve a mostrare quanto cambia davvero a spezzare il viaggio.
        confronti: list[dict[str, Any]] = []
        try:
            prefer_fast = bool(prefs.get("prefer_fast"))
            splits, confronti = await split_tickets.analyze_splits(
                gathered,
                ctx,
                prefer_fast=prefer_fast,
                passes=user_passes,
                sconto_xgo=xgo_sconto(prefs),
            )
            if splits:
                gathered = _dedupe(gathered + splits)
                for split in splits:
                    details = split.details or {}
                    tratto = " + ".join(
                        f"{step.get('da')}→{step.get('a')}"
                        for step in (details.get("tappe") or [])
                        if isinstance(step, dict)
                    )
                    pezzi = " + ".join(
                        f"{t.get('da')}→{t.get('a')} "
                        f"{float(t.get('prezzo_effettivo', t.get('prezzo')) or 0):.2f} EUR"
                        + (f" ({t.get('pass')})" if t.get("pass") else "")
                        for t in (details.get("tratte") or [])
                        if isinstance(t, dict)
                    )
                    effettivo = float(
                        details.get("totale_effettivo") or split.price or 0
                    )
                    diretto_eff = float(
                        details.get("diretto_effettivo")
                        or details.get("prezzo_diretto")
                        or 0
                    )
                    hints.append(
                        f"Spezzatura: 2 biglietti Trenitalia ({tratto}): "
                        f"{pezzi} = {effettivo:.2f} EUR invece di "
                        f"{diretto_eff:.2f} "
                        f"(risparmi {max(0.0, diretto_eff - effettivo):.2f} EUR)."
                    )
            if confronti:
                hints.append(
                    "Confronto tratte singole: "
                    + " | ".join(
                        f"via {c['via']} "
                        f"{float(c.get('totale_effettivo') or c['totale']):.2f} EUR "
                        f"({c['delta_prezzo']:+.2f} EUR, {c['delta_minuti']:+d} min)"
                        for c in confronti[:3]
                    )
                )
        except Exception as exc:  # noqa: BLE001
            errors.append(f"split: {type(exc).__name__}: {exc}")

        # Partenze alternative: il biglietto puo' costare meno se lo si compra
        # partendo da una citta' vicina (es. Vicenza, Verona, Trento).
        # Si aggiungono solo le soluzioni che battono il meglio gia' trovato.
        try:
            escludi = {
                str(c.get("via") or "").strip().lower()
                for c in (confronti or [])
            }
            # Origini gia' scelte esplicitamente dall'utente: non risuggerirle.
            escludi |= {o.strip().lower() for o in origins if o and o.strip()}
            nearby = await nearby_origins.analyze_nearby_origins(
                gathered,
                ctx,
                passes=user_passes,
                sconto_xgo=xgo_sconto(prefs),
                escludi=escludi,
            )
            if nearby.offers:
                gathered = _dedupe(gathered + nearby.offers)
            for hint in nearby.hints:
                hints.append(hint)
        except Exception as exc:  # noqa: BLE001
            errors.append(f"partenze alternative: {type(exc).__name__}: {exc}")

        # Sconti X-GO (Trenitalia): -20% sui Regionali per chi e' iscritto.
        try:
            from . import discounts as discounts_service

            discounts_service.apply_xgo(gathered, prefs)
        except Exception as exc:  # noqa: BLE001
            errors.append(f"sconti: {type(exc).__name__}: {exc}")

        # Abbonamenti: se la tratta e' coperta, il biglietto non lo paghi.
        # Il prezzo reale resta, ma il costo effettivo diventa 0 e cambia
        # il piano migliore.
        if user_passes:
            gratis = 0
            ridotte = 0
            for offer in gathered:
                passes_service.apply_passes(user_passes, offer)
                if offer.net_cost is None:
                    continue
                if offer.net_cost <= 0.01:
                    gratis += 1
                else:
                    ridotte += 1
            # La spezzatura si paga a biglietti separati: vale il totale
            # dei singoli tratti (ognuno col suo pass), non la stima sul
            # viaggio intero.
            for offer in gathered:
                dettagli = offer.details or {}
                if (
                    dettagli.get("totale_effettivo") is not None
                    and int(dettagli.get("biglietti") or 1) >= 2
                ):
                    offer.net_cost = round(float(dettagli["totale_effettivo"]), 2)
                    dettagli["net_cost"] = offer.net_cost
                    offer.details = dettagli
            if gratis or ridotte:
                dettaglio = []
                if gratis:
                    dettaglio.append(f"{gratis} offerte gratis")
                if ridotte:
                    dettaglio.append(f"{ridotte} offerte con costo ridotto")
                hints.append(
                    f"Abbonamenti attivi: {passes_service.summary(user_passes)}. "
                    f"{' e '.join(dettaglio)}."
                )

        offers = _filter_offers(gathered, ctx)
        # I percorsi a piedi veri (mappe OpenStreetMap): solo verso i punti
        # esatti scelti dall'utente, niente stime dal centro citta'.
        from .. import routing

        await routing.annota_offerte(offers, ctx)
        ranked = score_offers(offers, ctx)

        new_offers, drops = _persist(watch_id, offers, ranked)
        _deactivate_past(watch_id)
        # Le offerte che non rispettano piu' i filtri escono dalla lista.
        _deactivate_filtered_out(watch_id, offers)

        best = _best_offer(offers, ranked)

        # Intelligenza: sceglie il piano piu' economico tra le combinazioni reali.
        intel = intelligence.IntelligenceResult()
        try:
            intel = await intelligence.analyze(
                watch,
                offers,
                ctx,
                ranked=ranked,
                run_id=run_id,
                raw_offers=gathered,
                confronti=confronti,
            )
        except Exception as exc:
            errors.append(f"ai: {type(exc).__name__}: {exc}")
        if intel.error:
            errors.append(f"ai: {intel.error}")

        plan = intel.plan
        if plan:
            await _same_trains_row(
                plan,
                gathered,
                user_passes,
                xgo_sconto(prefs),
                errors,
            )
            await _real_transfers(
                plan,
                gathered,
                float(prefs.get("max_walk_km") or 0),
            )
            store.save_plans(watch_id, run_id, plan, intel.alternatives)
            effective = plan.get("effective_cost")
            previous_best = watch.get("ai_best_price")
            new_best = effective if previous_best is None else min(float(previous_best), float(effective))
            store.update_ai_fields(
                watch_id,
                summary=intel.summary,
                fingerprint=plan.get("fingerprint"),
                best_price=new_best,
            )
        else:
            # Nessuna combinazione valida: il piano precedente non e' piu'
            # valido (i filtri possono essere cambiati).
            store.clear_plans(watch_id)
            store.update_ai_fields(watch_id, summary=intel.summary, reset_best=True)

        # Domande all'utente: al massimo due, mai ripetute.
        created_questions: list[dict] = []
        try:
            created_questions = questions_service.create_many(watch_id, run_id, intel.questions)
        except Exception as exc:
            errors.append(f"questions: {type(exc).__name__}: {exc}")
        if created_questions and "telegram" in (watch.get("notify") or []):
            for question in created_questions:
                ok, error = await questions_service.send_to_telegram(question, watch)
                if not ok and error and "non configurato" not in error:
                    errors.append(f"notify/telegram: {error}")

        owner_id = watch.get("user_id")

        if intel.summary:
            hints.append(intel.summary)

        plan_improved = bool(plan and intel.improved)
        alerts_sent = 0
        if new_offers or drops or plan_improved:
            subject, message = notify.format_digest(watch, new_offers, drops, best, BASE_URL, plan=plan)
            if plan_improved and not new_offers and not drops:
                title = f"Piano migliorato: -€{intel.price_delta:.2f}"
            elif new_offers:
                title = f"{len(new_offers)} nuovi passaggi"
            else:
                title = "Ribasso di prezzo"

            with db.db() as conn:
                conn.execute(
                    "INSERT INTO alerts(watch_id, run_id, kind, channel, title, message, created_at) "
                    "VALUES (?,?,?,?,?,?,?)",
                    (watch_id, run_id, "digest", "web", title, message, now_utc().isoformat()),
                )
                alerts_sent += 1

            channels = [c for c in watch["notify"] if c not in ("web", "desktop")]
            push_results = await notify.send_push(
                message,
                subject,
                channels,
                user_id=owner_id,
                url=f"?watch={watch_id}",
            )
            for item in push_results:
                if item["ok"]:
                    alerts_sent += 1
                elif item.get("error") and not any(
                    word in item["error"]
                    for word in ("silenzio", "disattivate", "nessun dispositivo", "non installato")
                ):
                    errors.append(f"notify/{item['channel']}: {item['error']}")

        finished = now_utc()
        status = "ok" if not errors else "partial"
        with db.db() as conn:
            conn.execute(
                "UPDATE runs SET status=?, finished_at=?, offers_found=?, alerts_sent=?, errors=?, notes=?,"
                " ai_used=?, ai_tokens=?, plan_price=? WHERE id=?",
                (
                    status,
                    finished.isoformat(),
                    len(offers),
                    alerts_sent,
                    db.dump_json(errors),
                    db.dump_json(hints),
                    1 if intel.used_ai else 0,
                    intel.tokens,
                    (plan or {}).get("total_price"),
                    run_id,
                ),
            )

        arrive_by = parse_dt(watch["arrive_by"])
        expired = bool(arrive_by and arrive_by < finished)
        next_run = None if expired else (finished + timedelta(minutes=watch["interval_min"])).isoformat()
        with db.db() as conn:
            conn.execute(
                "UPDATE watches SET last_run_at=?, next_run_at=?, active=? WHERE id=?",
                (finished.isoformat(), next_run, 0 if expired else (1 if watch["active"] else 0), watch_id),
            )

        return {
            "status": status,
            "run_id": run_id,
            "offers": len(offers),
            "new": len(new_offers),
            "drops": len(drops),
            "alerts": alerts_sent,
            "errors": errors,
            "hints": hints,
            "ai": intel.used_ai,
            "questions": len(created_questions),
            "plan": plan,
        }
    except Exception as exc:
        if run_id is not None:
            with db.db() as conn:
                conn.execute(
                    "UPDATE runs SET status='error', finished_at=?, errors=? WHERE id=?",
                    (now_utc().isoformat(), db.dump_json([f"{type(exc).__name__}: {exc}"]), run_id),
                )
        next_at = (now_utc() + timedelta(minutes=30)).isoformat()
        with db.db() as conn:
            conn.execute("UPDATE watches SET next_run_at=? WHERE id=?", (next_at, watch_id))
        return {"status": "error", "reason": f"{type(exc).__name__}: {exc}"}
    finally:
        RUNNING.discard(watch_id)


def _persist(
    watch_id: int, offers: list[Offer], ranked: dict[str, dict]
) -> tuple[list[dict[str, Any]], list[dict[str, Any]]]:
    new_offers: list[dict[str, Any]] = []
    drops: list[dict[str, Any]] = []
    timestamp = now_utc().isoformat()

    with db.db() as conn:
        for offer in offers:
            info = ranked.get(offer.fingerprint, {"score": None, "badges": [], "details": {}})
            badges = list(info.get("badges", []))
            details = {**(offer.details or {}), **info.get("details", {})}

            row = conn.execute(
                "SELECT id, price, prev_price FROM offers WHERE watch_id=? AND fingerprint=?",
                (watch_id, offer.fingerprint),
            ).fetchone()

            price = round(offer.price, 2) if offer.price is not None else None

            if row:
                old_price = row["price"]
                price_drop = (
                    old_price is not None
                    and price is not None
                    and old_price - price >= max(0.5, old_price * 0.04)
                )
                if price_drop:
                    badges.append("price_drop")
                    drops.append(
                        {
                            "operator": offer.operator,
                            "source": offer.source,
                            "old_price": old_price,
                            "new_price": price,
                        }
                    )
                prev_price = (
                    old_price
                    if old_price is not None and price is not None and abs(old_price - price) > 0.001
                    else row["prev_price"]
                )
                conn.execute(
                    """
                    UPDATE offers SET price=?, prev_price=?, duration_min=?, seats=?, rating=?,
                        deeplink=?, score=?, badges=?, details=?, last_seen=?, active=1,
                        depart_at=?, arrive_at=?, pickup_name=?, pickup_lat=?, pickup_lon=?,
                        dropoff_name=?, dropoff_lat=?, dropoff_lon=?
                    WHERE id=?
                    """,
                    (
                        price,
                        prev_price,
                        offer.duration_min,
                        offer.seats,
                        offer.rating,
                        offer.deeplink,
                        info.get("score"),
                        db.dump_json(badges),
                        db.dump_json(details),
                        timestamp,
                        iso(offer.depart_at),
                        iso(offer.arrive_at),
                        offer.pickup_name,
                        offer.pickup_lat,
                        offer.pickup_lon,
                        offer.dropoff_name,
                        offer.dropoff_lat,
                        offer.dropoff_lon,
                        row["id"],
                    ),
                )
            else:
                conn.execute(
                    """
                    INSERT INTO offers(
                        watch_id, fingerprint, source, mode, operator, depart_at, arrive_at,
                        price, currency, price_is_estimate, pickup_name, pickup_lat, pickup_lon,
                        dropoff_name, dropoff_lat, dropoff_lon, duration_min, seats, rating,
                        deeplink, score, badges, details, first_seen, last_seen, active
                    ) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,1)
                    """,
                    (
                        watch_id,
                        offer.fingerprint,
                        offer.source,
                        offer.mode,
                        offer.operator,
                        iso(offer.depart_at),
                        iso(offer.arrive_at),
                        price,
                        offer.currency,
                        1 if offer.price_is_estimate else 0,
                        offer.pickup_name,
                        offer.pickup_lat,
                        offer.pickup_lon,
                        offer.dropoff_name,
                        offer.dropoff_lat,
                        offer.dropoff_lon,
                        offer.duration_min,
                        offer.seats,
                        offer.rating,
                        offer.deeplink,
                        info.get("score"),
                        db.dump_json(badges),
                        db.dump_json(details),
                        timestamp,
                        timestamp,
                    ),
                )
                if not offer.price_is_estimate and price is not None:
                    new_offers.append(_offer_preview(offer))

    new_offers.sort(key=lambda item: item.get("price") or 999999)
    return new_offers, drops


def _deactivate_past(watch_id: int) -> None:
    threshold = (now_utc() - timedelta(minutes=10)).isoformat()
    with db.db() as conn:
        conn.execute(
            "UPDATE offers SET active=0 WHERE watch_id=? AND active=1 "
            "AND ((arrive_at IS NOT NULL AND arrive_at < ?) OR (arrive_at IS NULL AND depart_at IS NOT NULL AND depart_at < ?))",
            (watch_id, threshold, threshold),
        )


def _deactivate_filtered_out(watch_id: int, offers: list[Offer]) -> int:
    """Disattiva le offerte salvate che questo giro non ha piu' trovato.

    Serve perche' i filtri cambiano nel tempo (budget, giorno, orario): un
   'offerta che era valida ieri non deve restare in lista oggi solo perche'
    e' ancora salvata nel database. La lista deve rispecchiare i filtri
    attuali.
    """
    if not offers:
        # Nessuna offerta valida: tutte quelle salvate escono dalla lista.
        with db.db() as conn:
            cursor = conn.execute(
                "UPDATE offers SET active=0 WHERE watch_id=? AND active=1", (watch_id,)
            )
            return cursor.rowcount
    fingerprints = [offer.fingerprint for offer in offers]
    placeholders = ",".join(["?"] * len(fingerprints))
    with db.db() as conn:
        cursor = conn.execute(
            f"UPDATE offers SET active=0 WHERE watch_id=? AND active=1 "
            f"AND fingerprint NOT IN ({placeholders})",
            [watch_id, *fingerprints],
        )
        return cursor.rowcount


def _best_offer(offers: list[Offer], ranked: dict[str, dict]) -> dict[str, Any] | None:
    candidates = [o for o in offers if o.price is not None and not o.price_is_estimate]
    if not candidates:
        return None
    best = max(candidates, key=lambda o: ranked.get(o.fingerprint, {}).get("score") or 0)
    preview = _offer_preview(best)
    preview["score"] = ranked.get(best.fingerprint, {}).get("score")
    return preview
