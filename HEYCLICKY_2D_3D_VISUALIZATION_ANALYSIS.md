# HeyClicky 2D/3D visualization — reverse-engineering analysis (for replication)

Target analyzed: **HeyClicky 1.1.5** (Windows, .NET 9 / WinUI 3, x86_64, ReadyToRun)
- Install: `C:\Users\zampe\AppData\Local\HeyClickyApp\current\HeyClicky.exe`
- Package: `packages\HeyClickyApp-1.1.5-win-x64-full.nupkg`
- Shortcut: `C:\Users\zampe\AppData\Roaming\Microsoft\Windows\Start Menu\Programs\HeyClicky.exe`
- Core visualization modules (managed PE/CLI R2R): `HeyClicky.Drawing.dll`, `HeyClicky.Drawing3D.dll` (plus app/platform deps)

This is a **static analysis** (no app execution). It combines (1) engine/asset behavior, (2) REA managed metadata/reference evidence, and (3) **ILSpy-decompiled host internals** for Drawing/Drawing3D/Platform.

---

## 0. Evidence, tools, and applicability (ILSpy / Ghidra)

### 0.1 Tooling used (with evidence)
- **REA MCP (managed inspection)**
  - `tools.rea.inspect_managed_artifact` (summary) over:
    - `C:\Users\zampe\AppData\Local\HeyClickyApp\current\HeyClicky.Drawing.dll`
    - `C:\Users\zampe\AppData\Local\HeyClickyApp\current\HeyClicky.Drawing3D.dll`
    - `...\HeyClicky.dll`, `...\HeyClicky.Core.dll`, `...\HeyClicky.Platform.dll`, `...\HeyClicky.Agents.dll`
  - `tools.rea.inspect_analysis_view` with `source.kind:"retained-evidence"` and `view.kind:"managed", collection:"references"` for each parent evidence id (assembly references/dependencies). REA exposed CLI metadata summaries and references but not complete type/member inventories or decompiled method bodies.
- **ILSpy (managed decompilation)** — **used**
  - `ilspycmd` **9.1.0.7988** at `C:\Users\zampe\.dotnet\tools\ilspycmd.exe` (ILSpy GUI also installed: `C:\Users\zampe\AppData\Local\Programs\ILSpy\...`, v11.x installer metadata present; CLI used was 9.1.0.7988 as reported by tool)
  - Project decompilation outputs (`ilspycmd -p -o ...`):
    - `C:\Users\zampe\AppData\Local\Temp\opencode\hc-ilspy\drawing` ← `HeyClicky.Drawing.dll` (69 `.cs`)
    - `C:\Users\zampe\AppData\Local\Temp\opencode\hc-ilspy\drawing3d` ← `HeyClicky.Drawing3D.dll` (40 `.cs`)
    - `C:\Users\zampe\AppData\Local\Temp\opencode\hc-ilspy\platform` ← `HeyClicky.Platform.dll` (345 `.cs`)
  - Key decompiled sources inspected (host implementation evidence): `Drawing.Engine/NativeEngine.cs`, `Drawing.Engine/HostBridge.cs`, `Drawing/DrawingThread.cs`, `Drawing/ScreenDrawingCanvas.cs`, `Drawing.Painter/ScreenPainter.cs`, `Drawing.Painter/Node*.cs`, `Drawing.Painter/AnimationSpec.cs`, `Drawing.Painter/MarkTiming.cs`, `Drawing.Painter/PenStroke.cs`, `Drawing.Painter/Drawing3DAdapter.cs`, `Drawing.Painter/StageSurface.cs`, `Drawing.Painter/StageSwapChain.cs`, `Drawing/LessonPlaybackStage.cs`, `Drawing3D/ClickyThreeKernel.cs`, `Drawing3D/ThreeStage.cs`, `Drawing3D/Scene3D.cs`, `Drawing3D/FigureRenderer.cs`, `Drawing3D/GpuDevice.cs`, `Drawing3D/GpuMesh.cs`, `Drawing3D/Mesh3D.cs`, `Drawing3D/Node3D.cs`, `Drawing3D/DrawItem3D.cs`, `Drawing3D/Material3D.cs`, `Drawing3D/IStageSurface.cs`, `Drawing3D/Pipelines.cs`, `Drawing3D/Shaders.cs`, `Drawing3D/StageLook.cs`.
- **Engine/assets read directly** (authoritative for mark/program/geometry semantics):
  - `C:\Users\zampe\AppData\Local\HeyClickyApp\current\Assets\Engine\clicky-draw-engine.js` (259,913 B)
  - `...\clicky-draw-native.js` (50,405 B)
  - `...\clicky-draw-pieces.js` (66,086 B)
  - `...\clicky-three-parts.js` (41,390 B)
  - `...\clicky-three.js` (429,525 B; generated bundle of three.js 0.186.1 core slice)
- **Install/layout inspection**: `Assets\Engine`, `ClickyBrowserHost\ClickyBrowserHost.exe` (4,685,632 B), `HarnessRuntime\clicky-harness.exe` (88,566,080 B)

