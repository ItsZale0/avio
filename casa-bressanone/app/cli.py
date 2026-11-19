from __future__ import annotations

import argparse
import asyncio
import logging
import sys
from pathlib import Path

from .config import get_settings
from .db import SessionLocal, init_db
from .schemas import JobFilters
from .services.benefits import evaluate_all, load_benefits
from .services.email_alerts import (
    ImapError,
    ImapNotConfigured,
    imap_configured,
    import_imap_alerts,
)
from .services.jobs import filters_from_config
from .services.manual import import_email_files, import_manual_listing, inbox_files
from .services.monitoring import monitor_pages
from .services.profile import get_profile, profile_to_benefit
from .services.runner import refresh_all
from .services.work_jobs import refresh_jobs_and_notify
from .services.work_manual import import_job_email_file, job_inbox_files
from .services.work_profile import ensure_job_profile

logger = logging.getLogger(__name__)


def _print_run(summary) -> None:
    print(
        f"[{summary.source}] {summary.status}: {summary.message or 'nessun messaggio'}"
    )


async def _refresh(only: list[str] | None, force: bool) -> int:
    init_db()
    with SessionLocal() as session:
        summaries = await refresh_all(
            session, filters_from_config(), only=only, force=force, allow_network=True
        )
        if not summaries:
            print("Nessuna fonte abilitata. Controlla config.yaml.")
            return 1
        for summary in summaries:
            _print_run(summary)
        blocked = [item for item in summaries if item.status == "bloccato"]
        if blocked and len(blocked) == len(summaries):
            print(
                "\nTutti i portali hanno bloccato la raccolta automatica. "
                "Usa 'import-url', 'import-email' o 'import-email-imap': "
                "l'app non aggira le protezioni."
            )
            return 2
    return 0


async def _monitor() -> int:
    init_db()
    with SessionLocal() as session:
        report = await monitor_pages(session, force=True)
        for detail in report.details or []:
            print(detail)
        print(
            f"\n{report.checked} pagine, {report.changed} cambiate, "
            f"{report.blocked} bloccate, {report.errors} errori."
        )
    return 0


async def _import_url(args: argparse.Namespace) -> int:
    init_db()
    with SessionLocal() as session:
        try:
            report = await import_manual_listing(
                session,
                url=args.url,
                title=args.title or "",
                price_month=args.price,
                rooms=args.rooms,
                size_m2=args.size,
                address=args.address,
                city=args.city,
                description=args.description or "",
                allow_network_geocode=not args.no_geocode,
            )
        except ValueError as exc:
            print(f"Errore: {exc}")
            return 1
        print(
            f"Import: {report.created} nuovi, {report.merged} uniti, "
            f"{report.updated} aggiornati, {report.skipped} scartati."
        )
    return 0


async def _import_email(paths: list[Path]) -> int:
    init_db()
    files = paths or inbox_files()
    if not files:
        print(f"Nessun file .eml/.txt/.html in {get_settings().email_inbox}")
        return 1
    with SessionLocal() as session:
        report = await import_email_files(session, files, allow_network_geocode=True)
        print(f"File elaborati: {len(report.files)}")
        print(f"Link riconosciuti: {report.candidates}")
        print(
            f"Annunci: {report.imported.created} nuovi, {report.imported.merged} uniti, "
            f"{report.imported.updated} aggiornati."
        )
        for error in report.errors:
            print(f"Errore: {error}")
    return 0


async def _import_imap() -> int:
    init_db()
    if not imap_configured():
        print(
            "IMAP non configurato. Imposta IMAP_HOST, IMAP_USER e IMAP_PASSWORD "
            "in .env (vedi .env.example)."
        )
        return 1
    with SessionLocal() as session:
        try:
            report = await import_imap_alerts(session, allow_network_geocode=True)
        except ImapNotConfigured:
            print("IMAP non configurato.")
            return 1
        except ImapError as exc:
            print(f"Errore IMAP: {exc}")
            return 2
        print(f"Email elaborate: {len(report.files)}")
        print(f"Link riconosciuti: {report.candidates}")
        print(
            f"Annunci: {report.imported.created} nuovi, {report.imported.merged} uniti, "
            f"{report.imported.updated} aggiornati."
        )
        for error in report.errors:
            print(f"Errore: {error}")
    return 0


async def _refresh_work(only: list[str] | None, force: bool) -> int:
    init_db()
    with SessionLocal() as session:
        profile = ensure_job_profile(session)
        session.commit()
        report = await refresh_jobs_and_notify(
            session,
            profile,
            JobFilters.from_profile(profile),
            only=only,
            force=force,
            allow_network=True,
        )
        if not report.sources:
            print("Nessuna fonte lavoro abilitata. Controlla config.yaml.")
            return 1
        for summary in report.sources:
            print(
                f"[{summary.source}] {summary.status}: {summary.fetched} lette, "
                f"{summary.created} nuove, {summary.merged} unite. {summary.message}"
            )
        print(f"Notifiche inviate: {report.notifications}.")
        blocked = [item for item in report.sources if item.status == "bloccato"]
        if blocked and len(blocked) == len(report.sources):
            print(
                "Tutte le fonti lavoro sono bloccate dal portale o non leggibili. "
                "Usa l'import manuale o un'email di alert: l'app non aggira le protezioni."
            )
            return 2
    return 0


