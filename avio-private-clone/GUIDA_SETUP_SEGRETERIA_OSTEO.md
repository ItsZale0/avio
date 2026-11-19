# Setup Segretaria Interna OsteoEasy

Guida operativa per mettere in funzione l'automazione già costruita sull'istanza n8n
`https://jhonny2.tailb1d1ec.ts.net`.

Ultimo aggiornamento: 4 novembre 2026.

---

## 0. Cosa esiste già

| Workflow | ID | Nodi | Stato | A cosa serve |
|---|---|---|---|---|
| `OsteoEasy - Login` | `i5DWqV7HaCHx2Kg7` | 3 | attivo | Login al gestionale, restituisce il token |
| `OsteoEasy - Leggi Agenda` | `3mEWLZXuA97WsvPE` | 7 | attivo | Operatori + sale + agenda di un periodo |
| `OsteoEasy - Notifica Interna` | `jrPL9lmEXN63UsiS` | 4 | attivo | Crea la notifica nella campanellina |
| `OsteoEasy - Controllo Cartelle e VAS` | `U9n7yK2cjhoJKT9J` | 11 | attivo | Job serale 20:30 lun-sab, report mancanze |
| `Segretaria Interna Studio - OsteoEasy` | `Y7zAkHnTtqaACL0v` | 6 | attivo | Chat interna (solo terapista/staff) |

Manca solo una cosa per farle girare davvero: **le credenziali OsteoEasy dentro n8n**.
Oggi l'istanza risponde `access to env vars denied` (vedi Step 1).

---

## 1. Prerequisiti

### 1.1 Utente OsteoEasy dedicato

OsteoEasy ammette **un solo login attivo per utente**: se l'automazione usasse il tuo
account, ogni esecuzione ti butterebbe fuori dal gestionale (e viceversa).

1. In OsteoEasy crea un utente nuovo, per esempio `Automazione studio`, con una tua email.
2. Permessi minimi: vedere l'agenda di tutti gli operatori, vedere le cartelle cliniche,
   creare notifiche interne. **Niente** fatturazione, niente impostazioni dello studio.
3. Fai un accesso di prova dal browser per confermare che entra.

### 1.2 Cosa NON mettere mai

- Password in chat, in un workflow, in un nodo, in un file `.txt`.
- Password nei log o negli screenshot.

Le credenziali vivono solo nelle variabili d'ambiente del container n8n.

---

## 2. Step 1 — Variabili d'ambiente n8n

