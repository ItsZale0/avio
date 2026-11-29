"""Client minimale per LLM **compatibili OpenAI** (chat/completions).

Nessuna dipendenza extra: usa httpx come il resto del progetto. Se manca la
chiave API o il provider risponde male, il chiamante degrada con grazia.

Provider supportati (qualsiasi endpoint OpenAI-compatible):
- **Groq** (default, gratis, bassa latenza): https://api.groq.com/openai/v1
- **OpenRouter** (centinaia di modelli, `:free`, grande contesto): https://openrouter.ai/api/v1
- **Cerebras** (velocissimo, gratis, contesto ampio): https://api.cerebras.ai/v1
- **SambaNova** (gratis, contesto ampio): https://api.sambanova.ai/v1
- **Google AI Studio / Gemini** (OpenAI-compatible): https://generativelanguage.googleapis.com/v1beta/openai
- **Mistral** (gratis tier): https://api.mistral.ai/v1
- **Together**, **Fireworks**, **NVIDIA NIM**, **Cloudflare Workers AI**,
  **GitHub Models**, **OpenAI**, e **locali** (Ollama http://localhost:11434/v1,
  LM Studio http://localhost:1234/v1, vLLM...).

Scegli provider + base URL + chiave + modelli dalle impostazioni. Sono
supportate **più chiavi API** (rotazione automatica su 401/403/429).
"""

from __future__ import annotations

import asyncio
import json
import time
from dataclasses import dataclass, field
from typing import Any

import httpx

from ..services import settings as app_settings

GROQ_BASE_URL = "https://api.groq.com/openai/v1"

# Base URL di default per provider noti (OpenAI-compatible). Se l'utente non
# specifica ai_base_url, si usa quella del provider scelto: scegliere
# Cerebras/OpenRouter/... NON deve interrogare Groq.
PROVIDER_DEFAULTS = {
    "groq": GROQ_BASE_URL,
    "openrouter": "https://openrouter.ai/api/v1",
    "cerebras": "https://api.cerebras.ai/v1",
    "sambanova": "https://api.sambanova.ai/v1",
    "gemini": "https://generativelanguage.googleapis.com/v1beta/openai",
    "google": "https://generativelanguage.googleapis.com/v1beta/openai",
    "mistral": "https://api.mistral.ai/v1",
    "together": "https://api.together.xyz/v1",
    "openai": "https://api.openai.com/v1",
    "ollama": "http://localhost:11434/v1",
    "nvidia": "https://integrate.api.nvidia.com/v1",
}
API_URL = GROQ_BASE_URL + "/chat/completions"
MODELS_URL = GROQ_BASE_URL + "/models"

# Modelli gratuiti Groq usati di default. Sovrascrivibili dalle impostazioni.
# Nota: il free tier cambia nel tempo; la lista di fallback include i modelli
# piu' usati, cosi' l'agente continua a funzionare anche se il default esce.
DEFAULT_SMART = "openai/gpt-oss-120b"
DEFAULT_FAST = "openai/gpt-oss-20b"
FALLBACK_MODELS = [
    DEFAULT_SMART,
    "qwen/qwen3.8-27b",
    DEFAULT_FAST,
    "allam-2-7b",
]


@dataclass
class ChatResult:
    text: str = ""
    model: str = ""
    tokens: int = 0
    ok: bool = False
    error: str | None = None
    latency_ms: int = 0

    def json(self) -> dict[str, Any] | None:
        """Estrae un oggetto JSON dalla risposta, anche se sporca di testo."""
        return extract_json(self.text)


def extract_json(text: str) -> dict[str, Any] | None:
    if not text:
        return None
    raw = text.strip()
    if raw.startswith("```"):
        raw = raw.strip("`")
        if raw.lower().startswith("json"):
            raw = raw[4:]
        raw = raw.strip()
    try:
        data = json.loads(raw)
        return data if isinstance(data, dict) else None
    except (ValueError, TypeError):
        pass
    start = raw.find("{")
    end = raw.rfind("}")
    if start >= 0 and end > start:
        try:
            data = json.loads(raw[start : end + 1])
            return data if isinstance(data, dict) else None
        except (ValueError, TypeError):
            return None
    return None


class GroqError(RuntimeError):
    pass


def _split_keys(*values: Any) -> list[str]:
    out: list[str] = []
    for value in values:
        if not value:
            continue
        if isinstance(value, (list, tuple)):
            parts = [str(v) for v in value]
        else:
            parts = str(value).replace(";", "\n").splitlines()
        for piece in parts:
            for sub in piece.split(","):
                key = sub.strip()
                if key and key not in out:
                    out.append(key)
    return out


