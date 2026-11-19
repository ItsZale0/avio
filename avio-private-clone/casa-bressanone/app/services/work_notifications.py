from __future__ import annotations

import asyncio
import logging

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..config import get_settings
from ..models import JobNotificationLog, JobOffer, JobProfile
from ..schemas import JobFilters
from .notifications import (
    _email_enabled,
    _telegram_enabled,
    send_email,
    send_telegram,
)
from .work_filters import apply_job_filters, deadline_soon, is_new

logger = logging.getLogger(__name__)


def _message(job: JobOffer, event: str = "new") -> str:
    heading = (
        "Offerta di lavoro in scadenza"
        if event == "deadline"
        else "Nuova offerta di lavoro compatibile"
    )
    parts = [
        heading,
        f"{job.title}",
        f"Ente: {job.employer}",
    ]
    if job.location_text:
        parts.append(f"Sede: {job.location_text}")
    if job.contract_type and job.contract_type != "sconosciuto":
        parts.append(f"Contratto: {job.contract_type}")
    if job.deadline:
        parts.append(f"Scadenza: {job.deadline:%d/%m/%Y}")
    parts.append(job.sources[0].url if job.sources else "")
    return "\n".join(part for part in parts if part)[:4000]


def _already_sent(session: Session, job_id: int, channel: str, event: str) -> bool:
    return (
        session.scalar(
            select(JobNotificationLog.id).where(
                JobNotificationLog.job_offer_id == job_id,
                JobNotificationLog.channel == channel,
                JobNotificationLog.event == event,
            )
        )
        is not None
    )


def _log(session: Session, job_id: int, channel: str, event: str) -> None:
    session.add(
        JobNotificationLog(
            job_offer_id=job_id,
            channel=channel,
            event=event,
        )
    )


async def notify_job_matches(
    session: Session,
    profile: JobProfile,
    filters: JobFilters,
    *,
    events: set[str] | None = None,
) -> int:
    events = events or {"new", "deadline"}
    if not bool(get_settings().notifications.get("notify_jobs", True)):
        return 0
    if not (_telegram_enabled() or _email_enabled()):
        return 0
    result = apply_job_filters(session, filters)
    sent = 0
    for card in result.cards:
        job = card.job
        if job.status == "scartato":
            continue
        for event in events:
            if event == "new" and not is_new(job):
                continue
            if event == "deadline" and not deadline_soon(job):
                continue
            text = _message(job, event)
            if _telegram_enabled() and not _already_sent(session, job.id, "telegram", event):
                if await send_telegram(text):
                    _log(session, job.id, "telegram", event)
                    sent += 1
            if _email_enabled() and not _already_sent(session, job.id, "email", event):
                ok = await asyncio.to_thread(
                    send_email,
                    text,
                    "Casa Bressanone – offerta di lavoro compatibile",
                )
                if ok:
                    _log(session, job.id, "email", event)
                    sent += 1
        session.commit()
    return sent
