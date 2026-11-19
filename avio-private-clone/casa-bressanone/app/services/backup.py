from __future__ import annotations

import base64
import json
import os
from datetime import date, datetime
from typing import Any

from sqlalchemy import select
from sqlalchemy.orm import Session

from ..models import (
    BudgetScenario,
    BudgetSettings,
    JobOffer,
    JobProfile,
    Listing,
    PlanItem,
    SalaryEstimate,
    UserProfile,
)

BACKUP_VERSION = 1


def _json_default(value: Any) -> Any:
    if isinstance(value, (date, datetime)):
        return value.isoformat()
    return str(value)


def _model_dict(model: Any, fields: tuple[str, ...]) -> dict[str, Any]:
    return {field: getattr(model, field) for field in fields if hasattr(model, field)}


def build_backup(session: Session) -> dict[str, Any]:
    profile = session.get(UserProfile, 1)
    job_profile = session.get(JobProfile, 1)
    budget = session.get(BudgetSettings, 1)
    data: dict[str, Any] = {
        "app": "casa-bressanone",
        "backup_version": BACKUP_VERSION,
        "exported_at": datetime.utcnow().isoformat() + "Z",
        "nota": (
            "Backup locale. Contiene dati personali e stime: conservalo in un luogo "
            "sicuro e non condividerlo. Le stime non sono consulenza fiscale."
        ),
        "benefit_profile": _model_dict(
            profile,
            (
                "age",
                "partner_age",
                "is_couple",
                "household_size",
                "children",
                "residency_years",
                "work_years_aa",
                "employment_status",
                "net_income_monthly",
                "annual_income",
                "isee",
                "durp",
                "intended_use",
            ),
        )
        if profile
        else {},
        "job_profile": _model_dict(
            job_profile,
            (
                "graduation_date",
                "target_job_date",
                "radius_km",
                "all_alto_adige",
                "italian_level",
                "german_level",
                "sector_preference",
                "shifts_available",
                "new_graduate",
                "plan_b_months",
            ),
        )
        if job_profile
        else {},
        "job_offers": [
            {
                **_model_dict(
                    job,
                    (
                        "id",
                        "title",
                        "employer",
                        "contract_type",
                        "hours",
                        "location_text",
                        "city",
                        "deadline",
                        "salary_min",
                        "salary_max",
                        "salary_note",
                        "requirements",
                        "bilingual_required",
                        "experience_required_years",
                        "is_public",
                        "status",
                        "notes",
                        "documents_required",
                        "first_seen_at",
                        "last_seen_at",
                    ),
                ),
                "sources": [
                    {
                        "source": source.source,
                        "url": source.url,
                        "title": source.title,
                    }
                    for source in job.sources
                ],
            }
            for job in session.scalars(select(JobOffer).order_by(JobOffer.id))
        ],
        "budget_settings": _model_dict(
            budget,
            (
                "lines",
                "self_employment",
                "rent_source_listing_id",
                "rent_default",
                "room_rent",
                "partner_income",
            ),
        )
        if budget
        else {},
        "salary_estimates": [
            _model_dict(
                item,
                (
                    "scenario",
                    "label",
                    "min_net",
                    "typical_net",
                    "max_net",
                    "source",
                    "source_date",
                    "note",
                ),
            )
            for item in session.scalars(select(SalaryEstimate).order_by(SalaryEstimate.id))
        ],
        "budget_scenarios": [
            _model_dict(
                item,
                (
                    "name",
                    "household",
                    "work_mode",
                    "housing",
                    "net_income_override",
                    "partner_income",
                    "rent_override",
                    "notes",
                ),
            )
            for item in session.scalars(select(BudgetScenario).order_by(BudgetScenario.id))
        ],
        "plan_items": [
            _model_dict(
                item,
                (
                    "key",
                    "title",
                    "description",
                    "category",
                    "due_date",
                    "status",
                    "notes",
                    "link",
                    "reminder_at",
                    "auto_generated",
                    "completed_at",
                ),
            )
            for item in session.scalars(select(PlanItem).order_by(PlanItem.id))
        ],
        "listing_notes": [
            {
                "id": listing.id,
                "title": listing.title,
                "notes": listing.notes,
                "primary_url": listing.primary_url,
            }
            for listing in session.scalars(
                select(Listing).where(Listing.notes.is_not(None)).order_by(Listing.id)
            )
        ],
    }
    return data


def backup_json(session: Session) -> str:
    return json.dumps(build_backup(session), ensure_ascii=False, indent=2, default=_json_default)


def backup_filename(prefix: str = "casa-bressanone-backup") -> str:
    return f"{prefix}-{datetime.now():%Y%m%d-%H%M}.json"


def encrypt_backup(payload: str, password: str) -> bytes:
    """Cifratura opzionale del backup (richiede l'extra `crypto`)."""
    if not password:
        raise ValueError("Inserisci una password per cifrare il backup.")
    try:
        from cryptography.fernet import Fernet
        from cryptography.hazmat.primitives import hashes
        from cryptography.hazmat.primitives.kdf.pbkdf2 import PBKDF2HMAC
    except ImportError as exc:  # pragma: no cover - dipende dall'ambiente
        raise ValueError(
            "Cifratura non disponibile: installa con `uv sync --extra crypto`."
        ) from exc
    salt = os.urandom(16)
    kdf = PBKDF2HMAC(
        algorithm=hashes.SHA256(),
        length=32,
        salt=salt,
        iterations=390_000,
    )
    key = base64.urlsafe_b64encode(kdf.derive(password.encode("utf-8")))
    return salt + Fernet(key).encrypt(payload.encode("utf-8"))
