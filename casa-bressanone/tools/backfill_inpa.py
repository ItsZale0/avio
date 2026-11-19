"""One-off, polite backfill of the InPA sitemap.

The normal app refresh processes a small batch. This script uses the same
adapter and state file with a larger batch and a slightly shorter delay to
seed the local index. It still respects robots.txt and never calls the
forbidden portale.inpa.gov.it API.
"""

from __future__ import annotations

import asyncio
import os
import sys

sys.path.insert(0, os.getcwd())

from app.adapters.http import PoliteFetcher
from app.adapters.work import InPASitemapJobAdapter, load_job_sources
from app.db import SessionLocal, init_db
from app.schemas import JobFilters
from app.services.work_profile import ensure_job_profile
from app.services.work_runner import run_job_adapter


async def main() -> int:
    cfg = next((item for item in load_job_sources() if item.get("key") == "inpa"), None)
    if cfg is None:
        print("Fonte inpa non trovata in job_sources.yaml")
        return 1
    cfg = {
        **cfg,
        "max_details_per_refresh": 500,
        "min_delay_seconds": 0.8,
    }
    fetcher = PoliteFetcher()
    adapter = InPASitemapJobAdapter(cfg, fetcher=fetcher)
    init_db()
    try:
        with SessionLocal() as session:
            profile = ensure_job_profile(session)
            session.commit()
            summary = await run_job_adapter(
                session,
                adapter,
                profile,
                JobFilters.from_profile(profile),
                force=True,
            )
            print(
                f"[{summary.source}] {summary.status}: {summary.fetched} lette, "
                f"{summary.created} nuove, {summary.updated} aggiornate, "
                f"{summary.merged} unite. {summary.message}"
            )
    finally:
        await fetcher.aclose()
    return 0


if __name__ == "__main__":
    raise SystemExit(asyncio.run(main()))