class GroqClient:
    def __init__(
        self,
        api_key: str,
        model_smart: str | None = None,
        model_fast: str | None = None,
        *,
        base_url: str | None = None,
        provider: str | None = None,
        extra_keys: list[str] | None = None,
    ):
        keys = _split_keys(api_key, extra_keys)
        self.api_keys: list[str] = keys
        self.api_key = keys[0] if keys else ""
        self.model_smart = (model_smart or DEFAULT_SMART).strip() or DEFAULT_SMART
        self.model_fast = (model_fast or DEFAULT_FAST).strip() or DEFAULT_FAST
        self.provider = (provider or "groq").strip().lower() or "groq"
        base = (base_url or "").strip().rstrip("/")
        if not base:
            base = GROQ_BASE_URL
        # Accetta sia la root ".../v1" sia un URL completo .../chat/completions
        if base.endswith("/chat/completions"):
            self.api_url = base
            self.models_url = base.rsplit("/chat/completions", 1)[0] + "/models"
        else:
            self.api_url = base + "/chat/completions"
            self.models_url = base + "/models"
        self.last_model: str | None = None
        self.total_tokens = 0

    @property
    def available(self) -> bool:
        return bool(self.api_keys)

    @property
    def is_groq(self) -> bool:
        return self.provider == "groq" and self.api_url.startswith(GROQ_BASE_URL)

    def _model_order(self, requested: str | None) -> list[str]:
        order = [requested or self.model_smart]
        for candidate in (self.model_smart, self.model_fast):
            if candidate and candidate not in order:
                order.append(candidate)
        # I fallback sono id di modello GROQ: solo su Groq. Su provider esterni
        # (OpenRouter/Ollama/...) un id sconosciuto darebbe 404.
        if self.is_groq:
            for candidate in FALLBACK_MODELS:
                if candidate and candidate not in order:
                    order.append(candidate)
        return order

    async def list_models(self) -> list[str]:
        return [model["id"] for model in await self.list_models_detailed()]

    async def list_models_detailed(self) -> list[dict]:
        """Modelli disponibili con contesto e stato, gia' filtrati.

        Robusto: accetta `data` o `models`; `id` o `name`; contesto sotto
        `context_length`/`context_window`/`context`/`max_context`/`max_tokens`.
        NON restituisce una lista vecchia: su errore rete/HTTP/auth o payload
        inespettato restituisce `[]` (lista vuota). Il chiamante puo' poi
        mostrare `model_smart` + messaggio.
        """
        if not self.available:
            return []
        try:
            async with httpx.AsyncClient(timeout=15) as client:
                response = await client.get(
                    self.models_url, headers={"Authorization": f"Bearer {self.api_key}"}
                )
                response.raise_for_status()
                payload = response.json()
        except Exception:
            return []

        raw: list = []
        if isinstance(payload, list):
            raw = payload
        elif isinstance(payload, dict):
            for key in ("data", "models", "result", "items"):
                value = payload.get(key)
                if isinstance(value, list):
                    raw = value
                    break

        models: list[dict] = []
        for item in raw:
            if isinstance(item, str):
                name = item.strip()
                item = {"id": name}
            elif isinstance(item, dict):
                name = str(item.get("id") or item.get("name") or item.get("model") or "").strip()
            else:
                continue
            lowered = name.lower()
            if not name:
                continue
            if any(bad in lowered for bad in ("whisper", "tts", "guard", "embed", "safeguard", "rerank", "moderation")):
                continue
            context = (
                item.get("context_length")
                or item.get("context_window")
                or item.get("context")
                or item.get("max_context")
                or item.get("max_input_tokens")
                or item.get("max_tokens")
            )
            models.append(
                {
                    "id": name,
                    "context_length": context,
                    "active": bool(item.get("active", True)),
                }
            )
        # dedup + ordina
        seen: set[str] = set()
        out: list[dict] = []
        for m in sorted(models, key=lambda m: m["id"].lower()):
            if m["id"] in seen:
                continue
            seen.add(m["id"])
            out.append(m)
        return out

    async def chat(
        self,
        messages: list[dict[str, str]],
        *,
        model: str | None = None,
        json_mode: bool = False,
        max_tokens: int = 900,
        temperature: float = 0.2,
        timeout: float = 40.0,
    ) -> ChatResult:
        if not self.available:
            return ChatResult(ok=False, error="Chiave API non configurata")

        errors: list[str] = []
        fatal = False
        keys = self.api_keys or [""]
        for candidate in self._model_order(model):
            for key in keys:
                # rotazione multi-chiave
                self.api_key = key
                result = await self._once(
                    messages, candidate, json_mode, max_tokens, temperature, timeout
                )
                if result.ok and not result.text.strip():
                    result = ChatResult(
                        ok=False,
                        error="risposta vuota (token esauriti nel ragionamento)",
                        model=result.model,
                        latency_ms=result.latency_ms,
                    )
                if result.ok:
                    self.last_model = result.model
                    self.total_tokens += result.tokens
                    return result
                errors.append(f"{candidate}: {result.error}")
                # Chiave sbagliata/limitata: prova la chiave successiva, poi il modello successivo.
                key_limited = result.error and any(
                    token in result.error for token in ("401", "403", "429")
                )
                if not key_limited:
                    break
            if result.error and any(
                token in result.error for token in ("401", "403", "non configurata")
            ) and len(keys) <= 1:
                fatal = True
                break
        detail = "; ".join(errors[:3])
        return ChatResult(ok=False, error=detail or "errore sconosciuto", model=model or "")

    async def _once(
        self,
        messages: list[dict[str, str]],
        model: str,
        json_mode: bool,
        max_tokens: int,
        temperature: float,
        timeout: float,
        attempt: int = 0,
    ) -> ChatResult:
        payload: dict[str, Any] = {
            "model": model,
            "messages": messages,
            "temperature": temperature,
            "max_tokens": max_tokens,
        }
        if json_mode:
            payload["response_format"] = {"type": "json_object"}

        started = time.perf_counter()
        try:
            async with httpx.AsyncClient(timeout=timeout) as client:
                response = await client.post(
                    self.api_url,
                    headers={
                        "Authorization": f"Bearer {self.api_key}",
                        "Content-Type": "application/json",
                    },
                    json=payload,
                )
        except Exception as exc:
            return ChatResult(ok=False, error=f"rete: {type(exc).__name__}", model=model)

        latency = int((time.perf_counter() - started) * 1000)

        if response.status_code == 429 and attempt < 1:
            wait = 1.5
            try:
                wait = min(3.0, float(response.headers.get("retry-after", "1.5")))
            except (TypeError, ValueError):
                pass
            await asyncio.sleep(wait)
            return await self._once(
                messages, model, json_mode, max_tokens, temperature, timeout, attempt + 1
            )

        if response.status_code == 400 and json_mode:
            return await self._once(
                messages, model, False, max_tokens, temperature, timeout, attempt + 1
            )

        if response.status_code >= 400:
            detail = ""
            try:
                body = response.json()
                detail = str(body.get("error", {}).get("message") or body)[:180]
            except Exception:
                detail = response.text[:180]
            return ChatResult(
                ok=False, error=f"{response.status_code} {detail}", model=model, latency_ms=latency
            )

        try:
            body = response.json()
            text = body["choices"][0]["message"]["content"] or ""
            tokens = int(body.get("usage", {}).get("total_tokens") or 0)
        except Exception as exc:
            return ChatResult(ok=False, error=f"risposta illeggibile: {type(exc).__name__}", model=model)

        return ChatResult(text=text, model=model, tokens=tokens, ok=True, latency_ms=latency)


