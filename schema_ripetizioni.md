# Schema dettagliato di ripetizioni — Matematica (Insiemi, Logica, Espressioni con potenze)

**Studente:** (nome) — **Tutor:** (tu)  
**Obiettivo:** preparare la **verifica scritta valida per l'orale** su: insiemi, logica, espressioni (anche con proprietà delle potenze).  
**Riferimento:** lezioni 01–13/10 (caricate anche su Google Drive) + libro di testo (pagine indicate).

> Nota: la docente ha già concluso la spiegazione. Programma: **3 esercitazioni** poi **verifica**. Questo schema segue lo stesso ordine, ma con più ripasso e verifica simulata.

---

## 0. Mappa degli argomenti (checklist generale)

### A. Insiemi
- [ ] Rappresentazione degli insiemi (per elencazione, proprietà caratteristica, diagrammi di Venn)
- [ ] Insiemi numerici (ℕ, ℤ, ℚ, ℝ) e simboli (∈, ∉, ⊆, ⊂, ∅)
- [ ] Sottoinsiemi e insieme delle parti P(A)
- [ ] Unione A∪B, intersezione A∩B, proprietà
- [ ] Differenza A\B (A−B), differenza simmetrica (se presente)
- [ ] Complementare A′ (rispetto a U)
- [ ] Prodotto cartesiano A×B
- [ ] Partizione di un insieme
- [ ] Problemi con insiemi (principio di inclusione-esclusione, club sportivo, ecc.)

### B. Logica
- [ ] Enunciati (proposizioni vere/false)
- [ ] Connettivi: ¬ (negazione), ∧ (congiunzione), ∨ (disgiunzione inclusiva), ⊕/∨̄ (disgiunzione esclusiva), → (implicazione materiale), ↔ (coimplicazione)
- [ ] Espressioni logiche e tavole di verità
- [ ] Tautologie e contraddizioni
- [ ] Leggi di De Morgan
- [ ] Quantificatori: ∀ (per ogni), ∃ (esiste), ∃! (esiste ed è unico)
- [ ] Equivalenze logiche

### C. Espressioni
- [ ] Semplificazione di espressioni algebriche
- [ ] Proprietà delle potenze (prodotto/quotiente di potenze stessa base, potenza di potenza, potenza di prodotto/quotiente, esponente 0 e negativo)

---

## 1. Piano delle sessioni (suggerito: 6–8 incontri da 90 min)

| # | Sessione | Contenuto | Durata |
|---|----------|-----------|--------|
| S0 | Diagnostica | Test rapido 20 min su insiemi+logica; individuare lacune | 60 min |
| S1 | Insiemi — base | Rappresentazione, simboli, operazioni base, Venn | 90 min |
| S2 | Insiemi — avanzato | Sottoinsiemi, P(A), prodotto cartesiano, partizione, problemi | 90 min |
| S3 | Logica — connettivi | Enunciati, connettivi, tavole di verità | 90 min |
| S4 | Logica — quantificatori e De Morgan | ∀, ∃, tautologie, contraddizioni, leggi di De Morgan, equivalenze | 90 min |
| S5 | Espressioni con potenze | Proprietà e semplificazione | 60–90 min |
| S6 | Esercitazione 1 (simulata) | Correzione ex della docente + errori tipici | 90 min |
| S7 | Esercitazione 2 (simulata) | Ex misti + problemi | 90 min |
| S8 | Esercitazione 3 + verifica simulata | Prova completa a tempo + correzione | 120 min |

**Regola d'oro delle ripetizioni:** 30% spiegazione, 70% esercizio guidato. Il ragazzo deve **scrivere** la soluzione, non solo ascoltare.

---

## 2. Modulo A — Insiemi (dettaglio)

### 2.1 Rappresentazione e simboli
**Concetti:**
- Insieme = raggruppamento di oggetti (elementi) ben definiti.
- Rappresentazione:
  - **per elencazione**: A = {a, b, c}
  - **per proprietà caratteristica**: A = {x ∈ ℕ | x < 8}
  - **diagrammi di Venn**
