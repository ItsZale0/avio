from __future__ import annotations

import hashlib
import re
from email import policy
from email.parser import BytesParser
from pathlib import Path
from urllib.parse import urlparse

from selectolax.parser import HTMLParser
from sqlalchemy import select
from sqlalchemy.orm import Session

from ..config import get_settings
from ..models import JobSourceLink
from ..schemas import SourceJob
from .geo import known_place, normalize_text
from .work_ingest import JobIngestReport, ingest_source_jobs

JOB_HOSTS = {
    "linkedin.com": "linkedin",
    "www.linkedin.com": "linkedin",
    "indeed.com": "indeed",
    "it.indeed.com": "indeed",
    "www.indeed.com": "indeed",
    "infojobs.it": "infojobs",
    "www.infojobs.it": "infojobs",
    "glassdoor.com": "glassdoor",
    "www.glassdoor.com": "glassdoor",
    "jooble.org": "jooble",
    "www.jooble.org": "jooble",
}
SKIP_URL_WORDS = (
    "unsubscribe",
    "disiscrizione",
    "privacy",
    "cookie",
    "facebook.com",
    "instagram.com",
    "twitter.com",
    "youtube.com",
    "linkedin.com/feed",
    "linkedin.com/in/",
)


def _normalize_url(url: str) -> str:
    value = (url or "").strip().rstrip(").,;\"'")
    if value.startswith("//"):
        value = "https:" + value
    parsed = urlparse(value)
    if parsed.scheme not in {"http", "https"} or not parsed.netloc:
        return ""
    return parsed._replace(fragment="").geturl()


def _source_for_url(url: str) -> str:
    host = urlparse(url).netloc.lower()
    return JOB_HOSTS.get(host) or JOB_HOSTS.get(host.removeprefix("www.")) or "email"


def _external_id(url: str) -> str:
    return "m-" + hashlib.sha256(url.encode("utf-8")).hexdigest()[:24]


def _snippet(text: str, limit: int = 1200) -> str:
    return re.sub(r"\s+", " ", text or "").strip()[:limit]


def _job_from_url(
    url: str,
    *,
    title: str = "",
    employer: str = "",
    description: str = "",
    city: str = "Bressanone",
    location_text: str | None = None,
    is_public: bool = False,
    source: str | None = None,
) -> SourceJob:
    clean_url = _normalize_url(url)
    if not clean_url:
        raise ValueError("Inserisci un link http:// o https:// valido.")
    source_key = source or _source_for_url(clean_url)
    place = known_place(f"{location_text or ''} {city} {description}")
    if place:
        lat, lon, place_label = place
        city = place_label
        location_text = location_text or place_label
    else:
        lat = lon = None
    title_clean = _snippet(title, 400) or "Offerta da verificare"
    employer_clean = _snippet(employer, 300) or {
        "linkedin": "LinkedIn (import manuale)",
        "indeed": "Indeed (import manuale)",
        "infojobs": "InfoJobs (import manuale)",
    }.get(source_key, "Import manuale")
    return SourceJob(
        source=source_key,
        external_id=_external_id(clean_url),
        url=clean_url,
        title=title_clean,
        employer=employer_clean,
        description=_snippet(description, 20_000),
        location_text=location_text,
        city=city,
        lat=lat,
        lon=lon,
        is_public=is_public,
        raw={"parser": "manual-job", "url": clean_url},
    )