### 0.2 Ghidra applicability/status
- **Not applicable to the core 2D/3D visualization hosts** analyzed here: `HeyClicky.Drawing.dll` and `HeyClicky.Drawing3D.dll` are **managed .NET 9 R2R PE/CLI assemblies** (REA: `format pe`, `architecture x86_64`, `runtime modern-dotnet`, `cil_with_ready_to_run`, target `net9.0`), so decompilation/inspection is correctly performed with **ILSpy/REA managed views**, not Ghidra (native disassembly/decompilation).
- No separate **native (non-managed) visualization rendering binaries** implementing the drawing/3D stage were identified in `...\HeyClickyApp\current` during this pass. Rendering dependencies are Windows/managed-native interop stacks evidenced by ILSpy/REA: Win2D/WinUI projections, **Vortice** D2D/D3D11/DXGI/D3DCompiler/DirectComposition, ClearScript V8, XAudio2/Media Foundation usages in Drawing/Platform.
- `ClickyBrowserHost.exe` and `HarnessRuntime\clicky-harness.exe` exist as executables; this analysis did not attribute visualization generation/rendering logic to them (the mark/bridge/kernel/render pipeline is evidenced in JS assets + `HeyClicky.Drawing*.dll` host code). **Ghidra should be used only if future evidence shows relevant native visualization logic inside such binaries**; none required for the documented 2D/3D visualization path.

### 0.3 Limits / residual unknowns
- Analysis is static (no runtime traces, no live GPU captures). Some behaviors are inferred from code paths/config/constants and may vary by flags/environment (`CANVAS_3D_*`, feature toggles).
- ILSpy 9.1.0.7988 decompilation was used (tool reported newer 11.2.0.10050 available); generated helper/compiler artifacts exist in output. A small number of obfuscated/generated names remain (e.g. synthesized helpers), but key visualization types/methods are readable.
- `clicky-draw-pieces.js` is the concrete helper library (readable, ~66 KB) but any external prompt/skill contract referenced in comments (e.g. `worker/src/draw/screenDrawSkill.ts`) was **not present** in installed assets.
- Exact runtime prompt-to-program generation, agent/model orchestration, and some app-level composition/window ownership outside inspected Drawing/Drawing3D/Platform snippets may require broader host tracing.

---

## 1. High-level architecture (JS generation + managed host rendering)

HeyClicky splits visualization into **(A) JS mark/program generation & geometry recipes** and **(B) managed Windows host execution/rendering/compositing**:

1. **Program/mark model (JS engine)** — `clicky-draw-engine.js`: model emits marks or a small JS program that produces marks (`say/step/turn`, shapes/text/cards/edits/3D calls), with incremental/live execution, speech pacing, layout, parts/state/editing, and render emission.
2. **Reusable 2D pieces (JS)** — `clicky-draw-pieces.js` prepended into the program scope (screen-marking primitives/cards/paper/sticky/receipt/ties/labels consistent with ink/legibility).
3. **Native bridge runtime (JS-in-host + .NET host)** — `clicky-draw-native.js` emulates the SVG/DOM/timer subset and records render ops drained by host (`__drainRender`); in Windows host this is executed by **ClearScript V8** (`NativeEngine` + `HostBridge`) and replayed by **Win2D/Windows Composition painter** (`ScreenPainter`) rather than Core Animation.
4. **3D geometry kernel (JS, separate V8 context, background thread)** — `clicky-three-parts.js` + `clicky-three.js` build mesh buffers from canonical recipes via `clickyThreeBuild(kind, recipeJSON)` in `ClickyThreeKernel` (ClearScript V8 on thread `"Clicky 3D kernel"`), with recipe caching and async GPU buffer upload.
5. **3D stage/render (managed D3D11/Vortice host)** — `ThreeStage`/`Scene3D`/`FigureRenderer`/`GpuDevice`/`Pipelines`/`Shaders` implement camera/motion/ticks, label layout, and D3D11 rendering (marker/illustrated + studio PBR-like passes, ink/ID outline, labels/paper overlays), presented via swapchain/surface to Windows Composition visuals integrated by `Drawing3DAdapter` in the 2D painter tree.
6. **Canvas orchestration, overlays, playback, recording** — `ScreenDrawingCanvas` (main canvas API, streaming/feed/line release/actions/stale-watch/snapshots), `DrawingThread` (STA dispatcher queue + waitable timers + playback clock), `LessonPlaybackStage`/`LessonVideoRecorder` path (playback timing and frame render), overlay UI (buttons/card handles/captions) and composition/windowing.

**Dependency evidence (REA/ILSpy):** Drawing refs Win2D, WinUI projection, Vortice D2D1/D3D11/DXGI/DirectX/Mathematics/XAudio2, ClearScript V8, WinRT, `HeyClicky.Drawing3D`; Drawing3D refs Vortice D3D11/D2D1/DXGI/D3DCompiler, ClearScript V8; Platform refs Vortice DirectComposition/D2D1/D3D11/DXGI and extensive Win32 interop/overlay/capture subsystems.

---

## 2. JS/mark generation model (authoritative semantics)

