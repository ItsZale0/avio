from __future__ import annotations

import asyncio
import logging
from dataclasses import dataclass, field

from sqlalchemy.orm import Session

from ..config import get_settings
from ..schemas import Filters
from .filters import apply_filters
from .notifications import notify_matches
from .runner import RunSummary, refresh_all
from .monitoring import MonitorReport, monitor_pages

logger = logging.getLogger(__name__)


@dataclass(slots=True)
class JobReport:
    sources: list[RunSummary] = field(default_factory=list)
    notifications: int = 0
    monitor: MonitorReport | None = None


def filters_from_config(radius_km: float | None = None) -> Filters:
    settings = get_settings()
    radius = radius_km if radius_km is not None else float(
        settings.location.get("default_radius_km", 10.0)
    )
    return Filters.from_config(settings.filters, radius)


async def refresh_and_notify(
    session: Session,
    filters: Filters | None = None,
    *,
    only: list[str] | None = None,
    force: bool = False,
) -> JobReport:
    filters = filters or filters_from_config()
    report = JobReport()
    report.sources = await refresh_all(session, filters, only=only, force=force, allow_network=True)
    # Notifica solo se almeno una fonte ha restituito dati reali.
    if any(run.status == "ok" for run in report.sources):
        events = {"new"}
        if get_settings().notifications.get("notify_price_drops", True):
            events.add("price_drop")
        report.notifications = await notify_matches(session, filters, events=events)
    return report


async def scheduled_tick(session: Session) -> JobReport:
    settings = get_settings()
    report = JobReport()
    report.sources = await refresh_all(session, filters_from_config(), only=None, force=False)
    try:
        report.notifications = await notify_matches(session, filters_from_config(), events={"new"})
    except Exception:
        logger.exception("Notifiche fallite")
    report.monitor = await monitor_pages(session)
    return report


async def run_in_thread_session(session_factory):
    with session_factory() as session:
        return await scheduled_tick(session)
