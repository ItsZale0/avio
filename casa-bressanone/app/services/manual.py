from __future__ import annotations

import hashlib
import re
import shutil
from dataclasses import dataclass, field
from datetime import datetime
from email import policy
from email.parser import BytesParser
from pathlib import Path
from urllib.parse import parse_qsl, urlencode, urlparse, urlunparse

from selectolax.parser import HTMLParser
from sqlalchemy.orm import Session

from ..config import get_settings
from ..schemas import SourceListing
from .dedupe import title_from_url
from .geo import Geocoder, normalize_text
from .ingest import IngestReport, ingest_source_listings

PORTAL_HOSTS = {
    "immobiliare.it": "immobiliare",
    "www.immobiliare.it": "immobiliare",
    "idealista.it": "idealista",
    "www.idealista.it": "idealista",
    "subito.it": "subito",
    "www.subito.it": "subito",
}

TRACKING_PARAMS = {
    "utm_source",
    "utm_medium",
    "utm_campaign",
    "utm_term",
    "utm_content",
    "fbclid",
    "gclid",
    "msclkid",
    "ref",
    "referrer",
    "source",
    "campaign",
}

GENERIC_LABELS = {
    "vedi annuncio",
    "vedi l annuncio",
    "apri annuncio",
    "scopri di piu",
    "dettagli",
    "visualizza",
    "guarda",
}

SKIP_URL_MARKERS = (
    "unsubscribe",
    "disiscrizione",
    "preferenze",
    "privacy",
    "cookie",
    "login",
    "registrati",
    "app-store",
    "play.google",
    "facebook.com",
    "instagram.com",
    "twitter.com",
    "linkedin.com",
    "youtube.com",
    "mailto:",
)


@dataclass(slots=True)
class EmailCandidate:
    url: str
    title: str
    snippet: str
    source: str


@dataclass(slots=True)
class EmailImportReport:
    files: list[str] = field(default_factory=list)
    candidates: int = 0
    imported: IngestReport = field(default_factory=IngestReport)
    errors: list[str] = field(default_factory=list)


def normalize_url(url: str) -> str:
    """Rimuove frammenti e parametri di tracciamento, mantiene il resto."""
    value = (url or "").strip()
    if not value:
        return ""
    if value.startswith("//"):
        value = "https:" + value
    parsed = urlparse(value)
    if parsed.scheme not in {"http", "https"} or not parsed.netloc:
        return ""
    host = parsed.netloc.lower()
    query = [
        (key, val)
        for key, val in parse_qsl(parsed.query, keep_blank_values=False)
        if key.lower() not in TRACKING_PARAMS and not key.lower().startswith("utm_")
    ]
    clean = parsed._replace(
        scheme="https",
        netloc=host,
        fragment="",
        query=urlencode(query),
    )
    normalized = urlunparse(clean)
    return normalized.rstrip("/") if normalized.count("/") > 3 else normalized


def source_for_url(url: str) -> str | None:
    host = urlparse(url).netloc.lower()
    return PORTAL_HOSTS.get(host) or PORTAL_HOSTS.get(host.removeprefix("www."))


def _looks_like_listing(url: str, source: str) -> bool:
    """Evita di importare la home page o le pagine di servizio del portale."""
    path = urlparse(url).path.lower()
    if path in {"", "/"}:
        return False
    if source == "immobiliare":
        return "/annunci/" in path
    if source == "idealista":
        return "/immobile/" in path
    if source == "subito":
        return ".htm" in path or "/annunci/" in path
    return False


def _external_id(prefix: str, url: str) -> str:
    return prefix + hashlib.sha256(url.encode("utf-8")).hexdigest()[:24]


def _clean_snippet(value: str, limit: int = 500) -> str:
    text = re.sub(r"\s+", " ", value or "").strip()
    return text[:limit]


def _flags(title: str, description: str) -> tuple[str, bool, bool]:
    from .geo import infer_contract_flags

    return infer_contract_flags(title, description)


