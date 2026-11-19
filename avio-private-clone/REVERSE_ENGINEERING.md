# AVIO — Reverse Engineering Report

Date: 2026-11-11  
Scope: static/source-level reverse engineering of the repository in this workspace (`C:\Users\zampe\Documents\Progetto predefinito`). No shipped binary/package was analyzed with REA; this is an ordinary source repository analysis.

## 1. Executive summary

**AVIO** is an Italian-focused, personal travel-search agent. It aggregates *real* transport offers from multiple sources (trains, buses, flights, rideshare/BlaBlaCar, carsharing estimates, GTFS transit schedules), filters and scores them, builds cheapest/alternative multi-leg plans, and notifies the user (web alerts, Telegram, email, Web Push/PWA) when new offers, price drops, or improved plans appear.

Core characteristics observed in source:
- **Backend:** Python + FastAPI + SQLite (WAL), APScheduler-style background scheduling, async HTTP via `httpx`.
- **Frontend:** static PWA (vanilla HTML/CSS/JS, Leaflet map), deployable to GitHub Pages; can talk to a remote API via runtime config/CORS.
- **Intelligence layer:** optional Groq-hosted LLM (OpenAI-compatible chat completions) used for NLU (parse trip text), plan selection/explanation, question/answer interpretation, and free-form chat. Deterministic planning/scoring remains functional without AI.
- **Persistence:** `data/` (gitignored) with main DB and GTFS DB; runtime settings stored in DB tables (`settings`, `user_settings`) with env/.env fallbacks.
- **Auth model:** single-owner/simple access by default; optional password gate and secret URL key; user/session support exists in codebase.

## 2. Repository map (high level)

- `app/main.py` — FastAPI app, lifespan startup, auth middleware, REST API, static/PWA serving, AI/settings/push/telegram endpoints.
- `app/config.py` — `.env` loader, paths, host/port, CORS/public URL, HTTP defaults.
- `app/db.py`, `app/store.py`, `app/schemas.py` — DB schema/init/migrations helpers, CRUD, Pydantic models.
- `app/services/search.py` — search execution engine: runs adapters, dedupes/filters, applies split-ticket/nearby-origin/discount/pass logic, scores, persists offers, computes AI plan, creates questions, sends alerts.
- `app/services/scheduler.py`, `app/services/questions.py`, `app/services/telegram_bot.py`, `app/services/push.py`, `app/services/promos.py`, `app/services/settings.py` — background jobs, question lifecycle, bot polling/handling, push delivery, promo scraping, runtime settings.
- `app/adapters/` — source integrations: `blablacar.py`, `flixbus.py`, `itabus.py`, `trenitalia.py`, `omio.py`, `googleflights.py` (link-only), `serpapi.py` (priced flights via SerpApi/Google Flights), `skyscanner.py` (link-only), `carsharing.py` (estimate), `transit.py` (Overpass stops), `gtfs.py`, `telegram_carsharing.py`.
- `app/ai/` — `groq.py` (Groq client), `prompts.py`, `intelligence.py` (parse/plan/answer orchestration), `planner.py` (candidate combinations), `chat.py` (free-form agent chat over real search data).
- `app/gtfs/` — feed catalog/import/engine for local schedule search.
- `static/` — `index.html`, `app.js`, `styles.css`, `sw.js`, manifest, icons (PWA/frontend).
- `scripts/`, `Dockerfile`, `docs/` — deployment, backups, Oracle/HTTPS setup, design/deploy docs.
- `tests/` — unit/integration-style tests for core logic, AI fallback, auth, security, sources, etc.

## 3. Runtime architecture and data flow

### 3.1 Startup and request path
1. `app.main:lifespan` initializes DB (`db.init_db()`), migrates sources, closes stale runs, starts scheduler.
2. FastAPI serves `/api/*` and static frontend from `static/` (or legacy `web/`) with cache-control behavior tuned for frequent UI changes.
3. Auth middleware protects `/api/*` except public paths (e.g. ping/auth status) when access is enabled; CORS is configurable for remote frontend hosting.

### 3.2 Search lifecycle (`app.services.search.execute_run`)
1. Build `SearchContext` from watch + preferences (including global passes/xgo).
2. Run enabled adapters concurrently with per-adapter timeout/error isolation.
3. Deduplicate gathered offers; apply domain logic:
   - split-ticket analysis/comparisons (`split_tickets`), nearby-origin alternatives, X-GO discounts, pass coverage/cost normalization.
4. Filter offers against time window, depart-after, radius/pickup constraints, budget (considering net/pass-covered cost behavior), etc.
5. Enrich with walking/routing where applicable; score and rank offers.
6. Persist offers/runs, deactivate stale/filtered-out entries.
7. Run AI intelligence (`ai.intelligence.analyze`) to select/explain cheapest/best plan and alternatives, or fall back to deterministic plan.
8. Save plans, update AI summary/best price, generate at most limited questions, optionally send Telegram question prompts.
9. Emit web alerts and external notifications (Telegram/email/push) on new offers, drops, or improved plan; respect quiet hours and per-user settings.

### 3.3 Intelligence layer (`app.ai`)
- `groq.GroqClient`: POSTs to Groq chat completions (`https://api.groq.com/openai/v1/chat/completions`), lists models, retries/fallbacks across configured/default models, logs usage to `ai_log`.
- `intelligence`: constructs constrained prompts from real candidates/offers; never asks model to invent prices; parses structured JSON outputs; falls back when AI unavailable/fails.
- `chat`: conversational endpoint using real watch/plan/offer context, can propose/apply preference/watch patches (budget, times, passes, modes, points) and trigger reruns.
- Feature degrades gracefully: app remains usable without AI key (deterministic planning, limited/manual behaviors).

