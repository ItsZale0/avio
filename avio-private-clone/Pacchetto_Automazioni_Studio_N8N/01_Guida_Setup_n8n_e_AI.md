# 01 — Setup n8n e AI (generico, plug & play)

Questa guida spiega come configurare n8n e collegare un modello AI in modo semplice. **Non include chiavi o provider obbligatori**: scegli tu in base a esigenze, budget e privacy.

## 1. Prerequisiti

- Istanza n8n funzionante (Cloud o self-hosted). Per dati sensibili/sanitari è consigliato **self-hosted**.
- (Opzionale, per workflow con AI: WF01, WF03, WF04) Accesso a un provider AI e relativa API key, **oppure** un modello locale.
- Accessi ai sistemi da integrare (agenda/calendario, email, gestionale, form) con account dedicati.

> Se una chiave è stata esposta, rigenerala subito nel provider e aggiorna la credenziale in n8n.

## 2. Configurare il provider AI in n8n

I workflow AI del pacchetto usano un nodo **Chat Model** compatibile. Opzioni comuni:

### Opzione A — Provider cloud OpenAI-compatible (consigliata per semplicità)
Molti provider espongono un endpoint compatibile OpenAI. In n8n:
1. **Credentials → New → OpenAI** (o "OpenAI API").
2. Compila:
   - **API Key:** `INSERISCI_API_KEY`
   - **Base URL:** `INSERISCI_BASE_URL` (es. endpoint del tuo provider; lascia vuoto se usi OpenAI standard)
3. Salva come `AI Provider - Studio`.
4. Nel workflow seleziona questa credenziale e imposta **Model**: `INSERISCI_MODELLO`.

### Opzione B — Nodo nativo del provider (se disponibile)
Se n8n offre il nodo/credenziale specifico del tuo provider (es. Anthropic, Azure OpenAI, ecc.), puoi usarlo: crea la credenziale, seleziona il modello e collegala al nodo AI del workflow.

### Opzione C — Modello locale (massima privacy, zero egress)
Esegui un modello in locale (es. con Ollama o endpoint locale compatibile) sul server/stazione dedicata:
1. Installa e avvia il runtime locale con il modello scelto.
2. In n8n crea una credenziale compatibile puntando al **Base URL locale**.
3. Imposta il nome modello locale nel nodo AI.

**Vantaggio:** i dati dei prompt restano nel tuo ambiente. Richiede hardware adeguato.

## 3. Scelta del modello (indicazioni semplici)

| Esigenza | Scelta tipica |
|---|---|
| Buona qualità testi/classificazione | Modello medio/grande, temperature 0.1–0.3 |
| Basso costo/alta velocità | Modello piccolo/veloce |
| Dati sensibili/sanitari | Modello locale o provider con adeguate garanzie contrattuali/privacy |

> Verifica disponibilità, limiti e condizioni d’uso del modello scelto.

## 4. Importare i workflow

1. n8n → **Workflows → Add workflow → ⋯ → Import from File**.
2. Importa i file dalla cartella `workflows/`.
3. Per ogni workflow:
   - apri il nodo **`CONFIG - DA PERSONALIZZARE`** e compila i valori;
   - collega le credenziali richieste (AI, email, calendario/gestionale);
   - sostituisci placeholder (`INSERISCI_...`, `__DA_CONFIGURARE__`);
   - se presente, sostituisci la **sorgente demo** con la tua integrazione reale.
4. Esegui un **test manuale** con dati fittizi.
5. Attiva solo dopo test e approvazione.

## 5. Placeholder principali da sostituire

- `INSERISCI_API_KEY`, `INSERISCI_BASE_URL`, `INSERISCI_MODELLO`
- `INSERISCI_NOME_STUDIO`, `INSERISCI_ORARI`, `INSERISCI_POLICY_DISDETTA`
- `INSERISCI_EMAIL_STUDIO`, `INSERISCI_EMAIL_STAFF`, `INSERISCI_TELEFONO`
- `INSERISCI_CALENDAR_ID` o endpoint/parametri del gestionale
- `INSERISCI_LINK_RECENSIONE`, `INSERISCI_TIMEZONE`

## 6. Test rapido (AI)

1. Importa `WF01_Assistente_Chat_Interno.json`.
2. Collega credenziale AI e imposta il modello.
3. Apri la Chat del workflow e scrivi: *"Conferma che la connessione funziona."*
4. Se risponde correttamente, la parte AI è pronta.

## 7. Buone pratiche

- **Segreti solo in Credentials** o secret manager, mai nei nodi testo/Code o nei JSON esportati.
- **Minimizza i dati** inviati all’AI (evita dati clinici non necessari).
- Usa `DRY_RUN`/modalità report per i workflow che inviano messaggi, finché non validati.
- Mantieni n8n aggiornato, con accessi protetti e backup.

## 8. Problemi comuni

| Problema | Causa probabile | Soluzione |
|---|---|---|
| 401/403 | API key errata o mancante | Verifica credenziale e permessi provider |
| 404/model not found | Modello o Base URL errati | Controlla nome modello e endpoint |
| Timeout/risposte lente | Modello grande, prompt lungo, rete | Modello più piccolo, prompt più breve, aumenta timeout |
| Output incoerente | Istruzioni vaghe, temperature alta | Prompt più chiaro, temperature 0.1–0.3, formato output definito |
| Nessun dato da agenda | Sorgente demo non sostituita | Collega Google Calendar/API gestionale e mappa i campi |