Serve abilitare la lettura delle env nei nodi (di default n8n la blocca: è la causa
dell'errore `access to env vars denied`) e fornire le due credenziali.

### 2.1 Se n8n gira con Docker Compose

Nel `docker-compose.yml`, sotto `services.n8n.environment`, aggiungi:

```yaml
    environment:
      - N8N_BLOCK_ENV_ACCESS_IN_NODE=false
      - OSTEOEASY_EMAIL=automazione@tuostudio.it
      - OSTEOEASY_PASSWORD=la-password-dell-utente-dedicato
```

Poi:

```bash
docker compose up -d n8n
```

### 2.2 Se n8n gira come servizio (systemd / PM2 / nativo)

Aggiungi le stesse tre righe al file di ambiente del servizio (per esempio
`/etc/n8n/.env` o `/etc/systemd/system/n8n.service` con `Environment=`), poi riavvia:

```bash
sudo systemctl restart n8n
```

### 2.3 Verifica che siano arrivate

```bash
docker exec -it <nome-container-n8n> printenv | grep OSTEOEASY
```

Devi vedere le due righe. Se non ci sono, il container non ha riletto il file.

> Nota di sicurezza: `N8N_BLOCK_ENV_ACCESS_IN_NODE=false` rende leggibili **tutte** le env
> ai nodi Code/espressioni. Su un'istanza personale è accettabile; l'alternativa è mettere
> le credenziali in un nodo `Set` del solo workflow di login (funziona, ma la password
> finisce nel JSON del workflow e nei dati di esecuzione: sconsigliato con dati sanitari).

---

## 3. Step 2 — Collaudo del login

1. Apri `OsteoEasy - Login` (`i5DWqV7HaCHx2Kg7`).
2. Clicca **Test workflow** (trigger `Login Trigger`).
3. Esito atteso, nodo `Verifica Token`:

```json
{ "token": "eyJ0eX...", "tenantId": 123 }
```

Il workflow non stampa mai la password e mostra solo i primi caratteri del token.

### Errori tipici

| Cosa vedi | Significato | Cosa fare |
|---|---|---|
| `access to env vars denied` | env non leggibili | Step 1 non applicato o n8n non riavviato |
| `Login OsteoEasy FALLITO: ... senza campo token` | email/password errate | OsteoEasy risponde **HTTP 200** anche con credenziali sbagliate: controlla le env e prova lo stesso utente dal browser |
| `429` / "Troppe richieste" | login troppo ravvicinati | aspetta 2 minuti; non lanciare più workflow insieme |
| `401` a metà lavoro | un altro login ha spento il token | nessun altro deve usare quell'utente nello stesso momento |
| certificato SSL | problema di rete/proxy | non disattivare la verifica: va risolto |

---

## 4. Step 3 — Collaudo lettura agenda

1. Apri `OsteoEasy - Leggi Agenda` (`3mEWLZXuA97WsvPE`).
2. Il trigger si aspetta `start` e `end` in formato `AAAA-MM-GG` (max un mese).
   Per una prova: **Test workflow** → nel nodo `Trigger Agenda` usa *Edit Output* con

```json
{ "start": "2026-11-01", "end": "2026-11-07" }
```

3. Esito atteso: una lista di appuntamenti dal nodo `GET Agenda`, con paziente,
   prestazione, operatore, stato.

Se `GET Operatori` torna vuoto il workflow **si ferma con errore** invece di restituire
un'agenda vuota: è voluto, perché l'endpoint senza `users[]` restituisce sempre vuoto e
il rischio è di rispondere "non hai appuntamenti" quando in realtà non hai letto nulla.

---

## 5. Step 4 — La chat interna

1. Apri `Segretaria Interna Studio - OsteoEasy` (`Y7zAkHnTtqaACL0v`).
2. In alto a destra clicca **Chat**.
3. Scrivi in italiano, per esempio:
   - *"Che appuntamenti ci sono questa settimana?"*
   - *"Quanti appuntamenti ha fatto il dott. X ieri?"*
   - *"Preparami un avviso per i colleghi sulle cartelle mancanti di ieri"*

La chat è **non pubblica**: non esiste un URL esterno, si apre solo da n8n con il tuo
login. È il requisito "solo per il terapista, uso interno".

Comportamenti garantiti dal prompt:

- sola lettura sul gestionale;
- nessun consiglio clinico, nessuna diagnosi, nessun triage;
- la notifica interna viene inviata **solo** dopo un tuo "sì, invia";
- niente dati clinici nei messaggi e nelle notifiche (nome + data bastano);
- se una lettura fallisce lo dice, non risponde "zero";
- dichiara sempre periodo letto e quanti appuntamenti ha considerato;
- si presenta come assistente IA (AI Act art. 50).

---

## 6. Step 5 — Controllo cartelle e VAS (job serale)

Workflow `OsteoEasy - Controllo Cartelle e VAS` (`U9n7yK2cjhoJKT9J`).

**Come funziona:** login → `GET /api/warnings/notclosedappointment` (sedute svolte ma non
chiuse) → filtro ultimi 7 giorni → raggruppamento per operatore → report.

**Pianificazione già attiva:** ogni sera alle **20:30, dal lunedì al sabato**
(`30 20 * * 1-6`).

**Modalità a secco (default):** nel nodo `Report Cartelle` c'è

```js
const INVIA = false;   // metti true solo dopo la settimana di prova
```

Con `INVIA = false` il flusso si ferma al nodo `Solo Report (secco)` e non scrive nulla
sul gestionale. Il report lo leggi nei dati dell'esecuzione n8n.

**Report di esempio:**

```
Controllo cartelle/VAS - 2026-11-04
Sedute svolte ma non chiuse negli ultimi 7 giorni: 3 (elementi letti: 3)

Mario Rossi: 2
  - 2026-11-03  Bianchi Luca
  - 2026-11-02  Verdi Anna

Giulia Neri: 1
  - 2026-11-04  Conti Marco
```

### Prima di attivare gli invii veri

La regola "seduta non chiusa = cartella mancante" è una **approssimazione** e va
verificata sui tuoi dati. Fai così:

1. Lascia `INVIA = false` per una settimana e leggi il report ogni mattina.
2. Controlla **a mano nel gestionale** almeno 10 casi: uno segnalato, uno non segnalato,
   uno che ritieni escluso.
3. Correggi le regole finché il report torna.
4. Solo allora metti `INVIA = true`.

Il controllo puntuale della VAS (scheda con stessa data e VAS valorizzata) richiede una
lettura per paziente su `/api/clinicalcase?patient_id=` e non è ancora implementato:
oggi ci si basa sull'endpoint di gruppo, che è anche quello che la guida consiglia come
primo passo ("niente cicli su centinaia di pazienti").

---

## 7. Step 6 — Notifica interna: prova su te stesso

Prima di mandarla ai colleghi, provala su di te.

1. Nella chat interna scrivi:
   *"Prepara una notifica di prova per me con scritto: test automazione cartelle."*
2. Controlla il testo proposto, poi scrivi *"invia"*.
3. Verifica che la campanellina di OsteoEasy te la mostri.

Se non arriva a destinazione, il problema è quasi sempre l'identificativo del
destinatario (`id` vs `visible_id`): apri l'esecuzione e guarda cosa ha restituito
`GET /api/tenantuser`.

Notifica ai colleghi solo dopo: prima uno informato, poi tutti.
**Avvisa le persone prima che parta**: un avviso automatico senza spiegazione viene
vissuto come sorveglianza.

---

## 8. Step 7 — Messa in produzione

Checklist:

- [ ] env impostate e n8n riavviato (Step 1)
- [ ] login verificato (Step 2)
- [ ] agenda verificata su una settimana reale (Step 3)
- [ ] chat provata con 5 domande reali (Step 4)
- [ ] una settimana di report a secco letti (Step 5)
- [ ] 10 casi verificati a mano
- [ ] notifica di prova ricevuta su di te (Step 6)
- [ ] `INVIA = true` solo ora

### Retention delle esecuzioni (importante con dati sanitari)

Le esecuzioni n8n contengono nomi dei pazienti. Aggiungi alle env:

```
EXECUTIONS_DATA_PRUNE=true
EXECUTIONS_DATA_MAX_AGE=168
```

`168` ore = 7 giorni: sufficiente per controllare gli errori, senza tenere mesi di nomi.

### Sentinella (non ancora costruita)

La guida la chiede: se il job serale non gira, nessuno se ne accorge. Oggi l'unico
segnale è l'esecuzione in errore in n8n. Da fare come prossimo pezzo: un workflow che
ogni mattina alle 8 controlla che l'esecuzione delle 20:30 esista e non sia in errore, e
altrimenti ti avvisa.

---

## 9. Privacy — cosa dire al consulente

- **Base giuridica**: art. 9.2.h GDPR (assistenza sanitaria) per i dati trattati
  dallo studio; il fornitore LLM va nominato responsabile del trattamento.
- **Minimizzazione**: al modello arrivano solo i dati necessari alla risposta. Filtri e
  conteggi li fa il codice, non il modello.
- **Nessun consiglio clinico**: l'automazione è amministrativa. Le domande cliniche
  vengono rimandate all'osteopata.
- **Trasparenza**: l'assistente dichiara di essere un'IA (AI Act art. 50).
- **Egress**: il modello usato è `deepseek/deepseek-v3.2` via OpenRouter, quindi i dati
  escono dallo studio. Verifica con il fornitore che i dati **non** siano usati per
  addestramento e che ci sia un DPA. Se vuoi azzerare l'egress, l'alternativa è un
  modello locale (Ollama) sull'istanza: oggi non è raggiungibile dall'esterno, va
  attivato e configurato.
- **DPIA**: con dati sanitari + fornitore esterno è opportuno farla e tenerla aggiornata.
- **Percorsi non ufficiali**: `/api/...` di OsteoEasy non sono documentati e possono
  cambiare. Prima della produzione conviene chiedere al supporto OsteoEasy se l'uso è
  consentito dal contratto.

---

## 10. Troubleshooting rapido

| Sintomo | Causa probabile | Rimedio |
|---|---|---|
| `access to env vars denied` | env bloccate | Step 1 + restart |
| `Workflow is not active and cannot be executed` | tool che punta a un workflow non pubblicato | apri il workflow e premi **Publish** |
| agenda sempre vuota | `users[]`/`rooms[]` mancanti o operatori non letti | controlla `GET Operatori` |
| risposta HTML invece di JSON | endpoint cambiato | rileggi con DevTools (F12 → Network) e aggiorna il nodo |
| 429 | login ripetuti | un login per esecuzione, distanzia i workflow di 30 min |
| notifica non arriva | id destinatario sbagliato | prova su te stesso e controlla `GET Operatori` |
| chat non risponde | credenziale OpenRouter o modello | apri un'esecuzione e leggi l'errore del nodo modello |

---

## 11. Cosa resta da fare (in ordine di valore)

1. **Sentinella** del job serale (controllo + avviso mattutino).
2. **Controllo VAS puntuale** con lettura per paziente, se il report di gruppo non basta.
3. **Pacchetti in scadenza** (`/api/subscription?patientId=`): "quali pazienti con 2
   sedute rimaste non hanno appuntamento futuro".
4. **Spostamento/cancellazione appuntamenti**: solo quando OsteoEasy conferma i percorsi
   di scrittura, e sempre con doppia verifica del paziente.
