from __future__ import annotations

import asyncio
import hashlib
import html as html_lib
import json
import re
from datetime import date, datetime, timezone
from pathlib import Path
from typing import Any
from urllib.parse import parse_qs, urlencode, urljoin, urlparse

import yaml
from selectolax.parser import HTMLParser

from ..config import get_settings
from ..models import JobProfile
from ..schemas import JobAdapterResult, JobFilters, SourceJob
from ..services.geo import known_place, normalize_text
from .http import FetchError, PoliteFetcher, SourceBlocked

ROLE_WORDS = (
    "fisioterap",
    "riabilit",
    "physiotherap",
    "concorso",
    "avviso",
    "bando",
    "selezione",
    "graduatoria",
    "professioni sanitarie",
    "stellen",
    "wettbewerb",
)
CAREER_WORDS = ("lavor", "carrier", "job", "stellen", "offert", "volontariato")
SKIP_WORDS = (
    "privacy",
    "cookie",
    "facebook",
    "instagram",
    "linkedin",
    "twitter",
    "youtube",
    "mailto:",
    "javascript:",
    "newsletter",
    "disiscrizione",
)
GENERIC_LABELS = {"dettagli", "vedi", "apri", "avviso", "bando", "scarica", "pdf", "continua"}
ALTO_ADIGE_TERMS = (
    "alto adige",
    "südtirol",
    "sudtirol",
    "provincia di bolzano",
    "autonome provinz bozen",
    "azienda sanitaria dell'alto adige",
)
# InPA pubblica anche bandi nazionali molto generici: per la ricerca usiamo
# parole davvero legate alla professione, non "bando" o "concorso".
PHYSIO_WORDS = ("fisioterap", "physiotherap", "riabilit")
# Per i link generici ASL/privati serve il nome del ruolo, non la sola parola
# "fisioterapia" (che spesso è una pagina di servizio, non un'offerta).
PHYSIO_ROLE_WORDS = (
    "fisioterapista",
    "fisioterapisti",
    "physiotherapeut",
    "physiotherapeutin",
)
PUBLIC_EMPLOYER_WORDS = (
    "azienda sanitaria",
    "asl",
    "apsp",
    "comune",
    "ente pubblico",
    "fondazione",
    "istituto",
    "ministero",
    "ospedale",
    "provincia",
    "regione",
    "scuola",
    "universita",
)
ITALIAN_MONTHS = {
    "gennaio": 1,
    "febbraio": 2,
    "marzo": 3,
    "aprile": 4,
    "maggio": 5,
    "giugno": 6,
    "luglio": 7,
    "agosto": 8,
    "settembre": 9,
    "ottobre": 10,
    "novembre": 11,
    "dicembre": 12,
}
ITALIAN_DATE_RE = re.compile(
    r"(\d{1,2})\s+(" + "|".join(ITALIAN_MONTHS) + r")\s+(\d{4})",
    re.IGNORECASE,
)


def load_job_sources() -> list[dict[str, Any]]:
    path = get_settings().job_sources_path
    with path.open("r", encoding="utf-8") as handle:
        data = yaml.safe_load(handle) or {}
    return list(data.get("sorgenti", []) or [])


def _source_enabled(cfg: dict[str, Any]) -> bool:
    override = (get_settings().work.get("sources", {}) or {}).get(cfg.get("key"), {})
    if "enabled" in override:
        return bool(override["enabled"])
    return bool(cfg.get("abilitata", True))


def _clean(value: str | None) -> str:
    return re.sub(r"\s+", " ", value or "").strip()


def _external_id(url: str) -> str:
    return "j-" + hashlib.sha256(url.encode("utf-8")).hexdigest()[:24]


def _date_from_text(text: str) -> date | None:
    patterns = (
        r"(?:scadenza|termine|entro(?:\s+il)?|chiusura|presentazione(?:\s+delle)?\s+domande[^0-9]{0,30})[^0-9]{0,40}(\d{1,2}[./]\d{1,2}[./]\d{2,4})",
        r"(?:scadenza|termine|entro(?:\s+il)?|chiusura)[^0-9]{0,40}(\d{4}-\d{2}-\d{2})",
        r"(\d{1,2}[./]\d{1,2}[./]\d{4})",
    )
    for pattern in patterns:
        for match in re.finditer(pattern, text, re.IGNORECASE):
            raw = match.group(1)
            for fmt in ("%d/%m/%Y", "%d.%m.%Y", "%d/%m/%y", "%d.%m.%y", "%Y-%m-%d"):
                try:
                    return datetime.strptime(raw, fmt).date()
                except ValueError:
                    continue

    # InPA e altri portali pubblici usano spesso "23 Novembre 2026".
    matches = list(ITALIAN_DATE_RE.finditer(text))
    for match in matches:
        prefix = normalize_text(text[max(0, match.start() - 90) : match.start()])
        if any(
            label in prefix
            for label in ("scadenza", "termine", "chiusura", "entro", "domande")
        ):
            return date(
                int(match.group(3)),
                ITALIAN_MONTHS[match.group(2).lower()],
                int(match.group(1)),
            )
    # Senza etichetta usiamo la data solo se è l'unica presente: così non
    # scambiamo la data di pubblicazione per la scadenza.
    if len(matches) == 1:
        match = matches[0]
        return date(
            int(match.group(3)),
            ITALIAN_MONTHS[match.group(2).lower()],
            int(match.group(1)),
        )
    return None


def _date_from_iso(value: Any) -> date | None:
    """Legge le date ISO dell'API Provincia, con o senza orario."""
    if value in (None, ""):
        return None
    raw = str(value).strip().replace("Z", "+00:00")
    try:
        return datetime.fromisoformat(raw).date()
    except ValueError:
        pass
    for fmt in ("%d/%m/%Y", "%d.%m.%Y", "%Y-%m-%d"):
        try:
            return datetime.strptime(raw[:10], fmt).date()
        except ValueError:
            continue
    return _date_from_text(raw)


def _date_from_ms(value: Any) -> date | None:
    """Converte i timestamp in millisecondi usati dall'API eJob."""
    try:
        millis = int(value)
    except (TypeError, ValueError):
        return None
    if millis <= 0:
        return None
    try:
        return datetime.fromtimestamp(millis / 1000, tz=timezone.utc).date()
    except (OverflowError, OSError, ValueError):
        return None


def _html_text(value: Any) -> str:
    """Rende testo leggibile un frammento HTML delle API pubbliche."""
    if value in (None, ""):
        return ""
    text = html_lib.unescape(str(value))
    text = re.sub(r"<[^>]+>", " ", text)
    return _clean(text)


def _employer_is_public(employer: str) -> bool:
    normalized = normalize_text(employer)
    return any(word in normalized for word in PUBLIC_EMPLOYER_WORDS)


def _contract(text: str) -> str:
    lowered = normalize_text(text)
    if "libera professione" in lowered or "partita iva" in lowered or "incarico autonomo" in lowered:
        return "Libera professione"
    if "tempo indeterminato" in lowered or "unbefristet" in lowered:
        return "Tempo indeterminato"
    if "tempo determinato" in lowered or "befristet" in lowered:
        return "Tempo determinato"
    if (
        "tirocinio" in lowered
        or "apprendistato" in lowered
        or "praktikum" in lowered
        or "stage" in lowered
    ):
        return "Tirocinio/apprendistato"
    return "sconosciuto"


def _hours(text: str) -> str | None:
    lowered = normalize_text(text)
    if "voll oder teilzeit" in lowered:
        return "Tempo pieno o part-time"
    full = (
        "tempo pieno" in lowered
        or "full time" in lowered
        or "full-time" in lowered
        or "vollzeit" in lowered
    )
    part = (
        "tempo parziale" in lowered
        or "part time" in lowered
        or "part-time" in lowered
        or "teilzeit" in lowered
    )
    if full and part:
        return "Tempo pieno o part-time"
    if full:
        return "Tempo pieno"
    if part:
        return "Part-time"
    match = re.search(r"(\d{1,2})\s*(?:ore|stunden)\s*(?:/|a|al|settimana|woche)", lowered)
    return f"{match.group(1)} ore/settimana" if match else None


def _money_values(text: str) -> list[int]:
    values: list[int] = []
    for match in re.finditer(r"(?:€|eur|euro)?\s*([0-9][0-9.\s]{2,8})(?:\s*(?:€|eur|euro))?", text, re.I):
        raw = match.group(1).replace(".", "").replace(" ", "")
        try:
            value = int(raw)
        except ValueError:
            continue
        if 12_000 <= value <= 100_000:
            values.append(value)
        elif 1_200 <= value <= 10_000:
            values.append(value * 12)
    return values


def _salary(text: str) -> tuple[int | None, int | None, str | None]:
    labeled = re.search(
        r"(?:ral|retribuzione|stipendio|salario|gehalt)[^0-9]{0,25}([0-9][0-9.\s]{2,8}(?:\s*(?:€|eur|euro))?)",
        text,
        re.I,
    )
    values = _money_values(labeled.group(1)) if labeled else []
    if not values:
        return None, None, None
    unique = sorted(set(values))
    return unique[0], unique[-1], _clean(labeled.group(0) if labeled else "")[:300]


def _experience(text: str) -> float | None:
    match = re.search(
        r"(\d+(?:[.,]\d+)?)\s*(?:anni|anno|years?|jahre?)\s*(?:di\s*)?(?:esperienza|berufserfahrung)",
        text,
        re.I,
    )
    if match:
        try:
            return float(match.group(1).replace(",", "."))
        except ValueError:
            return None
    return None


def _bilingual(text: str) -> bool | None:
    lowered = normalize_text(text)
    if "bilinguismo non richiesto" in lowered or "keine zweisprachigkeit" in lowered:
        return False
    if "bilinguismo" in lowered or "zweisprach" in lowered or "patentino bilingue" in lowered:
        return True
    return None


def _location(text: str, default_city: str) -> tuple[str, str, float | None, float | None]:
    place = known_place(text)
    if place:
        lat, lon, label = place
        return label, label, lat, lon
    return default_city, default_city, None, None


def _in_alto_adige(text: str) -> bool:
    """Vero se il testo cita una località altoatesina o la provincia.

    Serve alle fonti nazionali (InPA): evita di trasformare un bando di Milano
    in un'offerta "a Bressanone" solo perché la città non era riconosciuta.
    """
    if known_place(text):
        return True
    normalized = normalize_text(text)
    return any(term in normalized for term in ALTO_ADIGE_TERMS)


def _inpa_alto_adige(text: str) -> bool:
    """Filtro InPA più stretto: "Trentino Alto Adige" da solo non basta.

    La regione include anche Trento. Accettiamo solo un riferimento esplicito
    a Bolzano/Bressanone o all'Alto Adige come provincia/azienda sanitaria.
    """
    normalized = normalize_text(text)
    cleaned = re.sub(
        r"trentino[\s-]*alto[\s-]*adige(?:\s*[/–-]?\s*s[üu]dtirol)?",
        " ",
        normalized,
    )
    if known_place(cleaned):
        return True
    return any(term in cleaned for term in ALTO_ADIGE_TERMS)


def _canonical_inpa_url(url: str) -> str:
    """Usa sempre l'host www, quello con robots.txt verificato."""
    if url.startswith("https://inpa.gov.it/"):
        return "https://www.inpa.gov.it/" + url[len("https://inpa.gov.it/") :]
    return url


def _javascript_only_reason(html: str) -> str | None:
    """Riconosce le pagine che caricano i bandi solo via JavaScript.

    Le fonti che espongono un'API pubblica o una ricerca server-side hanno un
    adapter dedicato. Questa funzione resta come rete di sicurezza per le altre
    pagine: non eseguiamo JavaScript, non aggiriamo login o CAPTCHA.
    """
    lower = html.lower()
    anchor_count = lower.count("<a ")
    if (
        len(html) < 8000
        and "<base href=" in lower
        and "<script" in lower
        and anchor_count < 8
    ):
        return (
            "la pagina è una applicazione JavaScript (Angular/SPA) e non "
            "espone i concorsi nell'HTML statico. Apri il portale nel browser "
            "e importa l'URL del bando."
        )
    if anchor_count < 8 and any(
        marker in lower
        for marker in ("ng-version", "__next_data__", 'id="root"', 'id="app"')
    ):
        return (
            "la pagina carica i contenuti via JavaScript: apri il portale nel "
            "browser e importa l'URL del bando."
        )
    return None


def _requirements(text: str) -> str:
    lower = text.lower()
    snippets: list[str] = []
    for keyword in ("requisiti", "albo", "laurea", "bilinguismo", "esperienza", "titolo"):
        position = lower.find(keyword)
        if position >= 0:
            snippets.append(_clean(text[max(0, position - 80) : position + 500]))
    return " ".join(snippets)[:3000]


