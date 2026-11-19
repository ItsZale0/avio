from __future__ import annotations

import json
import re
from dataclasses import dataclass
from datetime import date
from difflib import SequenceMatcher

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..db import utcnow
from ..models import JobHistory, JobOffer, JobSourceLink
from ..schemas import SourceJob
from .geo import Geocoder, known_place, normalize_text


@dataclass(slots=True)
class JobIngestReport:
    fetched: int = 0
    created: int = 0
    updated: int = 0
    merged: int = 0
    unchanged: int = 0
    skipped: int = 0


TITLE_NOISE = {
    "avviso",
    "bando",
    "concorso",
    "pubblico",
    "selezione",
    "per",
    "di",
    "il",
    "la",
    "lo",
    "un",
    "una",
    "a",
    "e",
    "presso",
}


def _norm_title(title: str) -> str:
    text = normalize_text(title)
    meaningful = " ".join(
        token for token in text.split() if token not in TITLE_NOISE and len(token) > 1
    )
    return meaningful or text


def _similar(a: str, b: str) -> float:
    if not a or not b:
        return 0.0
    return SequenceMatcher(None, a, b).ratio()


def _profile_role(title: str) -> str:
    """Estrae il ruolo da titoli generici tipo "profilo professionale X".

    I concorsi della Provincia condividono quasi tutto il titolo ("concorso
    pubblico a tempo indeterminato per il profilo professionale ..."): senza
    questo controllo due ruoli diversi finirebbero uniti in una sola scheda.
    """
    match = re.search(r"profilo professionale\s+(.+)", normalize_text(title))
    if not match:
        return ""
    role = re.split(
        r"\b(?:i{1,3}|iv|v|vi{0,3}|ix|x)\s+qualifica\b",
        match.group(1),
    )[0]
    return re.sub(r"\b(?:qualifica|funzionale)\b.*", "", role).strip()


def job_duplicate_score(left: JobOffer, src: SourceJob) -> float:
    left_title = _norm_title(left.title)
    right_title = _norm_title(src.title)
    title_score = _similar(left_title, right_title)
    left_role = _profile_role(left.title)
    right_role = _profile_role(src.title)
    if left_role and right_role and _similar(left_role, right_role) < 0.75:
        return 0.0
    employer_score = _similar(normalize_text(left.employer), normalize_text(src.employer))
    city_left = normalize_text(left.city)
    city_right = normalize_text(src.city)
    city_score = 1.0 if city_left == city_right or not city_left or not city_right else 0.0
    # Lo stesso titolo generico ("avviso fisioterapista") non basta: ente e città
    # devono essere coerenti.
    if title_score < 0.78 or employer_score < 0.62:
        return 0.0
    return title_score * 0.55 + employer_score * 0.30 + city_score * 0.15


def _find_duplicate(session: Session, src: SourceJob) -> JobOffer | None:
    best: tuple[float, JobOffer] | None = None
    for candidate in session.scalars(select(JobOffer).where(JobOffer.is_active.is_(True))):
        # Lo stesso ente può pubblicare due bandi identici per settori/sedi
        # diversi. L'external_id della fonte è più affidabile del titolo:
        # fondiamo solo offerte provenienti da fonti diverse.
        if any(
            link.source == src.source and link.external_id != src.external_id
            for link in candidate.sources
        ):
            continue
        score = job_duplicate_score(candidate, src)
        if score >= 0.82 and (best is None or score > best[0]):
            best = (score, candidate)
    return best[1] if best else None


def _snapshot(job: JobOffer) -> dict:
    return {
        "title": job.title,
        "employer": job.employer,
        "contract_type": job.contract_type,
        "hours": job.hours,
        "city": job.city,
        "deadline": job.deadline.isoformat() if job.deadline else None,
        "salary_min": job.salary_min,
        "salary_max": job.salary_max,
        "bilingual_required": job.bilingual_required,
        "experience_required_years": job.experience_required_years,
        "is_public": job.is_public,
        "status": job.status,
    }


