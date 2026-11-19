from __future__ import annotations

import logging
from dataclasses import dataclass

from sqlalchemy.orm import Session

from ..adapters.work import ConfiguredJobAdapter, build_job_adapters
from ..db import utcnow
from ..models import JobProfile, JobSourceRun
from ..schemas import JobFilters
from .work_ingest import ingest_source_jobs

logger = logging.getLogger(__name__)


@dataclass(slots=True)
class JobRunSummary:
    source: str
    label: str
    status: str
    message: str
    fetched: int
    created: int
    updated: int
    merged: int
    url: str


async def run_job_adapter(
    session: Session,
    adapter: ConfiguredJobAdapter,
    profile: JobProfile,
    filters: JobFilters,
    *,
    force: bool = False,
    allow_network_geocode: bool = False,
) -> JobRunSummary:
    run = JobSourceRun(source=adapter.key, started_at=utcnow(), status="running")
    session.add(run)
    session.commit()
    try:
        result = await adapter.fetch(profile, filters, force=force)
        report = await ingest_source_jobs(
            session,
            adapter.key,
            result.jobs,
            allow_network_geocode=allow_network_geocode,
        )
        run.status = result.status
        run.message = result.message
        run.fetched = report.fetched
        run.created = report.created
        run.updated = report.updated
        run.merged = report.merged
        run.finished_at = utcnow()
        session.commit()
        return JobRunSummary(
            source=adapter.key,
            label=adapter.label,
            status=run.status,
            message=run.message or "",
            fetched=report.fetched,
            created=report.created,
            updated=report.updated,
            merged=report.merged,
            url=result.url,
        )
    except Exception as exc:  # pragma: no cover - protezione scheduler
        logger.exception("Fonte lavoro %s fallita", adapter.key)
        run.status = "errore"
        run.message = str(exc)[:2000]
        run.finished_at = utcnow()
        session.commit()
        return JobRunSummary(
            source=adapter.key,
            label=adapter.label,
            status="errore",
            message=str(exc)[:2000],
            fetched=0,
            created=0,
            updated=0,
            merged=0,
            url="",
        )


async def refresh_jobs(
    session: Session,
    profile: JobProfile,
    filters: JobFilters,
    *,
    only: list[str] | None = None,
    force: bool = False,
    allow_network: bool = True,
) -> list[JobRunSummary]:
    summaries: list[JobRunSummary] = []
    adapters = build_job_adapters(only=only, allow_network=allow_network)
    try:
        for adapter in adapters:
            summaries.append(
                await run_job_adapter(
                    session,
                    adapter,
                    profile,
                    filters,
                    force=force,
                    allow_network_geocode=False,
                )
            )
    finally:
        if adapters:
            close = getattr(adapters[0].fetcher, "aclose", None)
            if close is not None:
                await close()
    return summaries
