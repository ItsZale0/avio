from __future__ import annotations

import asyncio
import hashlib
import json
import re
import time
from dataclasses import dataclass
from datetime import datetime, timezone
from pathlib import Path
from urllib.parse import urlparse
from urllib.robotparser import RobotFileParser

import httpx

from ..config import get_settings


class SourceBlocked(Exception):
    """Il portale ha negato l'accesso: non si aggira la protezione."""


class FetchError(Exception):
    pass


@dataclass(slots=True)
class CachedPage:
    url: str
    status_code: int
    text: str
    fetched_at: float


class PoliteFetcher:
    """HTTP con robots.txt, rate limit per host e cache su disco."""

    def __init__(self, *, allow_network: bool = True) -> None:
        self.settings = get_settings()
        self.allow_network = allow_network
        self.cache_dir = self.settings.data_dir / "cache" / "http"
        self.cache_dir.mkdir(parents=True, exist_ok=True)
        self.robots_dir = self.settings.data_dir / "cache" / "robots"
        self.robots_dir.mkdir(parents=True, exist_ok=True)
        self._robots: dict[str, tuple[RobotFileParser, float]] = {}
        self._last_request: dict[str, float] = {}
        self._locks: dict[str, asyncio.Lock] = {}
        self._client: httpx.AsyncClient | None = None

    def _shared_client(self) -> httpx.AsyncClient:
        if self._client is None:
            self._client = httpx.AsyncClient(
                follow_redirects=True,
                timeout=30.0,
                limits=httpx.Limits(
                    max_connections=4,
                    max_keepalive_connections=2,
                ),
            )
        return self._client

    async def aclose(self) -> None:
        if self._client is not None:
            await self._client.aclose()
            self._client = None

    async def fetch(
        self,
        url: str,
        *,
        min_delay: float = 8.0,
        ttl_seconds: int = 3600,
        force: bool = False,
    ) -> str:
        return await self._fetch(
            url,
            method="GET",
            json_body=None,
            min_delay=min_delay,
            ttl_seconds=ttl_seconds,
            force=force,
        )

    async def fetch_post(
        self,
        url: str,
        *,
        json_body: dict[str, object] | None = None,
        min_delay: float = 8.0,
        ttl_seconds: int = 3600,
        force: bool = False,
    ) -> str:
        """POST JSON pubblico, con la stessa cache/robots/rate-limit di fetch()."""
        return await self._fetch(
            url,
            method="POST",
            json_body=json_body if json_body is not None else {},
            min_delay=min_delay,
            ttl_seconds=ttl_seconds,
            force=force,
        )

    async def _fetch(
        self,
        url: str,
        *,
        method: str,
        json_body: dict[str, object] | None,
        min_delay: float,
        ttl_seconds: int,
        force: bool,
    ) -> str:
        if not self.allow_network:
            raise FetchError("Rete disabilitata in questa esecuzione.")
        if not await self._allowed(url):
            raise SourceBlocked(
                "robots.txt non consente questa raccolta. Nessun tentativo di aggiramento."
            )

        cache_key = url
        if json_body is not None:
            cache_key = (
                f"{url}#post:"
                f"{json.dumps(json_body, sort_keys=True, ensure_ascii=False, separators=(',', ':'))}"
            )
        cached = self._read_cache(cache_key)
        if not force and cached and time.time() - cached.fetched_at < ttl_seconds:
            return cached.text

        host = urlparse(url).netloc
        lock = self._locks.setdefault(host, asyncio.Lock())
        async with lock:
            last = self._last_request.get(host, 0.0)
            wait = min_delay - (time.monotonic() - last)
            if wait > 0:
                await asyncio.sleep(wait)
            self._last_request[host] = time.monotonic()
            client = self._shared_client()
            response: httpx.Response | None = None
            last_error: httpx.HTTPError | None = None
            headers = {
                "User-Agent": self.settings.portal_user_agent,
                "Accept-Language": "it-IT,it;q=0.9",
                "Accept": (
                    "application/json, text/plain, */*"
                    if method != "GET"
                    else "text/html,application/xhtml+xml"
                ),
            }
            request_kwargs: dict[str, object] = {}
            if json_body is not None:
                request_kwargs["json"] = json_body
            for attempt in range(2):
                try:
                    response = await client.request(
                        method,
                        url,
                        headers=headers,
                        **request_kwargs,
                    )
                except httpx.HTTPError as exc:
                    last_error = exc
                    if attempt == 0:
                        await asyncio.sleep(1.0)
                        continue
                    raise FetchError(
                        f"Errore di rete: {exc.__class__.__name__}"
                    ) from exc
                if response.status_code >= 500 and attempt == 0:
                    await asyncio.sleep(1.0)
                    continue
                break
            if response is None:
                name = last_error.__class__.__name__ if last_error else "sconosciuto"
                raise FetchError(f"Errore di rete: {name}")

            text = response.text
            if response.status_code in {401, 403, 429}:
                raise SourceBlocked(
                    f"Il portale ha risposto {response.status_code} (accesso automatico bloccato). "
                    "Usa l'import manuale o le email di alert."
                )
            if self._looks_blocked(text):
                raise SourceBlocked(
                    "Il portale ha mostrato una pagina anti-bot/captcha. "
                    "Nessun tentativo di aggiramento: usa l'import manuale."
                )
            if response.status_code >= 400:
                raise FetchError(f"HTTP {response.status_code}")

            self._write_cache(cache_key, response.status_code, text)
            return text

    async def _allowed(self, url: str) -> bool:
        parsed = urlparse(url)
        robots_url = f"{parsed.scheme}://{parsed.netloc}/robots.txt"
        cached = self._robots.get(parsed.netloc)
        if cached and time.time() - cached[1] < 86400:
            parser = cached[0]
            return parser.can_fetch(self.settings.portal_user_agent, url)

        parser = RobotFileParser()
        parser.set_url(robots_url)
        path = self.robots_dir / f"{hashlib.sha256(parsed.netloc.encode()).hexdigest()}.txt"
        text: str | None = None
        if path.exists() and time.time() - path.stat().st_mtime < 86400:
            text = path.read_text(encoding="utf-8", errors="replace")
        else:
            try:
                async with httpx.AsyncClient(timeout=20.0, follow_redirects=True) as client:
                    response = await client.get(
                        robots_url,
                        headers={"User-Agent": self.settings.portal_user_agent},
                    )
                if response.status_code == 200:
                    text = response.text
                    path.write_text(text, encoding="utf-8")
                elif response.status_code in {404, 410}:
                    # Nessun robots.txt pubblicato: si applica la regola generale.
                    text = ""
                elif response.status_code >= 500:
                    # 5xx: non è possibile verificare le regole. Non e' un
                    # divieto esplicito del portale, quindi evitiamo di
                    # riportare "robots.txt non consente" per un guasto.
                    raise FetchError(
                        f"robots.txt non verificabile (HTTP {response.status_code})"
                    )
                else:
                    # 401/403 e altri 4xx: non è possibile verificare le regole.
                    # Si sceglie la prudenza e non si effettua la richiesta.
                    return False
            except httpx.HTTPError as exc:
                raise FetchError(
                    f"robots.txt non verificabile ({exc.__class__.__name__})"
                ) from exc

        parser.parse((text or "").splitlines())
        self._robots[parsed.netloc] = (parser, time.time())
        return parser.can_fetch(self.settings.portal_user_agent, url)

    @staticmethod
    def _looks_blocked(text: str) -> bool:
        lowered = text.lower()
        markers = (
            "captcha-delivery.com",
            "please enable js and disable any ad blocker",
            "access denied",
            "attention required! | cloudflare",
            "cf-chl-",
            "datadome",
        )
        return any(marker in lowered for marker in markers)

    def _cache_path(self, url: str) -> Path:
        digest = hashlib.sha256(url.encode("utf-8")).hexdigest()
        return self.cache_dir / f"{digest}.json"

    def _read_cache(self, url: str) -> CachedPage | None:
        path = self._cache_path(url)
        if not path.exists():
            return None
        try:
            data = json.loads(path.read_text(encoding="utf-8"))
            return CachedPage(
                url=data["url"],
                status_code=int(data.get("status_code", 200)),
                text=data["text"],
                fetched_at=float(data["fetched_at"]),
            )
        except (OSError, ValueError, KeyError, TypeError):
            return None

    def _write_cache(self, url: str, status_code: int, text: str) -> None:
        path = self._cache_path(url)
        payload = {
            "url": url,
            "status_code": status_code,
            "text": text,
            "fetched_at": time.time(),
            "saved_at": datetime.now(timezone.utc).isoformat(),
        }
        path.write_text(json.dumps(payload, ensure_ascii=False), encoding="utf-8")


def strip_tags(text: str) -> str:
    return re.sub(r"\s+", " ", re.sub(r"<[^>]+>", " ", text)).strip()