def _parse_detail(
    html: str,
    *,
    url: str,
    title: str,
    employer: str,
    default_city: str,
    is_public: bool,
    source: str,
) -> SourceJob:
    tree = HTMLParser(html)
    for node in tree.css("script, style, noscript, svg"):
        node.decompose()
    h1 = tree.css_first("h1")
    heading = _clean(h1.text(separator=" ", strip=True)) if h1 else title
    body = tree.body or tree.root
    text = body.text(separator="\n", strip=True) if body else ""
    text = _clean(text)
    if heading and len(heading) > 8 and heading.lower() not in {"offerte di lavoro", "concorsi"}:
        title = heading
    city, location_text, lat, lon = _location(text, default_city)
    salary_min, salary_max, salary_note = _salary(text)
    experience = _experience(text)
    bilingual = _bilingual(text)
    new_grad = None
    lowered = normalize_text(text)
    if "neolaureat" in lowered or "senza esperienza" in lowered or "keine berufserfahrung" in lowered:
        new_grad = True
    elif experience is not None and experience > 0:
        new_grad = False
    return SourceJob(
        source=source,
        external_id=_external_id(url),
        url=url,
        title=(title or "Offerta di lavoro")[:400],
        employer=(employer or "Ente non indicato")[:300],
        description=text[:20_000],
        contract_type=_contract(text),
        hours=_hours(text),
        location_text=location_text,
        city=city,
        lat=lat,
        lon=lon,
        deadline=_date_from_text(text),
        salary_min=salary_min,
        salary_max=salary_max,
        salary_note=salary_note,
        requirements=_requirements(text),
        bilingual_required=bilingual,
        experience_required_years=experience,
        new_grad_friendly=new_grad,
        is_public=is_public,
        raw={"parser": "work-page", "url_pagina": url},
    )


def parse_job_links(
    html: str,
    page_url: str,
    *,
    employer: str,
    default_city: str,
    is_public: bool,
    source: str,
    max_links: int = 8,
    require_role: bool = False,
) -> list[SourceJob]:
    tree = HTMLParser(html)
    jobs: list[SourceJob] = []
    seen: set[str] = set()
    for node in tree.css("a[href]"):
        href = (node.attributes.get("href") or "").strip()
        if not href or href.startswith("#"):
            continue
        url = urljoin(page_url, href)
        if url in seen:
            continue
        lowered = url.lower()
        if any(marker in lowered for marker in SKIP_WORDS):
            continue
        label = _clean(node.text(separator=" ", strip=True))
        parent_text = ""
        if node.parent is not None:
            parent_text = _clean(node.parent.text(separator=" ", strip=True))
        haystack = normalize_text(f"{label} {parent_text} {url}")
        if not any(word in haystack for word in ROLE_WORDS) and not any(
            word in haystack for word in CAREER_WORDS
        ):
            continue
        if not label or normalize_text(label) in GENERIC_LABELS:
            label = _clean(parent_text)[:180] or "Offerta di lavoro"
        if len(label) < 6:
            continue
        if require_role and not any(
            word in normalize_text(f"{label} {url}") for word in PHYSIO_ROLE_WORDS
        ):
            continue
        seen.add(url)
        place_text = label if known_place(label) else f"{label} {parent_text}"
        city, location_text, lat, lon = _location(place_text, default_city)
        jobs.append(
            SourceJob(
                source=source,
                external_id=_external_id(url),
                url=url,
                title=label[:400],
                employer=employer,
                description=parent_text[:2000],
                location_text=location_text,
                city=city,
                lat=lat,
                lon=lon,
                contract_type=_contract(f"{label} {parent_text}"),
                bilingual_required=_bilingual(f"{label} {parent_text}"),
                experience_required_years=_experience(f"{label} {parent_text}"),
                is_public=is_public,
                raw={"parser": "work-list", "url_pagina": page_url},
            )
        )
        if len(jobs) >= max_links:
            break
    return jobs


class ConfiguredJobAdapter:
    """Adapter per una fonte descritta in job_sources.yaml."""

    def __init__(self, config: dict[str, Any], fetcher: PoliteFetcher | None = None) -> None:
        self.config = config
        self.key = str(config.get("key") or "fonte")
        self.label = str(config.get("nome") or self.key)
        self.kind = str(config.get("tipo") or "pubblico")
        self.is_public = self.kind != "privato"
        self.fetcher = fetcher or PoliteFetcher()
        self.min_delay = float(config.get("min_delay_seconds", 8) or 8)
        self.max_links = max(1, int(config.get("max_links", 8) or 8))
        self.solo_alto_adige = bool(config.get("solo_alto_adige", False))
        self.require_role = bool(config.get("richiedi_ruolo", False))

    async def fetch(self, profile: JobProfile, filters: JobFilters, *, force: bool = False) -> JobAdapterResult:
        pages = list(self.config.get("pagine", []) or [])
        organisations = list(self.config.get("organizzazioni", []) or [])
        if not pages and not organisations:
            return JobAdapterResult(source=self.key, status="errore", message="Nessuna pagina configurata.")
        jobs: list[SourceJob] = []
        errors: list[str] = []
        js_notes: list[str] = []
        blocked = 0
        for page in pages:
            url = str(page.get("url") or "")
            if not url:
                continue
            try:
                html = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                found = parse_job_links(
                    html,
                    url,
                    employer=self.label,
                    default_city="Bressanone",
                    is_public=self.is_public,
                    source=self.key,
                    max_links=self.max_links,
                    require_role=self.require_role,
                )
                jobs.extend(found)
                if not found:
                    reason = _javascript_only_reason(html)
                    if reason:
                        js_notes.append(f"{self.label}: {reason}")
            except SourceBlocked as exc:
                blocked += 1
                errors.append(f"{self.label}: {exc}")
            except FetchError as exc:
                errors.append(f"{self.label}: {exc}")

        for org in organisations:
            url = str(org.get("url") or "")
            if not url:
                continue
            employer = str(org.get("nome") or self.label)
            city = str(org.get("citta") or "Bressanone")
            try:
                html = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                found = parse_job_links(
                    html,
                    url,
                    employer=employer,
                    default_city=city,
                    is_public=False,
                    source=self.key,
                    max_links=self.max_links,
                    require_role=self.require_role,
                )
                jobs.extend(found)
                if not found:
                    reason = _javascript_only_reason(html)
                    if reason:
                        js_notes.append(f"{employer}: {reason}")
            except SourceBlocked as exc:
                blocked += 1
                errors.append(f"{employer}: {exc}")
            except FetchError as exc:
                errors.append(f"{employer}: {exc}")

        # Le pagine di dettaglio aggiungono scadenza, contratto e requisiti.
        detailed: list[SourceJob] = []
        for job in jobs[: self.max_links * 2]:
            if job.url.lower().endswith(".pdf"):
                if not self.solo_alto_adige or _in_alto_adige(
                    f"{job.title} {job.description}"
                ):
                    detailed.append(job)
                continue
            try:
                html = await self.fetcher.fetch(
                    job.url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                parsed = _parse_detail(
                    html,
                    url=job.url,
                    title=job.title,
                    employer=job.employer,
                    default_city=job.city,
                    is_public=job.is_public,
                    source=self.key,
                )
                if self.require_role and not any(
                    word in normalize_text(f"{parsed.title} {parsed.description}")
                    for word in PHYSIO_ROLE_WORDS
                ):
                    continue
                if not self.solo_alto_adige or _in_alto_adige(
                    f"{parsed.title} {parsed.description}"
                ):
                    detailed.append(parsed)
            except (SourceBlocked, FetchError):
                if not self.solo_alto_adige or _in_alto_adige(
                    f"{job.title} {job.description}"
                ):
                    detailed.append(job)

        # Deduplica per URL, mantenendo la versione con più dettagli.
        by_url: dict[str, SourceJob] = {}
        for job in detailed:
            previous = by_url.get(job.url)
            if previous is None or len(job.description) > len(previous.description):
                by_url[job.url] = job
        result = list(by_url.values())
        messages = list(dict.fromkeys(errors + js_notes))
        if not result:
            if blocked or js_notes:
                status = "bloccato"
            elif errors:
                status = "errore"
            else:
                status = "ok"
            message = "; ".join(messages)[:2000]
            if not message and self.require_role:
                message = (
                    "Nessun link con il ruolo di fisioterapista trovato. "
                    "Le pagine di servizio e di navigazione sono state escluse."
                )
            elif not message:
                message = (
                    "Nessun link di offerta trovato: la fonte potrebbe non avere "
                    "bandi attivi oppure richiedere un controllo manuale."
                )
            return JobAdapterResult(
                source=self.key,
                status=status,
                message=message,
                url=pages[0].get("url", "") if pages else "",
                blocked=bool(blocked or js_notes),
            )
        return JobAdapterResult(
            source=self.key,
            jobs=result,
            message="; ".join(messages)[:2000],
            url=pages[0].get("url", "") if pages else "",
        )


def _parse_asl_concorsi(
    html: str,
    page_url: str,
    *,
    source: str,
    employer: str,
    max_links: int = 8,
    default_city: str = "Bressanone",
) -> list[SourceJob]:
    """Legge la tabella statica dei concorsi ASL.

    La vecchia pagina ``offerte-di-lavoro`` e' una SPA. La pagina
    ``amministrazione-trasparente/info-concorsi.asp`` e' invece HTML
    server-rendered e contiene una tabella con procedura, stato e documenti.
    Non apriamo i PDF: il bando ufficiale resta il collegamento di riferimento.
    """
    tree = HTMLParser(html)
    jobs: list[SourceJob] = []
    seen: set[str] = set()
    today = date.today()

    for row in tree.css("table tr"):
        cells = row.css("td")
        if len(cells) < 2:
            continue
        title = _clean(cells[0].text(separator=" ", strip=True))
        status = _clean(cells[1].text(separator=" ", strip=True))
        if not title or normalize_text(title) in {"procedura", "procedure concorsuali"}:
            continue
        haystack = normalize_text(f"{title} {status}")
        if not any(word in haystack for word in PHYSIO_ROLE_WORDS):
            continue

        documents: list[dict[str, str]] = []
        if len(cells) >= 3:
            for anchor in cells[2].css("a[href]"):
                href = (anchor.attributes.get("href") or "").strip()
                if not href or href.startswith(("#", "mailto:", "javascript:")):
                    continue
                url = urljoin(page_url, href)
                if not url.startswith(("http://", "https://")):
                    continue
                documents.append(
                    {
                        "url": url,
                        "titolo": _clean(anchor.text(separator=" ", strip=True))[:300],
                    }
                )
        if not documents:
            continue
        url = documents[0]["url"]
        if url in seen:
            continue

        status_norm = normalize_text(status)
        deadline = None
        if "termine" in status_norm:
            deadline = _date_from_text(status)
            if deadline is not None and deadline < today:
                continue
        elif any(
            marker in status_norm
            for marker in (
                "graduatoria",
                "esito",
                "nomina",
                "ammissione",
                "invito",
                "scaletta",
                "orario",
            )
        ):
            # Procedura conclusa o fase successiva alla presentazione delle
            # domande: non e' una nuova offerta da valutare.
            continue

        place = known_place(default_city) or known_place(f"{default_city} {title}")
        if place:
            lat, lon, city = place
        else:
            lat = lon = None
            city = default_city

        location_text = "Alto Adige (sede da verificare)"
        document_text = "; ".join(
            item["titolo"] or item["url"] for item in documents
        )
        description = _clean(
            " ".join(
                [
                    title,
                    f"Situazione: {status}." if status else "",
                    f"Documenti: {document_text}." if document_text else "",
                    f"Sede: {location_text}.",
                ]
            )
        )

        seen.add(url)
        jobs.append(
            SourceJob(
                source=source,
                external_id=_external_id(url),
                url=url,
                title=title[:400],
                employer=employer[:300],
                description=description[:20_000],
                contract_type=_contract(f"{title} {description}"),
                hours=_hours(f"{title} {description}"),
                location_text=location_text,
                city=city,
                lat=lat,
                lon=lon,
                deadline=deadline,
                requirements=_requirements(description)[:3000],
                bilingual_required=_bilingual(description),
                experience_required_years=_experience(description),
                is_public=True,
                raw={
                    "parser": "asl-concorsi",
                    "situazione": status,
                    "documenti": documents,
                    "testo_riga": _clean(
                        row.text(separator=" ", strip=True)
                    )[:4000],
                },
            )
        )
        if len(jobs) >= max_links:
            break
    return jobs


class AslConcorsiJobAdapter(ConfiguredJobAdapter):
    """Adapter per la pagina statica dei concorsi ASL."""

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        pages = list(self.config.get("pagine", []) or [])
        if not pages:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message="Nessuna pagina configurata.",
            )

        jobs: list[SourceJob] = []
        errors: list[str] = []
        blocked = 0
        tables = 0
        for page in pages:
            url = str(page.get("url") or "")
            if not url:
                continue
            try:
                html = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
            except SourceBlocked as exc:
                blocked += 1
                errors.append(f"{self.label}: {exc}")
                continue
            except FetchError as exc:
                errors.append(f"{self.label}: {exc}")
                continue
            if HTMLParser(html).css_first("table") is None:
                errors.append(
                    f"{self.label}: tabella dei concorsi non trovata "
                    "(possibile pagina SPA o cambio struttura)."
                )
                continue
            tables += 1
            jobs.extend(
                _parse_asl_concorsi(
                    html,
                    url,
                    source=self.key,
                    employer=self.label,
                    max_links=self.max_links,
                )
            )

        by_url: dict[str, SourceJob] = {}
        for job in jobs:
            by_url[job.url] = job
        result = list(by_url.values())
        page_url = str(pages[0].get("url") or "")
        if result:
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message=f"{len(result)} procedure di fisioterapia trovate nella pagina ASL.",
                url=page_url,
            )
        messages = list(dict.fromkeys(errors))
        if blocked and not tables:
            return JobAdapterResult(
                source=self.key,
                status="bloccato",
                message="; ".join(messages)[:2000],
                url=page_url,
                blocked=True,
            )
        if not tables:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message=(
                    "; ".join(messages)[:2000]
                    or f"{self.label}: pagina dei concorsi non leggibile."
                ),
                url=page_url,
            )
        message = (
            f"{self.label}: pagina Concorsi in atto letta; "
            "nessuna procedura di fisioterapia tra quelle pubblicate."
        )
        if messages:
            message += " Avvisi: " + "; ".join(messages)[:500]
        return JobAdapterResult(
            source=self.key,
            status="ok",
            message=message[:2000],
            url=page_url,
        )


