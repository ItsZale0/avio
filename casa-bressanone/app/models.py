from __future__ import annotations

from datetime import date, datetime

from sqlalchemy import (
    JSON,
    Boolean,
    Date,
    DateTime,
    Float,
    ForeignKey,
    Integer,
    String,
    Text,
    UniqueConstraint,
)
from sqlalchemy.orm import Mapped, mapped_column, relationship

from .db import Base, utcnow


class Listing(Base):
    __tablename__ = "listings"

    id: Mapped[int] = mapped_column(primary_key=True)
    title: Mapped[str] = mapped_column(String(300))
    description: Mapped[str] = mapped_column(Text, default="")
    price_month: Mapped[int | None] = mapped_column(Integer, index=True)
    initial_price: Mapped[int | None] = mapped_column(Integer)
    rooms: Mapped[int | None] = mapped_column(Integer, index=True)
    size_m2: Mapped[float | None] = mapped_column(Float, index=True)
    furnished: Mapped[bool | None] = mapped_column(Boolean)
    expenses_included: Mapped[bool | None] = mapped_column(Boolean)
    expenses_amount: Mapped[int | None] = mapped_column(Integer)
    address: Mapped[str | None] = mapped_column(String(400))
    city: Mapped[str] = mapped_column(String(120), default="Bressanone")
    district: Mapped[str | None] = mapped_column(String(160))
    lat: Mapped[float | None] = mapped_column(Float)
    lon: Mapped[float | None] = mapped_column(Float)
    geocode_status: Mapped[str] = mapped_column(String(30), default="missing")
    property_type: Mapped[str] = mapped_column(String(40), default="appartamento")
    contract_type: Mapped[str] = mapped_column(String(30), default="sconosciuto")
    is_tourist: Mapped[bool] = mapped_column(Boolean, default=False, index=True)
    is_short_term: Mapped[bool] = mapped_column(Boolean, default=False, index=True)
    is_active: Mapped[bool] = mapped_column(Boolean, default=True, index=True)
    available_from: Mapped[date | None] = mapped_column(Date)
    contact: Mapped[str | None] = mapped_column(String(300))
    image_url: Mapped[str | None] = mapped_column(String(1000))
    primary_url: Mapped[str | None] = mapped_column(String(1000))
    source_count: Mapped[int] = mapped_column(Integer, default=0)
    first_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)
    last_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)
    last_price_at: Mapped[datetime | None] = mapped_column(DateTime)
    price_drop_at: Mapped[datetime | None] = mapped_column(DateTime)
    notes: Mapped[str | None] = mapped_column(Text)
    created_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)

    offers: Mapped[list["Offer"]] = relationship(
        back_populates="listing", cascade="all, delete-orphan", lazy="selectin"
    )
    price_history: Mapped[list["PriceHistory"]] = relationship(
        back_populates="listing", cascade="all, delete-orphan", lazy="selectin"
    )

    @property
    def total_monthly(self) -> int | None:
        if self.price_month is None:
            return None
        extra = 0
        if self.expenses_included is False and self.expenses_amount:
            extra = self.expenses_amount
        return self.price_month + extra

    @property
    def price_per_m2(self) -> float | None:
        if not self.price_month or not self.size_m2:
            return None
        return round(self.price_month / self.size_m2, 2)

    def price_per_person(self, people: int) -> float | None:
        if self.total_monthly is None or people <= 0:
            return None
        return round(self.total_monthly / people, 2)

    @property
    def price_drop_pct(self) -> float | None:
        if not self.initial_price or not self.price_month:
            return None
        if self.price_month >= self.initial_price:
            return None
        return round((self.initial_price - self.price_month) / self.initial_price * 100, 1)


class Offer(Base):
    __tablename__ = "offers"
    __table_args__ = (UniqueConstraint("source", "external_id", name="uq_offer_source_external"),)

    id: Mapped[int] = mapped_column(primary_key=True)
    listing_id: Mapped[int] = mapped_column(ForeignKey("listings.id", ondelete="CASCADE"), index=True)
    source: Mapped[str] = mapped_column(String(40), index=True)
    external_id: Mapped[str] = mapped_column(String(200))
    url: Mapped[str] = mapped_column(String(1000))
    title: Mapped[str] = mapped_column(String(300))
    price: Mapped[int | None] = mapped_column(Integer)
    raw_json: Mapped[dict | None] = mapped_column(JSON)
    first_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    last_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    is_active: Mapped[bool] = mapped_column(Boolean, default=True)

    listing: Mapped[Listing] = relationship(back_populates="offers")


