from __future__ import annotations

import os
from dataclasses import dataclass
from functools import lru_cache
from pathlib import Path
from typing import Any

import yaml
from dotenv import load_dotenv

BASE_DIR = Path(__file__).resolve().parent.parent


def _as_int(value: Any, default: int) -> int:
    try:
        return int(value)
    except (TypeError, ValueError):
        return default


def _as_float(value: Any, default: float) -> float:
    try:
        return float(value)
    except (TypeError, ValueError):
        return default


def _as_bool(value: Any, default: bool = False) -> bool:
    if value is None:
        return default
    if isinstance(value, bool):
        return value
    return str(value).strip().lower() in {"1", "true", "yes", "on", "si", "sì"}


@dataclass(frozen=True)
class Settings:
    base_dir: Path
    config_path: Path
    data_dir: Path
    raw: dict[str, Any]
    host: str
    port: int
    database_url: str
    timezone: str
    brand: str
    public_base_url: str
    nominatim_user_agent: str
    portal_user_agent: str

    @property
    def app_config(self) -> dict[str, Any]:
        return self.raw.get("app", {})

    @property
    def location(self) -> dict[str, Any]:
        return self.raw.get("location", {})

    @property
    def filters(self) -> dict[str, Any]:
        return self.raw.get("filters", {})

    @property
    def sources(self) -> dict[str, Any]:
        return self.raw.get("sources", {})

    @property
    def scheduler(self) -> dict[str, Any]:
        return self.raw.get("scheduler", {})

    @property
    def notifications(self) -> dict[str, Any]:
        return self.raw.get("notifications", {})

    @property
    def work(self) -> dict[str, Any]:
        return self.raw.get("work", {})

    @property
    def center(self) -> tuple[float, float]:
        return (
            _as_float(self.location.get("lat"), 46.71643),
            _as_float(self.location.get("lon"), 11.65750),
        )

    @property
    def rules_path(self) -> Path:
        return self.base_dir / "app" / "rules" / "benefits.yaml"

    @property
    def official_pages_path(self) -> Path:
        return self.base_dir / "app" / "rules" / "official_pages.yaml"

    @property
    def job_sources_path(self) -> Path:
        return self.base_dir / "app" / "rules" / "job_sources.yaml"

    @property
    def plan_template_path(self) -> Path:
        return self.base_dir / "app" / "rules" / "plan_template.yaml"

    @property
    def salary_estimates_path(self) -> Path:
        return self.base_dir / "app" / "rules" / "salary_estimates.yaml"

    @property
    def email_inbox(self) -> Path:
        return self.data_dir / "email_inbox"

    @property
    def job_email_inbox(self) -> Path:
        return self.data_dir / "job_email_inbox"


@lru_cache(maxsize=1)
def get_settings() -> Settings:
    load_dotenv(BASE_DIR / ".env")
    config_path = Path(os.getenv("CASA_CONFIG", BASE_DIR / "config.yaml"))
    raw: dict[str, Any] = {}
    if config_path.exists():
        with config_path.open("r", encoding="utf-8") as handle:
            raw = yaml.safe_load(handle) or {}

    app_cfg = raw.get("app", {})
    data_dir = Path(os.getenv("CASA_DATA_DIR") or BASE_DIR / "data").expanduser().resolve()
    data_dir.mkdir(parents=True, exist_ok=True)
    (data_dir / "email_inbox").mkdir(parents=True, exist_ok=True)
    (data_dir / "job_email_inbox").mkdir(parents=True, exist_ok=True)

    database_url = os.getenv("DATABASE_URL") or f"sqlite:///{(data_dir / 'casa.db').as_posix()}"
    host = os.getenv("HOST") or str(app_cfg.get("host", "127.0.0.1"))
    port = _as_int(os.getenv("PORT"), _as_int(app_cfg.get("port"), 8765))
    public_base_url = os.getenv("PUBLIC_BASE_URL") or f"http://{host}:{port}"

    return Settings(
        base_dir=BASE_DIR,
        config_path=config_path,
        data_dir=data_dir,
        raw=raw,
        host=host,
        port=port,
        database_url=database_url,
        timezone=str(app_cfg.get("timezone", "Europe/Rome")),
        brand=str(app_cfg.get("brand", "Casa Bressanone")),
        public_base_url=public_base_url.rstrip("/"),
        nominatim_user_agent=os.getenv(
            "NOMINATIM_USER_AGENT", "CasaBressanone/0.1 (uso personale locale)"
        ),
        portal_user_agent=os.getenv(
            "PORTAL_USER_AGENT",
            "CasaBressanone/0.1 (uso personale locale; rispetta robots.txt)",
        ),
    )


def source_config(name: str) -> dict[str, Any]:
    settings = get_settings()
    config = dict(settings.sources.get(name, {}) or {})
    config.setdefault("enabled", True)
    config.setdefault("min_delay_seconds", 8)
    config.setdefault("max_pages", 1)
    return config