def _parse_vds_listing(
    html: str,
    page_url: str,
    *,
    source: str,
    max_links: int = 20,
    require_role: bool = True,
) -> list[SourceJob]:
    """Legge le righe della pagina pubblica ``/it/jobs`` della VDS.

    La pagina espone due link per ogni offerta (ente e titolo). Il parser
    generico sceglierebbe il link dell'ente come titolo, quindi qui leggiamo
    direttamente i campi della vista Drupal.
    """
    tree = HTMLParser(html)
    jobs: list[SourceJob] = []
    seen: set[str] = set()
    for row in tree.css("div.views-row"):
        title_link = row.css_first(".views-field-title .field-content a[href]")
        if title_link is None:
            continue
        href = (title_link.attributes.get("href") or "").strip()
        if not href:
            continue
        url = urljoin(page_url, href)
        if url in seen:
            continue
        title = _clean(title_link.text(separator=" ", strip=True))
        if not title:
            continue
        haystack = normalize_text(f"{title} {url}")
        if require_role and not any(word in haystack for word in PHYSIO_ROLE_WORDS):
            continue

        employer_node = row.css_first(".views-field-title-field .field-content")
        employer = (
            _clean(employer_node.text(separator=" ", strip=True))
            if employer_node is not None
            else "Ente non indicato"
        )
        city_node = row.css_first(".views-field-field-municipality .field-content")
        city_text = (
            _clean(city_node.text(separator=" ", strip=True))
            if city_node is not None
            else ""
        )
        deadline_node = row.css_first(
            ".views-field-field-deadline .date-display-single"
        )
        deadline = None
        if deadline_node is not None:
            deadline = _date_from_iso(deadline_node.attributes.get("content")) or _date_from_text(
                deadline_node.text(separator=" ", strip=True)
            )
        created_node = row.css_first(".views-field-created .field-content")
        created = (
            _clean(created_node.text(separator=" ", strip=True))
            if created_node is not None
            else ""
        )

        place = known_place(city_text) or known_place(f"{city_text} {title} {employer}")
        if place:
            lat, lon, city = place
        else:
            lat = lon = None
            city = city_text or "Bressanone"
        location_text = city_text or city

        details = [title]
        if employer:
            details.append(f"Ente: {employer}.")
        if location_text:
            details.append(f"Sede: {location_text}.")
        if deadline:
            details.append(f"Scadenza: {deadline.strftime('%d/%m/%Y')}.")
        if created:
            details.append(f"Pubblicata il {created}.")
        description = _clean(" ".join(details))

        seen.add(url)
        jobs.append(
            SourceJob(
                source=source,
                external_id=_external_id(url),
                url=url,
                title=title[:400],
                employer=(employer or "Ente non indicato")[:300],
                description=description[:20_000],
                contract_type=_contract(f"{title} {description}"),
                hours=_hours(f"{title} {description}"),
                location_text=location_text[:400],
                city=city,
                lat=lat,
                lon=lon,
                deadline=deadline,
                bilingual_required=_bilingual(description),
                experience_required_years=_experience(description),
                is_public=True,
                raw={
                    "parser": "vds-list",
                    "url_pagina": page_url,
                    "creata": created,
                    "testo_riga": _clean(row.text(separator=" ", strip=True))[:4000],
                },
            )
        )
        if len(jobs) >= max_links:
            break
    return jobs


def _parse_vds_detail(
    html: str,
    *,
    url: str,
    title: str,
    employer: str,
    default_city: str,
    source: str,
) -> SourceJob:
    """Legge la scheda VDS senza usare l'H1 generico dell'ente."""
    tree = HTMLParser(html)
    for node in tree.css("script, style, noscript, svg"):
        node.decompose()

    title_node = tree.css_first(".swh-job-title")
    heading = (
        _clean(title_node.text(separator=" ", strip=True))
        if title_node is not None
        else ""
    )
    if heading:
        title = heading

    city_node = tree.css_first(".swh-municipality")
    city_text = (
        _clean(city_node.text(separator=" ", strip=True)).split("|")[0].strip()
        if city_node is not None
        else ""
    )
    due_node = tree.css_first(".swh-job-due-date")
    deadline = (
        _date_from_text(due_node.text(separator=" ", strip=True))
        if due_node is not None
        else None
    )

    description_node = tree.css_first(
        ".node-content .field-name-field-description"
    ) or tree.css_first(".node-content")
    description_text = (
        _clean(description_node.text(separator=" ", strip=True))
        if description_node is not None
        else ""
    )
    attachments: list[dict[str, str]] = []
    for anchor in tree.css(".node-content a[href]"):
        href = (anchor.attributes.get("href") or "").strip()
        if not href:
            continue
        lowered = href.lower()
        if not any(suffix in lowered for suffix in (".pdf", ".doc", ".docx", ".odt")):
            continue
        attachments.append(
            {
                "url": urljoin(url, href),
                "titolo": _clean(anchor.text(separator=" ", strip=True))[:300],
            }
        )

    full_text = _clean(
        " ".join(
            [
                title,
                employer,
                city_text,
                description_text,
                " ".join(item["titolo"] for item in attachments),
            ]
        )
    )
    place = known_place(city_text) or known_place(f"{city_text} {full_text}")
    if place:
        lat, lon, city = place
    else:
        lat = lon = None
        city = city_text or default_city
    location_text = city_text or city

    description_parts = [description_text or title]
    if location_text:
        description_parts.append(f"Sede: {location_text}.")
    if deadline:
        description_parts.append(f"Scadenza: {deadline.strftime('%d/%m/%Y')}.")
    if attachments:
        description_parts.append(
            "Documenti: "
            + "; ".join(
                item["titolo"] or item["url"] for item in attachments
            )
            + "."
        )
    description = _clean(" ".join(description_parts))

    salary_min, salary_max, salary_note = _salary(full_text)
    experience = _experience(full_text)
    lowered = normalize_text(full_text)
    new_grad: bool | None = None
    if (
        "neolaureat" in lowered
        or "senza esperienza" in lowered
        or "keine berufserfahrung" in lowered
    ):
        new_grad = True
    elif experience is not None and experience > 0:
        new_grad = False

    return SourceJob(
        source=source,
        external_id=_external_id(url),
        url=url,
        title=(title or "Offerta di lavoro")[:400],
        employer=(employer or "Ente non indicato")[:300],
        description=description[:20_000],
        contract_type=_contract(full_text),
        hours=_hours(full_text),
        location_text=location_text[:400],
        city=city,
        lat=lat,
        lon=lon,
        deadline=deadline,
        salary_min=salary_min,
        salary_max=salary_max,
        salary_note=salary_note,
        requirements=_requirements(full_text)[:3000],
        bilingual_required=_bilingual(full_text),
        experience_required_years=experience,
        new_grad_friendly=new_grad,
        is_public=True,
        raw={
            "parser": "vds-detail",
            "allegati": attachments,
            "citta_fonte": city_text,
        },
    )


def _parse_vds_employer_directory(
    html: str, page_url: str
) -> list[dict[str, str]]:
    """Legge l'elenco pubblico delle residenze associate (``/it/swh``)."""
    tree = HTMLParser(html)
    employers: list[dict[str, str]] = []
    seen: set[str] = set()
    for row in tree.css("div.views-row"):
        anchors = row.css("a[href*='/swh/']")
        if len(anchors) < 2:
            continue
        href = (anchors[0].attributes.get("href") or "").strip()
        match = re.search(r"/swh/(\d+)", href)
        if not href or match is None:
            continue
        url = urljoin(page_url, href)
        if url in seen:
            continue
        city = _clean(anchors[0].text(separator=" ", strip=True))
        name = _clean(anchors[1].text(separator=" ", strip=True))
        if not name:
            continue
        seen.add(url)
        employers.append(
            {
                "id": match.group(1),
                "url": url,
                "city": city,
                "name": name,
            }
        )
    return employers


def _parse_vds_employer_jobs(
    html: str,
    page_url: str,
    *,
    source: str,
    employer: str,
    city_text: str,
    max_links: int = 20,
    require_role: bool = True,
) -> list[SourceJob]:
    """Legge le offerte elencate nella pagina pubblica di una residenza.

    La scheda di ogni offerta mostra nella colonna laterale tutte le offerte
    della stessa residenza. Questo permette di aggirare in modo lecito il
    pager Drupal guasto (``?page=1`` va in loop di redirect) senza usare API
    interne o aggirare protezioni.
    """
    tree = HTMLParser(html)
    jobs: list[SourceJob] = []
    seen: set[str] = set()
    for anchor in tree.css("a[href*='/job/']"):
        href = (anchor.attributes.get("href") or "").strip()
        if not href:
            continue
        url = urljoin(page_url, href)
        if url in seen:
            continue
        title = _clean(anchor.text(separator=" ", strip=True))
        if not title:
            continue
        haystack = normalize_text(f"{title} {url}")
        if require_role and not any(word in haystack for word in PHYSIO_ROLE_WORDS):
            continue
        seen.add(url)
        place = known_place(city_text) or known_place(f"{city_text} {title}")
        if place:
            lat, lon, city = place
        else:
            lat = lon = None
            city = city_text or "Bressanone"
        description = _clean(
            " ".join(
                part
                for part in (
                    title,
                    f"Ente: {employer}." if employer else "",
                    f"Sede: {city_text or city}." if (city_text or city) else "",
                )
                if part
            )
        )
        jobs.append(
            SourceJob(
                source=source,
                external_id=_external_id(url),
                url=url,
                title=title[:400],
                employer=(employer or "Ente non indicato")[:300],
                description=description[:20_000],
                contract_type=_contract(f"{title} {description}"),
                hours=_hours(f"{title} {description}"),
                location_text=(city_text or city)[:400],
                city=city,
                lat=lat,
                lon=lon,
                deadline=None,
                bilingual_required=_bilingual(description),
                experience_required_years=_experience(description),
                is_public=True,
                raw={
                    "parser": "vds-employer",
                    "url_pagina": page_url,
                },
            )
        )
        if len(jobs) >= max_links:
            break
    return jobs


def _vds_state_job(
    record: Any,
    *,
    source: str,
    employer: str,
    city_text: str,
) -> SourceJob | None:
    """Ricostruisce un'offerta gia' scoperta da una residenza.

    Lo stato conserva le offerte lette in un refresh precedente: senza questo
    passaggio le offerte piu' vecchie scomparirebbero fino alla nuova scansione
    della residenza. Il dettaglio viene comunque riletto (o recuperato dalla
    cache) per aggiornare titolo, scadenza e descrizione.
    """
    if isinstance(record, str):
        url = record.strip()
        title = ""
        stored_employer = employer
        stored_city = city_text
    elif isinstance(record, dict):
        url = str(record.get("url") or "").strip()
        title = _clean(str(record.get("title") or ""))
        stored_employer = _clean(str(record.get("employer") or "")) or employer
        stored_city = _clean(str(record.get("city_text") or "")) or city_text
    else:
        return None
    if not url:
        return None
    if not title:
        slug = url.rstrip("/").rsplit("/", 1)[-1]
        title = _clean(slug.replace("-", " "))
    place = known_place(stored_city) or known_place(f"{stored_city} {title}")
    if place:
        lat, lon, city = place
    else:
        lat = lon = None
        city = stored_city or "Bressanone"
    description = _clean(
        " ".join(
            part
            for part in (
                title,
                f"Ente: {stored_employer}." if stored_employer else "",
                f"Sede: {stored_city or city}." if (stored_city or city) else "",
            )
            if part
        )
    )
    return SourceJob(
        source=source,
        external_id=_external_id(url),
        url=url,
        title=title[:400],
        employer=(stored_employer or "Ente non indicato")[:300],
        description=description[:20_000],
        contract_type=_contract(f"{title} {description}"),
        hours=_hours(f"{title} {description}"),
        location_text=(stored_city or city)[:400],
        city=city,
        lat=lat,
        lon=lon,
        deadline=None,
        bilingual_required=_bilingual(description),
        experience_required_years=_experience(description),
        is_public=True,
        raw={"parser": "vds-state"},
    )