def build_manual_listing(
    *,
    url: str,
    title: str = "",
    price_month: int | None = None,
    rooms: int | None = None,
    size_m2: float | None = None,
    address: str | None = None,
    city: str = "Bressanone",
    furnished: bool | None = None,
    expenses_included: bool | None = None,
    expenses_amount: int | None = None,
    description: str = "",
    contact: str | None = None,
    image_url: str | None = None,
    lat: float | None = None,
    lon: float | None = None,
) -> SourceListing:
    clean_url = normalize_url(url)
    if not clean_url:
        raise ValueError("Inserisci un indirizzo http:// o https:// valido.")

    title = (title or "").strip() or title_from_url(clean_url)
    description = (description or "").strip()
    combined = f"{title} {description}"

    if price_month is None:
        from ..adapters.base import extract_price

        price_month = extract_price(combined)
    if rooms is None:
        from ..adapters.base import extract_rooms

        rooms = extract_rooms(combined)
    if size_m2 is None:
        from ..adapters.base import extract_size

        size_m2 = extract_size(combined)

    contract_type, is_tourist, is_short = _flags(title, description)

    return SourceListing(
        source="manual",
        external_id=_external_id("m-", clean_url),
        url=clean_url,
        title=title[:300],
        price_month=price_month,
        rooms=rooms,
        size_m2=size_m2,
        furnished=furnished,
        expenses_included=expenses_included,
        expenses_amount=expenses_amount,
        address=(address or "").strip() or None,
        city=(city or "Bressanone").strip() or "Bressanone",
        lat=lat,
        lon=lon,
        description=description[:12_000],
        contract_type=contract_type,
        is_tourist=is_tourist,
        is_short_term=is_short,
        contact=(contact or "").strip() or None,
        image_url=(image_url or "").strip() or None,
        raw={"import": "manuale", "url_originale": url},
    )


async def import_manual_listing(
    session: Session,
    *,
    url: str,
    title: str = "",
    price_month: int | None = None,
    rooms: int | None = None,
    size_m2: float | None = None,
    address: str | None = None,
    city: str = "Bressanone",
    furnished: bool | None = None,
    expenses_included: bool | None = None,
    expenses_amount: int | None = None,
    description: str = "",
    contact: str | None = None,
    image_url: str | None = None,
    geocoder: Geocoder | None = None,
    allow_network_geocode: bool = False,
) -> IngestReport:
    listing = build_manual_listing(
        url=url,
        title=title,
        price_month=price_month,
        rooms=rooms,
        size_m2=size_m2,
        address=address,
        city=city,
        furnished=furnished,
        expenses_included=expenses_included,
        expenses_amount=expenses_amount,
        description=description,
        contact=contact,
        image_url=image_url,
    )
    return await ingest_source_listings(
        session,
        [listing],
        geocoder=geocoder or Geocoder(allow_network=allow_network_geocode),
        allow_network_geocode=allow_network_geocode,
    )


def _anchor_context(node, label: str) -> str:
    """Testo della scheda che contiene il link, se è abbastanza piccolo.

    Serve per le email in cui il link dice solo «Vedi annuncio» e prezzo/locali
    stanno nel blocco accanto. Si fermano body/html e i contenitori troppo grandi,
    per non prendere il prezzo di un altro annuncio.
    """
    parent = node.parent
    while parent is not None and parent.tag not in {"body", "html"}:
        text = re.sub(
            r"\s+",
            " ",
            parent.text(separator=" ", strip=True),
        ).strip()
        if text and normalize_text(text) != normalize_text(label):
            return text if len(text) <= 900 else ""
        parent = parent.parent
    return ""


def _anchors_from_html(html: str) -> list[tuple[str, str, str]]:
    tree = HTMLParser(html)
    entries: list[tuple[str, str, str]] = []
    for node in tree.css("a[href]"):
        href = (node.attributes.get("href") or "").strip()
        label = re.sub(r"\s+", " ", node.text(separator=" ", strip=True)).strip()
        if href:
            entries.append((href, label, _anchor_context(node, label)))
    return entries


def _urls_in_text(text: str) -> list[tuple[str, str, str]]:
    entries: list[tuple[str, str, str]] = []
    for line in text.splitlines():
        for match in re.finditer(r"https?://[^\s<>\"')]+", line):
            entries.append((match.group(0).rstrip(".,;"), line.strip(), ""))
    return entries


def extract_candidates(
    *,
    plain_text: str = "",
    html_text: str = "",
    subject: str = "",
) -> list[EmailCandidate]:
    entries: list[tuple[str, str, str]] = []
    if html_text:
        entries.extend(_anchors_from_html(html_text))
    if plain_text:
        entries.extend(_urls_in_text(plain_text))

    seen: set[str] = set()
    candidates: list[EmailCandidate] = []
    for raw_url, label, context in entries:
        url = normalize_url(raw_url)
        if not url or url in seen:
            continue
        lowered = url.lower()
        if any(marker in lowered for marker in SKIP_URL_MARKERS):
            continue
        source = source_for_url(url)
        if source is None or not _looks_like_listing(url, source):
            # Un link esterno o di servizio viene ignorato: le email di
            # alert contengono molti link che non sono annunci.
            continue
        seen.add(url)

        label = _clean_snippet(label, 200)
        if normalize_text(label) in GENERIC_LABELS:
            label = ""
        context = _clean_snippet(context, 900)
        snippet = context or label or subject
        title = label or context or subject or title_from_url(url)
        if len(normalize_text(title)) < 4:
            title = subject or title_from_url(url)

        candidates.append(
            EmailCandidate(
                url=url,
                title=title[:300],
                snippet=snippet[:1000],
                source=source,
            )
        )
    return candidates