FIELDS = (
    "title",
    "employer",
    "description",
    "contract_type",
    "hours",
    "location_text",
    "city",
    "lat",
    "lon",
    "deadline",
    "salary_min",
    "salary_max",
    "salary_note",
    "requirements",
    "bilingual_required",
    "experience_required_years",
    "new_grad_friendly",
    "is_public",
)


def _value_for(job: JobOffer, name: str) -> object:
    return getattr(job, name)


def _set_fields(job: JobOffer, src: SourceJob) -> bool:
    changed = False
    for name in FIELDS:
        new_value = getattr(src, name)
        old_value = getattr(job, name)
        if name == "contract_type" and new_value == "sconosciuto" and old_value not in (
            None,
            "",
            "sconosciuto",
        ):
            continue
        if new_value in (None, "") and old_value not in (None, ""):
            continue
        if new_value == "" and name in {"description", "requirements"}:
            continue
        if old_value != new_value:
            setattr(job, name, new_value)
            changed = True
    return changed


async def _geocode_job(
    session: Session,
    src: SourceJob,
    *,
    allow_network: bool,
) -> tuple[float | None, float | None, str]:
    if src.lat is not None and src.lon is not None:
        return src.lat, src.lon, "fonte"
    place = known_place(src.location_text) or known_place(src.city) or known_place(src.title)
    if place:
        lat, lon, _label = place
        return lat, lon, "mappa locale"
    geocoder = Geocoder(allow_network=allow_network)
    result = await geocoder.resolve(
        session,
        address=src.location_text,
        city=src.city or "Bressanone",
    )
    if result:
        return result.lat, result.lon, result.source
    return None, None, "missing"


async def ingest_source_jobs(
    session: Session,
    source: str,
    jobs: list[SourceJob],
    *,
    allow_network_geocode: bool = False,
) -> JobIngestReport:
    report = JobIngestReport(fetched=len(jobs))
    now = utcnow()
    for src in jobs:
        if not src.title.strip() or not src.url.strip():
            report.skipped += 1
            continue
        link = session.scalar(
            select(JobSourceLink).where(
                JobSourceLink.source == src.source,
                JobSourceLink.external_id == src.external_id,
            )
        )
        job: JobOffer | None = link.job if link else None
        merged = False
        if job is None:
            job = _find_duplicate(session, src)
            merged = job is not None
        if job is None:
            job = JobOffer(
                title=src.title[:400],
                employer=src.employer[:300],
                status="da_vedere",
                first_seen_at=now,
                last_seen_at=now,
            )
            session.add(job)
            session.flush()
            _set_fields(job, src)
            lat, lon, status = await _geocode_job(session, src, allow_network=allow_network_geocode)
            job.lat, job.lon, job.geocode_status = lat, lon, status
            session.add(
                JobHistory(
                    job_offer_id=job.id,
                    field="creato",
                    new_value=src.source,
                    snapshot=_snapshot(job),
                    changed_at=now,
                )
            )
            report.created += 1
        else:
            changed = _set_fields(job, src)
            if job.lat is None or job.lon is None:
                lat, lon, status = await _geocode_job(
                    session, src, allow_network=allow_network_geocode
                )
                if lat is not None and lon is not None:
                    job.lat, job.lon, job.geocode_status = lat, lon, status
                    changed = True
            if changed:
                session.add(
                    JobHistory(
                        job_offer_id=job.id,
                        field="aggiornato",
                        new_value=src.source,
                        snapshot=_snapshot(job),
                        changed_at=now,
                    )
                )
                report.updated += 1
            else:
                report.unchanged += 1
            if merged:
                report.merged += 1
        job.last_seen_at = now
        job.updated_at = now
        if link is None:
            link = JobSourceLink(
                job=job,
                source=src.source,
                external_id=src.external_id,
                url=src.url,
                title=src.title[:400],
            )
            session.add(link)
        link.url = src.url
        link.title = src.title[:400]
        link.raw_json = _json_safe(src.raw)
        link.last_seen_at = now
        link.is_active = True
    session.commit()
    return report


def _json_safe(value: object) -> object:
    try:
        json.dumps(value)
        return value
    except (TypeError, ValueError):
        return json.loads(json.dumps(value, default=str))
