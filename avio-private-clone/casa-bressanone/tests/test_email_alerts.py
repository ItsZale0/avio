from __future__ import annotations

from email.message import EmailMessage

import pytest

from app.services import email_alerts
from app.services.email_alerts import (
    ImapConfig,
    ImapNotConfigured,
    _fetch_messages,
    _mailbox_name,
    _message_id,
    imap_config,
    imap_state,
    import_imap_alerts,
)

IMAP_ENV = (
    "IMAP_HOST",
    "IMAP_PORT",
    "IMAP_USER",
    "IMAP_PASSWORD",
    "IMAP_FOLDER",
    "IMAP_SSL",
    "IMAP_LOOKBACK_DAYS",
    "IMAP_MAX_MESSAGES",
    "IMAP_CHECK_MINUTES",
)


def _clear_imap_env(monkeypatch: pytest.MonkeyPatch) -> None:
    for name in IMAP_ENV:
        monkeypatch.delenv(name, raising=False)


def _config(**overrides) -> ImapConfig:
    values = {
        "host": "imap.example.test",
        "port": 993,
        "user": "casa@example.test",
        "password": "secret",
        "folder": "INBOX",
        "use_ssl": True,
        "lookback_days": 30,
        "max_messages": 50,
        "check_minutes": 15,
    }
    values.update(overrides)
    return ImapConfig(**values)


def _alert_email(url: str, message_id: str) -> bytes:
    message = EmailMessage()
    message["Subject"] = "Nuovi annunci per la tua ricerca"
    message["Message-ID"] = message_id
    message.set_content(f"Nuovo annuncio: {url}")
    message.add_alternative(
        f'<p>Trilocale 80 m², 3 locali, 950 € al mese</p>'
        f'<a href="{url}">Vedi annuncio</a>',
        subtype="html",
    )
    return message.as_bytes()


def test_imap_config_requires_host_user_and_password(monkeypatch) -> None:
    _clear_imap_env(monkeypatch)
    assert imap_config() is None


def test_imap_config_reads_environment(monkeypatch) -> None:
    _clear_imap_env(monkeypatch)
    monkeypatch.setenv("IMAP_HOST", "imap.example.test")
    monkeypatch.setenv("IMAP_PORT", "1993")
    monkeypatch.setenv("IMAP_USER", "casa@example.test")
    monkeypatch.setenv("IMAP_PASSWORD", "secret")
    monkeypatch.setenv("IMAP_FOLDER", "Casa")
    monkeypatch.setenv("IMAP_LOOKBACK_DAYS", "14")
    monkeypatch.setenv("IMAP_MAX_MESSAGES", "20")
    monkeypatch.setenv("IMAP_CHECK_MINUTES", "7")

    config = imap_config()
    assert config is not None
    assert config.host == "imap.example.test"
    assert config.port == 1993
    assert config.folder == "Casa"
    assert config.lookback_days == 14
    assert config.max_messages == 20
    assert config.check_minutes == 7


def test_mailbox_name_quotes_only_when_needed() -> None:
    assert _mailbox_name("INBOX") == "INBOX"
    assert _mailbox_name("Casa Bressanone") == '"Casa Bressanone"'
    assert _mailbox_name('Casa "Alert"') == '"Casa \\"Alert\\""'


def test_message_id_uses_header_and_falls_back_to_hash() -> None:
    raw = _alert_email("https://www.immobiliare.it/annunci/123456/", "<test@example>")
    assert _message_id(raw) == "<test@example>"
    assert _message_id(b"Subject: senza message-id\n\ncorpo").startswith("sha256:")


class _FakeImap:
    def __init__(self, messages: dict[bytes, bytes]) -> None:
        self.messages = messages
        self.logged_out = False

    def select(self, folder: str, readonly: bool = True):
        assert folder == "INBOX"
        assert readonly is True
        return "OK", [b"1"]

    def uid(self, command: str, *args):
        if command == "search":
            return "OK", [b" ".join(self.messages)]
        if command == "fetch":
            uid = args[0]
            raw = self.messages[uid]
            prefix = b"1 (BODY[] " + str(len(raw)).encode("ascii")
            return "OK", [(prefix, raw), b")"]
        raise AssertionError(f"comando inatteso: {command}")

    def logout(self) -> None:
        self.logged_out = True


def test_fetch_messages_uses_peek_and_skips_seen(monkeypatch) -> None:
    first = _alert_email("https://www.immobiliare.it/annunci/111/", "<one@example>")
    second = _alert_email("https://www.subito.it/annunci/222.htm", "<two@example>")
    fake = _FakeImap({b"1": first, b"2": second})
    monkeypatch.setattr(email_alerts, "_connect", lambda config: fake)

    messages, checked = _fetch_messages(_config(), {"<one@example>"})

    assert checked == 2
    assert messages == [("<two@example>", second)]
    assert fake.logged_out is True


async def test_import_imap_alerts_deduplicates_messages(session, monkeypatch) -> None:
    _clear_imap_env(monkeypatch)
    monkeypatch.setenv("IMAP_HOST", "imap.example.test")
    monkeypatch.setenv("IMAP_USER", "casa@example.test")
    monkeypatch.setenv("IMAP_PASSWORD", "secret")
    url = "https://www.immobiliare.it/annunci/987654/"
    raw = _alert_email(url, "<alert-987654@example>")

    def fake_fetch(config, seen):
        if "<alert-987654@example>" in seen:
            return [], 1
        return [("<alert-987654@example>", raw)], 1

    monkeypatch.setattr(email_alerts, "_fetch_messages", fake_fetch)

    first = await import_imap_alerts(session)
    assert len(first.files) == 1
    assert first.candidates == 1
    assert first.imported.created == 1
    assert "<alert-987654@example>" in imap_state().get("seen_message_ids", [])

    second = await import_imap_alerts(session)
    assert second.files == []
    assert second.imported.created == 0


async def test_import_imap_alerts_requires_configuration(session, monkeypatch) -> None:
    _clear_imap_env(monkeypatch)
    with pytest.raises(ImapNotConfigured):
        await import_imap_alerts(session)
