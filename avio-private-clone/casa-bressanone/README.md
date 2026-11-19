# Casa Bressanone

App locale per cercare appartamenti in affitto a Bressanone e dintorni, seguire offerte
di lavoro da fisioterapista, confrontare scenari di budget e costruire un piano operativo
a 24 mesi. Include una prima valutazione indicativa delle agevolazioni abitative
dell'Alto Adige.

Tutto gira sul tuo computer: database SQLite, dati e cache restano nella cartella
`data/`. Non ci sono account, servizi cloud né invio di dati personali a terzi.

> **Avvertenza sui sussidi.** Le valutazioni sono indicative e non costituiscono
> consulenza legale, fiscale o amministrativa. La decisione finale spetta sempre
> all'ente competente. Ogni regola mostra la data dell'ultima verifica manuale e il
> link alla fonte ufficiale. Verifica requisiti, soglie e scadenze presso l'ente o un CAF.

---

## Cosa fa

- **Ricerca annunci** con filtri per budget massimo, locali, superficie, arredamento,
  spese incluse/escluse e raggio da 2 a 10 km dal centro di Bressanone.
- **Mappa Leaflet/OpenStreetMap** con gli annunci filtrati.
- **Deduplicazione** tra portali: lo stesso immobile pubblicato su più siti viene unito
  in una scheda con più fonti.
- **Storico prezzi** e indicatori «nuovo», «prezzo ridotto», €/m², totale mensile e
  incidenza sul reddito netto (verde < 30%, giallo 30–40%, rosso > 40%).
- **Modulo sussidi** con regole versionate in YAML: IPES Abitare Giovane, lista alloggi
  sociali IPES, sussidio affitto provinciale, detrazione IRPEF giovani, contributi
  provinciali per acquisto, **alloggi temporanei per personale (Provincia)**,
  **alloggi per collaboratori Ospedale Bressanone**, **alloggi per dipendenti case di
  riposo**. Le misure della Provincia di Trento sono escluse esplicitamente.
  > **Nota:** nessuna misura pubblica conferma un contributo fisso "metà affitto".
  > I benefici per dipendenti (ASL mini-appartamenti, alloggi Provincia, ospedale,
  > case di riposo) sono condizionati a disponibilità e requisiti dell'ente e vanno
  > verificati caso per caso.
- **Monitoraggio** delle pagine ufficiali (IPES, Provincia, Comune, distretto sociale)
  con hash e diff. Il monitoraggio **non modifica** le regole.
- **Notifiche opzionali** Telegram/email per nuovi annunci, ribassi, nuove offerte di
  lavoro e scadenze imminenti.
- **Fonti casa automatiche** Rentola e Immoweb, lette solo dalle pagine pubbliche
  consentite dai rispettivi `robots.txt`.
- **Import manuale** di un link e **import di email di alert** (`.eml`/`.txt`/`.html`),
  con lettura automatica opzionale via IMAP, come alternative rispettose per Subito,
  Immobiliare.it e Idealista, che non sono più tentati automaticamente.
- **Modulo Lavoro**: profilo fisioterapista neolaureato (laurea, zona/raggio, lingue,
  pubblico/privato, turni), adapter per ASL, Provincia, InPA e strutture private, filtri
  per distanza, contratto, bilinguismo, scadenza e neolaureati. Deduplica multi-fonte,
  storico, stato candidatura, note, documenti richiesti ed export CSV.
- **Modulo Budget**: stime min/tipica/max modificabili per pubblico, privato e autonomo;
  spese mensili, affitto dal modulo Casa, fino a 4 scenari (solo/coppia,
  pubblico/privato, appartamento/stanza), soglie verde/giallo/rosso, sensibilità
  (affitto +10%, stipendio −10%, 6 mesi senza lavoro) e matrice sussidi per età e anni
  di residenza/lavoro.
- **Piano operativo**: timeline di 24 mesi generata da laurea e data target, Kanban,
  calendario, promemoria, export `.ics`, prossimi 3 passi e Piano B.
- **Fonti e dati da verificare** e **backup JSON** locale, con cifratura opzionale.

## Requisiti

