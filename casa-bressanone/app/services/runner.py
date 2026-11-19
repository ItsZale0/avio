from __future__ import annotations

import logging
from dataclasses import dataclass

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..adapters import build_adapters
from ..adapters.base import BaseAdapter
from ..db import utcnow
from ..models import Listing, SourceRun
from ..schemas import AdapterResult, Filters
from .ingest import deactivate_stale_offers, ingest_source_listings

logger = logging.getLogger(__name__)


@dataclass(slots=True)
class RunSummary:
    source: str
    status: str
    message: str
    fetched: int
    created: int
    merged: int
    updated: int
    url: str


async def run_adapter(
    session: Session,
    adapter: BaseAdapter,
    filters: Filters,
    *,
    force: bool = False,
    allow_network_geocode: bool = True,
) -> RunSummary:
    started = utcnow()
    run = SourceRun(source=adapter.key, started_at=started)
    session.add(run)
    session.commit()

    result: AdapterResult
    try:
        result = await adapter.fetch(filters, force=force)
    except Exception as exc:  # pragma: no cover - difesa: un adapter non ferma gli altri
        logger.exception("Adapter %s fallito", adapter.key)
        result = AdapterResult(
            source=adapter.key,
            status="errore",
            message=f"Errore imprevisto: {exc.__class__.__name__}",
            url=adapter.base_url,
        )

    if result.blocked:
        run.status = "bloccato"
        run.message = result.message
        run.finished_at = utcnow()
        session.commit()
        return RunSummary(adapter.key, run.status, run.message or "", 0, 0, 0, 0, result.url)

    if result.status != "ok":
        run.status = result.status
        run.message = result.message
        run.finished_at = utcnow()
        session.commit()
        return RunSummary(adapter.key, run.status, run.message or "", 0, 0, 0, 0, result.url)

    try:
        report = await ingest_source_listings(
            session,
            result.listings,
            allow_network_geocode=allow_network_geocode,
        )
        seen_ids = {item.external_id for item in result.listings}
        deactivated = deactivate_stale_offers(session, adapter.key, seen_ids, started)
        run.status = "ok"
        run.fetched = report.fetched
        run.imported = report.created + report.merged
        run.created = report.created
        run.updated = report.updated
        run.message = (
            f"{report.fetched} letti, {report.created} nuovi, "
            f"{report.merged} uniti a schede esistenti, {report.updated} aggiornati"
            + (f", {deactivated} offerte rimosse" if deactivated else "")
        )
        run.finished_at = utcnow()
        session.commit()
        return RunSummary(
            adapter.key,
            run.status,
            run.message or "",
            report.fetched,
            report.created,
            report.merged,
            report.updated,
            result.url,
        )
    except Exception as exc:
        logger.exception("Import %s fallito", adapter.key)
        session.rollback()
        run = session.get(SourceRun, run.id)
        if run:
            run.status = "errore"
            run.message = f"Import non riuscito: {exc.__class__.__name__}"
            run.finished_at = utcnow()
            session.commit()
        return RunSummary(adapter.key, "errore", f"Import non riuscito: {exc.__class__.__name__}", 0, 0, 0, 0, result.url)


async def refresh_all(
    session: Session,
    filters: Filters,
    *,
    only: list[str] | None = None,
    force: bool = False,
    allow_network: bool = True,
) -> list[RunSummary]:
    summaries: list[RunSummary] = []
    for adapter in build_adapters(only, allow_network=allow_network):
        summaries.append(
            await run_adapter(
                session,
                adapter,
                filters,
                force=force,
                allow_network_geocode=allow_network,
            )
        )
    return summaries


def active_listings(session: Session) -> list[Listing]:
    return list(
        session.scalars(
            select(Listing).where(Listing.is_active.is_(True)).order_by(Listing.first_seen_at.desc())
        )
    )
