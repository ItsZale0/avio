# 05 — Checklist Go-Live (Plug & Play)

## A. Pre-import
- [ ] n8n funzionante e raggiungibile in modo sicuro
- [ ] Credenziali AI create e testate (se usate)
- [ ] Credenziali email/calendario/gestionale pronte (account dedicati consigliati)
- [ ] Scheda cliente compilata (`templates/scheda_cliente.md`)
- [ ] Timezone corretta (`Europe/Rome`)

## B. Import e configurazione
- [ ] Workflow importati da `workflows/`
- [ ] Nodo `CONFIG - DA PERSONALIZZARE` compilato in ogni workflow
- [ ] Tutti i placeholder rimossi (`INSERISCI_...`, `__DA_CONFIGURARE__`)
- [ ] Credenziali collegate a ogni nodo (nessun nodo in errore)
- [ ] Modello AI impostato (es. `llama-3.3-70b-versatile`)
- [ ] Destinatari test impostati (email/chat interne)

## C. Test funzionali (dati fittizi)
- [ ] Esecuzione manuale riuscita
- [ ] Date/orari corretti (timezone e formato)
- [ ] Output AI coerente, in italiano corretto, senza invenzioni
- [ ] Errori gestiti (API down, dati mancanti, nessun appuntamento)
- [ ] Nessun invio reale a pazienti durante i test (dry-run)

## D. Test sicurezza/privacy
- [ ] Nessun segreto nei workflow esportati o nei log condivisi
- [ ] Dati inviati all'AI minimizzati
- [ ] Webhook (se presenti) protetti da secret/token
- [ ] Retention esecuzioni configurata
- [ ] Verifica accessi n8n (solo persone autorizzate)

## E. Pilota (dry-run)
- [ ] Attivare in modalità interna/report-only per 3-7 giorni
- [ ] Confrontare output con processo manuale
- [ ] Raccogliere feedback staff e correggere testi/regole
- [ ] Approvazione formale del cliente

## F. Go-live
- [ ] Abilitare invii reali (se previsti) solo dopo approvazione
- [ ] Monitorare prime 48-72 ore di esecuzioni
- [ ] Documentare versione/configurazione consegnata
- [ ] Consegnare piano di supporto e rollback

## G. Rollback rapido
- [ ] Disattivare workflow interessato
- [ ] Ripristinare processo manuale
- [ ] Esportare log/esecuzione errore per analisi
- [ ] Correggere in ambiente test e riattivare