async def _import_work_email(paths: list[Path]) -> int:
    init_db()
    files = paths or job_inbox_files()
    if not files:
        print(f"Nessun file .eml/.txt/.html in {get_settings().job_email_inbox}")
        return 1
    with SessionLocal() as session:
        for path in files:
            try:
                report = await import_job_email_file(session, path)
            except (ValueError, OSError) as exc:
                print(f"Errore su {path.name}: {exc}")
                continue
            print(
                f"{path.name}: {report.created} nuove, {report.merged} unite, "
                f"{report.updated} aggiornate."
            )
    return 0


def _benefits() -> int:
    init_db()
    with SessionLocal() as session:
        profile = get_profile(session)
        data = load_benefits()
        results = evaluate_all(data, profile_to_benefit(profile))
        print(f"Regole versione {data.get('versione')} · aggiornate il {data.get('aggiornato_il')}\n")
        for result in results:
            print(f"- {result.rule.get('nome')}: {result.status_label}")
            for reason in result.reasons:
                print(f"    · {reason}")
            print(f"    Ultima verifica: {result.rule.get('ultima_verifica')}")
        print(f"\n{data.get('disclaimer')}")
    return 0


def _serve(args: argparse.Namespace) -> int:
    import uvicorn

    settings = get_settings()
    host = args.host or settings.host
    port = args.port or settings.port
    init_db()
    print(f"{settings.brand}: http://{host}:{port}")
    uvicorn.run(
        "app.main:app",
        host=host,
        port=port,
        reload=args.reload,
        log_level=args.log_level,
    )
    return 0


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="casa-bressanone",
        description=(
            "Casa, lavoro, budget e piano operativo locali per Bressanone e l'Alto Adige."
        ),
    )
    sub = parser.add_subparsers(dest="command")

    serve = sub.add_parser("serve", help="Avvia l'app web (predefinito).")
    serve.add_argument("--host", default=None)
    serve.add_argument("--port", type=int, default=None)
    serve.add_argument("--reload", action="store_true", help="Ricarica automatica in sviluppo.")
    serve.add_argument("--log-level", default="info")

    sub.add_parser("initdb", help="Crea il database e il profilo iniziale.")

    refresh = sub.add_parser("refresh", help="Aggiorna le fonti abilitate.")
    refresh.add_argument("--only", nargs="*", default=None, help="Es. --only subito")
    refresh.add_argument("--force", action="store_true", help="Ignora la cache HTTP.")

    sub.add_parser("monitor", help="Controlla le pagine ufficiali monitorate.")

    refresh_work = sub.add_parser("refresh-lavoro", help="Aggiorna le fonti lavoro.")
    refresh_work.add_argument(
        "--only", nargs="*", default=None, help="Es. --only asl provincia"
    )
    refresh_work.add_argument("--force", action="store_true", help="Ignora la cache HTTP.")

    import_work_email = sub.add_parser(
        "import-email-lavoro", help="Importa email di alert lavoro .eml/.txt/.html."
    )
    import_work_email.add_argument("files", nargs="*", type=Path)

    import_url = sub.add_parser("import-url", help="Importa manualmente un annuncio.")
    import_url.add_argument("url")
    import_url.add_argument("--title", default="")
    import_url.add_argument("--price", type=int, default=None)
    import_url.add_argument("--rooms", type=int, default=None)
    import_url.add_argument("--size", type=float, default=None)
    import_url.add_argument("--address", default=None)
    import_url.add_argument("--city", default="Bressanone")
    import_url.add_argument("--description", default="")
    import_url.add_argument("--no-geocode", action="store_true", help="Non usare Nominatim.")

    import_email = sub.add_parser(
        "import-email", help="Importa email di alert .eml/.txt/.html."
    )
    import_email.add_argument("files", nargs="*", type=Path)

    sub.add_parser(
        "import-email-imap",
        help="Legge ora le email di alert dalla casella IMAP configurata.",
    )

    sub.add_parser("benefits", help="Stampa la valutazione dei sussidi.")

    return parser


def main(argv: list[str] | None = None) -> int:
    try:
        sys.stdout.reconfigure(encoding="utf-8", errors="replace")
        sys.stderr.reconfigure(encoding="utf-8", errors="replace")
    except (AttributeError, OSError):
        pass
    logging.basicConfig(
        level=logging.INFO,
        format="%(asctime)s %(levelname)s %(name)s: %(message)s",
    )
    logging.getLogger("httpx").setLevel(logging.WARNING)
    logging.getLogger("httpcore").setLevel(logging.WARNING)
    parser = build_parser()
    args = parser.parse_args(argv)
    command = args.command or "serve"

    if command == "serve":
        if not hasattr(args, "host"):
            args.host = None
            args.port = None
            args.reload = False
            args.log_level = "info"
        return _serve(args)
    if command == "initdb":
        init_db()
        print(f"Database pronto: {get_settings().database_url}")
        return 0
    if command == "refresh":
        return asyncio.run(_refresh(args.only, args.force))
    if command == "refresh-lavoro":
        return asyncio.run(_refresh_work(args.only, args.force))
    if command == "monitor":
        return asyncio.run(_monitor())
    if command == "import-url":
        return asyncio.run(_import_url(args))
    if command == "import-email":
        return asyncio.run(_import_email(args.files))
    if command == "import-email-imap":
        return asyncio.run(_import_imap())
    if command == "import-email-lavoro":
        return asyncio.run(_import_work_email(args.files))
    if command == "benefits":
        return _benefits()

    parser.print_help()
    return 1


if __name__ == "__main__":
    sys.exit(main())
