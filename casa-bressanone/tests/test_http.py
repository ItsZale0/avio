from __future__ import annotations

import pytest

from app.adapters.http import FetchError, PoliteFetcher


class RobotsResponse:
    def __init__(self, status_code: int) -> None:
        self.status_code = status_code
        self.text = ""


class RobotsClient:
    def __init__(self, status_code: int) -> None:
        self.status_code = status_code

    async def __aenter__(self) -> "RobotsClient":
        return self

    async def __aexit__(self, *args) -> None:
        return None

    async def get(self, url: str, **kwargs) -> RobotsResponse:
        return RobotsResponse(self.status_code)


async def test_robots_server_error_is_unverifiable_not_forbidden(monkeypatch) -> None:
    monkeypatch.setattr(
        "app.adapters.http.httpx.AsyncClient",
        lambda *args, **kwargs: RobotsClient(503),
    )
    fetcher = PoliteFetcher()
    with pytest.raises(FetchError, match="robots.txt non verificabile"):
        await fetcher._allowed("https://robots-503.invalid/offerta")


async def test_robots_forbidden_still_blocks_request(monkeypatch) -> None:
    monkeypatch.setattr(
        "app.adapters.http.httpx.AsyncClient",
        lambda *args, **kwargs: RobotsClient(403),
    )
    fetcher = PoliteFetcher()
    assert await fetcher._allowed("https://robots-403.invalid/offerta") is False
