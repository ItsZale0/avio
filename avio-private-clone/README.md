# AVIO Private — clone con API private (senza abbonamenti cloud)

Questa cartella è un **clone** di AVIO modificato per usare **API private** al posto dei servizi cloud in abbonamento/quota usati nell'originale:

- **AI**: al posto di Groq cloud usa un endpoint **OpenAI-compatible privato** (es. Ollama, vLLM, LM Studio, gateway interno).
- **Voli con prezzi**: al posto di SerpApi (quota/abbonamento) usa un **endpoint voli privato** configurabile.
- Il resto del sistema resta invariato: aggregazione multi-fonte, pianificazione, scoring, GTFS, notifiche (Telegram/email/push), frontend PWA, storage SQLite.

Vedi `REVERSE_ENGINEERING.md` per l'analisi dell'architettura originale e delle dipendenze sostituite.

## Differenze principali rispetto all'originale

| Area | Originale | Questo clone |
|---|---|---|
| Intelligenza | Groq cloud (`GROQ_API_KEY`, api.groq.com) | API privata OpenAI-compatible (`PRIVATE_AI_BASE_URL`, opz. `PRIVATE_AI_API_KEY`) |
| Prezzi voli | SerpApi + quota mensile (`SERPAPI_KEY`, cap/cache) | API voli privata (`PRIVATE_FLIGHTS_API_URL`, opz. `PRIVATE_FLIGHTS_API_KEY`) |
| Fonte voli | `serpapi` | `private_flights` |

Le altre fonti (BlaBlaCar, Trenitalia, Omio, FlixBus, Itabus, Google Voli/Skyscanner link, carsharing, transit, GTFS) restano come nell'originale.

## Configurazione rapida

```powershell
python -m venv .venv
.venv\Scripts\pip install -r requirements.txt
Copy-Item .env.example .env
.venv\Scripts\python -m uvicorn app.main:app --host 127.0.0.1 --port 8787
```

Apri http://127.0.0.1:8787 e configura in **Impostazioni**:

### AI privata
- **Endpoint AI privato**: base URL OpenAI-compatible, es. `http://localhost:11434/v1`
- **Chiave API privata**: opzionale (dipende dal server)
- **Modelli**: nomi modello supportati dal tuo server (es. `llama3.1`, `qwen2.5`, ecc.)

Variabili env: `PRIVATE_AI_BASE_URL`, `PRIVATE_AI_API_KEY`, `AI_MODEL_SMART`, `AI_MODEL_FAST`, `AI_ENABLED`.

### API voli privata
- **Endpoint voli privato**: URL del servizio che ritorna offerte volo
- **Chiave API voli**: opzionale

Variabili env: `PRIVATE_FLIGHTS_API_URL`, `PRIVATE_FLIGHTS_API_KEY`.

#### Contratto atteso (volo, flessibile)
Richiesta GET (fallback POST JSON) con parametri: `departure_id`, `arrival_id`, `outbound_date` (YYYY-MM-DD), `adults`, `currency`, `from`, `to`.

Risposta JSON: lista in `flights`/`offers`/`results`/`data` (o lista root). Ogni elemento può includere:
- `price` (numero, richiesto), `currency`
- `depart_at`/`departure`/`departure_time`, `arrive_at`/`arrival`/`arrival_time` (richiesti)
- `operator`/`airline`/`carrier`, `flight_number`, `duration_min`, `stops`/`scali`
- `pickup_name`/`from_airport`, `dropoff_name`/`to_airport`, `deeplink`/`link`/`url`
- opzionale `legs`/`segments`/`tappe`

Se endpoint non configurato o in errore, la fonte resta silenziosa con hint diagnostico.

## Comportamento e fallback

- Senza AI privata configurata/raggiungibile: l'app continua a funzionare con pianificazione e scoring deterministici (senza spiegazioni/chat NLU avanzata).
- Senza API voli privata: le fonti voli a link (Google Voli/Skyscanner) restano disponibili; nessuna quota cloud viene usata.
- I dati mostrati restano quelli reali forniti dalle fonti/adattatori; verificare sempre prima di prenotare.

## Struttura

La struttura è la stessa di AVIO; principali file modificati per la modalità privata:
- `app/ai/groq.py` — client AI privato OpenAI-compatible (interfaccia compatibile)
- `app/adapters/private_flights.py` — adapter voli via API privata (sostituisce SerpApi)
- `app/adapters/__init__.py`, `app/schemas.py`, `app/services/settings.py`, `app/main.py`, `app/ai/*`
- `.env.example`, `static/index.html`, `static/app.js`

## Note

- Questa è una clone sorgente creata a partire dal repository locale analizzato; può richiedere adattamenti al contratto del tuo servizio voli privato o del tuo server AI.
- Le dipendenze esterne non-subscription delle altre fonti (siti/endpoint pubblici, GTFS, geocoding, Telegram/SMTP quando configurati) non sono state rimosse.