class VdsJobAdapter(ConfiguredJobAdapter):
    """Legge le offerte di lavoro delle residenze per anziani dell'Alto Adige.

    Le pagine sono HTML server-rendered e il ``robots.txt`` consente la
    consultazione con ``Crawl-delay: 10``. Ogni offerta ha una scheda con
    titolo, sede, scadenza e allegati; non serve JavaScript. Il pager Drupal
    con ``?page=1`` va in un loop di redirect sul server: le offerte piu'
    vecchie vengono quindi lette dalle pagine pubbliche delle residenze,
    scansionate in modo incrementale.
    """

    def __init__(
        self, config: dict[str, Any], fetcher: PoliteFetcher | None = None
    ) -> None:
        super().__init__(config, fetcher)
        self.directory_url = str(config.get("employer_directory_url") or "")
        self.max_employer_pages = max(
            0, int(config.get("employer_pages_per_refresh", 0) or 0)
        )
        self.employer_ttl = max(
            3600, int(config.get("employer_ttl_seconds", 604800) or 604800)
        )
        settings = get_settings()
        state_name = str(config.get("stato_file") or f"{self.key}_jobs.json")
        state_path = Path(state_name)
        if not state_path.is_absolute():
            state_path = settings.data_dir / "cache" / state_path
        self.state_path = state_path

    def _load_state(self) -> dict[str, Any]:
        try:
            raw = json.loads(self.state_path.read_text(encoding="utf-8"))
        except (OSError, ValueError):
            return {"version": 1, "employers": {}}
        if not isinstance(raw, dict):
            return {"version": 1, "employers": {}}
        employers = raw.get("employers")
        if not isinstance(employers, dict):
            employers = {}
        return {"version": 1, "employers": employers}

    def _save_state(self, state: dict[str, Any]) -> None:
        self.state_path.parent.mkdir(parents=True, exist_ok=True)
        temporary = self.state_path.with_suffix(self.state_path.suffix + ".tmp")
        temporary.write_text(
            json.dumps(state, ensure_ascii=False, separators=(",", ":")),
            encoding="utf-8",
        )
        temporary.replace(self.state_path)

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        pages = list(self.config.get("pagine", []) or [])
        if not pages:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message="Nessuna pagina VDS configurata.",
            )

        found_jobs: dict[str, SourceJob] = {}
        errors: list[str] = []
        notes: list[str] = []
        blocked = 0
        for page in pages:
            url = str(page.get("url") or "")
            if not url:
                continue
            try:
                html = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                for job in _parse_vds_listing(
                    html,
                    url,
                    source=self.key,
                    max_links=self.max_links,
                    require_role=self.require_role,
                ):
                    found_jobs[job.url] = job
            except SourceBlocked as exc:
                blocked += 1
                errors.append(f"{self.label}: {exc}")
            except FetchError as exc:
                errors.append(f"{self.label}: {exc}")

        employer_scanned = 0
        if self.directory_url and self.max_employer_pages > 0:
            state = self._load_state()
            try:
                directory_html = await self.fetcher.fetch(
                    self.directory_url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=86400,
                )
            except SourceBlocked as exc:
                blocked += 1
                notes.append(f"{self.label}: elenco residenze non accessibile ({exc})")
            except FetchError as exc:
                notes.append(f"{self.label}: elenco residenze non disponibile ({exc})")
            else:
                employers = _parse_vds_employer_directory(
                    directory_html, self.directory_url
                )
                now = datetime.now(timezone.utc)
                now_iso = now.isoformat(timespec="seconds")
                unscanned: list[dict[str, str]] = []
                expired: list[tuple[datetime, dict[str, str]]] = []
                for employer in employers:
                    info = state["employers"].get(employer["url"])
                    if not isinstance(info, dict):
                        unscanned.append(employer)
                        continue
                    try:
                        scanned_at = datetime.fromisoformat(
                            str(info.get("scanned_at") or "")
                        )
                    except ValueError:
                        expired.append((datetime.min.replace(tzinfo=timezone.utc), employer))
                        continue
                    if scanned_at.tzinfo is None:
                        scanned_at = scanned_at.replace(tzinfo=timezone.utc)
                    if (now - scanned_at).total_seconds() >= self.employer_ttl:
                        expired.append((scanned_at, employer))
                expired.sort(key=lambda item: item[0])
                candidates = unscanned + [item[1] for item in expired]
                batch = candidates[: self.max_employer_pages]
                scanned_urls: set[str] = set()
                for employer in batch:
                    try:
                        html = await self.fetcher.fetch(
                            employer["url"],
                            min_delay=self.min_delay,
                            force=force,
                            ttl_seconds=self.employer_ttl,
                        )
                    except SourceBlocked as exc:
                        blocked += 1
                        notes.append(
                            f"{self.label}: residenza {employer['name']} bloccata ({exc})"
                        )
                        continue
                    except FetchError as exc:
                        notes.append(
                            f"{self.label}: residenza {employer['name']} non letta ({exc})"
                        )
                        continue
                    employer_jobs = _parse_vds_employer_jobs(
                        html,
                        employer["url"],
                        source=self.key,
                        employer=employer["name"],
                        city_text=employer["city"],
                        max_links=self.max_links,
                        require_role=self.require_role,
                    )
                    for job in employer_jobs:
                        found_jobs[job.url] = job
                    state["employers"][employer["url"]] = {
                        "scanned_at": now_iso,
                        "jobs": [
                            {
                                "url": job.url,
                                "title": job.title[:400],
                                "employer": job.employer[:300],
                                "city_text": job.location_text[:400],
                            }
                            for job in employer_jobs
                        ],
                    }
                    scanned_urls.add(employer["url"])
                    employer_scanned += 1
                    self._save_state(state)
                # Le residenze non ripassate in questo refresh mantengono le
                # offerte gia' scoperte: il dettaglio viene comunque riletto.
                for employer in employers:
                    if employer["url"] in scanned_urls:
                        continue
                    info = state["employers"].get(employer["url"])
                    if not isinstance(info, dict):
                        continue
                    records = info.get("jobs")
                    if not isinstance(records, list):
                        continue
                    for record in records:
                        stub = _vds_state_job(
                            record,
                            source=self.key,
                            employer=employer["name"],
                            city_text=employer["city"],
                        )
                        if stub is not None:
                            found_jobs.setdefault(stub.url, stub)
                if employer_scanned:
                    notes.append(
                        f"{self.label}: {employer_scanned} residenze controllate "
                        "per le offerte piu' vecchie."
                    )

        detailed: list[SourceJob] = []
        for job in list(found_jobs.values())[: self.max_links * 2]:
            try:
                html = await self.fetcher.fetch(
                    job.url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                parsed = _parse_vds_detail(
                    html,
                    url=job.url,
                    title=job.title,
                    employer=job.employer,
                    default_city=job.city,
                    source=self.key,
                )
                haystack = normalize_text(f"{parsed.title} {parsed.url}")
                if self.require_role and not any(
                    word in haystack for word in PHYSIO_ROLE_WORDS
                ):
                    continue
                detailed.append(parsed)
            except (SourceBlocked, FetchError):
                detailed.append(job)

        by_url: dict[str, SourceJob] = {}
        for job in detailed:
            previous = by_url.get(job.url)
            if previous is None or len(job.description) > len(previous.description):
                by_url[job.url] = job
        result = list(by_url.values())
        messages = list(dict.fromkeys(errors + notes))
        page_url = str(pages[0].get("url") or "")

        if result:
            summary = (
                f"{self.label}: {len(result)} offerte di fisioterapia trovate."
            )
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message="; ".join([summary] + messages)[:2000],
                url=page_url,
            )
        if blocked:
            status = "bloccato"
            message = "; ".join(messages)[:2000] or (
                "VDS non consente la lettura automatica di queste pagine."
            )
        elif errors:
            status = "errore"
            message = "; ".join(messages)[:2000]
        else:
            status = "ok"
            message = "; ".join(
                [
                    "Pagine VDS lette correttamente: nessuna offerta di "
                    "fisioterapia al momento.",
                    *messages,
                ]
            )[:2000]
        return JobAdapterResult(
            source=self.key,
            status=status,
            message=message,
            url=page_url,
            blocked=bool(blocked),
        )


class ProvinciaJobAdapter(ConfiguredJobAdapter):
    """Legge l'API JSON pubblica usata dal portale concorsi della Provincia.

    L'API è la stessa interrogata dal frontend ufficiale. Non richiede login,
    non usa cookie di sessione e non aggira alcuna protezione. Il link
    "avviso" restituisce il PDF ufficiale del bando.
    """

    def __init__(self, config: dict[str, Any], fetcher: PoliteFetcher | None = None) -> None:
        super().__init__(config, fetcher)
        self.api_urls = [str(url) for url in (config.get("api") or []) if url]
        self.page_url = str(config.get("pagina") or "")
        self.notice_template = str(
            config.get("avviso_url")
            or "https://concorsi.provincia.bz.it/api/v1/exams/notice/{id}"
        )

    def _job_from_exam(self, item: Any, api_url: str) -> SourceJob | None:
        if not isinstance(item, dict):
            return None
        exam_id = item.get("id")
        title = _clean(str(item.get("title") or ""))
        if exam_id in (None, "") or not title:
            return None

        location_raw = _clean(str(item.get("location") or ""))
        sector = re.search(r"\bsettore\s+(.+)$", location_raw, re.IGNORECASE)
        if sector and "settore" not in normalize_text(title):
            title = f"{title} – settore {_clean(sector.group(1))}"[:400]
        place = known_place(location_raw) or known_place(title)
        if place:
            lat, lon, city = place
        else:
            lat = lon = None
            city = "Bolzano"
        location_text = location_raw or city

        deadline = _date_from_iso(item.get("dateTo")) or _date_from_iso(item.get("date"))
        positions = _clean(str(item.get("positions") or ""))
        certificate = _clean(str(item.get("languageCertificate") or ""))
        groups: list[str] = []
        if item.get("haveI"):
            groups.append("italiano")
        if item.get("haveD"):
            groups.append("tedesco")
        if item.get("haveL"):
            groups.append("ladino")

        details: list[str] = [title]
        if positions:
            details.append(f"Posti: {positions}.")
        if location_raw:
            details.append(f"Sede: {location_raw}.")
        if deadline:
            details.append(f"Scadenza: {deadline.strftime('%d/%m/%Y')}.")
        if certificate:
            details.append(f"Certificato di bilinguismo richiesto: {certificate}.")
        if groups:
            details.append(f"Gruppi linguistici: {', '.join(groups)}.")
        description = _clean(" ".join(details))

        requirements = " ".join(
            part
            for part in (
                f"Certificato di bilinguismo {certificate}." if certificate else "",
                f"Gruppi linguistici: {', '.join(groups)}." if groups else "",
            )
            if part
        )
        lowered = normalize_text(title)
        new_grad = (
            True
            if "neolaureat" in lowered or "senza esperienza" in lowered
            else None
        )
        return SourceJob(
            source=self.key,
            external_id=f"provincia-{exam_id}",
            url=self.notice_template.format(id=exam_id),
            title=title[:400],
            employer=self.label,
            description=description[:20_000],
            contract_type=_contract(description),
            hours=_hours(description),
            location_text=location_text,
            city=city,
            lat=lat,
            lon=lon,
            deadline=deadline,
            requirements=requirements[:3000],
            bilingual_required=True if certificate else None,
            experience_required_years=_experience(description),
            new_grad_friendly=new_grad,
            is_public=True,
            raw={"parser": "provincia-exams-api", "api_url": api_url, "exam": item},
        )

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        if not self.api_urls:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message="Nessuna API concorsi configurata.",
            )

        jobs: list[SourceJob] = []
        errors: list[str] = []
        blocked = 0
        for api_url in self.api_urls:
            try:
                payload = await self.fetcher.fetch(
                    api_url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                data = json.loads(payload)
                if isinstance(data, dict):
                    data = data.get("items") or data.get("data") or []
                if not isinstance(data, list):
                    raise ValueError("risposta JSON non riconosciuta")
                for item in data:
                    job = self._job_from_exam(item, api_url)
                    if job is not None:
                        jobs.append(job)
            except SourceBlocked as exc:
                blocked += 1
                errors.append(f"{self.label}: {exc}")
            except (FetchError, ValueError, TypeError) as exc:
                errors.append(f"{self.label}: API concorsi non leggibile ({exc})")

        by_id: dict[str, SourceJob] = {}
        for job in jobs:
            by_id[job.external_id] = job
        result = list(by_id.values())
        messages = list(dict.fromkeys(errors))
        if result:
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message="; ".join(messages)[:2000],
                url=self.page_url or self.api_urls[0],
            )

        if blocked and len(errors) == blocked:
            status = "bloccato"
            message = "Accesso all'API concorsi bloccato da robots.txt o dal portale."
        elif errors:
            status = "errore"
            message = "; ".join(messages)[:2000]
        else:
            status = "ok"
            message = (
                "API concorsi letta correttamente: nessun concorso aperto "
                "al momento."
            )
        return JobAdapterResult(
            source=self.key,
            status=status,
            message=message,
            url=self.page_url or self.api_urls[0],
            blocked=bool(blocked),
        )


def _parse_inpa_search(html: str, page_url: str) -> list[dict[str, str]]:
    """Estrae i risultati della ricerca WordPress pubblica di inPA."""
    tree = HTMLParser(html)
    results: list[dict[str, str]] = []
    for article in tree.css("article"):
        link = article.css_first(".entry-title a[href]") or article.css_first("h2 a[href]")
        if link is None:
            continue
        href = (link.attributes.get("href") or "").strip()
        if not href:
            continue
        url = urljoin(page_url, href)
        parsed = urlparse(url)
        if not parsed.netloc.endswith("inpa.gov.it"):
            continue
        if any(
            marker in parsed.path
            for marker in ("/author/", "/category/", "/tag/", "/wp-")
        ):
            continue
        title = _clean(link.text(separator=" ", strip=True))
        summary_node = article.css_first(".entry-summary")
        summary = (
            _clean(summary_node.text(separator=" ", strip=True))
            if summary_node is not None
            else _clean(article.text(separator=" ", strip=True))
        )
        if title:
            results.append({"url": url, "title": title[:400], "summary": summary[:3000]})
    return results


