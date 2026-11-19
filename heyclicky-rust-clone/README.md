# HeyClicky Private (Rust, Windows) — clone using private APIs

This project is a **Rust Windows clone scaffold** of HeyClicky, created to replace **cloud subscription / HeyClicky-hosted backend** usage with **private/self-hosted APIs**.

## Reverse engineering basis
See `../HEYCLICKY_REVERSE_ENGINEERING.md` for notes on the target `HeyClicky.exe` (v1.1.5, .NET 9, managed modules Core/Agents/Platform/Contracts/Drawing) and observed cloud indicators (e.g. `https://api.heyclicky.com`, subscription/stripe strings, PostHog/Sentry, OpenAI realtime strings).

## What this clone provides
- **No cloud subscription / no HeyClicky backend required**: `require_subscription=false`, local config only.
- **Private AI integration** via OpenAI-compatible endpoints (`AI Base URL` + optional key):
  - text chat (`/chat/completions`)
  - vision chat with captured screenshot (image_url payload)
  - connection/model-endpoint test
- **On-demand screen capture** (primary screen) for vision prompts.
- **Local settings persistence** in user config dir (`config.json`).
- **Privacy defaults**: capture-on-action, telemetry off.
- Simple Windows GUI (egui/eframe) for prompt, settings, answer/history, clipboard copy.

## Not yet full parity
Original HeyClicky includes many advanced subsystems (global hotkey hold/double-tap state machine, transparent overlay drawing/pointing, realtime voice/STT/TTS streaming, dictation injection, buddies/agents, MCP/connectors, routines, browser host, etc.). This Rust project delivers a working private-API foundation and core screen+chat flow; extend modules under `src/` for deeper parity.

## Build
```powershell
cd heyclicky-rust-clone
cargo build --release
```
Run: `cargo run --release`

## Configure private APIs
In the app, set:
- **AI Base URL**: e.g. `http://localhost:11434/v1`, `http://localhost:8000/v1`, or your private gateway
- **AI API Key**: optional (depends on server)
- **Chat/Vision models**: model names served by your private endpoint

All AI requests go to your configured private endpoint. No Stripe/subscription checks are performed.