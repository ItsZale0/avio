# 02 — Guida Personalizzazione Plug & Play

Questa guida spiega **esattamente cosa modificare** dopo aver importato i workflow, senza toccare la logica.

## 1. Regola d'oro

- **Non cambiare la struttura** dei workflow finché non funzionano con dati di test.
- Personalizza solo: credenziali, variabili, testi, orari, ID risorse, destinatari.
- Usa una **scheda cliente** (`templates/scheda_cliente.md`) come unica fonte di verità.

## 2. Configurazione "globale" (una volta per cliente)

Compila questi valori e riutilizzali in tutti i workflow:

| Campo | Esempio | Dove si usa |
|---|---|---|
| `NOME_STUDIO` | Studio FisioMove | Prompt AI, email, messaggi |
| `NICCHIA` | Fisioterapia | Prompt AI, tono messaggi |
| `TIMEZONE` | Europe/Rome | Schedule, formattazione date |
| `ORARI_APERTURA` | Lun-Ven 08:30-19:30 | Risposte automatiche, proposte slot |
| `EMAIL_STUDIO` | info@studio.it | Mittente/destinatario notifiche |
| `EMAIL_RESPONSABILE` | responsabile@studio.it | Alert/report |
| `TELEFONO_STUDIO` | +39... | Messaggi |
| `CALENDAR_ID` / gestione agenda | `primary` o ID gestionale | Lettura/scrittura appuntamenti |
| `POLICY_DISDETTA` | 24h prima | Promemoria, risposte |
| `MODELLO_AI` | `INSERISCI_MODELLO` | Nodo modello AI (se usato) |

## 3. Dove mettere i dati

### A. Credenziali n8n (consigliato per segreti)
- API key AI, token Telegram, OAuth Google, SMTP, token gestionali.
- Mai in chiaro nei nodi.

### B. Variabili d'ambiente / `.env` (per configurazione deploy)
- URL n8n, timezone, chiavi di cifratura, parametri infrastruttura.
- Vedi `templates/.env.example`.

### C. Nodo "Config" (Set/Edit Fields) all'inizio del workflow
Nei workflow del pacchetto troverai un nodo iniziale tipo **`CONFIG - DA PERSONALIZZARE`** con campi:
- `studio_name`, `timezone`, `admin_email`, `calendar_id`, `reminder_hours`, ecc.
- Modifica solo questi campi: i nodi successivi li leggono con espressioni.

## 4. Personalizzazione per nicchia

| Nicchia | Esempi di adattamento |
|---|---|
| **Osteopatia/Fisioterapia** | Tipi visita (prima visita, controllo, terapia), promemoria esercizi post-seduta (solo se approvati), alert cartelle/VAS incomplete |
| **Dentista** | Promemoria igiene/controllo semestrale, conferma appuntamento, recall pazienti inattivi |
| **Centro estetico** | Promemoria trattamento, up-sell pacchetti (con consenso marketing), conferme last-minute |
| **Psicologo** | Massima privacy: minimizzare dati nei messaggi, promemoria neutri ("appuntamento"), no contenuti clinici |
| **Nutrizionista** | Promemoria visita, richiesta materiali pre-visita, follow-up programmati |
| **Poliambulatorio** | Routing per specialista/stanza, report giornaliero multi-operatore |

**Regola:** l'AI non deve dare consigli clinici/diagnostici. Per studi sanitari usare testi neutri e approvati dal titolare.

## 5. Personalizzazione canali

### Email (SMTP/Gmail/Microsoft)
- Configura credenziale email.
- Personalizza oggetto e firma con `NOME_STUDIO`, indirizzo, telefono.
- Inserisci sempre istruzioni di disdetta/modifica secondo policy.

### Telegram/Slack (uso interno staff)
- Adatto per notifiche operative interne.
- **Non inviare dati sanitari non necessari** in chat di gruppo.
- Usare chat/stanza riservata allo staff autorizzato.

### WhatsApp
- Richiede provider/API (es. WhatsApp Business Platform) e attenzione a template/consensi.
- Verificare consenso marketing/comunicazioni e policy del provider.

## 6. Integrazione agenda/gestionale

I workflow sono predisposti per 3 modalità:

1. **Google Calendar** (più semplice): sostituisci nodo/credenziale Google Calendar e `CALENDAR_ID`.
2. **Gestionale con API/HTTP**: compila Base URL, endpoint, token/API key, mapping campi (data, ora, paziente, operatore).
3. **Modalità manuale/CSV** (fallback): import/export dati o tabella, utile per demo iniziale.

> Se il gestionale non ha API documentate, non inventare endpoint: usa integrazione supportata (email/calendario/export) o richiedi accesso API al fornitore.

## 7. Prompt AI: cosa personalizzare in sicurezza

Nei workflow con AI troverai un prompt con sezioni:
- **Ruolo:** "assistente amministrativo interno dello studio..."
- **Contesto:** nome studio, nicchia, orari, policy
- **Regole:** niente consigli clinici, niente invenzione dati, chiedere conferma prima di azioni
- **Formato output:** JSON o testo breve per notifiche

Personalizza solo contesto e tono; mantieni le regole di sicurezza.

## 8. Test di accettazione (prima del go-live)

Per ogni workflow verifica:
- [ ] Credenziali collegate e valide
- [ ] Placeholder rimossi
- [ ] Esecuzione manuale OK con dati di test
- [ ] Output leggibile e corretto (date/orari/timezone)
- [ ] Nessun dato sensibile in log/messaggi non necessari
- [ ] Azioni verso pazienti/clienti in modalità dry-run o con approvazione
- [ ] Error handling: cosa succede se API/agenda non risponde

## 9. Consegna al cliente

Fornire:
- workflow importati e attivi (solo quelli concordati)
- `scheda_cliente.md` compilata
- elenco credenziali create (nomi, non segreti)
- istruzioni "cosa fare se si rompe" e contatto supporto
- nota su limiti AI e responsabilità umana
