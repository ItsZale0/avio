# 04 — Checklist GDPR e Privacy (by design)

> **Nota:** questa checklist è operativa/tecnica e non costituisce consulenza legale. Per studi sanitari e trattamenti di dati particolari (art. 9 GDPR) coinvolgere il consulente privacy/DPO del cliente.

## 1. Inquadramento
- [ ] Identificare **titolare**, **responsabili** e **sub-responsabili** (hosting n8n, provider email, provider AI, gestionale, ecc.).
- [ ] Mappare i flussi dati: quali dati entrano, dove transitano, dove sono salvati, chi li vede, per quanto tempo.
- [ ] Definire finalità: amministrativa, promemoria, organizzazione interna, marketing/recensioni (separare le basi giuridiche).
- [ ] Verificare base giuridica (es. esecuzione contratto, obbligo legale, legittimo interesse, consenso quando richiesto).

## 2. Minimizzazione e dati sanitari
- [ ] Inviare all'AI **solo i dati strettamente necessari** (evitare diagnosi, cartelle, note cliniche, referti).
- [ ] Preferire dati pseudonimizzati/codici interni quando possibile.
- [ ] Nei promemoria al paziente usare testi neutri (es. "promemoria appuntamento") salvo diverso accordo conforme.
- [ ] Vietare all'AI consigli clinici/diagnosi/triage: impostare regole nel prompt e formare lo staff.

## 3. Scelta provider AI (cloud vs locale)
- [ ] **Se cloud (API esterna):** valutare DPA/termini, localizzazione/trasferimenti, retention lato provider, uso dati per training, sicurezza account (MFA, chiavi).
- [ ] Documentare nel registro trattamenti l'uso del provider AI e le categorie di dati inviate.
- [ ] **Se dati particolarmente sensibili:** preferire **modello locale** per zero egress.
- [ ] Ruotare immediatamente chiavi/password esposte o compromesse.

## 4. Sicurezza tecnica (n8n/server)
- [ ] n8n self-hosted aggiornato, accesso con account individuali e password forti/MFA dove possibile.
- [ ] HTTPS obbligatorio; accesso remoto tramite VPN/Tailscale o zero-trust, **no porte esposte inutilmente**.
- [ ] Cifratura disco del server e backup cifrati.
- [ ] `N8N_ENCRYPTION_KEY` sicura e salvata in password manager; non nel repository.
- [ ] Pruning esecuzioni/log (`EXECUTIONS_DATA_MAX_AGE`) per limitare retention dati.
- [ ] Least privilege su credenziali integrate (account dedicati, permessi minimi).
- [ ] Webhook protetti (secret/token, IP allowlist se possibile).

## 5. Diritti interessati e trasparenza
- [ ] Aggiornare informativa privacy (se necessario) indicando strumenti/automazioni, fornitori e finalità.
- [ ] Gestire consensi per comunicazioni promozionali/recensioni (separati dalle comunicazioni di servizio, ove richiesto).
- [ ] Prevedere procedura per accesso, rettifica, cancellazione, opposizione/opt-out.
- [ ] Mantenere registro delle attività di trattamento aggiornato.

## 6. Operatività e accountability
- [ ] Approvazione umana per azioni critiche (invii massivi, modifiche agenda, cancellazioni).
- [ ] Log/audit trail delle automazioni rilevanti.
- [ ] Procedura incident/breach: chi avvisare, come contenere, come documentare.
- [ ] Formazione staff: cosa fa l'automazione, limiti AI, gestione dati.

## 7. Prima del go-live
- [ ] Test con dati fittizi/pseudonimizzati.
- [ ] Verifica destinatari, testi e allegati (no invii errati).
- [ ] Revisione prompt per evitare leakage di dati non necessari.
- [ ] Firma/accettazione perimetro e responsabilità con il cliente.
