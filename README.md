# AVIO

The name comes from *avvio* (departure). AVIO searches **car rides, trains, buses, flights and car-sharing** across multiple real sources, shows the **cheapest way** to take a trip (including combining multiple legs), and notifies you on Telegram/email when something new is found. If a datum is missing, **it asks you**.

> Made for Italy. **Real data only**: no simulated offers. The agent runs on a Linux VM (Oracle Cloud, free tier) and is **always online**; intelligence uses **free Groq models**.
> Web interface + **installable PWA on mobile** (see [`docs/ORACLE.md`](docs/ORACLE.md)).
>
> **Default language: English.** The AI speaks English by default and `<html lang="en">`. `CARPOOL_LANGUAGE` (`en`/`it`) is honored by `app/i18n.py`. Original Italian docs are kept as `*.it.md`. (Some internal hint strings are still being migrated.)

---

## How it is used

The app is **online**: <https://itszale0.github.io/avio/>

Use that single address from any device and any network. When opened, the page checks in a few seconds which backend is **online** and takes you there: app and API stay on the same origin (reliable cookie, no preflight). The VM address is `https://129.152.8.10`; if it changes (e.g. after recreating the instance) just publish the new address (see [`docs/DEPLOY.md`](docs/DEPLOY.md)) and the GitHub link follows.

Then:

1. **Access**: by default the app opens directly. To set a password: *Settings → Access password*.
   From then on the site asks for **only the password** (no username).
   > There is also a **secret key**: *Settings → Generate key*.
   > Put it in the URL (`https://.../?key=XXXX`) and the app opens with one tap —
   > great on mobile, where the secret ends up in history. The key is shown once (the database stores only a SHA-256 hash).
2. **+ New search** → enter origin, destination, "by when", budget, radius.
   (Or write the trip in one sentence and press **✨ Fill with AI**.)
3. Choose sources and notification channels.
4. The agent does a first pass immediately and then re-checks hourly (configurable).

Searches, offers and notifications belong to a single owner: no separate accounts needed. Personal settings (Telegram, ...) live in *Settings*.

---

## Agentic component

- **AI parsing** (`app/ai/intelligence.py::parse_trip_text`, `app/ai/prompts.py`): a sentence in any language becomes a structured request. **Multiple origins** (`Thiene/Schio → Bressanone`) are not collapsed. **Non-rigid filters**: unspecified fields are left null; flexibility windows (`flexible_days`, `flex_arrive_from`, `flex_arrive_until`, `depart_after`, `arrive_by`, wider `radius_km`) are used instead of inventing constraints.
- **Flexible origins** (`app/services/flexible_origins.py`): searches every starting point in parallel and compares together; secondary origins are marked `partenza_alternativa` and pay no invented access cost.
- **Optimized search** (`app/services/search.py`): concurrent sources, per-adapter timeouts, dedup, then **split tickets** (`app/services/split_tickets.py`) and **nearby origins** (`app/services/nearby_origins.py`), passes applied per ticket, budget compared on **effective cost**.
- **Planner + chat** (`app/ai/planner.py`, `app/ai/chat.py`): cheapest real candidate, accessible alternatives, transparent watchouts; chat can change budget/time/flexibility/point/pass and rerun.
- **Robust parsing**: invalid AI JSON is retried once with a strict instruction; without AI a deterministic fallback is used.
- **i18n** (`app/i18n.py`): default **English**; `CARPOOL_LANGUAGE` (`en`/`it`).

---

## Language

Default **English**. `CARPOOL_LANGUAGE=it` restores Italian. AI output language follows `app/i18n.py`. Repo docs are in English (originals kept as `*.it.md`).

---

## Documentation

- [`docs/DEPLOY.md`](docs/DEPLOY.md) — deploy & operations
- [`docs/ORACLE.md`](docs/ORACLE.md) — free Oracle Cloud VM
- [`docs/DESIGN.md`](docs/DESIGN.md) — design system

---

## Requirements & run

Python 3.11+, no mandatory external services (a Groq key for AI is optional; everything else has fallbacks).

```bash
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
uvicorn app.main:app --host 0.0.0.0 --port 8000
```

Tests:

```bash
python -m pytest tests -q
```

See `docs/DEPLOY.md` for the always-online VM.