def _inpa_has_next_page(html: str) -> bool:
    tree = HTMLParser(html)
    for node in tree.css("a[href]"):
        href = (node.attributes.get("href") or "").lower()
        classes = (node.attributes.get("class") or "").lower()
        label = normalize_text(node.text(separator=" ", strip=True))
        if (
            "next" in classes
            or "successiv" in label
            or "paged=" in href
            or re.search(r"/page/\d+", href)
        ):
            return True
    return False


def _parse_inpa_sitemap(xml: str) -> list[dict[str, str]]:
    """Legge la sitemap pubblica dei bandi InPA (solo URL e lastmod)."""
    entries: list[dict[str, str]] = []
    seen_urls: set[str] = set()
    for block in re.findall(r"<url>(.*?)</url>", xml, re.S | re.I):
        loc = re.search(r"<loc>(.*?)</loc>", block, re.S | re.I)
        lastmod = re.search(r"<lastmod>(.*?)</lastmod>", block, re.S | re.I)
        if loc is None:
            continue
        url = _canonical_inpa_url(
            loc.group(1).strip().replace("&amp;", "&")
        )
        if not url or url in seen_urls:
            continue
        seen_urls.add(url)
        entries.append(
            {
                "url": url,
                "lastmod": lastmod.group(1).strip() if lastmod else "",
            }
        )
    return entries


def _inpa_external_id(url: str) -> str:
    params = parse_qs(urlparse(url).query)
    for key in ("concorso_id", "id"):
        values = params.get(key)
        if values and values[0].strip():
            return f"inpa-{values[0].strip()}"
    return _external_id(url)


def _parse_inpa_detail(
    html: str, *, url: str, source: str
) -> tuple[SourceJob | None, dict[str, Any]]:
    """Legge i campi strutturati della pagina dettaglio InPA.

    La pagina è server-rendered e usa ``span.concorso-label`` /
    ``span.concorso-content``. Non serve JavaScript e non leggiamo gli allegati
    PDF ospitati sul portale applicativo.
    """
    tree = HTMLParser(html)
    for node in tree.css("script, style, noscript, svg"):
        node.decompose()
    h1 = tree.css_first("h1")
    title = _clean(h1.text(separator=" ", strip=True)) if h1 else ""

    fields: dict[str, str] = {}
    links: dict[str, list[str]] = {}
    for paragraph in tree.css("p"):
        label_node = paragraph.css_first("span.concorso-label")
        if label_node is None:
            continue
        key = _clean(label_node.text(separator=" ", strip=True)).rstrip(":").strip()
        content_node = paragraph.css_first("span.concorso-content")
        if content_node is not None:
            fields[key] = _clean(content_node.text(separator=" ", strip=True))
        anchors = [
            (anchor.attributes.get("href") or "").strip()
            for anchor in paragraph.css("a[href]")
        ]
        anchors = [anchor for anchor in anchors if anchor]
        if anchors:
            links[key] = anchors

    status_node = tree.css_first("span.concorso-status")
    stato = (
        _clean(status_node.text(separator=" ", strip=True))
        if status_node is not None
        else fields.get("Stato", "")
    )
    area = fields.get("Area geografica", "")
    opening = _date_from_text(fields.get("Data apertura candidature", ""))
    deadline = _date_from_text(fields.get("Data chiusura candidature", ""))
    positions = fields.get("Numero di posti", "")
    employer = fields.get("Ente di riferimento", "") or "Ente pubblico (InPA)"
    pa_link = (links.get("Link al sito della PA") or [""])[0]

    attachments: list[dict[str, str]] = []
    seen_attachments: set[str] = set()
    for anchor in tree.css("div.entry-content a[href]"):
        href = (anchor.attributes.get("href") or "").strip()
        if not href or href in seen_attachments:
            continue
        lowered = href.lower()
        if "portale.inpa.gov.it/api/media" not in lowered and ".pdf" not in lowered:
            continue
        seen_attachments.add(href)
        attachments.append(
            {
                "url": href,
                "titolo": _clean(anchor.text(separator=" ", strip=True))[:300],
            }
        )

    description_node = tree.css_first("div.font-lora")
    description_text = (
        _clean(description_node.text(separator=" ", strip=True))
        if description_node is not None
        else ""
    )
    full_text = _clean(
        " ".join(
            [
                title,
                description_text,
                area,
                employer,
                positions,
                " ".join(fields.values()),
            ]
        )
    )
    lowered = normalize_text(full_text)
    # Il ruolo deve stare nel titolo: la descrizione di un bando generico può
    # citare "fisioterapista" tra i profili senza essere una posizione di
    # fisioterapia.
    physio = any(word in normalize_text(title) for word in PHYSIO_WORDS)
    area_norm = normalize_text(area)
    area_ok = not area_norm or any(
        marker in area_norm
        for marker in ("trentino", "alto adige", "bolzano", "südtirol", "sudtirol")
    )
    alto_adige = area_ok and _inpa_alto_adige(full_text)
    meta: dict[str, Any] = {
        "title": title[:300],
        "area": area[:240],
        "stato": stato[:60],
        "opening": opening.isoformat() if opening else None,
        "deadline": deadline.isoformat() if deadline else None,
        "physio": physio,
        "alto_adige": alto_adige,
    }
    if not title:
        return None, meta
    if not area_ok or not physio or not alto_adige:
        return None, meta

    place_text = f"{title} {description_text} {employer} {area}"
    place = known_place(place_text)
    if place:
        lat, lon, city = place
        location_text = city
    else:
        lat = lon = None
        city = "Bolzano"
        location_text = area or city

    description_parts = [description_text or title]
    if area:
        description_parts.append(f"Area geografica: {area}.")
    if stato:
        description_parts.append(f"Stato: {stato}.")
    if opening:
        description_parts.append(f"Apertura candidature: {opening.strftime('%d/%m/%Y')}.")
    if deadline:
        description_parts.append(f"Chiusura candidature: {deadline.strftime('%d/%m/%Y')}.")
    if positions:
        description_parts.append(f"Posti: {positions}.")
    if employer:
        description_parts.append(f"Ente: {employer}.")
    if pa_link:
        description_parts.append(f"Link alla PA: {pa_link}.")
    description = _clean(" ".join(description_parts))

    experience = _experience(full_text)
    new_grad: bool | None = None
    if "neolaureat" in lowered or "senza esperienza" in lowered or "keine berufserfahrung" in lowered:
        new_grad = True
    elif experience is not None and experience > 0:
        new_grad = False

    job = SourceJob(
        source=source,
        external_id=_inpa_external_id(url),
        url=url,
        title=title[:400],
        employer=employer[:300],
        description=description[:20_000],
        contract_type=_contract(full_text),
        hours=_hours(full_text),
        location_text=location_text[:400],
        city=city,
        lat=lat,
        lon=lon,
        deadline=deadline,
        salary_min=None,
        salary_max=None,
        salary_note=None,
        requirements=_requirements(full_text)[:3000],
        bilingual_required=_bilingual(full_text),
        experience_required_years=experience,
        new_grad_friendly=new_grad,
        is_public=True,
        raw={
            "parser": "inpa-sitemap",
            "area": area,
            "stato": stato,
            "data_apertura": opening.isoformat() if opening else None,
            "link_pa": pa_link,
            "allegati": attachments,
        },
    )
    return job, meta


def _inpa_employer(title: str, text: str) -> str:
    for part in re.split(r"\s+[–—\-]\s+", _clean(title)):
        normalized = normalize_text(part)
        if len(part) >= 8 and any(
            keyword in normalized
            for keyword in (
                "azienda",
                "comune",
                "provincia",
                "universita",
                "ministero",
                "regione",
                "asl",
                "istituto",
                "fondazione",
                "ente",
                "scuola",
                "ospedale",
            )
        ):
            return part[:300]
    for label in ("Amministrazione", "Ente", "Azienda"):
        match = re.search(
            rf"{label}\s*[:\-]\s*([^\n]{{3,160}})",
            text,
            re.IGNORECASE,
        )
        if match:
            return _clean(match.group(1))[:300]
    return "Ente pubblico (InPA)"


def _parse_ejob_sitemap_index(xml: str) -> list[dict[str, str]]:
    """Legge la sitemap index pubblica di eJob."""
    entries: list[dict[str, str]] = []
    seen: set[str] = set()
    for block in re.findall(r"<sitemap>(.*?)</sitemap>", xml, re.S | re.I):
        loc = re.search(r"<loc>(.*?)</loc>", block, re.S | re.I)
        lastmod = re.search(r"<lastmod>(.*?)</lastmod>", block, re.S | re.I)
        if loc is None:
            continue
        url = loc.group(1).strip().replace("&amp;", "&")
        if not url or url in seen:
            continue
        seen.add(url)
        entries.append(
            {
                "url": url,
                "lastmod": lastmod.group(1).strip() if lastmod else "",
            }
        )
    return entries


def _parse_ejob_offer_sitemap(
    xml: str, *, base_url: str = "https://ejob.civis.bz.it"
) -> list[dict[str, str]]:
    """Estrae solo le offerte pubbliche, ignorando le candidature."""
    base = base_url.rstrip("/")
    entries: list[dict[str, str]] = []
    seen_ids: set[str] = set()
    for block in re.findall(r"<url>(.*?)</url>", xml, re.S | re.I):
        loc = re.search(r"<loc>(.*?)</loc>", block, re.S | re.I)
        lastmod = re.search(r"<lastmod>(.*?)</lastmod>", block, re.S | re.I)
        if loc is None:
            continue
        raw_url = loc.group(1).strip().replace("&amp;", "&")
        parsed = urlparse(raw_url)
        parts = [part for part in parsed.path.split("/") if part]
        if len(parts) < 3 or parts[1] != "offerDetailPublic":
            continue
        offer_id = parts[2]
        if not offer_id.isdigit() or offer_id in seen_ids:
            continue
        seen_ids.add(offer_id)
        entries.append(
            {
                "id": offer_id,
                "url": f"{base}/it/offerDetailPublic/{offer_id}",
                "lastmod": lastmod.group(1).strip() if lastmod else "",
            }
        )
    return entries


def _ejob_public_offer(payload: dict[str, Any], employer: str) -> bool:
    tipo = payload.get("tipoOfferta") or {}
    tipo_text = normalize_text(
        f"{tipo.get('key', '') if isinstance(tipo, dict) else tipo} "
        f"{tipo.get('value', '') if isinstance(tipo, dict) else ''}"
    )
    if "concorso" in tipo_text or "bando" in tipo_text:
        return True
    return _employer_is_public(employer)