### 3.4 Notifications and channels
- **Telegram:** bot token/chat(s) per user/global settings, message send/edit/callback/update polling; group/channel support and link flows.
- **Email:** SMTP settings per user.
- **Web Push:** VAPID keys in settings, subscriptions stored in DB, delivery via `pywebpush` (optional dependency).
- **Web alerts:** stored and exposed via API/UI.

### 3.5 Data sources/adapters
- Mix of official/open feeds (GTFS), unofficial/best-effort site endpoints (Trenitalia/Omio/FlixBus/Itabus), browser-assisted extraction (BlaBlaCar via Playwright/Chrome when available), link-only fallbacks (Google Flights/Skyscanner), and estimates (carsharing).
- Adapter errors/timeouts are isolated and surfaced as run notes/hints rather than failing the whole search.

## 4. External dependencies and "cloud subscription" touchpoints

### 4.1 Cloud/SaaS or subscription-gated APIs (primary)
1. **Groq (LLM SaaS, cloud API key)**  
   - Code: `app/ai/groq.py` (`API_URL=https://api.groq.com/openai/v1/chat/completions`, `MODELS_URL=.../models`), used by `ai/intelligence.py`, `ai/chat.py`, `main.py`, settings/UI.  
   - Config: `GROQ_API_KEY`, `AI_MODEL_SMART`, `AI_MODEL_FAST`, `AI_ENABLED` (`.env.example`, `app/services/settings.py`, `app/schemas.py`, frontend settings).  
   - Nature: external cloud inference service (free tier available, but still cloud-hosted/subscription-like quota model).

2. **SerpApi (Google Flights data, cloud subscription/quota)**  
   - Code: `app/adapters/serpapi.py` (`https://serpapi.com/search`, monthly cap/cache/quota tracking in DB, requires `SERPAPI_KEY`).  
   - Config: `SERPAPI_KEY`, `SERPAPI_MONTHLY_CAP` (`.env.example`, source registration/defaults/docs/UI source id).  
   - Nature: third-party paid/subscription API with monthly request quota (250 free tier, app cap default 240).

### 4.2 Other external/cloud services (operational, not priced subscriptions in same way)
- **Telegram Bot API** (`api.telegram.org`) for notifications/bot interactions — cloud service, uses user-provided bot token.
- **Nominatim/Overpass/OSRM/OpenStreetMap-related services** for geocoding/transit/routing in relevant modules (network-dependent external services).
- **Transport provider sites/unofficial endpoints** (BlaBlaCar, Trenitalia, Omio, FlixBus, Itabus, etc.) — external internet sources, varying reliability/terms.
- **GitHub Pages / Oracle VM deployment targets** — hosting/infrastructure choices, not app data subscriptions.

### 4.3 Notable local/private-capable components already present
- SQLite local storage, GTFS local import/query, deterministic planner/scoring, pass/discount logic, local cache tables, optional local browser automation for BlaBlaCar extraction.

## 5. Configuration surface (observed)

- Environment/.env: host/port, intervals, Telegram/SMTP, `BLABLACAR_API_KEY` (optional), `SERPAPI_KEY`/cap, `GROQ_API_KEY`/models, public URL/CORS, quiet hours.
- Runtime settings DB: global keys include AI/GTFS/VAPID/passes/xgo; per-user keys include notification channels and SMTP/Telegram details; secrets masked in API responses.
- Frontend runtime config via `/config.json` (`apiBase`) enables split frontend/backend deployment.

## 6. Security and trust notes (from codebase behavior)

- Password hash and secret access key hashed/stored in DB; auth middleware/cookies/session handling present.
- Push subscriptions and user-scoped notification settings stored server-side.
- AI/chat prompts explicitly treat third-party content as data (prompt-injection caution in chat system prompt).
- External adapter failures handled defensively; no guarantee of provider stability/pricing correctness (aligns with README limitations).

## 7. Clone objective: replace cloud-subscription APIs with private APIs

Required replacements identified:
- **Groq cloud LLM -> private/self-hosted AI API** (OpenAI-compatible private endpoint configurable by base URL/key/model), preserving current AI features and fallback behavior.
- **SerpApi flight pricing subscription -> private flights API** (configurable private endpoint/service providing flight offers), removing dependency on SerpApi quota/subscription.

Design constraints for the clone:
- Keep deterministic core (search/scoring/planning/adapters/notifications/storage) intact.
- Preserve graceful degradation when private AI/flights services are unavailable.
- Update settings schema/API/UI/docs/env/adapter registry to reflect private providers.
- Avoid embedding secrets; make endpoints/keys configurable at runtime/env.

## 8. Evidence basis

This report is based on direct inspection of repository files including: `README.md`, `.env.example`, `requirements.txt`, `app/main.py`, `app/config.py`, `app/services/search.py`, `app/services/settings.py`, `app/notify.py`, `app/adapters/__init__.py`, `app/adapters/serpapi.py`, `app/ai/groq.py`, `app/ai/intelligence.py`, `app/ai/chat.py`, `app/ai/prompts.py`, `app/schemas.py`, and frontend/search results for Groq/SerpApi references. Some subsystems (every adapter implementation detail, full DB schema, all frontend flows) were sampled rather than exhaustively line-audited. Unknowns remain where behavior depends on external services, runtime data, or unexecuted paths.