async def import_manual_job(
    session: Session,
    *,
    url: str,
    title: str = "",
    employer: str = "",
    description: str = "",
    city: str = "Bressanone",
    location_text: str | None = None,
    contract_type: str = "sconosciuto",
    hours: str | None = None,
    deadline=None,
    salary_min: int | None = None,
    salary_max: int | None = None,
    requirements: str = "",
    bilingual_required: bool | None = None,
    experience_required_years: float | None = None,
    new_grad_friendly: bool | None = None,
    is_public: bool = False,
    notes: str | None = None,
) -> tuple[JobIngestReport, JobSourceLink]:
    job = _job_from_url(
        url,
        title=title,
        employer=employer,
        description=description,
        city=city,
        location_text=location_text,
        is_public=is_public,
    )
    job.contract_type = contract_type or "sconosciuto"
    job.hours = hours
    job.deadline = deadline
    job.salary_min = salary_min
    job.salary_max = salary_max
    job.requirements = requirements
    job.bilingual_required = bilingual_required
    job.experience_required_years = experience_required_years
    job.new_grad_friendly = new_grad_friendly
    report = await ingest_source_jobs(session, job.source, [job], allow_network_geocode=False)
    link = session.scalar(
        select(JobSourceLink).where(
            JobSourceLink.source == job.source,
            JobSourceLink.external_id == job.external_id,
        )
    )
    if link and notes:
        link.job.notes = notes
        session.commit()
    if link is None:
        raise RuntimeError("Importazione non riuscita: offerta non salvata.")
    return report, link


def _email_parts(path: Path) -> tuple[str, str, str]:
    raw = path.read_bytes()
    message = BytesParser(policy=policy.default).parsebytes(raw)
    subject = str(message.get("subject") or path.stem)
    plain_parts: list[str] = []
    html_parts: list[str] = []
    for part in message.walk():
        ctype = part.get_content_type()
        if ctype not in {"text/plain", "text/html"}:
            continue
        try:
            content = part.get_content()
        except (KeyError, UnicodeDecodeError, LookupError):
            continue
        if not isinstance(content, str):
            continue
        if ctype == "text/plain":
            plain_parts.append(content)
        else:
            html_parts.append(content)
    return subject, "\n".join(plain_parts), "\n".join(html_parts)


def _urls_from_text(text: str) -> list[str]:
    urls: list[str] = []
    for match in re.finditer(r"https?://[^\s<>\"']+", text or ""):
        url = _normalize_url(match.group(0))
        if not url:
            continue
        lowered = url.lower()
        if any(word in lowered for word in SKIP_URL_WORDS):
            continue
        urls.append(url)
    return list(dict.fromkeys(urls))


def _html_titles(html: str) -> dict[str, str]:
    titles: dict[str, str] = {}
    tree = HTMLParser(html or "")
    for node in tree.css("a[href]"):
        href = _normalize_url(node.attributes.get("href") or "")
        if not href:
            continue
        label = _snippet(node.text(separator=" ", strip=True), 300)
        if label:
            titles.setdefault(href, label)
    return titles


async def import_job_email_text(session: Session, text: str, *, subject: str = "") -> JobIngestReport:
    urls = _urls_from_text(text)
    titles = _html_titles(text)
    jobs: list[SourceJob] = []
    for url in urls:
        source = _source_for_url(url)
        if source == "email" and not any(
            word in url.lower() for word in ("job", "lavor", "carrier", "stellen", "concors")
        ):
            continue
        title = titles.get(url) or subject or "Offerta da email di alert"
        jobs.append(
            _job_from_url(
                url,
                title=title,
                employer=f"Email di alert ({source})" if source != "email" else "Email di alert",
                description=_snippet(text, 4000),
                source=source,
            )
        )
    if not jobs:
        raise ValueError("Nessun link di lavoro riconosciuto nel testo o nell'email.")
    return await ingest_source_jobs(session, jobs[0].source, jobs, allow_network_geocode=False)


async def import_job_email_file(session: Session, path: Path) -> JobIngestReport:
    subject, plain, html = _email_parts(path)
    return await import_job_email_text(session, f"{plain}\n{html}", subject=subject)


async def import_job_email_files(session: Session) -> list[JobIngestReport]:
    reports: list[JobIngestReport] = []
    inbox = get_settings().job_email_inbox
    for path in sorted(inbox.glob("*")):
        if path.suffix.lower() not in {".eml", ".txt", ".html", ".htm"}:
            continue
        try:
            reports.append(await import_job_email_file(session, path))
        except (ValueError, OSError):
            continue
    return reports


def job_inbox_files() -> list[Path]:
    inbox = get_settings().job_email_inbox
    return sorted(
        path
        for path in inbox.glob("*")
        if path.suffix.lower() in {".eml", ".txt", ".html", ".htm"}
    )