- Python 3.11 o superiore (testato con 3.11.9)
- [uv](https://docs.astral.sh/uv/) (consigliato) oppure `pip`
- Connessione internet solo per aggiornare le fonti, geolocalizzare indirizzi nuovi e
  controllare le pagine ufficiali

## Avvio rapido

```powershell
cd casa-bressanone
uv sync --all-extras
Copy-Item .env.example .env
uv run casa-bressanone
```

Apri <http://127.0.0.1:8765>.

`casa-bressanone` senza argomenti avvia il server. In alternativa:

```powershell
uv run uvicorn app.main:app --host 127.0.0.1 --port 8765
```

Con `pip`:

```powershell
python -m venv .venv
.\.venv\Scripts\Activate.ps1
pip install -e ".[dev]"
casa-bressanone
```

### Primo utilizzo

1. Apri **Impostazioni** e inserisci età, reddito netto mensile e nucleo familiare.
   Servono per gli indicatori e per il modulo sussidi.
2. Vai su **Lavoro**, compila data di laurea, data target, raggio e lingue. Premi
   **Aggiorna offerte**. Se una fonte è bloccata o non leggibile, usa
   **Importa URL o email**.
3. Vai su **Budget**, personalizza le stime di stipendio e le spese, poi confronta gli
   scenari. Per il lavoro autonomo inserisci tu contributi, tasse e spese.
4. Apri **Piano operativo**: le date vengono generate dal profilo Lavoro. Modifica le
   voci, aggiungi promemoria ed esporta il calendario `.ics`.
5. Vai su **Annunci** e premi **Aggiorna fonti** per la casa.
6. Controlla **Sussidi**, **Fonti** e **Monitoraggio**. Scarica un backup da **Fonti**.

## Configurazione

### `config.yaml`

| Sezione | Chiave | Significato |
|---|---|---|
| `app` | `host`, `port` | Indirizzo e porta del server locale |
| `location` | `lat`, `lon` | Centro di Bressanone usato per le distanze |
| `location` | `default_radius_km`, `min_radius_km`, `max_radius_km` | Raggio predefinito e limiti dello slider |
| `filters` | `budget_max`, `rooms_min`, `size_min` | Filtri predefiniti |
| `filters` | `furnished`, `expenses` | Preferenze predefinite |
| `filters` | `include_tourist`, `include_short_term` | Esclusione predefinita di turistici e transitori |
| `sources` | `enabled` | Attiva/disattiva un adattatore |
| `sources` | `mode` | `auto` oppure `manual` (solo import manuale/email) |
| `sources` | `note` | Spiegazione mostrata nelle pagine Fonti e Stato |
| `sources` | `min_delay_seconds` | Ritardo minimo tra richieste allo stesso host |
| `sources` | `max_pages` | Numero massimo di pagine lette per fonte |
| `scheduler` | `enabled`, `refresh_hours`, `monitor_hours`, `job_refresh_hours` | Aggiornamenti automatici casa, monitoraggio e lavoro |
| `notifications` | `telegram_enabled`, `email_enabled`, `notify_jobs` | Notifiche opzionali per annunci e offerte |
| `work.profile` | `graduation_date`, `target_job_date`, `radius_km`, `all_alto_adige` | Profilo lavoro iniziale, modificabile dalla UI |
| `work.profile` | `italian_level`, `german_level`, `sector_preference`, `shifts_available`, `new_graduate` | Lingue, settore, turni e filtro neolaureati |
| `work.filters` | `contract_type`, `deadline_days`, `bilingual` | Filtri iniziali delle offerte (il neolaureato segue `work.profile`) |
| `work.sources` | `asl`, `provincia`, `inpa`, `privati` | Attiva/disattiva le fonti lavoro |
| `work.budget` | `rent_default`, `room_rent`, `partner_income` | Default budget, marcati «da personalizzare» |
| `work.budget` | `self_employment` | Parametri autonomo, inizialmente a zero: vanno compilati |

### `.env`

Copia `.env.example` in `.env`. Contiene solo segreti e impostazioni locali:

- `HOST`, `PORT`, `CASA_DATA_DIR`
- `NOMINATIM_USER_AGENT`, `PORTAL_USER_AGENT` (identità per i servizi esterni)
- `TELEGRAM_BOT_TOKEN`, `TELEGRAM_CHAT_ID`
- `SMTP_HOST`, `SMTP_PORT`, `SMTP_USER`, `SMTP_PASSWORD`, `SMTP_FROM`, `SMTP_TO`
- `IMAP_HOST`, `IMAP_PORT`, `IMAP_USER`, `IMAP_PASSWORD`, `IMAP_FOLDER`, `IMAP_SSL`,
  `IMAP_LOOKBACK_DAYS`, `IMAP_MAX_MESSAGES`, `IMAP_CHECK_MINUTES` per leggere
  automaticamente le email di alert (opzionale)
- `PUBLIC_BASE_URL` per i link nelle notifiche
- `CASA_DISABLE_SCHEDULER=1` per disattivare i job automatici (utile nei test)

Non committare mai `.env`.

## Come usare le sezioni

### Annunci

Il pannello filtri aggiorna la lista via HTMX senza ricaricare la pagina. La mappa si
aggiorna insieme ai risultati. La scheda dettaglio mostra tutte le fonti, lo storico del
canone, la mappa approssimativa e un campo per le note personali.

I filtri escludono per impostazione predefinita:

- affitti turistici/vacanze;
- contratti transitori, stagionali o di breve termine.

Puoi includerli con le due caselle in fondo ai filtri. Gli annunci senza coordinate
vengono contati ma non mostrati, perché non sono filtrabili per distanza.

Le fonti automatiche predefinite sono:

- **Rentola** (`rentola.it`): la pagina di Bressanone espone un `SearchResultsPage`
  JSON-LD con prezzo, indirizzo, coordinate, locali e superficie. I repost dello stesso
  immobile vengono deduplicati dentro la fonte.
- **Immoweb** (`immoweb.it`): elenco HTML pubblico di appartamenti in affitto. Le vendite
  e gli immobili commerciali vengono scartati; `Ferienwohnung` e `Wohnen auf Zeit`
  vengono marcati come turistici/transitori.

**Subito, Immobiliare.it e Idealista sono disattivati come fonti automatiche.** I
termini di Subito vietano robot/scraper e aggregatori non autorizzati; il suo
`robots.txt` non è leggibile (403). Immobiliare e Idealista rispondono con 403 o
CAPTCHA. L'app non tenta di aggirarli: usa **Importa**, le **email di alert** o la
lettura **IMAP** delle stesse email. Se gli annunci letti non rientrano nei filtri,
la home mostra i contatori «Fuori budget» e «Fuori raggio» senza modificare i tuoi
valori predefiniti.

### Lavoro

Le fonti sono configurate in [`app/rules/job_sources.yaml`](app/rules/job_sources.yaml):

- **ASL Alto Adige** (`home.asdaa.it`): tabella statica dei concorsi in atto in
  `it/amministrazione-trasparente/info-concorsi.asp`. Il parser dedicato legge
  procedura, stato e documenti PDF e filtra il ruolo di fisioterapista. La pagina
  `www.asdaa.it/it/offerte-di-lavoro` è una SPA e non viene usata;
- **Provincia di Bolzano** tramite l'API JSON pubblica
  `concorsi.provincia.bz.it/api/v1/exams/{0,1}/it`, la stessa interrogata dal frontend
  ufficiale dei concorsi. Il link di ogni offerta è l'avviso PDF ufficiale. La pagina
  `career.provincia.bz.it/it/jobs` al 24/10/2026 non espone posizioni aperte.
  L'API non filtra per professione: l'app mostra i concorsi aperti e applica i filtri
  di distanza/scadenza. Al 25/10/2026 i quattro concorsi aperti non sono di
  fisioterapia;
- **InPA** tramite la sitemap pubblica `www.inpa.gov.it/sitemap-bandi.xml` e le pagine
  dettaglio server-rendered. La ricerca WordPress `?s=...` non indicizza i bandi
  correnti, quindi non è più la fonte principale. Non viene usato
  `portale.inpa.gov.it`, il cui `robots.txt` vieta la raccolta, e non serve
  JavaScript. La scansione è incrementale: ogni refresh controlla al massimo
  `max_details_per_refresh` URL nuovi o aggiornati, salva lo stato in
  `data/cache/inpa_sitemap.json` e completa la copertura in più passaggi. I bandi
  di Trento o di altre province vengono esclusi: «Trentino Alto Adige» da solo non
  basta, serve un riferimento esplicito a Bolzano/Bressanone/Alto Adige. Al
  25/10/2026 l'indice locale copre 1845 URL e non risultano bandi di fisioterapia
  in Alto Adige;
- **strutture private**, RSA, cooperative e studi (APSP Santo Spirito, Fisiocenter,
  Europa Center, cam+, Omnia Physio). Gli URL sono stati controllati il 24/10/2026;
  APSP e cam+ espongono una pagina «lavora con noi», gli altri siti vanno ricontrollati
  quando cambiano.

Nel YAML, `adapter: provincia_exams`, `adapter: asl_concorsi` e `adapter: inpa_sitemap`
attivano i percorsi dedicati; le altre fonti usano il parser HTML generico. L'adapter legge `robots.txt`,
applica rate limit e cache, riconosce i link delle offerte
e salva ente, ruolo, contratto, ore, sede, scadenza, retribuzione (se indicata),
requisiti, bilinguismo, esperienza e link originale. Lo stesso annuncio proveniente da
più fonti viene unito in una sola scheda con più link. Se un portale cambia struttura
o blocca una richiesta, la fonte appare `bloccato` o `errore` con una spiegazione, non
come `ok` con zero letti. L'app non esegue JavaScript, non aggira CAPTCHA/login e non
usa API vietate dal `robots.txt`.

Per le strutture private il YAML attiva `richiedi_ruolo`: il link deve contenere
`fisioterapista`/`physiotherapeut` (non basta `fisioterapia`), così pagine di servizio,
menu di navigazione e pagine generiche «lavora con noi» non diventano offerte.
L'adapter ASL applica lo stesso filtro sulle righe della tabella dei concorsi. Se una
struttura pubblica il ruolo solo in una pagina generica, importa l'URL specifico con
**Importa URL o email**.

Per InPA il messaggio di stato indica quanti URL sono stati controllati e quanti
restano: è una copertura parziale dichiarata, non un «nessun bando» definitivo. Se
vuoi accelerare la prima scansione, alza `max_details_per_refresh` nel YAML (per
esempio a 300) e lascia girare più refresh; il tetto evita richieste troppo
aggressive al portale. Lo stato della scansione è in
`data/cache/inpa_sitemap.json`: puoi cancellarlo per ripartire da zero, ma non è un
dato sensibile.

Per completare subito l'indice InPA senza aspettare i refresh automatici puoi usare
lo stesso adapter con un lotto più grande:

```powershell
uv run python tools/backfill_inpa.py
```

Lo script rispetta `robots.txt`, usa la cache e non chiama l'API vietata di
`portale.inpa.gov.it`. Con l'indice completo, i refresh normali controllano solo i
bandi nuovi o aggiornati.

**LinkedIn e Indeed non vengono letti automaticamente.** Per questi portali usa
**Importa URL o email**: incolla il link, compila i campi che conosci oppure carica
un'email di alert (`.eml`, `.txt`, `.html`). L'app non aggira login, CAPTCHA o limiti
di accesso e non usa browser automatizzati.

Filtri disponibili: neolaureato/senza esperienza, contratto, distanza (5–30 km o tutto
l'Alto Adige), pubblico/privato, scadenza entro 3/7/30 giorni, bilinguismo e stato
candidatura. Le offerte nuove e quelle in scadenza entro 7 giorni hanno un badge.
Puoi aggiornare lo stato (`da_vedere`, `candidato`, `scartato`), aggiungere note e
documenti richiesti, ed esportare il CSV filtrato.

### Budget

Le stime iniziali sono in [`app/rules/salary_estimates.yaml`](app/rules/salary_estimates.yaml)
e sono modificabili dalla pagina **Budget**. Ogni stima riporta fonte, data e la nota
«dato indicativo, non specifico per l'Alto Adige».

- **Dipendente**: min / tipico / max netto mensile per pubblico e privato.
- **Autonomo**: incasso lordo, contributi ENPAP/INPS, tasse e spese. I parametri
  partono da zero e **non vengono inventati**: servono almeno incasso e contributi,
  altrimenti il netto resta non calcolato. Ogni scenario mostra il passaggio
  lordo → contributi → tasse → spese → netto attività.
- **Spese**: condominio/utenze, cibo, trasporti, telefono/internet, assicurazioni,
  tasse, risparmio, extra. I default sono marcati «da personalizzare». L'affitto può
  essere preso da un annuncio del modulo Casa o inserito a mano.
- **Scenari**: massimo 4, con solo/coppia, pubblico/privato/autonomo e
  appartamento/stanza. Mostrano reddito netto, spese, quota affitto (verde <30%,
  giallo 30–40%, rosso >40%), margine e risparmio a 12/24 mesi.
- **Sensibilità**: affitto +10%, stipendio −10%, cuscinetto per 6 mesi senza lavoro.
- **Sussidi**: matrice indicativa per età 26/31/35 e residenza/lavoro attuali o +5 anni.
  Non sostituisce la verifica sul bando.

### Piano operativo

Il piano è generato da [`app/rules/plan_template.yaml`](app/rules/plan_template.yaml)
usando la data di laurea e la data target del profilo Lavoro. Le voci iniziali coprono
laurea/albo, bilinguismo, monitoraggio concorsi, CV IT/DE e documenti, casa/IPES/Abitare
Giovane, residenza, CAF/detrazione affitto e fondo di sicurezza. Ogni voce è modificabile
(data, stato, note, link, promemoria) e puoi aggiungerne di personali.

Sono disponibili timeline, Kanban, calendario dei 24 mesi, export `.ics`, i 3 passi più
urgenti e il Piano B (allargamento raggio/contratti, ricalcolo budget). Salvando nuove
date nel profilo Lavoro, le date delle voci automatiche vengono ricalcolate; le voci
personali restano invariate.

### Import manuale (casa)

1. Apri l'annuncio sul portale e copia il link.
2. Vai su **Importa**, incolla link e, se vuoi, prezzo, locali, m² e indirizzo.
3. Se lasci vuoti i campi, l'app prova a ricavare prezzo/locali/m² dal testo incollato.
4. Il link viene normalizzato: reimportarlo aggiorna la stessa scheda.

L'import manuale non contatta il portale e non aggira alcuna protezione.

### Email di alert

1. Attiva gli avvisi di ricerca su Immobiliare/Idealista/Subito.
2. Salva l'email come `.eml` (Gmail: menu ⋮ → «Scarica messaggio»).
3. Carica il file in **Email** oppure copialo in `data/email_inbox/`.
4. Premi **Elabora**.

Vengono riconosciuti i link agli annunci dei tre portali; i link di servizio
(disiscrizione, privacy, app) sono ignorati. I file elaborati vengono spostati in
`data/email_inbox/importati/`.

### Email di alert automatiche (IMAP)

Questa è la via più automatizzata che non richiede di aggirare i portali: l'app
legge soltanto le email che Subito, Immobiliare o Idealista inviano all'indirizzo
che scegli. Non apre le pagine degli annunci e non usa cookie o sessioni del browser.

1. Crea una casella dedicata (o una cartella IMAP) per gli avvisi casa.
2. Nelle ricerche salvate dei tre portali attiva l'invio di email di alert verso
   quella casella. Puoi anche creare una regola che sposta solo i messaggi dei
   portali in una cartella dedicata.
3. In `.env` imposta `IMAP_HOST`, `IMAP_PORT`, `IMAP_USER`, `IMAP_PASSWORD` e,
   se serve, `IMAP_FOLDER`. Usa una password per app, non quella principale.
4. Riavvia l'app. Se lo scheduler è attivo, il controllo parte ogni
   `IMAP_CHECK_MINUTES` minuti (15 di default). Da **Email** puoi anche premere
   **Controlla ora**.
5. In alternativa, da terminale: `uv run casa-bressanone import-email-imap`.

Le email già lette non vengono toccate: l'app usa una connessione IMAP in sola
lettura (`BODY.PEEK[]`) e tiene in `data/email_inbox/imap_state.json` solo gli ID
dei messaggi già elaborati. Se il provider richiede OAuth invece di una password
per app, configura un'app password o un bridge IMAP compatibile.

### Sussidi

Le regole sono in [`app/rules/benefits.yaml`](app/rules/benefits.yaml), con:

- `id`, `nome`, `ente`, `ambito`
- limiti di età, residenza/lavoro in Alto Adige, composizione del nucleo
- indicatore economico (ISEE, DURP, reddito) e soglia
- stato, finestra, scadenza
- `url_ufficiale`, `ultima_verifica`, `note`, `verifica_obbligatoria`

Ogni risultato mostra:

- stato: **Probabilmente idoneo**, **Da verificare**, **Non idoneo**, **Non pertinente**;
- motivi e controlli puntuali;
- data dell'ultima verifica della regola;
- link alla fonte ufficiale;
- disclaimer: valutazione indicativa, decisione finale dell'ente.

Quando cambi una regola, aggiorna a mano `ultima_verifica` e `aggiornato_il`.
Il monitoraggio delle pagine non tocca il file.

### Fonti, dati provvisori e backup

La pagina **Fonti** elenca per ogni regola e stima: ente, stato, data di ultima verifica,
fonte ufficiale e note. È il posto dove controllare ciò che è **provvisorio** (per
esempio soglie DURP non confermate, bandi IPES non continuativi, stime di stipendio
generiche).

Il **backup JSON** contiene profili, offerte, note, budget, stime e piano in un unico
file locale. La cifratura è opzionale e richiede l'extra `crypto`:

```powershell
uv sync --extra crypto
```

Il database SQLite non è cifrato a riposo: proteggi l'account Windows e la cartella del
progetto. Non caricare il backup su servizi esterni.

### Monitoraggio

Le pagine sono elencate in [`app/rules/official_pages.yaml`](app/rules/official_pages.yaml).
Il controllo salva hash, testo e un estratto del diff. Un cambiamento è solo un segnale:
apri la fonte e valuta tu se i requisiti sono cambiati.

## Riga di comando

```powershell
uv run casa-bressanone serve            # avvia il server (predefinito)
uv run casa-bressanone initdb           # crea database e profilo
uv run casa-bressanone refresh          # aggiorna Rentola e Immoweb
uv run casa-bressanone refresh --only rentola immoweb --force
uv run casa-bressanone refresh-lavoro   # aggiorna le fonti lavoro
uv run casa-bressanone refresh-lavoro --only asl provincia --force
uv run casa-bressanone monitor          # controlla le pagine ufficiali
uv run casa-bressanone import-url "https://…" --title "Trilocale" --price 900 --rooms 3 --size 75
uv run casa-bressanone import-email     # elabora data/email_inbox
uv run casa-bressanone import-email-imap  # legge la casella IMAP configurata
uv run casa-bressanone import-email-lavoro  # elabora data/job_email_inbox
uv run casa-bressanone benefits         # stampa la valutazione nel terminale
```

## Test

```powershell
uv run pytest -q
```

I test coprono:

- distanze Haversine, località note e riconoscimento di contratti turistici/transitori;
- filtri per budget, locali, m², spese, raggio, turistici e transitori;
- indicatori di incidenza sul reddito;
- deduplicazione per titolo, indirizzo, prezzo, locali e superficie;
- adapter Rentola (JSON-LD, repost duplicati) e Immoweb (schede HTML, vendite escluse,
  prezzi con apostrofo, `Zimmer`, `Ferienwohnung`/`Wohnen auf Zeit`);
- parsing di Subito (`__NEXT_DATA__`) mantenuto per import e diagnostica;
- import manuale, normalizzazione URL, import email `.eml` e HTML, configurazione
  IMAP e deduplica dei messaggi già elaborati;
- regole sussidi (età, residenza, indicatori mancanti, scadenze, ambito acquisto/affitto);
- ingest e deduplica offerte lavoro, badge nuove/in scadenza e filtri per raggio,
  settore, contratto, bilinguismo, esperienza e scadenza;
- adapter lavoro: dettagli, API concorsi della Provincia, sitemap incrementale InPA
  con stato `seen`/limite per refresh, date italiane, filtro sull'Alto Adige e stato
  `bloccato` per le pagine non accessibili;
- budget, soglie verde/giallo/rosso, sensibilità, autonomo senza parametri e matrice
  sussidi per età/reddito/residenza;
- generazione timeline, promemoria, prossimi passi, Piano B ed export `.ics`;
- smoke test delle pagine web e dei flussi di salvataggio profilo/import/status.

## Docker (opzionale)

```powershell
docker compose up --build
```

Il container ascolta su `127.0.0.1:8765` e monta `./data` e `./config.yaml`.
Le credenziali restano in `.env` e non vengono copiate nell'immagine.

## Architettura

```text
app/
  adapters/      # Rentola/Immoweb + Subito/Immobiliare/Idealista (import/diagnostica),
                 # adapter lavoro, HTTP educato con robots.txt e cache
  services/      # ingest, dedupe, filtri, geo, sussidi, notifiche, monitoraggio, import,
                 # work_ingest, work_filters, budget, plan, backup
  rules/         # benefits, official_pages, job_sources, plan_template, salary_estimates
  web/           # FastAPI routes, template Jinja2, CSS/JS, Leaflet e HTMX vendorizzati
  models.py      # Listing, Offer, JobOffer, BudgetScenario, PlanItem, UserProfile, …
  main.py        # app factory, lifespan, scheduler casa + lavoro
  cli.py         # comandi
tests/           # pytest
data/            # database, cache HTTP, email in ingresso (ignorata da git)
```

Flusso casa: adattatore → `SourceListing` → geocodifica → dedupe → `Listing` +
`Offer` + `PriceHistory` → filtri → UI/notifiche.

Flusso lavoro: adapter → `SourceJob` → dedupe (`JobOffer` + `JobSourceLink`) →
`JobHistory` → filtri/badge → UI/notifiche. Il budget legge affitto, stime e profilo;
il piano legge date e stato del profilo lavoro.

## Limiti noti

- **Portali non automatici.** I termini di Subito vietano robot/scraper e aggregatori
  non autorizzati; il suo `robots.txt` risponde 403. Immobiliare.it e Idealista
  rispondono 403/CAPTCHA. Non sono più tentati automaticamente e restano disponibili
  con import manuale o email di alert. L'app non aggira protezioni o login.
- **Copertura parziale.** Rentola e Immoweb sono le fonti automatiche; gli altri portali
  dipendono da accesso lecito o import. Alcuni annunci non hanno prezzo, locali o m².
- **Mercato e filtri.** Al 26/10/2026 le fonti restituivano 6 annunci attivi. Con i
  default 1.100 €/10 km rientrano i 2 appartamenti di Natz-Schabs (850 € e 950 €);
  restano 1 fuori budget, 2 turistici e 1 transitorio. I contatori in home rendono
  esplicito il disallineamento senza cambiare i tuoi criteri.
- **Posizioni approssimative.** Le coordinate note coprono Bressanone e le frazioni
  principali; Nominatim è usato con cache e un limite di una richiesta ogni ~1,1 s.
  La posizione esatta va chiesta all'inserzionista.
- **Deduplica euristica.** Titoli, indirizzi e metrature simili possono produrre falsi
  positivi/negativi. Le fonti restano visibili nella scheda.
- **Regole non automatiche.** Il monitoraggio non aggiorna le regole e non sostituisce
  una verifica presso l'ente. Le soglie ISEE/DURP sono spesso da confermare.
- **Benefit per dipendenti pubblici.** ASL (mini-appartamenti IPES per il personale
  sanitario, canone +30% per arredamento), Provincia (191 alloggi temporanei in zone
  produttive), Ospedale di Bressanone (modulo richiesta alloggio) e case di riposo
  possono offrire agevolazioni o alloggi a dipendenti, ma non esiste un contributo
  standardizzato al 50% dell'affitto. Ogni beneficio va confermato direttamente con
  l'ente.
- **Fonti lavoro eterogenee.** Le pagine pubbliche possono cambiare struttura o
  bloccare la lettura automatica. In quel caso l'app segnala `bloccato` e usa import
  manuale/email. Provincia e InPA hanno adapter dedicati per API/sitemap pubblica;
  gli URL delle strutture private sono stati verificati il 24/10/2026, ma possono
  cambiare.
- **Nessuno scraping di LinkedIn/Indeed.** L'import manuale di un URL o di un'email non
  aggira CAPTCHA, login o limiti di accesso.
- **Alternative GitHub non integrate.** Esistono repo pubblici (es. `martapanc/Idealista-Immobiliare-Scraper`, `Stemanz/immobiscraper`, `FlowExtractAPI/idealista-scraper-api`) che estraggono dati da Idealista/Immobiliare tramite scraping con bypass anti-bot (ZenRows, proxy, headless). Non sono usati dall'app perché violano `robots.txt` e i termini dei portali; se un aggiornamento futuro richiede un aggregator, deve essere un servizio API commerciale con contratto, non un repo open-source.
- **Stime, non buste paga.** Le stime di stipendio sono indicative e generiche; il
  calcolo autonomo dipende dai parametri che inserisci. Non è consulenza fiscale.
- **App personale, non multiutente.** SQLite e server su `127.0.0.1`; non è pensata per
  esposizione pubblica. Il database non è cifrato a riposo.
- **Prezzi, disponibilità e bandi cambiano.** Fai sempre una verifica prima di visitare,
  firmare o presentare domanda.

## Rispetto dei portali e privacy

- L'app legge `robots.txt`, applica un ritardo minimo per host (7–8 s) e usa una cache
  locale. Le fonti automatiche sono solo Rentola e Immoweb; non usa Playwright né proxy
  per superare anti-bot. Subito, Immobiliare.it e Idealista restano import manuale/email.
- I dati sono per uso personale. Non ripubblicare o rivendere gli annunci; rispetta i
  termini d'uso dei portali.
- Le email di alert vengono lette solo dai file che metti tu in `data/email_inbox` o
  `data/job_email_inbox`.
- Le credenziali Telegram/SMTP stanno in `.env`, mai in `config.yaml` o nel database.
- **Termini d'uso dei portali.** L'import manuale e le email di alert non autorizzano a
  violare i termini di LinkedIn, Indeed o altri siti: sei responsabile dell'uso che fai
  dei contenuti. Non ripubblicare né rivendere le offerte.

## Verifica per milestone

1. **Struttura, database, adattatori** — `uv run casa-bressanone initdb`, poi
   `uv run casa-bressanone refresh --only rentola immoweb`: il database deve contenere
   annunci e la pagina **Stato** deve mostrare `ok` per le due fonti.
2. **Filtri e mappa** — apri **Annunci**, muovi budget/raggio: lista e mappa devono
   cambiare insieme; la scheda dettaglio deve mostrare fonti e storico prezzi.
3. **Sussidi** — compila il profilo in **Sussidi**: i risultati devono mostrare stato,
   motivi, data di ultima verifica e link ufficiale. `uv run casa-bressanone benefits`
   stampa la stessa valutazione.
4. **Notifiche e monitoraggio** — configura Telegram/SMTP in `.env`, abilita i flag in
   `config.yaml`, poi usa **Monitoraggio → Controlla ora**. Senza credenziali le
   notifiche restano spente e il monitoraggio funziona comunque.
5. **Adapter offerte e filtri** — `uv run casa-bressanone refresh-lavoro --only asl`:
   la pagina **Lavoro** deve mostrare fonti, stato, badge e filtri. Prova anche
   l'import di un URL LinkedIn/Indeed e di un'email di alert.
6. **Budget e scenari** — apri **Budget**, modifica stime e spese, confronta 4 scenari,
   controlla le soglie e la sensibilità. Per l'autonomo verifica che senza parametri il
   netto resti non calcolato.
7. **Piano operativo e promemoria** — apri **Piano operativo**, modifica una voce,
   controlla Kanban/calendario, esporta `.ics` e verifica i 3 prossimi passi e il Piano B.

## Licenza

Uso personale. Aggiungi una licenza esplicita se vuoi distribuire il progetto.
