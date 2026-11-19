from __future__ import annotations

import hashlib
import re
from dataclasses import dataclass
from pathlib import Path

import yaml
from selectolax.parser import HTMLParser
from sqlalchemy import select
from sqlalchemy.orm import Session

from ..adapters.http import FetchError, PoliteFetcher, SourceBlocked
from ..config import get_settings
from ..db import utcnow
from ..models import MonitorPage


@dataclass(slots=True)
class MonitorReport:
    checked: int = 0
    changed: int = 0
    errors: int = 0
    blocked: int = 0
    details: list[str] | None = None


def load_pages() -> list[dict]:
    path = get_settings().official_pages_path
    with path.open("r", encoding="utf-8") as handle:
        data = yaml.safe_load(handle) or {}
    return data.get("pagine", [])


def ensure_pages(session: Session) -> list[MonitorPage]:
    pages: list[MonitorPage] = []
    for item in load_pages():
        page = session.scalar(select(MonitorPage).where(MonitorPage.url == item["url"]))
        if page is None:
            page = MonitorPage(name=item["nome"], url=item["url"])
            session.add(page)
            pages.append(page)
        else:
            page.name = item["nome"]
            pages.append(page)
    session.commit()
    return pages


def _text_from_html(html: str) -> str:
    tree = HTMLParser(html)
    for node in tree.css("script, style, noscript, svg"):
        node.decompose()
    body = tree.body or tree.root
    text = body.text(separator="\n", strip=True) if body else ""
    text = re.sub(r"\n{3,}", "\n\n", text)
    return text[:200_000]


async def monitor_pages(session: Session, *, force: bool = True) -> MonitorReport:
    pages = ensure_pages(session)
    fetcher = PoliteFetcher(allow_network=True)
    report = MonitorReport(details=[])
    for page in pages:
        report.checked += 1
        try:
            html = await fetcher.fetch(page.url, min_delay=2.0, force=force, ttl_seconds=0)
        except SourceBlocked as exc:
            page.last_checked_at = utcnow()
            page.last_status = "bloccato"
            page.last_error = str(exc)
            report.blocked += 1
            report.details.append(f"{page.name}: bloccato")
            session.commit()
            continue
        except FetchError as exc:
            page.last_checked_at = utcnow()
            page.last_status = "errore"
            page.last_error = str(exc)
            report.errors += 1
            report.details.append(f"{page.name}: errore")
            session.commit()
            continue

        text = _text_from_html(html)
        digest = hashlib.sha256(text.encode("utf-8")).hexdigest()
        page.last_checked_at = utcnow()
        page.last_error = None
        if page.last_hash is None:
            page.last_hash = digest
            page.last_text = text
            page.last_status = "ok"
            report.details.append(f"{page.name}: primo controllo")
        elif page.last_hash != digest:
            page.last_hash = digest
            page.last_changed_at = utcnow()
            page.last_status = "cambiata"
            page.diff_excerpt = _diff(page.last_text or "", text)
            page.last_text = text
            report.changed += 1
            report.details.append(f"{page.name}: cambiata")
        else:
            page.last_status = "ok"
            report.details.append(f"{page.name}: nessuna modifica")
        session.commit()
    return report


def _diff(old: str, new: str) -> str:
    import difflib

    old_lines = old.splitlines()
    new_lines = new.splitlines()
    diff = list(
        difflib.unified_diff(
            old_lines,
            new_lines,
            fromfile="prima",
            tofile="dopo",
            lineterm="",
            n=2,
        )
    )
    return "\n".join(diff[:300])[:20_000]