### 2.1 Marks, programs, pacing, live/edit
- **Input forms**: marks data or tiny JS program producing marks in drawing order; progressive hand-drawn reveal.
- **Execution modes**: `runCode`, live/incremental (`Stream`/`Session`, statement scanning `statementEnds`, each new statement runs once), optional worker sandbox with time limit, speech-paced drawing.
- **Speech pacing** (`Pacer`/`Stream`, `pace:'speech'`): each `say()` owns following strokes (before first say in step belongs to that say; stepless/no-say joins previous). Strokes wait for line start and spread over spoken duration. Timing from estimates (`wps`, `gap`) or host (`lineStart/lineEnd/spoken`), with `lead/tail`, `minPace/maxSlow/maxSpread/rushPace`, `finishNow()`.
- **Turns/edits**: `step/turn`, `__turn(n, keep)` drops undrawn earlier-turn marks; edit mark `{do:'edit', op:{...}}` planned/applied via editor/hooks/layout.

### 2.2 Mark identity/roles/fields
- Mark index/timing `placed[i]=[start,end]`; nodes/masks/marks tracked for edit/repaint (`NODES/MASKS/MK`). IDs: stage `stN`, parts `stNpM`, labels `stNlM`, ticks `stNtM`.
- Common fields: `do,id,at/pts,tone/fill/fillAlpha/outline,size/brush/alpha/dash/wobble/taper/bow/jitter/rot,step/turn,role,under,together,__dropped/__skip/__erased,__xf,shift,...`
- Roles: pointing/screen marks vs persistent cards (`paper/photo/source-image`, windows/images, `stage3d/part3d/label3d`, stage-associated content). `keepNotesOnly()` removes pointing marks on screen change; `dropPointing()` removes only pointing marks mid-answer.

### 2.3 2D marks/ops and style (engine)
- Ops observed: `line, arrow, path, circle, ellipse, rect, poly, dot, highlight, text, edit, molecule, image, window` + 3D marks (`stage3d, part3d, motion3d, camera3d, label3d, tick3d`).
- Hand-drawn style: wobble/catmull smoothing/bow/taper, dashed marquees, washes/grain filters, fills/halos/knockout/readable tones, arrowheads/labels, text wrap/fit/knockout/nudge, highlights/swipes, reveal animations and pen/cursor flight scheduling.
- Layout nudging avoids unintended overlaps of labelled containers; parts/state/editor track statements→parts→marks and support recolor/restyle/move/moveTo/scale/erase/redraw/add/highlight/undo/startOver, card grouping/move/drop/zoom, and continued turns.

### 2.4 Native bridge JS (`clicky-draw-native.js`, host contract)
- Runs in embedded JS runtime with SVG/DOM shim + timers; records paint operations and exposes `__drainRender()` for incremental consumption by host.
- Uses host hooks for measurements/state: `__host.textWidth/textBox/pathLength/pathPoint/pathBox/inkFor/busyFor/lumFor/now/schedule/cancel/log/caption/markSound/buttonReady/shape3d/figuresFloat`.
- Exposes `__win.*` wrappers (`beginStream/feed/continueStream/closeCard/zoomCard/moveCard/markBox/buttonSpot/renderWhole/tick3d`) and `clickyCanvas` API so managed host can drive stream/render and receive outputs without network/file/native bridge except `__host`.

### 2.5 3D authoring API and geometry kernel (JS)
- `scene3d(...)` / `figure(...)` emit staged 3D marks (statement/beat-driven parts, labels, motions/camera/ticks), canonicalized recipes (`__shape3d(kind, recipeJSON)` prefetch/build), named parts, per-frame tick poses (`pos/rot/scale/show/glow/color`).
- `clicky-three-parts.js` + `clicky-three.js` (three.js 0.186.1 core slice): `globalThis.clickyThreeKinds`, `globalThis.clickyThreeBuild(kind, recipeJSON)` → `{positions, normals, uvs|null, indices, samples}`.
- Shape builders: `box,cyl/cone,tube,arrow,lathe,sphere,torus,capsule,pipe,spring,gear,extrude,blob,poly,surface` (plus recipe-driven variants), with bevel/lathe/curve/path/SVG extrusion, `solidify(thick)`, `surfaceNets/softShape` metaball unions, stretch/mirror rewind, framing samples, vertex cap behavior.

---

## 3. Host 2D pipeline internals (ILSpy evidence, `HeyClicky.Drawing.dll`)

### 3.1 Execution/render threading and playback clock — `Drawing.DrawingThread`
- `DrawingThread` runs an **STA thread** with a **Windows DispatcherQueue** (`CoreMessaging CreateDispatcherQueueController`) and message pump (`MsgWaitForMultipleObjectsEx` + `PeekMessage/TranslateMessage/DispatchMessage`).
- Maintains a **waitable timer queue** (`CreateWaitableTimerExW/SetWaitableTimerEx/CancelWaitableTimer`) and per-token scheduled callbacks (`ScheduleTimer/CancelTimer/CancelAllTimers`, `TimerFires`).
- Supports **playback clock mode** (`PlaybackClock` with pause/resume/jump/reset/held origin) distinct from real clock; `Now` and `PlaybackClockShift` exposed; timer arming respects paused clock.
- Provides marshalled execution helpers: `Post(Action)`, `Invoke(Func<T>/Action)` with exception propagation (`ExceptionDispatchInfo`).

