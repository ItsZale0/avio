# Gap analysis — FckClicky (Electron clone) vs HeyClicky reale

Metodo: reverse engineering **statico** degli assembly .NET spediti con HeyClicky 1.1.5
tramite REA (`inspect_managed_artifact` + `inspect_analysis_view`, collection `types`).
Nessuna esecuzione del target, nessun provider nativo (Ghidra/IDA non disponibili).
Le prove sono retained evidence con SHA-256 dell'artifact.

## Target e prove

- **Installazione reale** (corretta dall'utente): `C:\Users\zampe\AppData\Local\Programs\Clicky`
  risulta **vuota (0 file)**. I binari reali sono in
  `C:\Users\zampe\AppData\Local\HeyClickyApp\current\` (HeyClicky.exe 436.032 B, .NET 9,
  x86_64, CIL + ReadyToRun). È l'unica cartella con l'assembly set completo.
- Assembly ispezionati e inventory type completo (conteggi REA, `reported_counts.types`):

| Assembly | Evidence ID (parent members) | Tipi | Ruolo |
|---|---|---|---|
| HeyClicky.Core.dll | `ev_6a44803936796b5a8727d8f55c864bab2bc3ce0494eb6ed39db6658b871ca1f7` | 1817 | logica, provider, orchestrazione, dati |
| HeyClicky.Agents.dll | `ev_3c710fb6dbd9fac4a3c25ba777c46713e0ce01c31da306dea8915dd6f854e7d0` | 524 | agent runtime, job, routine |
| HeyClicky.Platform.dll | `ev_4b59c6962d987fb4ec4345fe2f897020444bc4c0463bf6b7ea945ddb505dc3f5` | 594 | integrazione Windows (Win32/UIA/raw input/audio) |
| HeyClicky.Drawing.dll | `ev_c1d0d799075c89a61216dbe135782046468d393de9835a05dbbb0d37cfe3d5dc` | 293 | disegno a schermo, overlay, lesson video |
| HeyClicky.Drawing3D.dll | `ev_84c6eeaf25371f7f88c47de2258d14e3e9aca310788e4ada0cb8e1b9fef98804` | 116 | motore 3D (mesh, shader, GPU) |
| HeyClicky.Contracts.dll | `ev_b7d8f48cc0270c634112e8133483fa148fefa2121e360d4a50e2fd48071e93c4` | 104 | interfacce/contratti |

Core SHA-256: `c7de513fa99a2d8eee2a8704cade3f5e02463f6f8d3210a83c4c61441c294f39`.

### Finestra di ritenzione del contesto chat (verificata a livello CIL)

`HeyClicky.Core.Notch.ConversationHistory` mantiene la cronologia in un buffer con
scadenza temporale. Evidenza REA (managed members + CIL anchors, evidence
`ev_d1e298e8fe0811be97b2ad624780fbf631d5e183435b5c8f609d6ac35cf45ae6`):

- Campi rilevanti: `PendingMessageLifetime` (TimeSpan), `CachedMessageLimit` (i4),
  `SavedWordsLimit` (i4), `SpokenReplyClockSlackSeconds` (r8), `LastAnswerEndedAt`.
- Loop di manutenzione: `Refresh`, `RefreshSoon`, `Merge`, `Reset`, `IsSavedCopy`.
- **Valore esatto**: nello static constructor (`.cctor`) di `ConversationHistory`, il CIL è
  `ldc.i4.s 10` → `conv.i8` → `call System.TimeSpan::FromMinutes` → `stsfld PendingMessageLifetime`.
  Quindi la finestra è **10 minuti**, non 20-30. Dopo quel lasso i messaggi "pending"
  non sono più considerati attivi (il contesto della chat "scade").

Il clone FckClicky **non ha** questa finestra esplicita: `chat_continuity` invia lo storico
senza un TTL basato su `TimeSpan.FromMinutes`. Per parità andrebbe aggiunto un
`pendingMessageLifetime` (default 10 min, configurable) che escluda dal contesto i turni
più vecchi di quella soglia.

Limiti: i nomi dei tipi provano l'**esistenza di un sottosistema**, non il comportamento
runtime; i dettagli dei metodi di Core hanno superato il capacità REA (limitazione
dichiarata nell'evidenza). Stringhe/host confermati dai notes RE precedenti
(`api.heyclicky.com`, PostHog, Sentry, Stripe/subscription, `/v1/realtime`).

## Cosa il clone HA GIÀ (parità di base solida)

Dal source di `heyclicky-electron-clone` (v1.1.5):

- **Attivazione hold** Ctrl+Alt + push-to-talk, stato macchina show/hide, notch sempre-on-top.
- **Selezione area** Ctrl+Alt+V con drag, feedback e consumo della regione per la visione.
- **Pipeline voce completa**: mic → STT (remote OpenAI-compatible + locali faster-whisper,
  Phonon-2.5, Cactus Whistle, Parakeet) → chat/vision → TTS, con sottotitoli sincronizzati
  al playback audio e watchdog anti-freeze.
- **Overlay di annotazione** con canvas 2D (layer `a`), schemi 2D, e un renderer 3D
  (`clicky-three.js` + WebGL custom, `viz3d`/`viz3dsoft`).
- **Agente elementare**: action tags `[ACTION:mouse_move/click/drag/scroll/type/key/wait]`,
  eseguite solo con `full_agent_consent`.
- **Config locale** (`%LOCALAPPDATA%\FckClicky\config.json`), tray, tema Windows light/dark,
  setup guidato, stili Instrument (design system bloccato).

## Gap — cosa MANCA per essere "heyclicky effettivo"

### Priorità ALTA (e il cuore del prodotto reale)

1. **Dittatura / dettatura trascritta e corretta** — Il clone trascrive solo la voce per
   comandare l'assistente. HeyClicky ha un intero namespace `HeyClicky.Core.Dictation` +
   `HeyClicky.Contracts.Dictation`: `DictationController`, `DictationHotkeyStateMachine`,
   `DictationCorrectionDetector`, `DictationLearnedCorrection`, `DictationVocabulary`,
   `DictationTranscriptArchive`, `DictationDeliveryOutcome`, `IDictationTextTarget`,
   `DictationPaywallReachedException`. → Manca la **dettatura come feature di inserimento
   testo con apprendimento correzioni e archivio**.

2. **Realtime voice / "Ears + Mouth" streaming** — Core.Voice contiene
   `RealtimeMouth`, `RealtimeSessionRequest`, `EarsTranscribeRequest/Response`,
   `DeepgramTranscriber`, `GeminiTranscriber`, `GeminiMouthEvent`, `Pcm16MonoResampler`,
   `TimeStretcher`, `LineAudioChunkHandler`, `RealtimeProviderAvailabilityDiagnosis`.
   Il clone fa STT→LLM→TTS **a turni** con file audio; manca il percorso **realtime
   a bassa latenza** (WebSocket `/v1/realtime`, streaming audio, provider multipli).

3. **Agenti / buddy persistenti, job e routine** — HeyClicky.Agents (524 tipi) ha
   `AgentService`, `AgentPlanStep`, `AgentTaskEvent`, `ClickyRoutine`, `RoutineScheduler`,
   `ClickyJob`, `ClickyJobStore`, `ClickyJobRun`, `ClickyJobs*`, `StandingContextLedger`,
   `AgentBrowserTurn`. Core ha anche `ProactiveAgentsClient`, `ProactiveRoutine`,
   `AgentNotification`, `MultiAgentRotationCursor`, `UserMemoryResponse`/`SaveMemoryRequest`.
   Il clone ha **solo l'esecuzione singola di action tag**, senza agenti persistenti,
   pianificazione, job schedulati, memory utente o comportamento proattivo. La cronologia
   chat inoltre ha una finestra di ritenzione di **10 minuti** (`PendingMessageLifetime`,
   vedi sezione CIL sopra) che il clone non replica: il suo `chat_continuity` non ha TTL.

4. **Scrittura/puntamento a schermo ("Ink" / drawing timeline)** — Core.Voice ha
   `DrawingRecord`, `DrawingCaptionTiming`, `HighlightCompositor`; Drawing.dll ha
   `ScreenDrawingCanvas`, `ScreenPainter`, `PenStroke`, `MarkTiming`, `RunningAnimation`,
   `ScreenDrawingSounds`; c'è `ClickyInkRoutine`. Il clone disegna schemi statici ma non
   ha la **timeline di tratti sincronizzata alla voce, l'evidenziazione e il "puntare"
   con cursore** come sistema coerente.

### Priorità MEDIA

5. **Connettori / MCP / integrazioni** — Core.Connectors: `McpOAuth`, `McpOAuthClientRegistration`,
   `LoopbackCallbackServer`, `LoopbackHttpServer`, `LoopbackMcpServer`, `McpToolCatalog`,
   `McpProbe`, `McpVerification`, `IntegrationAccount(s)`, `CustomConnectorDescription`.
   Agents.Runtime: `CustomConnectorRegistration`, `ComposioMcpConfiguration`, `CodexSession`.
   Il clone non ha **nessun sistema di connettori/MCP/OAuth**.

6. **Browser integration** — Core.Browser: `ChromiumBrowser`, `ClickyBrowserBridge`,
   `BrowserTurnContext`, `BrowserUploads`, `UploadApprovalAnswer`, risorsa `ClickyBrowserHost.exe`
   e `ClickyBrowserExtensionID.txt`. Il clone ha solo input mouse/tasto generico, nessun
   ponte browser/estensione.

7. **3D ad alta fedeltà** — Drawing3D.dll (116 tipi): `Scene3D`, `Mesh3D`, `MeshBuilder`,
   `FigureRenderer`, `GpuDevice`, `Pipelines`, `Shaders`, `EarClipping`, `CatmullRomCurve`,
   `LabelPlacement3D`, `WordsGlow`, `LessonNarration`. Il clone ha un renderer 3D
   semplificato per schemi; manca la **pipeline GPU completa con materiali, labelling e
   narrazione di lezioni**.

8. **Onboarding, tutor e "teaching"** — Core.Onboarding (`OnboardingTutorialViewModel`,
   `NotchOnboardingCardViewModel`, `DrawnTourBriefs`), Core.Voice (`LessonNarration`,
   `AppTeachingIds`, `PageReads`, `IPageReader`, `PageContext`). Il clone ha il setup
   ma non un **tutorial guidato inside-app né la modalità "insegna/leggi pagina"**.

### Priorità BASSA / INTENZIONALMENTE FUORI SCOPE

9. **Telemetria, crash reporting, billing/subscription, update cloud** —
   Core.Telemetry (`PostHogAnalyticsSink`, `ClickyAnalytics`, `CrashReporter`, `ClickyAITracing`),
   Core.Billing (`AgentTurnCostLedger`, `AgentModelPricing`, `PlanSubscription`),
   `HeyClicky-Update.exe`, `api.heyclicky.com`, Stripe.
   **Questa è la ragione d'essere del clone** (nessun abbonamento cloud, privacy):
   non è un gap da colmare, è una scelta di design. Da tenere fuori.

## Sintesi

Per "essere heyclicky effettivo" la parità funzionale reale si gioca su quattro pilastri
che il clone non ha ancora: **dettatura con correzioni** (1), **voce realtime streaming** (2),
**agenti/routine/job persistenti con memoria** (3), **disegno/puntamento sincronizzato alla
voce** (4). Il clone è già forte su attivazione, selezione area, pipeline a turni,
sottotitoli, UI e granularità di configurazione — e volutamente più privacy-first.

Nota: i file `.hallmark`, `.venv`, `heyclicky-*` e il repo `avio` sono fuori scope;
il repo root tracciato è il progetto FastAPI AVIO, non il clone Electron.
