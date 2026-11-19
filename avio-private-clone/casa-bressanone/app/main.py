from __future__ import annotations

import logging
import os
from contextlib import asynccontextmanager
from pathlib import Path

from apscheduler.schedulers.asyncio import AsyncIOScheduler
from apscheduler.triggers.interval import IntervalTrigger
from fastapi import FastAPI
from fastapi.staticfiles import StaticFiles

from .config import get_settings
from .db import SessionLocal, init_db
from .schemas import JobFilters
from .services.email_alerts import (
    ImapNotConfigured,
    imap_check_minutes,
    imap_configured,
    import_imap_alerts,
)
from .services.jobs import refresh_and_notify
from .services.monitoring import monitor_pages
from .services.work_jobs import refresh_jobs_and_notify
from .services.work_profile import ensure_job_profile
from .web.routes import router

logger = logging.getLogger(__name__)


async def _refresh_job() -> None:
    with SessionLocal() as session:
        try:
            report = await refresh_and_notify(session)
            logger.info(
                "Refresh automatico: %s fonti, %s notifiche",
                len(report.sources),
                report.notifications,
            )
        except Exception:  # pragma: no cover - lo scheduler non deve morire
            logger.exception("Refresh automatico fallito")


async def _monitor_job() -> None:
    with SessionLocal() as session:
        try:
            report = await monitor_pages(session, force=True)
            logger.info(
                "Monitoraggio: %s pagine, %s cambiate, %s errori",
                report.checked,
                report.changed,
                report.errors,
            )
        except Exception:  # pragma: no cover
            logger.exception("Monitoraggio automatico fallito")


async def _email_job() -> None:
    with SessionLocal() as session:
        try:
            report = await import_imap_alerts(session)
            logger.info(
                "Email alert: %s file, %s link, %s nuovi annunci",
                len(report.files),
                report.candidates,
                report.imported.created,
            )
        except ImapNotConfigured:
            return
        except Exception:  # pragma: no cover - lo scheduler non deve morire
            logger.exception("Controllo email alert fallito")


async def _work_job() -> None:
    with SessionLocal() as session:
        try:
            profile = ensure_job_profile(session)
            session.commit()
            report = await refresh_jobs_and_notify(
                session,
                profile,
                JobFilters.from_profile(profile),
            )
            logger.info(
                "Refresh lavoro: %s fonti, %s notifiche",
                len(report.sources),
                report.notifications,
            )
        except Exception:  # pragma: no cover - lo scheduler non deve morire
            logger.exception("Refresh lavoro automatico fallito")


@asynccontextmanager
async def lifespan(app: FastAPI):
    init_db()
    settings = get_settings()
    scheduler: AsyncIOScheduler | None = None

    scheduler_enabled = bool(settings.scheduler.get("enabled", True))
    disabled_by_env = os.getenv("CASA_DISABLE_SCHEDULER", "").strip().lower() in {
        "1",
        "true",
        "yes",
        "on",
    }
    if scheduler_enabled and not disabled_by_env:
        scheduler = AsyncIOScheduler(timezone=settings.timezone)
        refresh_hours = float(settings.scheduler.get("refresh_hours", 6) or 6)
        monitor_hours = float(settings.scheduler.get("monitor_hours", 24) or 24)
        work_hours = float(settings.scheduler.get("job_refresh_hours", 12) or 0)
        jitter = int(settings.scheduler.get("jitter_seconds", 600) or 0)
        email_minutes = imap_check_minutes()
        email_enabled = imap_configured()

        scheduler.add_job(
            _refresh_job,
            IntervalTrigger(hours=refresh_hours, jitter=jitter),
            id="refresh-fonti",
            max_instances=1,
            coalesce=True,
            replace_existing=True,
        )
        scheduler.add_job(
            _monitor_job,
            IntervalTrigger(hours=monitor_hours, jitter=jitter),
            id="monitoraggio-pagine",
            max_instances=1,
            coalesce=True,
            replace_existing=True,
        )
        if work_hours > 0:
            scheduler.add_job(
                _work_job,
                IntervalTrigger(hours=work_hours, jitter=jitter),
                id="refresh-lavoro",
                max_instances=1,
                coalesce=True,
                replace_existing=True,
            )
        if email_enabled and email_minutes > 0:
            scheduler.add_job(
                _email_job,
                IntervalTrigger(minutes=email_minutes, jitter=min(jitter, 60)),
                id="email-alert",
                max_instances=1,
                coalesce=True,
                replace_existing=True,
            )
        scheduler.start()
        app.state.scheduler = scheduler
        logger.info(
            "Scheduler attivo: refresh casa ogni %s h, lavoro ogni %s h, "
            "monitoraggio ogni %s h, email %s min",
            refresh_hours,
            work_hours,
            monitor_hours,
            email_minutes if email_enabled else "non configurate",
        )

    try:
        yield
    finally:
        if scheduler is not None:
            scheduler.shutdown(wait=False)


def create_app() -> FastAPI:
    settings = get_settings()
    app = FastAPI(
        title=settings.brand,
        description=(
            "Ricerca locale di affitti, offerte di lavoro, budget e piano operativo "
            "per Bressanone e l'Alto Adige."
        ),
        lifespan=lifespan,
        docs_url=None,
        redoc_url=None,
    )
    static_dir = Path(__file__).resolve().parent / "web" / "static"
    app.mount("/static", StaticFiles(directory=str(static_dir)), name="static")
    app.include_router(router)
    return app


app = create_app()