### 3.2 Engine host: V8 runtime, bridge, stream/program control — `Drawing.Engine.NativeEngine` + `HostBridge`
- **Runtime**: `NativeEngine` owns `Microsoft.ClearScript.V8.V8ScriptEngine("ClickyDraw", MaxOldSpaceSize=512)` and loads/caches scripts from `engineDirectory`:
  - Injects host shim defining `globalThis.__host` and `globalThis.__win`.
  - Loads and executes cached scripts: `clicky-draw-native.js`, `clicky-draw-engine.js` (bytecode cache under `AppPaths.Combine("cache","drawing-v8")` keyed by content+ClearScript version hash), then loads `clicky-draw-pieces.js` text via `setPieces`.
  - Holds references to `clickyCanvas`, `__drainRender`, `__fireTimer`; caches method wrappers for `clickyCanvas.*` and `__win.*`.
- **Host bridge (`HostBridge : V8FastHostObject`)** exposed as `__hostRaw`:
  - Time/timers/log: `now() -> DrawingThread.Now`, `schedule(id,seconds) -> Engine.ScheduleTimer`, `cancel(id) -> Engine.CancelTimer`, `log(...)`.
  - Measurement/layout: `textWidth(family,size,weight,text) -> painter.TextWidth`, `textBox(json) -> painter.TextBox` (returns via `R0..R3`), path ops via `SvgPath.Measure` (`setPath/pathLength/pathPoint/pathBox`).
  - Screen sampling/queries: `inkFor/busyFor/lumFor -> ScreenshotSampler`, `figuresFloat() -> NativeEngine.FiguresFloat`.
  - Events/effects: `caption(json)`, `markSound(mark,json)`, `buttonReady(mark,seconds)`, `shape3d(kind,recipe) -> Drawing3DAdapter.Prefetch`.
- **Render op drain**: `DrainRender()` calls `__drainRender()` (JSON/string ops), forwards to `painter.Apply(text)` and raises `RenderOps`; also schedules sounds for unpainted marks as needed.
- **Program/stream API (delegated to `__win`/`clickyCanvas`)**:
  - `BeginStream(canvasW,canvasH,pointWidth,subtitles,inkHex)`, `Feed(code,done)`, `Line(i)`, `LineLength(i,seconds)`, `Finish()`, `Timeline()`, `DrawingState()/state`, `ContinueStream(subtitles) -> {firstLine,marks,code}`, `KeepNotesOnly()`, `DropPointing()`, `CloseCard(marksJson)`, `ZoomCard(marksJson,toJson)`, `MoveCard(marksJson,dx,dy)`, `markBox(i)`, `buttonSpot(json)`, `RenderWhole(...)`, `tick3d(stage,ticksJson,dt)` (returns comma-packed poses).
- **Cards/actions/captions/sounds integration**:
  - Parses draggable/card/window/button metadata from engine JSON (`cards/closeCard/zoomCard/moveCard/markBox/buttonSpot`).
  - Raises caption (`Caption`) and button-ready timing (`ButtonReady`) events from bridge callbacks.
  - Collects mark sounds (`NoteMarkSound`) and schedules curated playback against painter `MarkTimingsReady`/pen strokes and fallback timings; filters/dedupes ambient/accent sounds and pen textures (`SoundPlayer`, gains/cooldowns). Supports `StopSounds`, warm-up run, `Clear`.
- **3D tick bridge**: `Drawing3DAdapter.TickRunner` invokes engine `tick3d` on drawing thread and parses float pose buffer for `ThreeStage`.

### 3.3 Render record application and 2D compositor — `Drawing.Painter.ScreenPainter`
- **Scene graph/nodes**: internal `Node` model (`NodeKind`: `Group, Wrapper, MaskedContainer, Shape, Text, Wash, Dot, Window, Photo, Placeholder, Stage3D`) over `Windows.UI.Composition` visuals/shapes (`ContainerVisual/ShapeVisual/SpriteVisual`), with unit tracking, masks, glow, animation records, wrappers/transforms, window chrome metadata/extents, and card/drag/isolation bookkeeping.
- **Op application (`Apply(opsJson)` consumes drained render records)**:
  - Handles ops: `remove`, `wrap`, `prop`, `stop`, `motion`, `set` (and definition registration such as masks in defs). Builds/updates units incrementally, tracks per-unit pen strokes/fallback visits/windows for timing.
  - Integrates 3D by creating placeholder/stage nodes and delegating mark ops to `Drawing3DAdapter` (`scene3d/part3d/label3d/motion3d/camera3d/tick3d`).
  - After apply: draws stale ink updates, syncs 3D placements, emits `MarkTimingsReady` and resolved `PenStrokesReady`.
