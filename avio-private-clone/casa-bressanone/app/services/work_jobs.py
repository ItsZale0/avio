from __future__ import annotations

from dataclasses import dataclass, field

from sqlalchemy.orm import Session

from ..models import JobProfile
from ..schemas import JobFilters
from .work_notifications import notify_job_matches
from .work_runner import JobRunSummary, refresh_jobs


@dataclass(slots=True)
class JobReport:
    sources: list[JobRunSummary] = field(default_factory=list)
    notifications: int = 0


async def refresh_jobs_and_notify(
    session: Session,
    profile: JobProfile,
    filters: JobFilters | None = None,
    *,
    only: list[str] | None = None,
    force: bool = False,
    allow_network: bool = True,
) -> JobReport:
    filters = filters or JobFilters.from_profile(profile)
    sources = await refresh_jobs(
        session,
        profile,
        filters,
        only=only,
        force=force,
        allow_network=allow_network,
    )
    sent = await notify_job_matches(session, profile, filters)
    return JobReport(sources=sources, notifications=sent)