def _parse_ejob_detail(
    payload: Any, *, url: str, source: str
) -> tuple[SourceJob | None, dict[str, Any]]:
    """Converte il JSON pubblico del dettaglio eJob in una offerta."""
    if not isinstance(payload, dict):
        return None, {"title": "", "physio": False, "stato": "", "deadline": None}

    profession = payload.get("professione") or {}
    if not isinstance(profession, dict):
        profession = {}
    profession_i = _html_text(profession.get("descr_i"))
    profession_d = _html_text(profession.get("descr_d"))
    title_it = _html_text(payload.get("titoloLinguaCorrente"))
    title_de = _html_text(payload.get("titoloLinguaSecondaria"))
    title = title_it or title_de or profession_i or profession_d

    role_text = normalize_text(
        f"{title_it} {title_de} {profession_i} {profession_d}"
    )
    physio = any(word in role_text for word in PHYSIO_ROLE_WORDS)
    stato_data = payload.get("statoOfferta") or {}
    if isinstance(stato_data, dict):
        stato = _clean(str(stato_data.get("key") or stato_data.get("value") or ""))
    else:
        stato = _clean(str(stato_data))
    deadline = _date_from_ms(payload.get("dataScadenza"))
    chiusa = bool(payload.get("dataChiusura"))
    meta: dict[str, Any] = {
        "title": title[:300],
        "physio": physio,
        "stato": stato[:60],
        "deadline": deadline.isoformat() if deadline else None,
        "chiusa": chiusa,
    }
    if not title or not physio:
        return None, meta

    contact = payload.get("contattoOfferta") or {}
    if not isinstance(contact, dict):
        contact = {}
    employer = _clean(
        str(
            contact.get("denominazioneITA")
            or contact.get("denominazione")
            or ""
        )
    )
    if not employer:
        employer = (
            "Azienda che ha scelto l'anonimato"
            if payload.get("offertaAnonima")
            else "Ente non indicato"
        )

    luogo = payload.get("luogoLavoro") or {}
    comune_data = luogo.get("comuneItaliano") if isinstance(luogo, dict) else {}
    if not isinstance(comune_data, dict):
        comune_data = {}
    comune = _clean(str(comune_data.get("descr") or ""))
    comprensorio = _clean(str(comune_data.get("descrComprensorio") or ""))
    location_text = comune
    if comune and comprensorio:
        location_text = f"{comune} ({comprensorio})"
    if not location_text:
        presso = _clean(str(payload.get("luogoLavoroPresso") or ""))
        location_text = presso or comune
    place = known_place(location_text) or known_place(title)
    if place:
        lat, lon, city = place
    else:
        lat = lon = None
        city = comune or "Bolzano"

    contract_data = payload.get("condizContrattuali") or {}
    if not isinstance(contract_data, dict):
        contract_data = {}
    tipo_contratto = contract_data.get("tipoContratto") or {}
    contract_raw = (
        tipo_contratto.get("value")
        if isinstance(tipo_contratto, dict)
        else tipo_contratto
    )
    contract_label = _clean(str(contract_raw or ""))
    orario = contract_data.get("orarioLavoro") or {}
    hours_raw = orario.get("value") if isinstance(orario, dict) else orario
    hours_label = _clean(str(hours_raw or ""))

    experience_data = payload.get("esperienza") or {}
    experience_raw = (
        experience_data.get("descr")
        if isinstance(experience_data, dict)
        else experience_data
    )
    experience_label = _clean(str(experience_raw or ""))
    education = payload.get("titoloStudio") or {}
    education_raw = (
        education.get("descr") if isinstance(education, dict) else education
    )
    education_label = _clean(str(education_raw or ""))
    specific_education = _clean(
        str(payload.get("specificaTitoloStudio") or "")
    )

    languages: list[str] = []
    for item in payload.get("listaConoscenzaLingue") or []:
        if not isinstance(item, dict):
            continue
        lingua = item.get("lingua") or {}
        if isinstance(lingua, dict):
            label = _clean(str(lingua.get("descr") or lingua.get("codice") or ""))
            if label:
                languages.append(label)
    languages_text = ", ".join(dict.fromkeys(languages))

    qualifications: list[str] = []
    for item in payload.get("qualificazioneList") or []:
        if not isinstance(item, dict):
            continue
        label = _clean(str(item.get("descr") or ""))
        if label:
            qualifications.append(label)

    description_html = (
        payload.get("descrLinguaCorrente")
        or payload.get("descrLinguaSecondaria")
        or ""
    )
    description_text = _html_text(description_html)

    full_text = _clean(
        " ".join(
            [
                title,
                title_de,
                profession_i,
                profession_d,
                employer,
                location_text,
                description_text,
                contract_label,
                hours_label,
                experience_label,
                education_label,
                specific_education,
                languages_text,
                " ".join(qualifications),
            ]
        )
    )

    language_norm = normalize_text(languages_text)
    bilingual: bool | None
    if "italiano" in language_norm and "tedesco" in language_norm:
        bilingual = True
    else:
        bilingual = _bilingual(full_text)

    experience = _experience(full_text)
    experience_norm = normalize_text(experience_label)
    if "nessuna" in experience_norm:
        experience = 0.0
    lowered = normalize_text(full_text)
    new_grad: bool | None = None
    if (
        "nessuna" in experience_norm
        or "neolaureat" in lowered
        or "senza esperienza" in lowered
        or "keine berufserfahrung" in lowered
    ):
        new_grad = True
    elif experience is not None and experience > 0:
        new_grad = False

    email = _clean(str(contact.get("email") or ""))
    phone = _clean(
        str(contact.get("telPrincipale") or contact.get("telSecondario") or "")
    )
    website = _clean(str(contact.get("sitoInternet") or ""))

    description_parts = [description_text or title]
    if profession_i:
        description_parts.append(f"Professione: {profession_i}.")
    if location_text:
        description_parts.append(f"Sede: {location_text}.")
    if deadline:
        description_parts.append(f"Scadenza: {deadline.strftime('%d/%m/%Y')}.")
    if contract_label:
        description_parts.append(f"Contratto: {contract_label}.")
    if hours_label:
        description_parts.append(f"Orario: {hours_label}.")
    if email or phone:
        contact_bits = [bit for bit in (email, phone) if bit]
        description_parts.append(f"Contatto: {' - '.join(contact_bits)}.")
    if website:
        description_parts.append(f"Sito: {website}.")
    description = _clean(" ".join(description_parts))

    requirement_parts: list[str] = []
    if education_label:
        requirement_parts.append(f"Titolo di studio: {education_label}.")
    if specific_education:
        requirement_parts.append(f"Titolo specifico: {specific_education}.")
    if languages_text:
        requirement_parts.append(f"Lingue: {languages_text}.")
    if experience_label:
        requirement_parts.append(f"Esperienza: {experience_label}.")
    if qualifications:
        requirement_parts.append("Competenze: " + ", ".join(qualifications) + ".")
    requirements = _clean(" ".join(requirement_parts)) or _requirements(full_text)

    salary_min, salary_max, salary_note = _salary(full_text)
    external_suffix = (
        payload.get("id")
        or urlparse(url).path.rstrip("/").split("/")[-1]
        or _external_id(url)
    )

    return (
        SourceJob(
            source=source,
            external_id=f"ejob-{external_suffix}",
            url=url,
            title=title[:400],
            employer=employer[:300],
            description=description[:20_000],
            contract_type=_contract(
                f"{contract_label} {hours_label} {description_text}"
            ),
            hours=_hours(f"{hours_label} {title} {description_text}"),
            location_text=location_text[:400],
            city=city,
            lat=lat,
            lon=lon,
            deadline=deadline,
            salary_min=salary_min,
            salary_max=salary_max,
            salary_note=salary_note,
            requirements=requirements[:3000],
            bilingual_required=bilingual,
            experience_required_years=experience,
            new_grad_friendly=new_grad,
            is_public=_ejob_public_offer(payload, employer),
            raw={
                "parser": "ejob-sitemap",
                "id": payload.get("id"),
                "professione": profession_i,
                "professione_de": profession_d,
                "tipo_offerta": payload.get("tipoOfferta"),
                "stato": stato,
                "comune": comune,
                "email": email,
                "telefono": phone,
                "sito": website,
            },
        ),
        meta,
    )


def _ejob_feed_meta(item: dict[str, Any]) -> tuple[str, bool]:
    """Titolo e ruolo di una riga del feed pubblico eJob."""
    title = _html_text(item.get("titolo"))
    profession = item.get("professione") or {}
    if not isinstance(profession, dict):
        profession = {}
    profession_i = _html_text(profession.get("descr_i"))
    profession_d = _html_text(profession.get("descr_d"))
    role_text = normalize_text(f"{title} {profession_i} {profession_d}")
    return title, any(word in role_text for word in PHYSIO_ROLE_WORDS)


def _ejob_feed_lastmod(item: dict[str, Any]) -> str:
    value = item.get("dataInserimento")
    try:
        millis = int(value)
    except (TypeError, ValueError):
        return ""
    if millis <= 0:
        return ""
    try:
        moment = datetime.fromtimestamp(millis / 1000, tz=timezone.utc)
    except (OverflowError, OSError, ValueError):
        return ""
    return moment.isoformat(timespec="seconds")


def _ejob_feed_payload(
    item: dict[str, Any], *, base_url: str
) -> tuple[dict[str, Any] | None, str]:
    """Adatta una riga del feed alla stessa forma del dettaglio eJob."""
    location = _clean(str(item.get("luogoLavoro") or ""))
    comune = location
    comprensorio = ""
    match = re.match(r"^(.*?)\s*\(([^)]*)\)\s*$", location)
    if match:
        comune = _clean(match.group(1))
        comprensorio = _clean(match.group(2))

    external_url = str(item.get("externalUrl") or "").strip()
    offer_id = item.get("id")
    external_id = str(item.get("externalId") or "").strip()
    if external_url:
        public_url = external_url
    elif isinstance(offer_id, int) and offer_id > 0:
        public_url = f"{base_url.rstrip('/')}/it/offerDetailPublic/{offer_id}"
    else:
        # Le offerte esterne anonime non hanno una scheda eJob: senza URL
        # originale non c'e' un link pubblico verificabile da mostrare.
        return None, ""

    payload_id = external_id
    if not payload_id:
        payload_id = offer_id if isinstance(offer_id, int) and offer_id > 0 else _external_id(public_url)
    payload: dict[str, Any] = {
        "id": payload_id,
        "titoloLinguaCorrente": item.get("titolo") or "",
        "descrLinguaCorrente": item.get("descr") or "",
        "professione": item.get("professione") or {},
        "luogoLavoro": {
            "comuneItaliano": {
                "descr": comune,
                "descrComprensorio": comprensorio,
            }
        },
        "luogoLavoroPresso": location,
        "dataInserimento": item.get("dataInserimento"),
        "dataScadenza": item.get("dataScadenza"),
        "statoOfferta": item.get("statoOfferta") or {"key": "APERTA", "value": "Aperta"},
        "dataChiusura": None,
        "tipoOfferta": item.get("tipoOfferta") or {},
        "condizContrattuali": {
            "tipoContratto": item.get("tipoContratto") or {},
        },
        "contattoOfferta": {"denominazione": item.get("nomeDitta") or ""},
        "offertaAnonima": bool(item.get("offertaAnonima")),
        "listaConoscenzaLingue": [],
        "qualificazioneList": [],
        "titoloStudio": None,
        "esperienza": None,
        "specificaTitoloStudio": None,
    }
    return payload, public_url