class PriceHistory(Base):
    __tablename__ = "price_history"

    id: Mapped[int] = mapped_column(primary_key=True)
    listing_id: Mapped[int] = mapped_column(ForeignKey("listings.id", ondelete="CASCADE"), index=True)
    price: Mapped[int] = mapped_column(Integer)
    source: Mapped[str | None] = mapped_column(String(40))
    observed_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)

    listing: Mapped[Listing] = relationship(back_populates="price_history")


class GeocodeCache(Base):
    __tablename__ = "geocode_cache"

    id: Mapped[int] = mapped_column(primary_key=True)
    query: Mapped[str] = mapped_column(String(500), unique=True, index=True)
    lat: Mapped[float | None] = mapped_column(Float)
    lon: Mapped[float | None] = mapped_column(Float)
    display_name: Mapped[str | None] = mapped_column(String(500))
    status: Mapped[str] = mapped_column(String(30), default="ok")
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


class UserProfile(Base):
    __tablename__ = "user_profile"

    id: Mapped[int] = mapped_column(primary_key=True, default=1)
    age: Mapped[int | None] = mapped_column(Integer)
    partner_age: Mapped[int | None] = mapped_column(Integer)
    is_couple: Mapped[bool] = mapped_column(Boolean, default=True)
    household_size: Mapped[int] = mapped_column(Integer, default=2)
    children: Mapped[int] = mapped_column(Integer, default=0)
    residency_years: Mapped[float] = mapped_column(Float, default=0)
    work_years_aa: Mapped[float] = mapped_column(Float, default=0)
    employment_status: Mapped[str] = mapped_column(String(40), default="studente")
    net_income_monthly: Mapped[float | None] = mapped_column(Float)
    annual_income: Mapped[float | None] = mapped_column(Float)
    isee: Mapped[float | None] = mapped_column(Float)
    durp: Mapped[float | None] = mapped_column(Float)
    intended_use: Mapped[str] = mapped_column(String(20), default="affitto")
    notes: Mapped[str | None] = mapped_column(Text)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


class SourceRun(Base):
    __tablename__ = "source_runs"

    id: Mapped[int] = mapped_column(primary_key=True)
    source: Mapped[str] = mapped_column(String(40), index=True)
    started_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    finished_at: Mapped[datetime | None] = mapped_column(DateTime)
    status: Mapped[str] = mapped_column(String(30), default="running")
    fetched: Mapped[int] = mapped_column(Integer, default=0)
    imported: Mapped[int] = mapped_column(Integer, default=0)
    created: Mapped[int] = mapped_column(Integer, default=0)
    updated: Mapped[int] = mapped_column(Integer, default=0)
    message: Mapped[str | None] = mapped_column(Text)

    @property
    def duration_seconds(self) -> float | None:
        if not self.finished_at:
            return None
        return round((self.finished_at - self.started_at).total_seconds(), 1)


class NotificationLog(Base):
    __tablename__ = "notification_log"
    __table_args__ = (
        UniqueConstraint("listing_id", "channel", "event", name="uq_notification_event"),
    )

    id: Mapped[int] = mapped_column(primary_key=True)
    listing_id: Mapped[int] = mapped_column(ForeignKey("listings.id", ondelete="CASCADE"))
    channel: Mapped[str] = mapped_column(String(30))
    event: Mapped[str] = mapped_column(String(30))
    sent_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    detail: Mapped[str | None] = mapped_column(Text)


class MonitorPage(Base):
    __tablename__ = "monitor_pages"

    id: Mapped[int] = mapped_column(primary_key=True)
    name: Mapped[str] = mapped_column(String(200))
    url: Mapped[str] = mapped_column(String(1000), unique=True)
    last_checked_at: Mapped[datetime | None] = mapped_column(DateTime)
    last_hash: Mapped[str | None] = mapped_column(String(64))
    last_text: Mapped[str | None] = mapped_column(Text)
    last_changed_at: Mapped[datetime | None] = mapped_column(DateTime)
    last_status: Mapped[str] = mapped_column(String(30), default="mai")
    last_error: Mapped[str | None] = mapped_column(Text)
    diff_excerpt: Mapped[str | None] = mapped_column(Text)


# ---------------------------------------------------------------------------
# Modulo lavoro
# ---------------------------------------------------------------------------