- **Visual construction/features evidenced**:
  - Windows/cards/chrome with board/title/tint/border, shadows, resize animation; masked pen containers and stroke reveal geometry (`MaskDefinition`, `PenMask`/path flattening/geometry), glow containers, marquee selection drawing, plain paths/shapes/dots/text/wash/grain/photo/placeholder nodes.
  - Text shaping/layout via `TextShaper` (`textWidth`, `textBox`), color/easing/path caching, animation system (`AnimationSpec`, scalar/vector transforms/opacity/motion, animation records), card drag/isolation/fade, screenshot/photo composition support.
  - Snapshot/render helpers: `RenderSnapshot`, `RenderUnitsSnapshot`, `DrawForeignVisual`, unit visibility/extent queries, tree dump/debug stats.
- **Timing/pen data types**: `MarkTiming(Mark,Begin,End,PenStrokes)`, `PenStroke{Points,Begin,Duration,Timing,LateResolver}`.

### 3.4 3D integration in 2D compositor — `Drawing.Painter.Drawing3DAdapter`
- Manages stage figures keyed by stage id; maps member units to `(stage, kind, id)` and owner units.
- **Add/route 3D render ops**:
  - `scene3d`: parses mark, constructs `ThreeStage.FromMark(...)`, wires clock/tick provider/surface/visual, mounts sprite visual at stage outer rect, handles interactive rect/hit/click callbacks, surface resize, and optional fade-in.
  - `part3d`: `stage.AddPart(op,start,duration)`; `label3d`: `stage.AddLabelMark(...)`; `motion3d`: `stage.AddMotion(...)`; `camera3d`: `stage.ApplyCamera(...)`; `tick3d`: `stage.AddTick(...)`.
  - Returns pen-visit/pen-stroke hints using `ThreeStage.PenPointsForPart/Label` for beat/pen choreography.
- **Presentation/surfaces**: tries `StageSwapChain` (DXGI swapchain composition surface, frame-latency waitable, flip-sequential BGRA premultiplied) else falls back to `StageSurface` (composition drawing surface + D3D texture copy via interop). Sets visual brush/scale and resizes on stage output changes.
- **Interaction/placement**: creates interactive overlay window for stage hit/drag/click (`MouseDown/Dragged/Up`, `PartClicked` events), syncs placement transforms from painter tree, forwards device pixel scale, supports hold-still/snapshots/clear/remove/tick runner callback into engine.
- **Prefetch/warmup**: `ClickyThreeKernel.Shared.Build/WarmUp()` and `ThreeStage.WarmUp()`.

### 3.5 Canvas orchestration and product-level behaviors — `ScreenDrawingCanvas`
- Central orchestrator on `DrawingThread` owning compositor, overlay window, `ScreenPainter`, `NativeEngine`, action buttons, card handles, pinned cards, captions/live captions.
- **Program lifecycle**: `BeginProgram` shows overlay over captured display, configures painter/canvas/screenshot decode, starts engine stream (`BeginStream`), resets line/action/photo/state, starts stale-screen watch; `Feed` strips leading prose/citations, applies screenshot, parses feed JSON (lines/actions/marks/inked/picture/pointing/error), prefetches photos, tracks actions/draw state; `ReleaseLine/SetLineLength/Finish` drive speech-synced progression and deferred UI reveal.
- **Actions**: delivers engine actions at/after line release; handles button/link/open/copy routing and emits `ActionRequested`; filters/recognizes special roles (point/photo/open/type/copy/handoff/tour* etc.).
- **Screen change & persistence semantics**: stale-watch factory integration; on screen changes may keep notes/picture, drop pointing marks, or clear depending on streaming/deferred/notes-only state; supports `KeepNotesOnly`, `DropPointing`, `ContinueStream`, `DrawingState`, snapshots/render-over-screenshot capture, card/pinned/standalone button interactions.
- **Playback/media support**: exposes screenshot/photo providers and lesson replay integration points (photos folder, render/capture APIs); sound enablement and caption/subtitle modes.

### 3.6 Lesson playback host — `LessonPlaybackStage`
- Dedicated playback `DrawingThread` (`playback:true`) with `ScreenPainter` + `NativeEngine` and optional `SoundPlayer` capture/scheduling.
- Loads `LessonPlaybackScript`, decodes screen image, rebuilds timeline at seek position by feeding full program and scheduling line releases/lengths/beat/end events on playback clock; supports play/pause/seek, sound capture, pen stroke emission, per-frame render (`RenderSnapshot`) composited with optional screen and animated pen pose overlay.
- Emits frames/beats/end/pen events for lesson video/export and UI playback.

### 3.7 Platform support (relevant scope)
- `HeyClicky.Platform.dll` (345 decompiled files) contains Win32/DirectComposition/overlay/capture/audio/window infrastructure (e.g. `Platform.Overlay/*` such as `OverlayHost`, `NativeComposition`, cursor/highlight/click-target layers, frame pacing/springs; windowing, input, capture, audio render streams, P/Invoke bindings). This supports hosting/overlaying interactive drawing UI on screen, but the **visual mark synthesis and 2D/3D drawing/render kernels** are primarily in `HeyClicky.Drawing`/`HeyClicky.Drawing3D` and JS engine assets as analyzed above.