class EJobSitemapJobAdapter(ConfiguredJobAdapter):
    """Scopre le offerte eJob dal feed pubblico e dalla sitemap.

    La ricerca della SPA eJob restituisce HTTP 500 per le richieste con filtri
    non vuoti. Il feed pubblico con corpo vuoto funziona, ma e' limitato alle
    offerte piu' recenti; la sitemap copre anche offerte piu' vecchie. I due
    elenchi vengono uniti, i non-fisioterapisti noti dal feed non vengono
    aperti e i dettagli vengono letti in modo incrementale.
    """

    def __init__(
        self, config: dict[str, Any], fetcher: PoliteFetcher | None = None
    ) -> None:
        super().__init__(config, fetcher)
        self.sitemap_url = str(
            config.get("sitemap_url")
            or "https://ejob.civis.bz.it/rest/public/sitemap/sitemap.xml"
        )
        self.details_sitemap_url = str(config.get("details_sitemap_url") or "")
        self.base_url = str(config.get("base_url") or "https://ejob.civis.bz.it")
        self.detail_url = str(
            config.get("detail_url")
            or "https://ejob.civis.bz.it/rest/public/offerta/{id}"
        )
        self.public_url = str(
            config.get("public_url")
            or "https://ejob.civis.bz.it/it/offerDetailPublic/{id}"
        )
        feed_config = config.get("feed_url")
        self.feed_url = (
            str(feed_config)
            if feed_config is not None
            else "https://ejob.civis.bz.it/rest/public/web/offerte/paged"
        )
        # L'API usa start come numero di pagina da 20 offerte anche quando
        # itemPage e' piu' grande: con itemPage=100 il server si ferma a
        # start=10 e non si raggiungono le offerte piu' vecchie. Usiamo quindi
        # pagine da 20 e percorriamo tutte le 50 pagine del feed (max 1000).
        self.feed_page_size = max(
            1, int(config.get("feed_page_size", 20) or 20)
        )
        self.max_feed_pages = max(
            0, int(config.get("max_feed_pages", 50) or 50)
        )
        self.feed_ttl = max(
            300, int(config.get("feed_ttl_seconds", 3600) or 3600)
        )
        self.max_details = max(
            1, int(config.get("max_details_per_refresh", 120) or 120)
        )
        self.sitemap_ttl = max(
            300, int(config.get("sitemap_ttl_seconds", 21600) or 21600)
        )
        settings = get_settings()
        state_name = str(config.get("stato_file") or f"{self.key}_sitemap.json")
        state_path = Path(state_name)
        if not state_path.is_absolute():
            state_path = settings.data_dir / "cache" / state_path
        self.state_path = state_path

    def _load_state(self) -> dict[str, Any]:
        try:
            raw = json.loads(self.state_path.read_text(encoding="utf-8"))
        except (OSError, ValueError):
            return {"version": 1, "seen": {}}
        if not isinstance(raw, dict):
            return {"version": 1, "seen": {}}
        seen = raw.get("seen")
        if not isinstance(seen, dict):
            seen = {}
        return {"version": 1, "seen": seen}

    def _save_state(self, state: dict[str, Any]) -> None:
        self.state_path.parent.mkdir(parents=True, exist_ok=True)
        temporary = self.state_path.with_suffix(self.state_path.suffix + ".tmp")
        temporary.write_text(
            json.dumps(state, ensure_ascii=False, separators=(",", ":")),
            encoding="utf-8",
        )
        temporary.replace(self.state_path)

    async def _sitemap_entries(
        self, *, force: bool
    ) -> tuple[list[dict[str, str]], list[str], bool]:
        try:
            root = await self.fetcher.fetch(
                self.sitemap_url,
                min_delay=self.min_delay,
                force=force,
                ttl_seconds=self.sitemap_ttl,
            )
        except SourceBlocked as exc:
            return [], [str(exc)], True
        except FetchError as exc:
            return [], [f"sitemap non leggibile ({exc})"], False

        # Se la fonte configurata e' gia' la sitemap delle offerte, non serve
        # cercare una sitemap index.
        direct_entries = _parse_ejob_offer_sitemap(root, base_url=self.base_url)
        if direct_entries:
            return direct_entries, [], False

        index = _parse_ejob_sitemap_index(root)
        urls: list[str] = []
        if self.details_sitemap_url:
            urls.append(self.details_sitemap_url)
        for entry in index:
            url = entry["url"]
            if "sitemap-details" in url and url not in urls:
                urls.append(url)
        if not urls:
            return [], ["la sitemap non contiene una sitemap dettagli"], False

        entries: list[dict[str, str]] = []
        errors: list[str] = []
        for url in urls[:8]:
            try:
                xml = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=self.sitemap_ttl,
                )
            except SourceBlocked as exc:
                errors.append(str(exc))
                continue
            except FetchError as exc:
                errors.append(f"sitemap dettagli non leggibile ({exc})")
                continue
            entries.extend(_parse_ejob_offer_sitemap(xml, base_url=self.base_url))

        by_id: dict[str, dict[str, str]] = {}
        for entry in entries:
            previous = by_id.get(entry["id"])
            if previous is None or entry.get("lastmod", "") > previous.get("lastmod", ""):
                by_id[entry["id"]] = entry
        return list(by_id.values()), errors, False

    async def _feed_discovery(
        self, *, force: bool
    ) -> tuple[
        list[dict[str, Any]],
        list[SourceJob],
        dict[str, dict[str, Any]],
        int,
        list[str],
        bool,
    ]:
        """Legge il feed pubblico paginato con corpo JSON vuoto.

        Il feed contiene le offerte recenti e permette di riconoscere il ruolo
        prima di aprire il dettaglio. Serve anche per le offerte che la sitemap
        non include ancora.
        """
        if not self.feed_url or self.max_feed_pages <= 0:
            return [], [], {}, 0, [], False

        entries: list[dict[str, Any]] = []
        direct: list[SourceJob] = []
        meta: dict[str, dict[str, Any]] = {}
        errors: list[str] = []
        blocked = False
        scanned = 0
        seen_ids: set[str] = set()

        for page in range(1, self.max_feed_pages + 1):
            url = (
                f"{self.feed_url}?start={page}"
                f"&itemPage={self.feed_page_size}"
            )
            try:
                text = await self.fetcher.fetch_post(
                    url,
                    json_body={},
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=self.feed_ttl,
                )
            except SourceBlocked as exc:
                blocked = True
                errors.append(f"feed eJob: {exc}")
                break
            except FetchError as exc:
                errors.append(f"feed eJob: {exc}")
                break

            try:
                payload = json.loads(text)
            except (TypeError, ValueError):
                errors.append("feed eJob: risposta JSON non leggibile")
                break
            items = payload.get("offerte") if isinstance(payload, dict) else None
            if not isinstance(items, list) or not items:
                break
            total = 0
            if isinstance(payload, dict):
                try:
                    total = int(payload.get("totalItems") or 0)
                except (TypeError, ValueError):
                    total = 0

            for item in items:
                if not isinstance(item, dict):
                    continue
                scanned += 1
                title, physio = _ejob_feed_meta(item)
                offer_id = item.get("id")
                if isinstance(offer_id, int) and offer_id > 0:
                    key = str(offer_id)
                    meta[key] = {"title": title[:300], "physio": physio}
                    if not physio or key in seen_ids:
                        continue
                    seen_ids.add(key)
                    feed_payload, public_url = _ejob_feed_payload(
                        item, base_url=self.base_url
                    )
                    if feed_payload is None:
                        continue
                    job, _ = _parse_ejob_detail(
                        feed_payload,
                        url=self.public_url.format(id=key),
                        source=self.key,
                    )
                    if job is None:
                        continue
                    job.raw["parser"] = "ejob-feed"
                    job.raw["provenienza"] = item.get("provenienza")
                    entries.append(
                        {
                            "id": key,
                            "url": self.public_url.format(id=key),
                            "lastmod": _ejob_feed_lastmod(item),
                            "title": title[:300],
                            "physio": True,
                            "feed_payload": feed_payload,
                        }
                    )
                elif physio:
                    feed_payload, public_url = _ejob_feed_payload(
                        item, base_url=self.base_url
                    )
                    if feed_payload is None:
                        continue
                    job, _ = _parse_ejob_detail(
                        feed_payload,
                        url=public_url,
                        source=self.key,
                    )
                    if job is None:
                        continue
                    job.raw["parser"] = "ejob-feed"
                    job.raw["provenienza"] = item.get("provenienza")
                    direct.append(job)

            if total and page * self.feed_page_size >= total:
                break
            if len(items) < self.feed_page_size:
                break

        by_id: dict[str, dict[str, Any]] = {}
        for entry in entries:
            by_id[entry["id"]] = entry
        by_external: dict[str, SourceJob] = {}
        for job in direct:
            by_external[job.external_id] = job
        return (
            list(by_id.values()),
            list(by_external.values()),
            meta,
            scanned,
            errors,
            blocked,
        )

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        entries, sitemap_errors, blocked_sitemap = await self._sitemap_entries(
            force=force
        )
        (
            feed_entries,
            feed_direct,
            feed_meta,
            feed_scanned,
            feed_errors,
            blocked_feed,
        ) = await self._feed_discovery(force=force)
        if not entries and not feed_entries and not feed_direct:
            discovery_errors = list(dict.fromkeys(sitemap_errors + feed_errors))
            # Il feed puo' essere stato letto per intero senza trovare offerte
            # di fisioterapia. In quel caso la fonte ha funzionato: un errore
            # della sola sitemap non deve trasformare l'esito in "errore".
            feed_ok = bool(self.feed_url) and (
                feed_scanned > 0 or (not feed_errors and not blocked_feed)
            )
            sitemap_ok = not sitemap_errors and not blocked_sitemap
            if feed_ok or sitemap_ok:
                parts: list[str] = []
                if feed_ok:
                    if feed_scanned:
                        parts.append(
                            f"Feed eJob: {feed_scanned} offerte lette "
                            "(0 candidate fisioterapia, 0 esterne)."
                        )
                    else:
                        parts.append("Feed eJob letto: nessuna offerta disponibile.")
                else:
                    parts.append("Feed eJob non disponibile.")
                if sitemap_ok:
                    parts.append("Sitemap eJob letta: nessuna offerta di fisioterapia.")
                elif sitemap_errors:
                    parts.append(
                        "Sitemap non disponibile: "
                        + "; ".join(sitemap_errors[:2])[:500]
                    )
                if not feed_ok and feed_errors:
                    parts.append(
                        "Feed non disponibile: " + "; ".join(feed_errors[:2])[:500]
                    )
                return JobAdapterResult(
                    source=self.key,
                    status="ok",
                    message=" ".join(parts)[:2000],
                    url=self.sitemap_url,
                )
            if blocked_sitemap and blocked_feed:
                return JobAdapterResult(
                    source=self.key,
                    status="bloccato",
                    message=f"{self.label}: feed e sitemap bloccati "
                    f"({'; '.join(discovery_errors)[:500]})",
                    url=self.sitemap_url,
                    blocked=True,
                )
            status = "bloccato" if (blocked_sitemap or blocked_feed) else "errore"
            return JobAdapterResult(
                source=self.key,
                status=status,
                message=(
                    f"{self.label}: nessuna offerta da feed o sitemap. "
                    + "; ".join(discovery_errors)[:700]
                ).strip(),
                url=self.sitemap_url,
                blocked=status == "bloccato",
            )

        by_id: dict[str, dict[str, Any]] = {
            str(entry["id"]): dict(entry) for entry in entries
        }
        for entry in feed_entries:
            previous = by_id.get(entry["id"])
            if previous is None:
                by_id[entry["id"]] = dict(entry)
                continue
            merged = {**previous, **entry}
            if not entry.get("lastmod"):
                merged["lastmod"] = previous.get("lastmod", "")
            by_id[entry["id"]] = merged
        all_entries = list(by_id.values())

        state = self._load_state()
        seen: dict[str, Any] = state["seen"]
        current_urls = {entry["url"] for entry in all_entries}
        seen = {url: info for url, info in seen.items() if url in current_urls}
        state["seen"] = seen
        now = datetime.now(timezone.utc).isoformat(timespec="seconds")

        # Il feed contiene il titolo e la professione: le offerte che non sono
        # fisioterapia non vengono aperte una per una.
        for entry in all_entries:
            info = feed_meta.get(str(entry["id"]))
            if info is not None and not info.get("physio"):
                seen[entry["url"]] = {
                    "lastmod": entry.get("lastmod") or "",
                    "checked_at": now,
                    "note": "feed-nonphysio",
                    "physio": False,
                    "title": str(info.get("title") or "")[:300],
                }

        pending = [
            entry
            for entry in all_entries
            if entry["url"] not in seen
            or str((seen.get(entry["url"]) or {}).get("lastmod") or "")
            != entry.get("lastmod", "")
        ]
        pending = [
            entry
            for entry in pending
            if not (
                feed_meta.get(str(entry["id"]))
                and not feed_meta[str(entry["id"])].get("physio")
            )
        ]
        pending.sort(key=lambda entry: entry.get("lastmod") or "", reverse=True)
        priority = [
            entry
            for entry in pending
            if (feed_meta.get(str(entry["id"])) or {}).get("physio")
        ]
        if priority:
            priority_urls = {entry["url"] for entry in priority}
            pending = priority + [
                entry for entry in pending if entry["url"] not in priority_urls
            ]
        batch = pending[: self.max_details]

        jobs_by_url: dict[str, SourceJob] = {}
        for job in feed_direct:
            jobs_by_url[job.url] = job

        errors: list[str] = list(dict.fromkeys(sitemap_errors + feed_errors))
        detail_errors: list[str] = []
        blocked = False
        checked = 0
        skipped = 0
        consecutive_errors = 0

        for entry in batch:
            public_url = entry["url"]
            api_url = self.detail_url.format(id=entry["id"])
            payload: Any = None
            try:
                payload_text = await self.fetcher.fetch(
                    api_url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=3600,
                )
            except SourceBlocked as exc:
                blocked = True
                detail_errors.append(str(exc))
                break
            except FetchError as exc:
                if "404" in str(exc):
                    seen[public_url] = {
                        "lastmod": entry.get("lastmod") or "",
                        "checked_at": now,
                        "note": "404",
                    }
                    continue
                fallback = entry.get("feed_payload")
                if isinstance(fallback, dict):
                    payload = fallback
                else:
                    consecutive_errors += 1
                    detail_errors.append(f"{api_url}: {exc}")
                    if consecutive_errors >= 8:
                        break
                    await asyncio.sleep(min(5.0, 1.0 + consecutive_errors))
                    continue
            else:
                try:
                    payload = json.loads(payload_text)
                except (TypeError, ValueError):
                    seen[public_url] = {
                        "lastmod": entry.get("lastmod") or "",
                        "checked_at": now,
                        "note": "json",
                    }
                    detail_errors.append(f"{api_url}: risposta JSON non leggibile")
                    continue
            consecutive_errors = 0

            job, meta = _parse_ejob_detail(
                payload, url=public_url, source=self.key
            )
            seen[public_url] = {
                "lastmod": entry.get("lastmod") or "",
                "checked_at": now,
                **{key: value for key, value in meta.items() if key != "title"},
                "title": str(meta.get("title") or "")[:300],
            }
            checked += 1
            if checked % 20 == 0:
                self._save_state(state)

            if job is None:
                continue
            stato = normalize_text(str(meta.get("stato") or ""))
            if meta.get("chiusa") or any(
                marker in stato for marker in ("chius", "scadut", "closed", "annull")
            ):
                skipped += 1
                continue
            if job.deadline is not None and job.deadline < date.today():
                skipped += 1
                continue
            previous_job = jobs_by_url.get(job.url)
            if previous_job is None or len(job.description) >= len(
                previous_job.description
            ):
                jobs_by_url[job.url] = job
            if len(jobs_by_url) >= self.max_links:
                break

        self._save_state(state)
        remaining = max(0, len(all_entries) - len(seen))
        coverage = f"{len(seen)}/{len(all_entries)}"
        parts: list[str] = []
        if feed_scanned:
            parts.append(
                f"Feed eJob: {feed_scanned} offerte lette "
                f"({len(feed_entries)} candidate fisioterapia, "
                f"{len(feed_direct)} esterne)."
            )
        elif self.feed_url and feed_errors:
            parts.append("Feed eJob non disponibile; uso la sitemap.")
        if checked:
            parts.append(
                f"eJob: {checked} dettagli controllati in questo refresh "
                f"(copertura {coverage})."
            )
        else:
            parts.append(
                f"eJob: nessun nuovo dettaglio da controllare (copertura {coverage})."
            )
        if remaining:
            parts.append(
                f"Restano {remaining} offerte da scansionare nei prossimi refresh "
                "(scansione incrementale)."
            )
        if jobs_by_url:
            parts.append(
                f"{len(jobs_by_url)} offerte di fisioterapia trovate."
            )
        else:
            parts.append("Nessuna offerta di fisioterapia tra quelle controllate.")
        if skipped:
            parts.append(f"{skipped} offerte chiuse o scadute ignorate.")
        if entries == [] and sitemap_errors:
            parts.append("Sitemap non disponibile: " + "; ".join(sitemap_errors[:2])[:500])
        if not feed_scanned and feed_errors and self.feed_url:
            parts.append("Feed non disponibile: " + "; ".join(feed_errors[:2])[:500])
        if detail_errors:
            parts.append("Errori dettaglio: " + "; ".join(detail_errors[:3])[:700])
        message = " ".join(parts)[:2000]

        result = list(jobs_by_url.values())
        if result:
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message=message,
                url=self.sitemap_url,
                blocked=blocked,
            )
        if blocked:
            status = "bloccato"
        elif checked == 0 and detail_errors and not seen:
            status = "errore"
        else:
            status = "ok"
        return JobAdapterResult(
            source=self.key,
            status=status,
            message=message,
            url=self.sitemap_url,
            blocked=blocked,
        )