class JobProfile(Base):
    __tablename__ = "job_profile"

    id: Mapped[int] = mapped_column(primary_key=True, default=1)
    graduation_date: Mapped[date | None] = mapped_column(Date)
    target_job_date: Mapped[date | None] = mapped_column(Date)
    radius_km: Mapped[float] = mapped_column(Float, default=15.0)
    all_alto_adige: Mapped[bool] = mapped_column(Boolean, default=False)
    italian_level: Mapped[str] = mapped_column(String(20), default="madrelingua")
    german_level: Mapped[str] = mapped_column(String(20), default="B1")
    sector_preference: Mapped[str] = mapped_column(String(20), default="entrambi")
    shifts_available: Mapped[bool] = mapped_column(Boolean, default=True)
    new_graduate: Mapped[bool] = mapped_column(Boolean, default=True)
    plan_b_months: Mapped[int] = mapped_column(Integer, default=12)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


class JobOffer(Base):
    __tablename__ = "job_offers"

    id: Mapped[int] = mapped_column(primary_key=True)
    title: Mapped[str] = mapped_column(String(400))
    employer: Mapped[str] = mapped_column(String(300))
    description: Mapped[str] = mapped_column(Text, default="")
    contract_type: Mapped[str] = mapped_column(String(60), default="sconosciuto")
    hours: Mapped[str | None] = mapped_column(String(80))
    location_text: Mapped[str | None] = mapped_column(String(400))
    city: Mapped[str] = mapped_column(String(120), default="Bressanone")
    lat: Mapped[float | None] = mapped_column(Float)
    lon: Mapped[float | None] = mapped_column(Float)
    geocode_status: Mapped[str] = mapped_column(String(30), default="missing")
    deadline: Mapped[date | None] = mapped_column(Date, index=True)
    salary_min: Mapped[int | None] = mapped_column(Integer)
    salary_max: Mapped[int | None] = mapped_column(Integer)
    salary_note: Mapped[str | None] = mapped_column(String(300))
    requirements: Mapped[str] = mapped_column(Text, default="")
    bilingual_required: Mapped[bool | None] = mapped_column(Boolean)
    experience_required_years: Mapped[float | None] = mapped_column(Float)
    new_grad_friendly: Mapped[bool | None] = mapped_column(Boolean)
    is_public: Mapped[bool] = mapped_column(Boolean, default=True, index=True)
    is_active: Mapped[bool] = mapped_column(Boolean, default=True, index=True)
    status: Mapped[str] = mapped_column(String(30), default="da_vedere", index=True)
    notes: Mapped[str | None] = mapped_column(Text)
    documents_required: Mapped[str | None] = mapped_column(Text)
    first_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)
    last_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)
    created_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)

    sources: Mapped[list["JobSourceLink"]] = relationship(
        back_populates="job", cascade="all, delete-orphan", lazy="selectin"
    )
    history: Mapped[list["JobHistory"]] = relationship(
        back_populates="job", cascade="all, delete-orphan", lazy="selectin"
    )

    @property
    def source_count(self) -> int:
        return len([source for source in self.sources if source.is_active])

    @property
    def is_expired(self) -> bool:
        return bool(self.deadline and self.deadline < date.today())


class JobSourceLink(Base):
    __tablename__ = "job_source_links"
    __table_args__ = (
        UniqueConstraint("source", "external_id", name="uq_job_source_external"),
    )

    id: Mapped[int] = mapped_column(primary_key=True)
    job_offer_id: Mapped[int] = mapped_column(
        ForeignKey("job_offers.id", ondelete="CASCADE"), index=True
    )
    source: Mapped[str] = mapped_column(String(60), index=True)
    external_id: Mapped[str] = mapped_column(String(200))
    url: Mapped[str] = mapped_column(String(1000))
    title: Mapped[str] = mapped_column(String(400))
    raw_json: Mapped[dict | None] = mapped_column(JSON)
    first_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    last_seen_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    is_active: Mapped[bool] = mapped_column(Boolean, default=True)

    job: Mapped[JobOffer] = relationship(back_populates="sources")


class JobHistory(Base):
    __tablename__ = "job_history"

    id: Mapped[int] = mapped_column(primary_key=True)
    job_offer_id: Mapped[int] = mapped_column(
        ForeignKey("job_offers.id", ondelete="CASCADE"), index=True
    )
    field: Mapped[str] = mapped_column(String(80))
    old_value: Mapped[str | None] = mapped_column(Text)
    new_value: Mapped[str | None] = mapped_column(Text)
    snapshot: Mapped[dict | None] = mapped_column(JSON)
    changed_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, index=True)

    job: Mapped[JobOffer] = relationship(back_populates="history")