- Appartenenza: x ∈ A, x ∉ A.
- Insieme vuoto ∅, insieme universo U.
- Insiemi finiti/infiniti; cardinalità n(A).

**Esercizi (libro):** pag. 154 ex 1, 3, 4, 5, 6, 7, 8, 9, 11, 12, 19, 30, 32, 34, 35, 37, 40, 41, 42.

**Errori tipici da correggere:**
- Confondere ∈ (elemento) con ⊆ (sottoinsieme).
- Dimenticare le parentesi graffe o il separatore ";".
- Scrivere {x | x ∈ ℕ} invece di condizione corretta.

### 2.2 Sottoinsiemi e insieme delle parti
**Concetti:**
- A ⊆ B ⇔ ∀x (x∈A → x∈B). A ⊂ B se A⊆B e A≠B.
- P(A) = insieme di tutti i sottoinsiemi di A. Se |A|=n, |P(A)|=2ⁿ.
- ∅ ∈ P(A) e A ∈ P(A).

**Esercizi (libro):** pag. 158 ex 65–71, 74; pag. 160 ex 90.

**Esercizi maestra (EX4):** Dati A={a,b,f}, B={a,b,g}, U={a,b,c,d,e,f,g} determina per elencazione: A∪B, A×B, A∩B, B\A, A∩B, P(A), A∩∅, B−A, a∈P(A), b∈P(A).

### 2.3 Operazioni tra insiemi
**Concetti e proprietà:**
- Unione: A∪B = {x | x∈A ∨ x∈B}
- Intersezione: A∩B = {x | x∈A ∧ x∈B}
- Differenza: A\B = {x | x∈A ∧ x∉B}
- Complementare: A′ = U\A
- Proprietà: commutativa, associativa, idempotenza, distributiva, leggi di De Morgan per insiemi (A∪B)′ = A′∩B′, (A∩B)′ = A′∪B′.
- Disgiunti: A∩B=∅.

**Esercizi maestra (EX1–EX5 della lez. 07/10):**
1. A={x∈ℕ | x<8}, B={x∈ℤ | −1<x<6} → A∪B, A∩B.
2. B={x∈ℕ | x divisore di 18}, A={x∈ℕ | x multiplo di 6 e <20} → A∪B, A∩B.
3. A={−2,−1,4,5}, B={−2,4} → A\B, B\A.
4. A={x∈ℕ | 5<x<10}, B={x∈ℕ | x divisore di 20} → A\B, B\A.
5. U={x∈ℤ | −3<x<6}, A={x∈ℤ | x≤4}, B={x∈ℕ | x divisore di 6} → B, A\B, A∩B, A∪B.

**Errori tipici:**
- Invertire A\B e B\A.
- Confondere "divisore" con "multiplo".
- Limiti stretti/non stretti nelle disuguaglianze (< vs ≤).

### 2.4 Prodotto cartesiano e partizione
**Concetti:**
- A×B = {(a,b) | a∈A, b∈B}. |A×B|=|A|·|B|.
- Partizione di A: famiglia di sottoinsiemi non vuoti, disgiunti a due a due, la cui unione è A.

**Esercizi maestra (lez. 08/10):**
- ex1: A={x∈ℕ | x<2}, B={x∈ℤ | 1<|x|<2}, C={2} → calcola (A×C)×(B\C).
- ex2: partizione di A={x∈ℕ | 5<x<15} e B={x∈ℕ | x<11}.
- (invalsi 2005) Club sportivo: 55 soci, 50 tennis, 20 cavallo, ogni iscritto pratica almeno uno → quanti praticano entrambi? (risposta: 50+20−55=15)

### 2.5 Problemi con insiemi
**Metodo:** tradurre in insiemi, usare |A∪B|=|A|+|B|−|A∩B|.