class InPASearchJobAdapter(ConfiguredJobAdapter):
    """Cerca i bandi InPA con la ricerca pubblica del sito WordPress.

    Il portale applicativo ``portale.inpa.gov.it`` vieta la raccolta con
    ``robots.txt``. Usiamo invece le pagine pubbliche e server-rendered di
    ``www.inpa.gov.it``: ricerca ``?s=...`` e dettaglio del bando. Non serve
    JavaScript e non viene chiamata l'API riservata del portale.
    """

    def __init__(self, config: dict[str, Any], fetcher: PoliteFetcher | None = None) -> None:
        super().__init__(config, fetcher)
        base = str(config.get("base_url") or "https://www.inpa.gov.it/")
        self.base_url = base if base.endswith("/") else base + "/"
        self.terms = [
            str(term)
            for term in (
                config.get("ricerca")
                or [
                    "fisioterapista",
                    "fisioterapia",
                    "riabilitazione",
                    "physiotherapeut",
                    "physiotherapie",
                ]
            )
            if str(term).strip()
        ]
        self.max_search_pages = max(1, int(config.get("max_search_pages", 2) or 2))
        self.max_candidates = max(self.max_links * 4, 16)

    def _search_url(self, term: str, page: int) -> str:
        params: dict[str, str] = {"s": term}
        if page > 1:
            params["paged"] = str(page)
        return f"{self.base_url}?{urlencode(params)}"

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        candidates: dict[str, dict[str, str]] = {}
        errors: list[str] = []
        blocked = 0

        for term in self.terms:
            for page in range(1, self.max_search_pages + 1):
                url = self._search_url(term, page)
                try:
                    html = await self.fetcher.fetch(
                        url,
                        min_delay=self.min_delay,
                        force=force,
                        ttl_seconds=1800,
                    )
                    found = _parse_inpa_search(html, url)
                except SourceBlocked as exc:
                    blocked += 1
                    errors.append(f"{self.label}: {exc}")
                    break
                except FetchError as exc:
                    # WordPress risponde 404 quando si chiede una pagina oltre
                    # l'ultima disponibile: è la fine dei risultati, non un guasto.
                    if page == 1:
                        errors.append(
                            f"{self.label}: ricerca non disponibile ({exc})"
                        )
                    break

                new_candidates = 0
                for item in found:
                    haystack = normalize_text(f"{item['title']} {item['summary']}")
                    if not any(word in haystack for word in PHYSIO_WORDS):
                        continue
                    if item["url"] in candidates:
                        continue
                    candidates[item["url"]] = {**item, "term": term}
                    new_candidates += 1
                if (
                    not found
                    or new_candidates == 0
                    or not _inpa_has_next_page(html)
                ):
                    break

        jobs: list[SourceJob] = []
        detail_errors: list[str] = []
        for candidate in list(candidates.values())[: self.max_candidates]:
            if len(jobs) >= self.max_links:
                break
            try:
                html = await self.fetcher.fetch(
                    candidate["url"],
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=1800,
                )
                job = _parse_detail(
                    html,
                    url=candidate["url"],
                    title=candidate["title"],
                    employer=_inpa_employer(candidate["title"], candidate["summary"]),
                    default_city="Bolzano",
                    is_public=True,
                    source=self.key,
                )
                job.employer = _inpa_employer(job.title, job.description)
                job.raw = {
                    "parser": "inpa-search-detail",
                    "ricerca": candidate.get("term"),
                    "sintesi_ricerca": candidate.get("summary", ""),
                }
            except SourceBlocked as exc:
                blocked += 1
                detail_errors.append(f"{self.label}: {exc}")
                continue
            except FetchError as exc:
                # Un vecchio risultato di ricerca può puntare a una pagina
                # rimossa: lo saltiamo senza segnalare un guasto della fonte.
                if "404" not in str(exc):
                    detail_errors.append(
                        f"{self.label}: dettaglio non leggibile ({exc})"
                    )
                continue

            haystack = normalize_text(f"{job.title} {job.description}")
            if not any(word in haystack for word in PHYSIO_WORDS):
                continue
            if self.solo_alto_adige and not _in_alto_adige(
                f"{job.title} {job.description}"
            ):
                continue
            if job.deadline is not None and job.deadline < date.today():
                continue
            jobs.append(job)

        by_url: dict[str, SourceJob] = {}
        for job in jobs:
            by_url[job.url] = job
        result = list(by_url.values())
        messages = list(dict.fromkeys(errors + detail_errors))

        if result:
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message="; ".join(messages)[:2000],
                url=self.base_url,
            )
        if blocked:
            status = "bloccato"
            message = (
                "; ".join(messages)[:2000]
                or "InPA non consente la lettura automatica di queste pagine."
            )
        elif messages:
            status = "errore"
            message = "; ".join(messages)[:2000]
        else:
            status = "ok"
            message = (
                "Ricerca InPA letta correttamente: nessun bando di fisioterapia "
                "in Alto Adige al momento. Il filtro esclude Trento e altre province."
            )
        return JobAdapterResult(
            source=self.key,
            status=status,
            message=message,
            url=self.base_url,
            blocked=bool(blocked),
        )


class InPASitemapJobAdapter(ConfiguredJobAdapter):
    """Scopre i bandi InPA dalla sitemap pubblica, in modo incrementale.

    ``portale.inpa.gov.it`` vieta la raccolta con ``robots.txt`` e la ricerca
    WordPress non indicizza i bandi correnti. La sitemap di
    ``www.inpa.gov.it`` è invece pubblica e contiene URL e ``lastmod`` dei
    dettagli, che sono pagine HTML server-rendered. Ogni refresh controlla un
    numero limitato di URL nuovi o aggiornati e salva lo stato su disco, così
    la copertura completa si completa in più passaggi senza martellare il sito.
    """

    def __init__(self, config: dict[str, Any], fetcher: PoliteFetcher | None = None) -> None:
        super().__init__(config, fetcher)
        self.sitemap_url = str(
            config.get("sitemap_url")
            or "https://www.inpa.gov.it/sitemap-bandi.xml"
        )
        self.max_details = max(
            1, int(config.get("max_details_per_refresh", 120) or 120)
        )
        self.sitemap_ttl = max(300, int(config.get("sitemap_ttl_seconds", 21600) or 21600))
        settings = get_settings()
        state_name = str(config.get("stato_file") or f"{self.key}_sitemap.json")
        state_path = Path(state_name)
        if not state_path.is_absolute():
            state_path = settings.data_dir / "cache" / state_path
        self.state_path = state_path

    def _load_state(self) -> dict[str, Any]:
        try:
            raw = json.loads(self.state_path.read_text(encoding="utf-8"))
        except (OSError, ValueError):
            return {"version": 1, "seen": {}}
        if not isinstance(raw, dict):
            return {"version": 1, "seen": {}}
        seen = raw.get("seen")
        if not isinstance(seen, dict):
            seen = {}
        return {"version": 1, "seen": seen}

    def _save_state(self, state: dict[str, Any]) -> None:
        self.state_path.parent.mkdir(parents=True, exist_ok=True)
        temporary = self.state_path.with_suffix(self.state_path.suffix + ".tmp")
        temporary.write_text(
            json.dumps(state, ensure_ascii=False, separators=(",", ":")),
            encoding="utf-8",
        )
        temporary.replace(self.state_path)

    async def fetch(
        self,
        profile: JobProfile,
        filters: JobFilters,
        *,
        force: bool = False,
    ) -> JobAdapterResult:
        try:
            sitemap = await self.fetcher.fetch(
                self.sitemap_url,
                min_delay=self.min_delay,
                force=force,
                ttl_seconds=self.sitemap_ttl,
            )
        except SourceBlocked as exc:
            return JobAdapterResult(
                source=self.key,
                status="bloccato",
                message=f"{self.label}: accesso alla sitemap bloccato ({exc})",
                url=self.sitemap_url,
                blocked=True,
            )
        except FetchError as exc:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message=f"{self.label}: sitemap non leggibile ({exc})",
                url=self.sitemap_url,
            )

        entries = _parse_inpa_sitemap(sitemap)
        if not entries:
            return JobAdapterResult(
                source=self.key,
                status="errore",
                message=(
                    f"{self.label}: la sitemap non contiene URL di bandi. "
                    "Il formato del portale potrebbe essere cambiato."
                ),
                url=self.sitemap_url,
            )

        state = self._load_state()
        seen: dict[str, Any] = state["seen"]
        current_urls = {entry["url"] for entry in entries}
        seen = {url: info for url, info in seen.items() if url in current_urls}
        state["seen"] = seen

        pending = [
            entry
            for entry in entries
            if entry["url"] not in seen
            or str((seen.get(entry["url"]) or {}).get("lastmod") or "")
            != entry["lastmod"]
        ]
        pending.sort(key=lambda entry: entry.get("lastmod") or "", reverse=True)
        batch = pending[: self.max_details]

        jobs: list[SourceJob] = []
        errors: list[str] = []
        blocked = False
        checked = 0
        skipped = 0
        consecutive_errors = 0
        now = datetime.now(timezone.utc).isoformat(timespec="seconds")

        for entry in batch:
            url = entry["url"]
            try:
                html = await self.fetcher.fetch(
                    url,
                    min_delay=self.min_delay,
                    force=force,
                    ttl_seconds=3600,
                )
            except SourceBlocked as exc:
                blocked = True
                errors.append(str(exc))
                break
            except FetchError as exc:
                if "404" in str(exc):
                    # La sitemap può contenere URL di bandi rimossi: li
                    # marchiamo come visti per non ritentarli a ogni refresh.
                    seen[url] = {
                        "lastmod": entry["lastmod"],
                        "checked_at": now,
                        "note": "404",
                    }
                    continue
                consecutive_errors += 1
                errors.append(f"{url}: {exc}")
                if consecutive_errors >= 8:
                    break
                await asyncio.sleep(min(5.0, 1.0 + consecutive_errors))
                continue
            consecutive_errors = 0

            job, meta = _parse_inpa_detail(html, url=url, source=self.key)
            seen[url] = {
                "lastmod": entry["lastmod"],
                "checked_at": now,
                **{key: value for key, value in meta.items() if key != "title"},
                "title": str(meta.get("title") or "")[:300],
            }
            checked += 1
            if checked % 20 == 0:
                self._save_state(state)

            if job is None:
                continue
            stato = normalize_text(str(meta.get("stato") or ""))
            if any(marker in stato for marker in ("chiuso", "scaduto", "closed")):
                skipped += 1
                continue
            if job.deadline is not None and job.deadline < date.today():
                skipped += 1
                continue
            jobs.append(job)
            if len(jobs) >= self.max_links:
                break

        self._save_state(state)
        remaining = len(entries) - len(seen)
        coverage = f"{len(seen)}/{len(entries)}"
        parts: list[str] = []
        if checked:
            parts.append(
                f"Sitemap InPA: {checked} URL controllati in questo refresh "
                f"(copertura {coverage})."
            )
        else:
            parts.append(f"Sitemap InPA: nessun nuovo URL da controllare (copertura {coverage}).")
        if remaining:
            parts.append(
                f"Restano {remaining} bandi da scansionare nei prossimi refresh "
                "(scansione incrementale)."
            )
        if jobs:
            parts.append(
                f"{len(jobs)} bandi di fisioterapia in Alto Adige trovati."
            )
        else:
            parts.append(
                "Nessun bando di fisioterapia in Alto Adige tra quelli controllati."
            )
        if skipped:
            parts.append(f"{skipped} bandi chiusi o scaduti ignorati.")
        if errors:
            parts.append("Errori: " + "; ".join(errors[:3])[:500])
        message = " ".join(parts)[:2000]

        by_url: dict[str, SourceJob] = {}
        for job in jobs:
            by_url[job.url] = job
        result = list(by_url.values())
        if result:
            return JobAdapterResult(
                source=self.key,
                jobs=result,
                message=message,
                url=self.sitemap_url,
                blocked=blocked,
            )
        if blocked:
            status = "bloccato"
        elif checked == 0 and errors:
            status = "errore"
        else:
            status = "ok"
        return JobAdapterResult(
            source=self.key,
            status=status,
            message=message,
            url=self.sitemap_url,
            blocked=blocked,
        )


def build_job_adapters(only: list[str] | None = None, *, allow_network: bool = True) -> list[ConfiguredJobAdapter]:
    fetcher = PoliteFetcher(allow_network=allow_network)
    adapters: list[ConfiguredJobAdapter] = []
    for cfg in load_job_sources():
        key = str(cfg.get("key") or "")
        if not key or not _source_enabled(cfg):
            continue
        if only and key not in only:
            continue
        kind = str(cfg.get("adapter") or "").strip().lower()
        if kind == "provincia_exams":
            adapters.append(ProvinciaJobAdapter(cfg, fetcher))
        elif kind == "asl_concorsi":
            adapters.append(AslConcorsiJobAdapter(cfg, fetcher))
        elif kind == "vds_jobs":
            adapters.append(VdsJobAdapter(cfg, fetcher))
        elif kind == "ejob_sitemap":
            adapters.append(EJobSitemapJobAdapter(cfg, fetcher))
        elif kind == "inpa_search":
            adapters.append(InPASearchJobAdapter(cfg, fetcher))
        elif kind == "inpa_sitemap":
            adapters.append(InPASitemapJobAdapter(cfg, fetcher))
        else:
            adapters.append(ConfiguredJobAdapter(cfg, fetcher))
    return adapters