class JobSourceRun(Base):
    __tablename__ = "job_source_runs"

    id: Mapped[int] = mapped_column(primary_key=True)
    source: Mapped[str] = mapped_column(String(60), index=True)
    started_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    finished_at: Mapped[datetime | None] = mapped_column(DateTime)
    status: Mapped[str] = mapped_column(String(30), default="running")
    fetched: Mapped[int] = mapped_column(Integer, default=0)
    created: Mapped[int] = mapped_column(Integer, default=0)
    merged: Mapped[int] = mapped_column(Integer, default=0)
    updated: Mapped[int] = mapped_column(Integer, default=0)
    message: Mapped[str | None] = mapped_column(Text)

    @property
    def duration_seconds(self) -> float | None:
        if not self.finished_at:
            return None
        return round((self.finished_at - self.started_at).total_seconds(), 1)


class JobNotificationLog(Base):
    __tablename__ = "job_notification_log"
    __table_args__ = (
        UniqueConstraint("job_offer_id", "channel", "event", name="uq_job_notification_event"),
    )

    id: Mapped[int] = mapped_column(primary_key=True)
    job_offer_id: Mapped[int] = mapped_column(
        ForeignKey("job_offers.id", ondelete="CASCADE")
    )
    channel: Mapped[str] = mapped_column(String(30))
    event: Mapped[str] = mapped_column(String(30))
    sent_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    detail: Mapped[str | None] = mapped_column(Text)


# ---------------------------------------------------------------------------
# Modulo budget
# ---------------------------------------------------------------------------


class SalaryEstimate(Base):
    __tablename__ = "salary_estimates"

    id: Mapped[int] = mapped_column(primary_key=True)
    scenario: Mapped[str] = mapped_column(String(40), unique=True, index=True)
    label: Mapped[str] = mapped_column(String(120))
    min_net: Mapped[int | None] = mapped_column(Integer)
    typical_net: Mapped[int | None] = mapped_column(Integer)
    max_net: Mapped[int | None] = mapped_column(Integer)
    source: Mapped[str] = mapped_column(String(400), default="")
    source_date: Mapped[str] = mapped_column(String(20), default="")
    note: Mapped[str] = mapped_column(Text, default="")
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


class BudgetSettings(Base):
    __tablename__ = "budget_settings"

    id: Mapped[int] = mapped_column(primary_key=True, default=1)
    lines: Mapped[dict] = mapped_column(JSON, default=dict)
    self_employment: Mapped[dict] = mapped_column(JSON, default=dict)
    rent_source_listing_id: Mapped[int | None] = mapped_column(Integer)
    rent_default: Mapped[int] = mapped_column(Integer, default=950)
    room_rent: Mapped[int] = mapped_column(Integer, default=450)
    partner_income: Mapped[int] = mapped_column(Integer, default=1500)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


class BudgetScenario(Base):
    __tablename__ = "budget_scenarios"

    id: Mapped[int] = mapped_column(primary_key=True)
    name: Mapped[str] = mapped_column(String(120))
    household: Mapped[str] = mapped_column(String(20), default="solo")
    work_mode: Mapped[str] = mapped_column(String(20), default="pubblico")
    housing: Mapped[str] = mapped_column(String(20), default="appartamento")
    net_income_override: Mapped[int | None] = mapped_column(Integer)
    partner_income: Mapped[int | None] = mapped_column(Integer)
    rent_override: Mapped[int | None] = mapped_column(Integer)
    notes: Mapped[str | None] = mapped_column(Text)
    created_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)


# ---------------------------------------------------------------------------
# Modulo piano operativo
# ---------------------------------------------------------------------------


class PlanItem(Base):
    __tablename__ = "plan_items"

    id: Mapped[int] = mapped_column(primary_key=True)
    key: Mapped[str] = mapped_column(String(120), unique=True, index=True)
    title: Mapped[str] = mapped_column(String(300))
    description: Mapped[str] = mapped_column(Text, default="")
    category: Mapped[str] = mapped_column(String(80), default="Generale")
    due_date: Mapped[date | None] = mapped_column(Date, index=True)
    status: Mapped[str] = mapped_column(String(30), default="da_fare", index=True)
    notes: Mapped[str | None] = mapped_column(Text)
    link: Mapped[str | None] = mapped_column(String(1000))
    reminder_at: Mapped[date | None] = mapped_column(Date)
    sort_order: Mapped[int] = mapped_column(Integer, default=0)
    auto_generated: Mapped[bool] = mapped_column(Boolean, default=True)
    completed_at: Mapped[datetime | None] = mapped_column(DateTime)
    created_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow)
    updated_at: Mapped[datetime] = mapped_column(DateTime, default=utcnow, onupdate=utcnow)