---

## 4. Host 3D pipeline internals (ILSpy evidence, `HeyClicky.Drawing3D.dll`)

### 4.1 3D geometry kernel host — `ClickyThreeKernel`
- Singleton `ClickyThreeKernel.Shared` with background thread `"Clicky 3D kernel"` and `BlockingCollection` work queue.
- Embeds **ClearScript V8** engine (`V8ScriptEngine("Clicky 3D kernel")`) and loads `clicky-three.js`, `clicky-three-parts.js` from resolved script directory (`ScriptDirectory` / app assets / engine dir env fallback).
- **Build/cache model**:
  - Cache key `kind + "|" + recipeJson`; LRU-like in-memory shape cache with byte budget (~48 MB), tracks failed keys, dedupes in-flight requests via `TaskCompletionSource`.
  - `Build/Prepare/WarmUp/CachedMesh/Mesh` APIs. Warm-up enqueues load-only marker; idle timeout releases V8 engine and cached GPU buffers, trims device when no live stages.
  - Executes `clickyThreeBuild(kind, recipe)` and marshals typed arrays (`positions/normals/uvs?/indices/samples`) into `Mesh3D` (`Vertex3D[]`, indices, sample points), validates counts/index bounds.
  - Creates GPU buffers immediately on build thread: `GpuMesh.Create(GpuDevice.Shared.Device, mesh3D)` (best-effort; logs failures). Tracks build/load timings/counts and heap bytes.

### 4.2 Stage orchestration, camera/motion/labels/interaction — `ThreeStage`
- `ThreeStage` owns a `Scene3D`, per-stage render targets/state, label/words/paper/card layout, tick scheduling, interaction, and a dedicated render/frame loop thread (`"3D stage {id}"`) when presenting.
- **Construction/config**: from mark (`FromMark`) or explicit params; computes `Rect/ObjectRect/OuterRect/LabelArea/PaperArea`, look (`StageLook.Illustrated|Studio`), ink/halo/words styling, label flags, device-pixel sizing; starts frame thread and preps GPU ahead.
- **Mark ingestion**:
  - `AddPart(op,start,duration)` → `Scene.AddPart(..., ClickyThreeKernel.Shared.Mesh)` (kernel-backed mesh resolution) and wakes frames.
  - `AddMotion(op,start)`, `ApplyCamera(op,time)` (supports `turn` swing, spin rest behavior), `AddTick/RemoveTick` (per-stage tick map, `tick3d` poses), `AddLabelMark/AddLabel/RemoveLabel` (label anchoring to point/follow, word layout units, follow removal when parts removed), `HoldStill`.
  - `PenPointsForPart/Label` and `SettledProjection` used for 2D pen choreography/label leader placement.
- **Timing/frame loop**:
  - Internal clock origin (`Stopwatch`), optional simulated-time advancement; target refresh pacing based on display rate/build/hand-active/turning state; pauses when settled and idle (no building/hand/ticks/motion, labels not writing).
  - Runs ticks via `TickProvider(stageId, dueTicks, frameSeconds)` (engine-provided), applies packed poses to `Scene.ApplyTickPoses`; updates interactive rect/resize notifications outside locks.
  - `Encode(...)` advances scene, renders 3D content via `FigureRenderer`, draws paper/card tape/shadow/sheets and label leaders/capsules/flags/words overlays in stage space, tracks label glide/relayout, presents frame to `IStageSurface`.
- **Interaction/picking**: mouse drag rotates/controls scene, click picking resolves label or part (`Scene.FollowedPartId`, renderer picking/part identifiers in decompiled paths), emits `PartClicked`; maintains placement/interactive rect in canvas space.
- **Resources/lifecycle**: manages D3D/D2D targets, swapchain/surface-backed present, offscreen snapshot path, GPU pass timing/profiling hooks, dispose/stop/join with GPU context locking and trim.

### 4.3 Scene graph, transforms, framing, motions, labels — `Scene3D` (+ `Node3D`, `Mesh3D`, `Material3D`)
- **Nodes/parts**: hierarchical `Node3D` graph (parent/children, local/world/framing matrices, base/tick/framing transforms, scale/grow/pulse/highlight/visibility/glow/color, mesh/material, creation order, name). Mesh data in `Mesh3D` (vertices/indices/samples, bounds, bounding iterators, GPU mesh handle).
- **Add/update/remove**: `AddPart` resolves mesh via kernel (or built-in fallback path in scene code), installs/replaces nodes, reparents, preserves motion/label relations as needed; `RemovePart/RemoveLabel`, `ApplyCamera`, `ApplyTickPoses/ClearTickPoses`.
- **Motions/camera**: motion kinds include spin/bob/orbit/path/pulse/set/tween behaviors (with once/path/axis/center/period/amount/targets), spin pivot/framing adjustments, turn/rest swing (`SwingToFront`, resting yaw), fit/refit/framing to visible/settled extents, simulated progression and travel/tick refit.
- **Labels/following**: label anchors to world points or followed parts, carrier riding with moving nodes, projection/placement data for `ThreeStage` layout and rendering overlays.
- **Draw item generation**: traverses visible grown nodes to produce `DrawItem3D` list for renderer (node, mesh, material, model matrix, depth/order), applying highlights/glow/tick color overrides and cut/material flags (`Material3D` includes color/roughness/metalness/emissive/opacity/sides/shading/vertex colors/bands/clearcoat/sheen/glass/cut plane/facing behavior).

