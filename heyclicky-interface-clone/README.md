# HeyClicky Interface Clone (Python, private APIs)

Reverse-engineered, HeyClicky-inspired Windows interface clone (no Rust, no cloud subscription). Built from RE findings of the installed `HeyClicky.exe` (v1.1.5, .NET 9 WinUI) and from **extracted/copied original resources and decompiled code**. Uses **private OpenAI-compatible APIs only** (no HeyClicky cloud/subscription/telemetry).

## Variants
- **`heyclicky_interface_clone.py`**: functional windowed clone (Talk/Agent, streaming, screen+vision, overlay tags, PTT/STT/TTS, dictation, settings) with original icon/logo.
- **`heyclicky_interface_clone_notch.py`** (more faithful to RE): **notch/pill-style** UI inspired by `NotchGeometry`/`NotchView`/`NotchSurfaces` — top-center floating **sliver** (collapsed), click-to-expand composer, animated expand/collapse, response/activity surfaces, dark notch chrome — keeping the same private-API features.

Run (notch variant):
```powershell
python "C:\Users\zampe\Documents\Progetto predefinito\heyclicky-interface-clone\heyclicky_interface_clone_notch.py"
```
Original variant:
```powershell
python "C:\Users\zampe\Documents\Progetto predefinito\heyclicky-interface-clone\heyclicky_interface_clone.py"
```

## What it implements (both)
- **Private, no subscription, no telemetry**: OpenAI-compatible endpoint/key/models (`auto`), `require_subscription=false`, telemetry off.
- **Talk & Agent**, on-demand screen capture + vision, **SSE streaming** responses.
- **Overlay drawing** (topmost/transparent, best-effort click-through): `[POINT|BOX|ARROW|CIRCLE]` (normalized 0..1).
- **PTT/STT** (Windows MCI/winmm) → private `/audio/transcriptions` → transcript/Screen+Ask. **TTS** via private `/audio/speech` (`winsound`).
- **Dictation injection** (clipboard + Ctrl+V). **Settings** persisted at `%LOCALAPPDATA%\PrivateClone\HeyClickyInterfaceClone\config.json`.

## Copied/extracted/decompiled from original (evidence of “copy”)
- **Original assets copied (171)**: `Assets/` from `...\HeyClickyApp\current\Assets` (icon, logos, fonts, earcons/sounds, `Engine/clicky-draw-engine.js` v1.6, onboarding/paywall video, voice previews, Referral, etc.).
- **PRI dump**: `HeyClicky.pri.dump.xml` (9.65 MB, `makepri dump /dt detailed`) from `HeyClicky.pri`.
- **XBF extracted**: `extracted_pri/` (7 files incl. `App.xbf` + WinUI theme XBFs, `XBF\0`).
- **Managed code decompiled to C#**: `decompiled/` (1,661 files) via ilspycmd from `HeyClicky.dll`, `HeyClicky.Core.dll`, `HeyClicky.Agents.dll`, `HeyClicky.Drawing.dll` — includes `Notch.Window/HeyClickyWindow`, `NotchView/NotchGeometry/NotchSurfaces/NotchSilhouette`, `Shell.OverlayWindow/PanelWindow/TrayIcon`, `Notch.Surfaces/*` (composer/input/response/activity/update, etc.), `Onboarding/Settings`, `Ink.*`, agents/core voice/agent logic.
- **RE notes**: `../HEYCLICKY_REVERSE_ENGINEERING.md`. Tools/artifacts: `tools/` (XbfDecompiler source, LibXbf-net, XbfDecompileCli, dotnet-tools/ilspycmd).

## Limits
- **WinUI3 XBF→XAML not decompiled**: extracted XBFs are WinUI3-format; the ported LibXbf parser could not decompile them (format mismatch). XAML/animations in compiled XBF remain as binaries (not source XAML). No WinUI3/Windows App SDK rebuild done here.
- **Not pixel-perfect WinUI**: tkinter reimplementation approximates notch/surfaces/animations from decompiled structure (`NotchGeometry` sizes/states, surfaces/flows) and original assets.
- Live mic/TTS playback and dictation injection depend on hardware/focus and endpoint behavior; no realtime duplex/barge-in or full computer-use automation.

## Verified (private endpoint)
Tested against `http://127.0.0.1:31415/v1` (configured): `/v1/models` reachable; chat/vision/SSE, `/audio/speech`, and transcription endpoint respond. No HeyClicky cloud/subscription used.
