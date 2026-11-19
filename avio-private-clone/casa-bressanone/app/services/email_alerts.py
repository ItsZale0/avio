from __future__ import annotations

import asyncio
import hashlib
import imaplib
import json
import logging
import os
import ssl
from dataclasses import dataclass, field
from datetime import date, datetime, timedelta, timezone
from email import policy
from email.parser import BytesParser
from pathlib import Path
from typing import Any

from sqlalchemy.orm import Session

from ..config import get_settings
from .manual import EmailImportReport, import_email_files

logger = logging.getLogger(__name__)

_MONTHS = (
    "Jan",
    "Feb",
    "Mar",
    "Apr",
    "May",
    "Jun",
    "Jul",
    "Aug",
    "Sep",
    "Oct",
    "Nov",
    "Dec",
)


class ImapNotConfigured(RuntimeError):
    """Mancano le credenziali IMAP per leggere le email di alert."""


class ImapError(RuntimeError):
    """Il server IMAP non è raggiungibile o ha rifiutato l'accesso."""


@dataclass(frozen=True, slots=True)
class ImapConfig:
    host: str
    port: int
    user: str
    password: str = field(repr=False)
    folder: str
    use_ssl: bool
    lookback_days: int
    max_messages: int
    check_minutes: int


def _env_int(name: str, default: int) -> int:
    raw = os.getenv(name, "").strip()
    if not raw:
        return default
    try:
        return int(raw)
    except ValueError:
        return default


def _env_bool(name: str, default: bool) -> bool:
    raw = os.getenv(name)
    if raw is None or not raw.strip():
        return default
    return raw.strip().lower() in {"1", "true", "yes", "on", "si", "sì"}


def imap_config() -> ImapConfig | None:
    """Legge la configurazione IMAP dall'ambiente, senza salvare segreti su disco."""
    host = os.getenv("IMAP_HOST", "").strip()
    user = os.getenv("IMAP_USER", "").strip()
    password = os.getenv("IMAP_PASSWORD", "")
    if not host or not user or not password:
        return None
    return ImapConfig(
        host=host,
        port=max(1, _env_int("IMAP_PORT", 993)),
        user=user,
        password=password,
        folder=os.getenv("IMAP_FOLDER", "INBOX").strip() or "INBOX",
        use_ssl=_env_bool("IMAP_SSL", True),
        lookback_days=max(1, _env_int("IMAP_LOOKBACK_DAYS", 30)),
        max_messages=max(1, min(_env_int("IMAP_MAX_MESSAGES", 50), 200)),
        check_minutes=max(1, _env_int("IMAP_CHECK_MINUTES", 15)),
    )


def imap_configured() -> bool:
    return imap_config() is not None


def imap_check_minutes() -> int:
    config = imap_config()
    return config.check_minutes if config is not None else 15


def _state_path() -> Path:
    return get_settings().email_inbox / "imap_state.json"


def _read_state() -> dict[str, Any]:
    path = _state_path()
    try:
        payload = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, ValueError):
        return {}
    return payload if isinstance(payload, dict) else {}