**Esercitazione 1 (maestra) — esercizi libro:**
- pag. 159 ex 78; pag. 169 ex 168; pag. 172 ex 232; pag. 184 ex 6, 4, 8.

**Esercitazione 1 — EX maestra (da svolgere dall'ex 2 all'ex 10):**
- EX1: completa con quantificatori (∀/∃):  
  1) …x∈ℚ | x²≥0; 2) …x∈ℤ | 0ˣ=1; 3) …x∈ℤ | x·x=0; 4) …x∈ℤ | 3x−1=2; 5) …x∈ℚ | x²+1=0; 6) …x∈ℕ\{0} | −x∉ℕ.
- EX2: forma estensiva: A={x | x∈ℕ ∧ "x è divisore di 10" ∧ "x è primo"}; B={x | x∈ℤ ∧ (x−3)²=20 ∨ −1<x<5}.
- EX3: A={x∈ℕ | x<18}, B={0,2,4,6,8,10,12,14,16,18} → A\B, B in forma intensiva; A∪B, A∩B, A\B, B\A.
- EX4: (vedi 2.2).
- EX5: tavola di verità di (A∧B)→(A∨B); è tautologia?
- EX6: A={a,b,m} → P(A) e una partizione di A.
- EX8: proprietà caratteristica di E={1,4,7,10,13,16,19} (progressione aritmetica: 1+3k, k∈ℕ, 0≤k≤6) e F={1,4,7,10,13,16,19} (stesso? verificare).
- EX9: diagrammi di Venn → espressione con ∪ e ∩ per la parte colorata (a,b,c).
- EX10: V/F su A generico: A∪A=A; A∩A=A; A∩∅=∅; A∪∅=A (attenzione: alcune false!).
- EX11: V/F: A={x∈ℕ | x è divisore di x} → x è pari (Falso).
- EX12: V/F: ∀x∈{x∈ℕ | x multiplo di 10} → x divisibile per 5 (Vero).

**Checkpoint modulo A:** lo studente deve saper svolgere da solo EX1–EX12 e i problemi di inclusione-esclusione.

---

## 3. Modulo B — Logica (dettaglio)

### 3.1 Enunciati e connettivi
**Concetti:**
- Proposizione/enunciato: frase con valore di verità V o F.
- Connettivi e tabelle:

| p | q | ¬p | p∧q | p∨q (incl.) | p⊕q (escl.) | p→q | p↔q |
|---|---|----|-----|-------------|-------------|-----|-----|
| V | V | F  | V   | V           | F           | V   | V   |
| V | F | F  | F   | V           | V           | F   | F   |
| F | V | V  | F   | V           | V           | V   | F   |
| F | F | V  | F   | F           | F           | V   | V   |

- Implicazione materiale: p→q è falsa solo se p=V e q=F.
- Coimplicazione: p↔q vera quando p,q hanno stesso valore.

**Esercizi maestra (lez. 09/10):**
- EX1: tavole di verità per a) (B∧C)∨A; b) A∧(B∨C) (considerando A,B generiche).
- EX2: verifica equivalenza (A∨B)∧A ≡ A∨(A∧B) (legge di assorbimento).
- Pag. 96: almeno due espressioni a scelta → costruire tavola.

**Errori tipici:**
- Confondere implicazione con "se e solo se".
- Pensare che p→q significhi p causa q.
- Dimenticare caso p=F → q qualunque = V.

### 3.2 Tautologie, contraddizioni, quantificatori
**Concetti:**
- Tautologia: sempre V. Contraddizione: sempre F. Contingenza: dipende.
- Quantificatori:
  - ∀x P(x): per ogni x.
  - ∃x P(x): esiste almeno un x.
  - ∃!x P(x): esiste ed è unico.
- Negazione dei quantificatori: ¬∀x P(x) ≡ ∃x ¬P(x); ¬∃x P(x) ≡ ∀x ¬P(x).