def _candidate_to_listing(candidate: EmailCandidate) -> SourceListing:
    from ..adapters.base import extract_price, extract_rooms, extract_size

    text = f"{candidate.title} {candidate.snippet}"
    contract_type, is_tourist, is_short = _flags(candidate.title, candidate.snippet)
    return SourceListing(
        source="email",
        external_id=_external_id("e-", candidate.url),
        url=candidate.url,
        title=candidate.title or "Annuncio da email",
        price_month=extract_price(text),
        rooms=extract_rooms(text),
        size_m2=extract_size(text),
        description=candidate.snippet,
        contract_type=contract_type,
        is_tourist=is_tourist,
        is_short_term=is_short,
        raw={
            "import": "email",
            "portale": candidate.source,
            "testo": candidate.snippet,
        },
    )


async def import_email_text(
    session: Session,
    *,
    plain_text: str = "",
    html_text: str = "",
    subject: str = "",
    geocoder: Geocoder | None = None,
    allow_network_geocode: bool = False,
) -> tuple[int, IngestReport]:
    candidates = extract_candidates(
        plain_text=plain_text, html_text=html_text, subject=subject
    )
    if not candidates:
        return 0, IngestReport()
    listings = [_candidate_to_listing(candidate) for candidate in candidates]
    report = await ingest_source_listings(
        session,
        listings,
        geocoder=geocoder or Geocoder(allow_network=allow_network_geocode),
        allow_network_geocode=allow_network_geocode,
    )
    return len(candidates), report


def _read_email(path: Path) -> tuple[str, str, str]:
    raw = path.read_bytes()
    message = BytesParser(policy=policy.default).parsebytes(raw)
    subject = str(message.get("subject") or "")
    plain_parts: list[str] = []
    html_parts: list[str] = []
    for part in message.walk():
        content_type = part.get_content_type()
        if content_type not in {"text/plain", "text/html"}:
            continue
        try:
            content = part.get_content()
        except (LookupError, ValueError):
            continue
        if not isinstance(content, str):
            continue
        if content_type == "text/plain":
            plain_parts.append(content)
        else:
            html_parts.append(content)
    return subject, "\n".join(plain_parts), "\n".join(html_parts)


async def import_email_files(
    session: Session,
    files: list[Path],
    *,
    geocoder: Geocoder | None = None,
    allow_network_geocode: bool = False,
) -> EmailImportReport:
    report = EmailImportReport()
    archive = get_settings().email_inbox / "importati"
    archive.mkdir(parents=True, exist_ok=True)

    for path in files:
        suffix = path.suffix.lower()
        if not path.exists() or suffix not in {".eml", ".txt", ".html"}:
            continue
        report.files.append(path.name)
        try:
            if suffix == ".eml":
                subject, plain, html = _read_email(path)
            elif suffix == ".html":
                subject = ""
                plain = ""
                html = path.read_text(encoding="utf-8", errors="replace")
            else:
                subject = ""
                plain = path.read_text(encoding="utf-8", errors="replace")
                html = ""
            count, ingested = await import_email_text(
                session,
                plain_text=plain,
                html_text=html,
                subject=subject,
                geocoder=geocoder,
                allow_network_geocode=allow_network_geocode,
            )
            report.candidates += count
            report.imported.fetched += ingested.fetched
            report.imported.created += ingested.created
            report.imported.updated += ingested.updated
            report.imported.merged += ingested.merged
            report.imported.skipped += ingested.skipped
        except Exception as exc:  # pragma: no cover - un file rotto non blocca gli altri
            report.errors.append(f"{path.name}: {exc.__class__.__name__}")
            continue

        target = archive / f"{datetime.now():%Y%m%d-%H%M%S}-{path.name}"
        counter = 1
        while target.exists():
            target = archive / f"{datetime.now():%Y%m%d-%H%M%S}-{counter}-{path.name}"
            counter += 1
        try:
            shutil.move(str(path), str(target))
        except OSError:
            pass

    return report


def inbox_files() -> list[Path]:
    inbox = get_settings().email_inbox
    inbox.mkdir(parents=True, exist_ok=True)
    return sorted(
        path
        for path in inbox.iterdir()
        if path.is_file() and path.suffix.lower() in {".eml", ".txt", ".html"}
    )
