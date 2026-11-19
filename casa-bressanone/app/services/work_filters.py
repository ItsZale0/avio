from __future__ import annotations

from dataclasses import dataclass, field
from datetime import date, timedelta

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..db import utcnow
from ..models import JobOffer
from ..schemas import JobFilters
from .geo import distance_from_center, normalize_text

CONTRACT_LABELS = {
    "Tempo indeterminato": "Tempo indeterminato",
    "Tempo determinato": "Tempo determinato",
    "Libera professione": "Libera professione",
    "Tirocinio/apprendistato": "Tirocinio/apprendistato",
    "sconosciuto": "Da verificare",
}

STATUS_LABELS = {
    "da_vedere": "Da vedere",
    "candidato": "Candidato",
    "scartato": "Scartato",
}


@dataclass(slots=True)
class JobCard:
    job: JobOffer
    distance_km: float | None
    is_new: bool
    deadline_soon: bool
    expired: bool
    source_count: int
    status_label: str
    contract_label: str
    sector_label: str
    bilingual_label: str
    experience_label: str

    @property
    def deadline_label(self) -> str:
        if not self.job.deadline:
            return "Scadenza non indicata"
        if self.expired:
            return f"Scaduta il {self.job.deadline:%d/%m/%Y}"
        if self.deadline_soon:
            return f"In scadenza: {self.job.deadline:%d/%m/%Y}"
        return f"Scadenza {self.job.deadline:%d/%m/%Y}"


@dataclass(slots=True)
class JobFilterResult:
    cards: list[JobCard] = field(default_factory=list)
    total_active: int = 0
    skipped_radius: int = 0
    skipped_no_position: int = 0
    skipped_expired: int = 0


def is_new(job: JobOffer, days: int = 14) -> bool:
    return job.first_seen_at >= utcnow() - timedelta(days=days)


def deadline_soon(job: JobOffer, days: int = 7) -> bool:
    if not job.deadline:
        return False
    today = date.today()
    return today <= job.deadline <= today + timedelta(days=days)


def _contract_matches(job: JobOffer, requested: str) -> bool:
    if not requested or requested == "any":
        return True
    needle = normalize_text(requested)
    haystack = normalize_text(job.contract_type)
    return needle in haystack or haystack in needle


def job_card(job: JobOffer) -> JobCard:
    distance = distance_from_center(job.lat, job.lon)
    expired = bool(job.deadline and job.deadline < date.today())
    return JobCard(
        job=job,
        distance_km=distance,
        is_new=is_new(job),
        deadline_soon=deadline_soon(job),
        expired=expired,
        source_count=job.source_count,
        status_label=STATUS_LABELS.get(job.status, job.status),
        contract_label=CONTRACT_LABELS.get(job.contract_type, job.contract_type),
        sector_label="Pubblico" if job.is_public else "Privato",
        bilingual_label=(
            "Bilinguismo richiesto"
            if job.bilingual_required is True
            else "Bilinguismo non indicato"
            if job.bilingual_required is None
            else "Bilinguismo non richiesto"
        ),
        experience_label=(
            "Nessuna esperienza richiesta"
            if job.experience_required_years is None or job.experience_required_years <= 0
            else f"Esperienza: {job.experience_required_years:g} anni"
        ),
    )


def apply_job_filters(session: Session, filters: JobFilters) -> JobFilterResult:
    result = JobFilterResult()
    jobs = list(session.scalars(select(JobOffer).where(JobOffer.is_active.is_(True))))
    result.total_active = len(jobs)
    today = date.today()
    for job in jobs:
        if filters.status in {"attivi", "attive"} and job.deadline and job.deadline < today:
            result.skipped_expired += 1
            continue
        if filters.status == "scaduti" and not (job.deadline and job.deadline < today):
            continue
        if filters.status in STATUS_LABELS and job.status != filters.status:
            continue
        if filters.only_new and not is_new(job, filters.new_days):
            continue
        if filters.new_grad_only:
            if job.experience_required_years is not None and job.experience_required_years > 0:
                continue
            if job.new_grad_friendly is False:
                continue
        if not _contract_matches(job, filters.contract_type):
            continue
        if filters.sector == "pubblico" and not job.is_public:
            continue
        if filters.sector == "privato" and job.is_public:
            continue
        if filters.deadline_days:
            if not job.deadline:
                continue
            if not (today <= job.deadline <= today + timedelta(days=filters.deadline_days)):
                continue
        if filters.bilingual == "si" and job.bilingual_required is not True:
            continue
        if filters.bilingual == "no" and job.bilingual_required is True:
            continue
        if filters.query:
            haystack = normalize_text(
                " ".join(
                    [
                        job.title,
                        job.employer,
                        job.location_text or "",
                        job.description,
                        job.requirements,
                    ]
                )
            )
            if normalize_text(filters.query) not in haystack:
                continue
        distance = distance_from_center(job.lat, job.lon)
        if not filters.all_alto_adige:
            if distance is None:
                result.skipped_no_position += 1
                continue
            if distance > filters.radius_km:
                result.skipped_radius += 1
                continue
        result.cards.append(job_card(job))

    def _sort_key(card: JobCard):
        deadline = card.job.deadline or date.max
        return (card.expired, deadline, -card.job.first_seen_at.timestamp())

    result.cards.sort(key=_sort_key)
    return result