### 3.3 Leggi di De Morgan e equivalenze
**Concetti:**
- ¬(p∧q) ≡ ¬p ∨ ¬q
- ¬(p∨q) ≡ ¬p ∧ ¬q
- Doppia negazione: ¬¬p ≡ p.
- Leggi distributive, commutative, associative, idempotenza, assorbimento.

**Esercizi (lez. 12/10):** ex su tautologie e contraddizioni, leggi di De Morgan; quantificatori + connettivi + insiemi.

**Checkpoint modulo B:** lo studente costruisce tavole di verità per espressioni a 3 variabili e verifica equivalenze.

---

## 4. Modulo C — Espressioni con potenze

**Concetti (proprietà):**
- aᵐ · aⁿ = a^(m+n)
- aᵐ / aⁿ = a^(m−n) (a≠0)
- (aᵐ)ⁿ = a^(mn)
- (ab)ⁿ = aⁿ bⁿ; (a/b)ⁿ = aⁿ/bⁿ
- a⁰ = 1 (a≠0); a^(−n) = 1/aⁿ
- a¹ = a

**Metodo di semplificazione:** scomporre in fattori primi, applicare proprietà, ridurre.

**Esercizi:** raccogliere dagli esercizi del libro (pagine indicate dalla docente) e creare 10 espressioni miste con potenze, prodotti, quozienti.

**Checkpoint:** 8/10 espressioni semplificate correttamente senza aiuto.

---

## 5. Esercitazioni simulate (come la docente)

### Esercitazione 1 (90 min) — recupero degli EX della docente
Svolgere in autonomia (con correzione finale):
- EX1 (quantificatori), EX2 (forma estensiva), EX3 (intensiva), EX4 (elencazione), EX5 (tavola verità), EX6 (P(A)+partizione), EX8 (proprietà caratteristica), EX9 (Venn), EX10–EX12 (V/F).

### Esercitazione 2 (90 min) — mista
- 5 esercizi di insiemi (operazioni + problema inclusione-esclusione)
- 3 esercizi di logica (tavole verità + equivalenza)
- 2 espressioni con potenze

### Esercitazione 3 (120 min) — prova completa a tempo
Simulazione della verifica scritta: tempo 90 min, poi 30 min correzione guidata.
Criteri di valutazione:
- Correttezza procedurale (40%)
- Notazione corretta (20%)
- Giustificazioni (20%)
- Calcoli (20%)

---

## 6. Errori frequenti da monitorare (checklist tutor)

- [ ] Confusione ∈ vs ⊆
- [ ] Limiti stretti in disuguaglianze
- [ ] Divisore vs multiplo
- [ ] A\B vs B\A
- [ ] Implicazione: falsa solo V→F
- [ ] Negazione di quantificatori
- [ ] Potenze: a⁰=1, esponente negativo
- [ ] Cardinalità di P(A): 2ⁿ

---

## 7. Materiali necessari
- Libro di testo (pagine indicate)
- Quaderno dedicato "Ripetizioni matematica"
- Fogli per tavole di verità
- Diagrammi di Venn stampati
- Soluzioni della docente (caricate su Google Drive) — confrontare dopo ogni esercizio

## 8. Indicatori di prontezza per la verifica
Lo studente è pronto quando:
- [ ] Svolge EX1–EX12 senza aiuto
- [ ] Costruisce tavole di verità a 2 e 3 variabili correttamente
- [ ] Risolve 2 problemi di inclusione-esclusione
- [ ] Semplifica 8/10 espressioni con potenze
- [ ] Supera la simulazione con voto ≥ 7/10

---

## 9. Note per il tutor (metodo)
- Far **scrivere** allo studente, non dettare.
- Dopo ogni errore: chiedere "perché hai fatto così?" prima di correggere.
- Usare il **metodo Socratico**: domande guida.
- Tenere un **diario degli errori** per ripassare a fine sessione.
- Fine sessione: 5 min di riepilogo "cosa ho imparato oggi".