def _write_state(payload: dict[str, Any]) -> None:
    path = _state_path()
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(".tmp")
    temporary.write_text(
        json.dumps(payload, ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    temporary.replace(path)


def _load_seen() -> set[str]:
    raw = _read_state().get("seen_message_ids", [])
    if not isinstance(raw, list):
        return set()
    return {str(value) for value in raw if str(value).strip()}


def _save_state(
    seen: set[str],
    *,
    last_check: str | None = None,
    checked: int | None = None,
    fetched: int | None = None,
    created: int | None = None,
    candidates: int | None = None,
    errors: list[str] | None = None,
) -> None:
    payload = _read_state()
    previous = payload.get("seen_message_ids", [])
    ids = [str(value) for value in previous] if isinstance(previous, list) else []
    known = set(ids)
    for message_id in seen:
        if message_id not in known:
            ids.append(message_id)
            known.add(message_id)
    payload["seen_message_ids"] = ids[-1000:]
    payload["updated_at"] = datetime.now(timezone.utc).isoformat(timespec="seconds")
    if last_check is not None:
        payload["last_check"] = last_check
    if checked is not None:
        payload["checked"] = checked
    if fetched is not None:
        payload["fetched"] = fetched
    if created is not None:
        payload["created"] = created
    if candidates is not None:
        payload["candidates"] = candidates
    if errors is not None:
        payload["errors"] = errors[:5]
    _write_state(payload)


def imap_state() -> dict[str, Any]:
    return _read_state()


def _imap_since(lookback_days: int) -> str:
    day = date.today() - timedelta(days=lookback_days)
    return f"{day.day:02d}-{_MONTHS[day.month - 1]}-{day.year}"


def _message_id(raw: bytes) -> str:
    message = BytesParser(policy=policy.default).parsebytes(raw)
    value = str(message.get("message-id") or "").strip()
    if value:
        return value
    return "sha256:" + hashlib.sha256(raw).hexdigest()


def _literal(parts: list[Any]) -> bytes | None:
    for part in parts:
        if (
            isinstance(part, tuple)
            and len(part) >= 2
            and isinstance(part[1], (bytes, bytearray))
        ):
            return bytes(part[1])
    return None


def _mailbox_name(folder: str) -> str:
    if folder.startswith('"') and folder.endswith('"'):
        return folder
    if any(character.isspace() for character in folder) or '"' in folder:
        escaped = folder.replace("\\", "\\\\").replace('"', '\\"')
        return f'"{escaped}"'
    return folder


def _connect(config: ImapConfig) -> imaplib.IMAP4:
    if config.use_ssl:
        client = imaplib.IMAP4_SSL(
            config.host,
            config.port,
            ssl_context=ssl.create_default_context(),
            timeout=30,
        )
    else:
        client = imaplib.IMAP4(config.host, config.port, timeout=30)
        client.starttls(ssl_context=ssl.create_default_context())
    client.login(config.user, config.password)
    return client


def _fetch_messages(
    config: ImapConfig, seen: set[str]
) -> tuple[list[tuple[str, bytes]], int]:
    """Legge in sola lettura le email recenti non ancora viste.

    Non segna i messaggi come letti e non modifica la casella: usa BODY.PEEK[].
    """
    client: imaplib.IMAP4 | None = None
    try:
        client = _connect(config)
        status, _ = client.select(_mailbox_name(config.folder), readonly=True)
        if status != "OK":
            raise ImapError(f"Cartella IMAP non disponibile: {config.folder}.")

        status, data = client.uid(
            "search", None, "SINCE", _imap_since(config.lookback_days)
        )
        if status != "OK":
            raise ImapError("Ricerca IMAP non riuscita.")
        raw_uids = data[0] if data else b""
        uids = raw_uids.split() if isinstance(raw_uids, (bytes, bytearray)) else []
        selected = uids[-config.max_messages :]

        messages: list[tuple[str, bytes]] = []
        for uid in selected:
            status, parts = client.uid("fetch", uid, "(BODY.PEEK[])")
            if status != "OK":
                continue
            raw = _literal(parts)
            if not raw:
                continue
            message_id = _message_id(raw)
            if message_id in seen:
                continue
            messages.append((message_id, raw))
        return messages, len(uids)
    except ImapError:
        raise
    except imaplib.IMAP4.error as exc:
        raise ImapError(
            "Connessione o login IMAP non riusciti. Controlla host, porta, utente, "
            "password e cartella."
        ) from exc
    except (OSError, ssl.SSLError) as exc:
        raise ImapError(
            "Server IMAP non raggiungibile. Controlla rete, host e porta."
        ) from exc
    finally:
        if client is not None:
            try:
                client.logout()
            except Exception:  # pragma: no cover - la connessione è già chiusa
                pass


async def import_imap_alerts(
    session: Session,
    *,
    allow_network_geocode: bool = False,
) -> EmailImportReport:
    """Importa gli avvisi email dalla casella IMAP configurata.

    Il flusso è volutamente indiretto: l'app non apre Subito, Immobiliare o
    Idealista. Legge soltanto le email che quei portali hanno inviato all'utente.
    """
    config = imap_config()
    if config is None:
        raise ImapNotConfigured(
            "IMAP non configurato: imposta IMAP_HOST, IMAP_USER e IMAP_PASSWORD."
        )

    seen = _load_seen()
    messages, checked = await asyncio.to_thread(_fetch_messages, config, seen)
    now = datetime.now(timezone.utc)
    last_check = now.isoformat(timespec="seconds")

    if not messages:
        _save_state(
            seen,
            last_check=last_check,
            checked=checked,
            fetched=0,
            created=0,
            candidates=0,
            errors=[],
        )
        return EmailImportReport()

    inbox = get_settings().email_inbox
    inbox.mkdir(parents=True, exist_ok=True)
    paths: list[Path] = []
    for message_id, raw in messages:
        digest = hashlib.sha256(message_id.encode("utf-8")).hexdigest()[:16]
        path = inbox / f"imap-{now:%Y%m%d-%H%M%S}-{digest}.eml"
        path.write_bytes(raw)
        paths.append(path)

    report = await import_email_files(
        session,
        paths,
        allow_network_geocode=allow_network_geocode,
    )
    seen.update(message_id for message_id, _ in messages)
    _save_state(
        seen,
        last_check=last_check,
        checked=checked,
        fetched=len(messages),
        created=report.imported.created,
        candidates=report.candidates,
        errors=report.errors,
    )
    logger.info(
        "Email alert IMAP: %s nuove, %s link, %s annunci",
        len(messages),
        report.candidates,
        report.imported.created,
    )
    return report
