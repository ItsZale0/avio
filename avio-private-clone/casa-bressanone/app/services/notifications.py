from __future__ import annotations

import asyncio
import hashlib
import logging
import smtplib
import ssl
from email.message import EmailMessage
from typing import Any

import httpx
from sqlalchemy import select
from sqlalchemy.exc import IntegrityError
from sqlalchemy.orm import Session

from ..config import get_settings
from ..db import utcnow
from ..models import Listing, NotificationLog, UserProfile
from ..schemas import Filters
from .filters import ListingCard, apply_filters
from .profile import get_profile, profile_to_benefit

logger = logging.getLogger(__name__)


def _enabled(config_key: str, env_values: list[str]) -> bool:
    settings = get_settings()
    if not bool(settings.notifications.get(config_key, False)):
        return False
    return all(bool(env) for env in env_values)


def _message(card: ListingCard) -> str:
    listing = card.listing
    rooms = f"{listing.rooms} locali" if listing.rooms else "locali n.d."
    size = f"{listing.size_m2:g} m²" if listing.size_m2 else "m² n.d."
    total = listing.total_monthly
    price = f"{total} €/mese" if total else "prezzo n.d."
    distance = f"{card.distance_km:g} km dal centro" if card.distance_km is not None else "distanza n.d."
    sources = ", ".join(sorted({offer.source for offer in listing.offers}))
    lines = [
        f"{listing.title}",
        f"{price} · {rooms} · {size} · {distance}",
        f"Zone: {listing.address or listing.city}",
        f"Fonti: {sources}",
    ]
    if card.income_ratio is not None:
        lines.append(f"Incidenza sul reddito: {card.income_ratio * 100:.0f}% ({card.income_status})")
    if listing.primary_url:
        lines.append(listing.primary_url)
    return "\n".join(lines)


def _telegram_enabled() -> bool:
    import os

    return _enabled("telegram_enabled", [os.getenv("TELEGRAM_BOT_TOKEN", ""), os.getenv("TELEGRAM_CHAT_ID", "")])


def _email_enabled() -> bool:
    import os

    return _enabled(
        "email_enabled",
        [
            os.getenv("SMTP_HOST", ""),
            os.getenv("SMTP_FROM", ""),
            os.getenv("SMTP_TO", ""),
        ],
    )


async def send_telegram(text: str) -> bool:
    import os

    token = os.getenv("TELEGRAM_BOT_TOKEN", "")
    chat_id = os.getenv("TELEGRAM_CHAT_ID", "")
    if not token or not chat_id:
        return False
    try:
        async with httpx.AsyncClient(timeout=20.0) as client:
            response = await client.post(
                f"https://api.telegram.org/bot{token}/sendMessage",
                json={
                    "chat_id": chat_id,
                    "text": text[:4000],
                    "disable_web_page_preview": False,
                },
            )
        return response.status_code == 200
    except httpx.HTTPError:
        logger.warning("Invio Telegram non riuscito")
        return False


def send_email(text: str, subject: str | None = None) -> bool:
    import os

    host = os.getenv("SMTP_HOST", "")
    port = int(os.getenv("SMTP_PORT", "587"))
    user = os.getenv("SMTP_USER", "")
    password = os.getenv("SMTP_PASSWORD", "")
    sender = os.getenv("SMTP_FROM", user)
    recipient = os.getenv("SMTP_TO", "")
    use_tls = os.getenv("SMTP_TLS", "1").lower() in {"1", "true", "yes", "on"}
    if not host or not sender or not recipient:
        return False

    message = EmailMessage()
    message["Subject"] = subject or "Casa Bressanone – nuovo annuncio compatibile"
    message["From"] = sender
    message["To"] = recipient
    message.set_content(text)
    try:
        if use_tls:
            with smtplib.SMTP(host, port, timeout=25) as smtp:
                smtp.starttls(context=ssl.create_default_context())
                if user and password:
                    smtp.login(user, password)
                smtp.send_message(message)
        else:
            with smtplib.SMTP_SSL(host, port, timeout=25) as smtp:
                if user and password:
                    smtp.login(user, password)
                smtp.send_message(message)
        return True
    except (OSError, smtplib.SMTPException):
        logger.warning("Invio email non riuscito")
        return False


def _already_sent(session: Session, listing_id: int, channel: str, event: str) -> bool:
    return (
        session.scalar(
            select(NotificationLog.id).where(
                NotificationLog.listing_id == listing_id,
                NotificationLog.channel == channel,
                NotificationLog.event == event,
            )
        )
        is not None
    )


def _log(session: Session, listing_id: int, channel: str, event: str, detail: str = "") -> None:
    session.add(
        NotificationLog(
            listing_id=listing_id,
            channel=channel,
            event=event,
            detail=detail[:500] if detail else None,
        )
    )


async def notify_matches(
    session: Session,
    filters: Filters,
    *,
    events: set[str] | None = None,
) -> int:
    events = events or {"new"}
    profile = get_profile(session)
    benefit_profile = profile_to_benefit(profile)
    listings = list(
        session.scalars(select(Listing).where(Listing.is_active.is_(True)))
    )
    result = apply_filters(
        listings,
        filters,
        net_income_monthly=benefit_profile.net_income_monthly,
    )
    sent = 0
    for card in result.cards:
        listing = card.listing
        for event in events:
            if event == "new" and not card.is_new:
                continue
            if event == "price_drop" and not (
                listing.price_drop_at
                and listing.price_drop_at >= utcnow().replace(hour=0, minute=0, second=0, microsecond=0)
            ):
                continue
            text = _message(card)
            if _telegram_enabled():
                if not _already_sent(session, listing.id, "telegram", event):
                    if await send_telegram(text):
                        _log(session, listing.id, "telegram", event)
                        sent += 1
            if _email_enabled():
                if not _already_sent(session, listing.id, "email", event):
                    ok = await asyncio.to_thread(send_email, text)
                    if ok:
                        _log(session, listing.id, "email", event)
                        sent += 1
        session.commit()
    return sent