### 4.4 GPU renderer and present path — `FigureRenderer`, `GpuDevice`, `GpuMesh`, `Pipelines`, `Shaders`
- **`GpuDevice`**: creates D3D11 device/context (hardware, fallback to WARP), BGRA support, optional debug, multithread protection, DXGI factory, D2D/DWrite factories; caches/compiles shaders (`D3DCompile` with disk cache under shader cache dir), supports trim/dispose.
- **`GpuMesh`**: uploads immutable vertex/index buffers from `Mesh3D`.
- **`FigureRenderer`**: main 3D renderer for marker/illustrated and studio looks.
  - Builds per-frame object buffers and draw item ordering (opaque/transparent, depth/state aware), culls and draws meshes with marker or studio pipelines.
  - Marker/illustrated path: scene/view-projection setup, color/depth/id passes, ink outline/seam rendering (screen-space edge detection from ID textures with configurable widths/strength/shade), transparency handling.
  - Studio path: richer lighting/shading pipeline (shadow map, AO/distance passes, environment/irradiance maps, PBR-ish material evaluation with cuts/hatch, ground/shadows, overlays/capsules/sheets composited appropriately), extensive HLSL in `Shaders`/`Pipelines`.
  - Label/capsule/sheet drawing support and picking/part identifier rendering paths (offscreen/readback as implemented) for interaction.
  - Target/resource management for color/depth/MSAA/ID/distance/AO/shadow textures and resize/reuse.
- **`Pipelines`/`Shaders`**: precompiled/cached VS/PS/CS programs and pipeline/state objects for marker, studio, shadow, AO, outline, ground, overlay, bake/environment passes.
- **Presentation**: stage renders into textures and presents through `IStageSurface` (`Present`, `WaitUntilReady`) implemented by `StageSwapChain` (preferred) or `StageSurface` fallback, then composited into Windows Composition visual tree by `Drawing3DAdapter`.

---

## 5. End-to-end data flow (replication-relevant)

1. **Authoring/generation**: model produces marks or JS program (`say/step/...`, 2D primitives/cards, `scene3d/figure` 3D calls).
2. **Engine execution (JS)**: `clicky-draw-engine.js` (+ pieces) executes incrementally/live, builds parts/state/layout, computes natural/speech pacing and placements, emits mark/edit/3D records.
3. **Bridge capture (JS-in-host)**: `clicky-draw-native.js` records renderable ops/animations/timers/measurements and exposes `__drainRender()` / `clickyCanvas` / host callbacks.
4. **Managed host orchestration**: `ScreenDrawingCanvas` + `NativeEngine(HostBridge, V8)` on `DrawingThread` stream/feed lines, apply screenshot/sound/caption/action side effects, and drain ops.
5. **2D paint/composite**: `ScreenPainter.Apply` mutates Composition node tree (shapes/text/masks/washes/windows/photos/glows/animations, card/isolation behavior) and computes pen/mark timings.
6. **3D kernel/build**: engine/host prefetch or part add requests `ClickyThreeKernel` (V8 thread) → `clickyThreeBuild` recipe mesh (`positions/normals/uvs/indices/samples`) cached and uploaded to D3D buffers.
7. **3D stage runtime/render**: `Drawing3DAdapter` routes 3D marks to `ThreeStage`/`Scene3D`; ticks/motions/camera update per frame; `FigureRenderer` renders scene + labels/paper overlays into D3D targets and presents via swapchain/surface into Composition visual.
8. **Interaction/edit/continuation**: pointer events hit 3D stage/cards/buttons; edits/turn continuation/update ops flow back through engine and incremental render ops; stale-screen logic can keep/drop/clear marks.

---

## 6. Replication specification (coding-agent-ready)

### 6.1 Core contracts to replicate
- **Mark/program contract**: support mark stream and executable program with `say/step/turn`, incremental statement execution, edits, and persistent part identity.
- **Timing contract**: per-mark `placed [start,end]`, natural duration/advance, speech-owned pacing, external timestamps (`lineStart/lineEnd/spoken`), `finishNow`, cursor/pen choreography hooks.
- **Render command contract**: stable incremental ops (create/update/remove/wrap/prop/stop/motion/defs-like semantics as emitted by native bridge) consumable by a retained compositor.
- **3D mark contract**: `stage3d/part3d/label3d/motion3d/camera3d/tick3d` with canonical recipe JSON, hierarchy, transforms/material/look, labels/follows, motions, and tick pose channel.

