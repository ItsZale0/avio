from __future__ import annotations

from dataclasses import dataclass, field
from datetime import date, datetime
from typing import Any

from .config import get_settings


@dataclass(slots=True)
class SourceListing:
    source: str
    external_id: str
    url: str
    title: str
    price_month: int | None
    rooms: int | None = None
    size_m2: float | None = None
    furnished: bool | None = None
    expenses_included: bool | None = None
    expenses_amount: int | None = None
    address: str | None = None
    city: str = "Bressanone"
    district: str | None = None
    lat: float | None = None
    lon: float | None = None
    description: str = ""
    contract_type: str = "sconosciuto"
    is_tourist: bool = False
    is_short_term: bool = False
    available_from: date | None = None
    contact: str | None = None
    image_url: str | None = None
    published_at: datetime | None = None
    raw: dict[str, Any] = field(default_factory=dict)

    def merge_missing_from(self, other: "SourceListing") -> None:
        for name in (
            "rooms",
            "size_m2",
            "furnished",
            "expenses_included",
            "expenses_amount",
            "address",
            "district",
            "lat",
            "lon",
            "description",
            "contact",
            "image_url",
            "price_month",
            "available_from",
        ):
            if getattr(self, name) in (None, "") and getattr(other, name) not in (None, ""):
                setattr(self, name, getattr(other, name))


@dataclass(slots=True)
class AdapterResult:
    source: str
    listings: list[SourceListing] = field(default_factory=list)
    status: str = "ok"
    message: str = ""
    url: str = ""
    blocked: bool = False


@dataclass(slots=True)
class Filters:
    budget_max: int = 1100
    rooms_min: int = 2
    size_min: int = 45
    furnished: str = "any"
    expenses: str = "any"
    people: int = 2
    include_tourist: bool = False
    include_short_term: bool = False
    radius_km: float = 10.0
    new_days: int = 7

    @classmethod
    def from_config(cls, config: dict[str, Any], radius_km: float) -> "Filters":
        return cls(
            budget_max=int(config.get("budget_max", 1100)),
            rooms_min=int(config.get("rooms_min", 2)),
            size_min=int(config.get("size_min", 45)),
            furnished=str(config.get("furnished", "any")),
            expenses=str(config.get("expenses", "any")),
            people=int(config.get("people", 2)),
            include_tourist=bool(config.get("include_tourist", False)),
            include_short_term=bool(config.get("include_short_term", False)),
            radius_km=float(radius_km),
            new_days=int(config.get("new_days", 7)),
        )


@dataclass(slots=True)
class BenefitProfile:
    age: int | None = None
    partner_age: int | None = None
    is_couple: bool = True
    household_size: int = 2
    children: int = 0
    residency_years: float = 0
    work_years_aa: float = 0
    employment_status: str = "studente"
    net_income_monthly: float | None = None
    annual_income: float | None = None
    isee: float | None = None
    durp: float | None = None
    intended_use: str = "affitto"


@dataclass(slots=True)
class BenefitResult:
    rule: dict[str, Any]
    status: str
    reasons: list[str]
    checks: list[dict[str, str]] = field(default_factory=list)

    @property
    def status_label(self) -> str:
        return {
            "idoneo": "Probabilmente idoneo",
            "verificare": "Da verificare",
            "non_idoneo": "Non idoneo",
            "fuori_ambito": "Non pertinente all'affitto",
        }.get(self.status, self.status)


# ---------------------------------------------------------------------------
# Modulo lavoro
# ---------------------------------------------------------------------------


@dataclass(slots=True)
class SourceJob:
    source: str
    external_id: str
    url: str
    title: str
    employer: str
    description: str = ""
    contract_type: str = "sconosciuto"
    hours: str | None = None
    location_text: str | None = None
    city: str = "Bressanone"
    lat: float | None = None
    lon: float | None = None
    deadline: date | None = None
    salary_min: int | None = None
    salary_max: int | None = None
    salary_note: str | None = None
    requirements: str = ""
    bilingual_required: bool | None = None
    experience_required_years: float | None = None
    new_grad_friendly: bool | None = None
    is_public: bool = True
    raw: dict[str, Any] = field(default_factory=dict)


@dataclass(slots=True)
class JobAdapterResult:
    source: str
    jobs: list[SourceJob] = field(default_factory=list)
    status: str = "ok"
    message: str = ""
    url: str = ""
    blocked: bool = False


@dataclass(slots=True)
class JobFilters:
    query: str = ""
    new_grad_only: bool = False
    contract_type: str = "any"
    radius_km: float = 15.0
    all_alto_adige: bool = False
    sector: str = "any"
    deadline_days: int = 0
    bilingual: str = "any"
    status: str = "attivi"
    only_new: bool = False
    new_days: int = 14

    @classmethod
    def from_profile(cls, profile: Any) -> "JobFilters":
        defaults = get_settings().work.get("filters", {}) or {}
        return cls(
            radius_km=float(getattr(profile, "radius_km", 15.0) or 15.0),
            all_alto_adige=bool(getattr(profile, "all_alto_adige", False)),
            sector=str(getattr(profile, "sector_preference", "entrambi") or "entrambi"),
            new_grad_only=bool(
                defaults.get("new_grad_only", getattr(profile, "new_graduate", True))
            ),
            contract_type=str(defaults.get("contract_type", "any") or "any"),
            deadline_days=max(0, int(defaults.get("deadline_days", 0) or 0)),
            bilingual=str(defaults.get("bilingual", "any") or "any"),
        )


# ---------------------------------------------------------------------------
# Budget e piano
# ---------------------------------------------------------------------------


@dataclass(slots=True)
class BudgetLine:
    key: str
    label: str
    amount: int
    hint: str = "da personalizzare"


@dataclass(slots=True)
class ScenarioResult:
    scenario: Any
    net_income: float
    partner_income: float
    expenses: dict[str, float]
    total_expenses: float
    rent_ratio: float | None
    rent_status: str
    margin: float
    savings_12: float
    savings_24: float
    buffer_required: float
    buffer_gap: float
    missing_income: bool = False
    missing_self_params: bool = False
    rent_label: str = ""
    gross_income: float = 0.0
    contributions: float = 0.0
    taxes: float = 0.0
    business_expenses: float = 0.0
    self_net: float = 0.0


@dataclass(slots=True)
class PlanItemView:
    item: Any
    urgency: str
    days_until: int | None