def client_from_settings() -> GroqClient:
    values = app_settings.get_all()
    base_url = (values.get("ai_base_url") or values.get("AI_BASE_URL") or "").strip()
    provider = (values.get("ai_provider") or "").strip().lower()
    if not provider:
        provider = "groq" if not base_url or base_url.startswith(GROQ_BASE_URL) else "openai_compatible"
    # Provider noto + base URL vuoto -> default corretto del provider.
    # (Senza questo, scegliendo Cerebras/OpenRouter/... si interrogava Groq.)
    if not base_url and provider in PROVIDER_DEFAULTS:
        base_url = PROVIDER_DEFAULTS[provider]
    if provider == "groq" and not base_url:
        base_url = GROQ_BASE_URL
    api_key = (
        values.get("ai_api_key")
        or values.get("groq_api_key")
        or ""
    )
    extra_keys = _split_keys(
        values.get("ai_api_keys"),
        values.get("ai_api_key_2"),
        values.get("ai_api_key_3"),
        values.get("groq_api_key_2"),
        values.get("groq_api_key_3"),
        values.get("groq_api_keys"),
    )
    return GroqClient(
        api_key,
        model_smart=values.get("ai_model_smart"),
        model_fast=values.get("ai_model_fast"),
        base_url=base_url or None,
        provider=provider,
        extra_keys=extra_keys,
    )


def ai_enabled() -> bool:
    return app_settings.get_all().get("ai_enabled", "1") == "1"


def log_call(
    task: str,
    *,
    watch_id: int | None,
    run_id: int | None,
    result: ChatResult | None,
    error: str | None = None,
) -> None:
    """Registra l'uso dell'AI (token, latenza) per controllo costi."""
    from .. import db
    from ..timeutil import now_utc

    try:
        with db.db() as conn:
            conn.execute(
                "INSERT INTO ai_log(watch_id, run_id, task, model, tokens, latency_ms, ok, error, created_at)"
                " VALUES (?,?,?,?,?,?,?,?,?)",
                (
                    watch_id,
                    run_id,
                    task,
                    (result.model if result else None),
                    (result.tokens if result else 0),
                    (result.latency_ms if result else 0),
                    1 if (result and result.ok) else 0,
                    error or (result.error if result else None),
                    now_utc().isoformat(),
                ),
            )
    except Exception:
        pass