### 6.2 2D system
- Implement program runner/sandbox + statement scanner + say/pace scheduler + layout nudger + parts/editor/state model equivalent to engine.
- Port `clicky-draw-pieces.js` behavior/API (or equivalent primitives) for screen markings/cards/paper artifacts and host-aware hooks.
- Implement compositor equivalent to `ScreenPainter` responsibilities: layered hand-drawn strokes/fills/washes/masks, text shaping/wrap/knockout, image/window/photo nodes, animations/transforms, card drag/zoom/isolation, pen stroke/mask reveal and timing extraction.
- Expose host services equivalent to `HostBridge` (`now/schedule/cancel`, text/path metrics, screen sampling/ink/busy/luminance, caption/markSound/buttonReady, 3D shape prefetch/tick bridge).

### 6.3 3D system
- Implement `scene3d/figure` recipe generation and off-thread geometry kernel compatible with `clicky-three-parts.js` semantics (`clickyThreeBuild` shapes, transforms, solidify/soft unions/extrude, samples, cache keying, vertex limits).
- Implement stage runtime equivalent to `ThreeStage/Scene3D`: node hierarchy, growth/reveal, camera fit/swing/turn, motions, tick pose application, label follow/placement, picking/pen-point queries, interactive drag/click.
- Implement renderer/compositor integration equivalent to `FigureRenderer` + swapchain/surface adapter: mesh upload/caching, material/look presets (illustrated/studio), outline/labels/cards, synchronized presentation in 2D timeline and correct z-order/placement.

### 6.4 Windows/.NET implementation guidance (matching observed host)
- Prefer **WinUI Composition + Win2D/Direct2D** for 2D retained scene and **Vortice Direct3D11/DXGI/D3DCompiler** for 3D stage, with DXGI swapchain/shared-surface composition interop.
- Embed JS engine(s) via **ClearScript V8** (or equivalent) with explicit host object boundary and no arbitrary IO/network access beyond whitelisted host hooks.
- Run drawing/control logic on dedicated STA/dispatcher thread with deterministic timers/playback clock; keep geometry builds and heavy decodes off UI-critical paths.

### 6.5 Validation checklist for a replica
- Same mark/program input yields same structural parts/mark identities and compatible timing/placed windows under equivalent speech timestamps.
- Incremental streaming, `continueStream`, edits, and card interactions preserve state correctly.
- 2D hand-drawn look (wobble/taper/masks/wash/text/cards) and pointing-vs-notes lifecycle match.
- 3D figures grow per statement, follow camera/motion/ticks, labels track anchors, and stage interaction/picking behave consistently.

---

## 7. Key evidence index (quick reference)

- **Installed target/assets**: `...\HeyClickyApp\current\*`, `Assets\Engine\*.js`
- **REA managed summaries/references**: `HeyClicky.Drawing*.dll`, `HeyClicky.dll`, `HeyClicky.Core.dll`, `HeyClicky.Platform.dll`, `HeyClicky.Agents.dll`
- **ILSpy decomp output**:
  - Drawing: `C:\Users\zampe\AppData\Local\Temp\opencode\hc-ilspy\drawing\HeyClicky.Drawing*.cs` (esp. `Engine/NativeEngine.cs`, `Engine/HostBridge.cs`, `DrawingThread.cs`, `ScreenDrawingCanvas.cs`, `Painter/ScreenPainter.cs`, `Painter/Drawing3DAdapter.cs`, `Painter/StageSwapChain.cs`, `Painter/StageSurface.cs`, `LessonPlaybackStage.cs`)
  - Drawing3D: `...\hc-ilspy\drawing3d\HeyClicky.Drawing3D\*.cs` (esp. `ClickyThreeKernel.cs`, `ThreeStage.cs`, `Scene3D.cs`, `FigureRenderer.cs`, `GpuDevice.cs`, `GpuMesh.cs`, `Pipelines.cs`, `Shaders.cs`)
  - Platform: `...\hc-ilspy\platform\**\*.cs` (overlay/composition/windowing/capture/input support)
- **Notable observed constants/behaviors**: V8 `MaxOldSpaceSize=512` (2D engine), separate V8 3D kernel thread/cache (~48 MB) and idle release, DXGI flip swapchain (3 buffers, frame latency waitable) fallback to composition surface, D3D11 hardware with WARP fallback, shader disk cache, speech-paced mark scheduling and line-driven release.

---

## 8. Bottom line
- **2D/3D generation logic** is primarily encoded in shipped JS engines/assets (authoritative mark/program/pacing/layout/edit and 3D recipe APIs).
- **Windows host execution/rendering/compositing** for HeyClicky 1.1.5 is concretely implemented in managed R2R assemblies decompiled here: **ClearScript V8 + render-op replay into Win2D/Windows Composition** for 2D, and **ClearScript V8 geometry kernel + Vortice D3D11 stage renderer** for 3D, integrated through `ScreenDrawingCanvas`/`DrawingThread`/`Drawing3DAdapter`.
- **ILSpy was used and produced host-level evidence sufficient for a replication spec. Ghidra was not applicable** to these managed visualization modules and no separate native viz binary was identified as required for this pipeline. Remaining gaps are mostly non-viz orchestration/prompt-contract details and runtime-only tuning, not the core 2D/3D visualization mechanism.
