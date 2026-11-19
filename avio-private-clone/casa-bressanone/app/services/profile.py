from __future__ import annotations

from sqlalchemy.orm import Session

from ..models import UserProfile
from ..schemas import BenefitProfile


def ensure_profile(session: Session) -> UserProfile:
    profile = session.get(UserProfile, 1)
    if profile is None:
        profile = UserProfile(id=1)
        session.add(profile)
        session.flush()
    return profile


def get_profile(session: Session) -> UserProfile:
    return ensure_profile(session)


def profile_to_benefit(profile: UserProfile) -> BenefitProfile:
    annual = profile.annual_income
    if annual is None and profile.net_income_monthly:
        annual = round(profile.net_income_monthly * 12, 2)
    return BenefitProfile(
        age=profile.age,
        partner_age=profile.partner_age,
        is_couple=profile.is_couple,
        household_size=profile.household_size,
        children=profile.children,
        residency_years=profile.residency_years or 0,
        work_years_aa=profile.work_years_aa or 0,
        employment_status=profile.employment_status or "studente",
        net_income_monthly=profile.net_income_monthly,
        annual_income=annual,
        isee=profile.isee,
        durp=profile.durp,
        intended_use=profile.intended_use or "affitto",
    )
