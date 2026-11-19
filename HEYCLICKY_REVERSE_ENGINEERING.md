# HeyClicky.exe (Windows) — Reverse Engineering Notes

Date: 2026-11-12  
Target analyzed: `C:\Users\zampe\AppData\Local\HeyClickyApp\current\HeyClicky.exe` (FileVersion 1.1.5.0, ProductVersion `1.1.5+b7760017...`, 436032 bytes, PE x86_64)

## Evidence sources (static, no execution required)
- `inspect_managed_artifact` (REA) on `HeyClicky.exe`: **not managed** PE (no CLI data directory). Acts as native host/bootstrapper.
- `inspect_managed_artifact` on managed components:
  - `HeyClicky.Core.dll` (7,884,096 bytes, PE x86_64, .NET 9.0 `net9.0`, CIL + ReadyToRun, 1817 types / 15579 methods / 9924 fields, 24179 custom attributes) — retained evidence `ev_4e86a34b4dcdb750ce5c1eac15b2ca752e1cb83f9ca6c939939e61a2807a7c2d`, summary view `ev_2980d671...`.
  - `HeyClicky.dll` (11,296,064 bytes) — large managed assembly (retained evidence `ev_f25c3e6942...`).
  - `HeyClicky.Agents.dll` (2,121,024 bytes), `HeyClicky.Contracts.dll` (298,304 bytes), `HeyClicky.Platform.dll` (1,559,872 bytes), `HeyClicky.Drawing.dll`, `HeyClicky.Drawing3D.dll` present in install directory.
- UTF-16 string extraction from `HeyClicky.Core.dll` revealed product/network indicators: `https://api.heyclicky.com`, `https://heyclicky-releases.invalid/windows`, `HeyClicky.PostHogApiKey`, `HeyClicky.PostHogHost`, `https://us.i.posthog.com`, `openai`, `/v1/realtime`, `subscription`, `stripe`, `heyclicky.com`, localhost callback/auth flow fragments.
- PDB paths embedded in assemblies (evidence from prior analysis artifacts): `C:\Users\niles\code\clicky-closed\windows\src\HeyClicky.*` indicating closed-source Windows .NET implementation.
- Existing local research artifacts inspected: `C:\Users\zampe\Downloads\heyclicky_research_and_build_prompt.txt`, `C:\Users\zampe\Documents\Craft Anything\heyclicky\*` (RE evidence/scripts), installed app layout.

## Observed application architecture
- **Stack:** .NET 9 Windows desktop app (managed CIL+R2R DLLs) with native bootstrapper EXE. Dependencies in install dir include WinAppSDK/WinUI (`Microsoft.UI.*`, `Microsoft.Windows.*`, `Microsoft.WindowsAppRuntime*`), WebView2 (`Microsoft.Web.WebView2.Core.dll`), DirectX/Direct2D/Win2D/DirectML, ClearScript V8, ONNX Runtime, Sentry, NAudio/Windows audio stack components implied by feature set.
- **Major modules (by assembly):**
  - `HeyClicky.Core`: core logic, providers/settings/orchestration/data (largest logic surface).
  - `HeyClicky.dll`: main app/UI shell and composition.
  - `HeyClicky.Agents.dll`: agent/buddy runtime, jobs, tools/connectors behavior.
  - `HeyClicky.Contracts.dll`: shared contracts/interfaces/types (BYOK/provider roles implied by build prompt/research).
  - `HeyClicky.Platform.dll`: Windows platform integration (hotkeys, capture, input, overlay, audio, permissions).
  - `HeyClicky.Drawing(.Drawing3D).dll`: on-screen drawing/annotation and 3D explanation rendering.
  - `ClickyBrowserHost.exe` + browser extension artifacts: browser automation/integration path.
  - `HeyClicky-Update.exe`, Velopack/Squirrel-style update components: cloud update channel.

## Product behavior (from target strings + public research/build prompt context)
- Screen-aware voice assistant: push-to-talk hotkey, on-demand screen capture, vision+LLM reasoning, spoken response (TTS/realtime), on-screen pointing/drawing/walkthroughs.
- Dictation/typing assistance, memory/preferences, persistent agents/buddies with routines/connectors/MCP/computer-use (per research/prompt parity goals).
- Provider-backed AI features (STT, vision/LLM, TTS, realtime voice, agent models) with cloud processing model in commercial product.

## Cloud/subscription dependencies (observed/inferred)
- **HeyClicky cloud backend:** `https://api.heyclicky.com` string present in Core — likely used for account/session, licensing/entitlements/subscription state, quotas, hosted services, or brokered functionality (exact endpoints not fully enumerated from static strings alone).
- **Subscription/billing indicators:** `subscription`, `stripe` strings present in Core — consistent with paid plans/entitlement checks.
- **Telemetry/analytics:** `HeyClicky.PostHogApiKey`, `HeyClicky.PostHogHost`, `https://us.i.posthog.com` in Core; Sentry DLL present.
- **Updates:** `HeyClicky-Update.exe` and release/update URL strings (including placeholder `https://heyclicky-releases.invalid/windows` observed) indicate cloud-delivered updates.
- **AI providers:** `openai`, `/v1/realtime` observed; commercial app supports/configures external AI providers (cloud keys/processing). Exact full provider matrix not exhaustively recovered from truncated managed metadata views in this pass.

## Clone requirement mapping ("private APIs instead of cloud subscription")
- Remove dependency on HeyClicky-hosted backend (`api.heyclicky.com`) for core functionality; no Stripe/subscription gating.
- Use **user-configured private/self-hosted APIs** (OpenAI-compatible and/or local endpoints) for AI roles (LLM/vision, STT, TTS, realtime where available) with keys stored locally.
- Keep update/telemetry optional or local-only; no required cloud subscription/account.
- Preserve Windows desktop assistant core concepts where feasible in Rust MVP: hotkey-driven interaction, capture/vision pipeline hooks, provider abstraction, private endpoint settings, local persistence.

## Limitations / unknowns
- Managed metadata for Core/Main DLLs exceeded MCP response budget; only retained summaries/partial views and string evidence were used here. Full type/method-level inventory would require `inspect_analysis_view` paging over retained evidence or offline export/CLI inspection.
- Dynamic behavior, exact network protocols, auth flows, and full provider/feature parity were not fully observed at runtime in this pass.
- Some strings are incidental (licenses/cert URLs in bundled libraries). Conclusions above are based on HeyClicky-specific indicators and known product behavior.