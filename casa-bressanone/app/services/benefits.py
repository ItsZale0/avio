from __future__ import annotations

from datetime import date, datetime
from pathlib import Path
from typing import Any

import yaml

from ..config import get_settings
from ..schemas import BenefitProfile, BenefitResult

REQUIRED_RULE_FIELDS = {
    "id",
    "nome",
    "ente",
    "ambito",
    "stato",
    "url_ufficiale",
    "ultima_verifica",
    "note",
}


def load_benefits(path: Path | None = None) -> dict[str, Any]:
    target = path or get_settings().rules_path
    with target.open("r", encoding="utf-8") as handle:
        data = yaml.safe_load(handle) or {}
    rules = data.get("regole") or []
    for rule in rules:
        missing = REQUIRED_RULE_FIELDS - set(rule)
        if missing:
            raise ValueError(f"Regola {rule.get('id', '?')} priva di: {', '.join(sorted(missing))}")
    data["regole"] = rules
    return data


def evaluate_all(
    data: dict[str, Any], profile: BenefitProfile, *, today: date | None = None
) -> list[BenefitResult]:
    today = today or date.today()
    return [evaluate_rule(rule, profile, today=today) for rule in data.get("regole", [])]


def _parse_date(value: Any) -> date | None:
    if not value:
        return None
    if isinstance(value, date):
        return value
    for fmt in ("%Y-%m-%d", "%d/%m/%Y", "%d.%m.%Y"):
        try:
            return datetime.strptime(str(value), fmt).date()
        except ValueError:
            continue
    return None


def _indicator_value(rule: dict[str, Any], profile: BenefitProfile) -> tuple[float | None, str]:
    indicator = str(rule.get("indicatore") or "").upper()
    if indicator == "ISEE":
        return profile.isee, "ISEE"
    if indicator == "DURP":
        return profile.durp, "DURP"
    if indicator in {"REDDITO", "REDDITO_COMPLESSIVO"}:
        return profile.annual_income, "reddito complessivo annuo"
    return None, "indicatore economico"


def evaluate_rule(
    rule: dict[str, Any], profile: BenefitProfile, *, today: date | None = None
) -> BenefitResult:
    today = today or date.today()
    checks: list[dict[str, str]] = []
    reasons: list[str] = []
    hard_fail = False
    to_verify = False

    def add(label: str, state: str, detail: str) -> None:
        nonlocal hard_fail, to_verify
        checks.append({"label": label, "state": state, "detail": detail})
        if state == "ko":
            hard_fail = True
            reasons.append(detail)
        elif state == "verifica":
            to_verify = True
            reasons.append(detail)

    if rule.get("ambito") != profile.intended_use and profile.intended_use != "entrambi":
        return BenefitResult(
            rule=rule,
            status="fuori_ambito",
            reasons=[f"La misura riguarda {rule.get('ambito')}, non {profile.intended_use}."],
            checks=checks,
        )

    age = profile.age
    age_min = rule.get("eta_min")
    age_max = rule.get("eta_max")
    if age is None:
        add("Età", "verifica", "Inserisci l'età per verificare il limite anagrafico.")
    else:
        if age_min is not None and age < int(age_min):
            add("Età minima", "ko", f"Richiesti almeno {age_min} anni; ne hai {age}.")
        elif age_max is not None and age > int(age_max):
            add("Età massima", "ko", f"Limite di {age_max} anni; ne hai {age}.")
        else:
            add("Età", "ok", f"{age} anni: dentro il limite anagrafico.")

    couple_max = rule.get("coppia_eta_max")
    if couple_max is not None and profile.is_couple:
        if profile.partner_age is None:
            add(
                "Età del/la partner",
                "verifica",
                f"La misura richiede che entrambi i partner abbiano al massimo {couple_max} anni.",
            )
        elif profile.partner_age > int(couple_max):
            add(
                "Età del/la partner",
                "ko",
                f"Il/la partner ha {profile.partner_age} anni, oltre il limite di {couple_max}.",
            )
        else:
            add("Età del/la partner", "ok", f"Partner di {profile.partner_age} anni: dentro il limite.")

    residency_min = rule.get("residenza_aa_anni_min")
    work_min = rule.get("lavoro_aa_anni_min")
    either_min = rule.get("residenza_o_lavoro_aa_anni_min")
    if either_min is not None:
        best = max(profile.residency_years, profile.work_years_aa)
        if best < float(either_min):
            add(
                "Residenza o lavoro in Alto Adige",
                "ko",
                f"Servono {either_min} anni di residenza o lavoro; il valore maggiore è {best:g}.",
            )
        else:
            add(
                "Residenza o lavoro in Alto Adige",
                "ok",
                f"{best:g} anni: requisito temporale soddisfatto.",
            )
    if residency_min is not None:
        if profile.residency_years < float(residency_min):
            add(
                "Residenza in Alto Adige",
                "ko",
                f"Servono {residency_min} anni di residenza; ne risultano {profile.residency_years:g}.",
            )
        else:
            add("Residenza in Alto Adige", "ok", "Requisito di residenza soddisfatto.")
    if work_min is not None:
        if profile.work_years_aa < float(work_min):
            add(
                "Lavoro in Alto Adige",
                "ko",
                f"Servono {work_min} anni di lavoro; ne risultano {profile.work_years_aa:g}.",
            )
        else:
            add("Lavoro in Alto Adige", "ok", "Requisito di lavoro soddisfatto.")

    allowed_jobs = rule.get("occupazione_ammessa")
    if allowed_jobs and profile.employment_status not in allowed_jobs:
        add(
            "Situazione lavorativa",
            "ko",
            f"La misura ammette: {', '.join(allowed_jobs)}. La tua situazione è «{profile.employment_status}».",
        )
    elif allowed_jobs:
        add("Situazione lavorativa", "ok", "Situazione lavorativa ammessa.")

    nucleus_min = rule.get("nucleo_min")
    nucleus_max = rule.get("nucleo_max")
    nucleus_problem = False
    if nucleus_min is not None and profile.household_size < int(nucleus_min):
        add("Nucleo familiare", "ko", f"Servono almeno {nucleus_min} persone nel nucleo.")
        nucleus_problem = True
    if nucleus_max is not None and profile.household_size > int(nucleus_max):
        add("Nucleo familiare", "ko", f"Il nucleo supera il massimo di {nucleus_max} persone.")
        nucleus_problem = True
    if (nucleus_min is not None or nucleus_max is not None) and not nucleus_problem:
        add("Nucleo familiare", "ok", f"{profile.household_size} persone nel nucleo.")

    children_min = rule.get("figli_min")
    if children_min is not None:
        if profile.children < int(children_min):
            add("Figli", "ko", f"La misura richiede almeno {children_min} figli.")
        else:
            add("Figli", "ok", "Requisito figli soddisfatto.")

    indicator = rule.get("indicatore")
    threshold = rule.get("soglia")
    if indicator:
        value, label = _indicator_value(rule, profile)
        if threshold is None:
            add(
                label.capitalize(),
                "verifica",
                "La soglia aggiornata non è confermata: da chiedere all'ente o al CAF.",
            )
        elif value is None:
            add(
                label.capitalize(),
                "verifica",
                f"Inserisci il valore di {label} per confrontarlo con {threshold:,.2f} €.".replace(
                    ",", "."
                ),
            )
        elif value > float(threshold):
            add(
                label.capitalize(),
                "ko",
                f"Valore {value:,.2f} € sopra la soglia di {float(threshold):,.2f} €.".replace(
                    ",", "."
                ),
            )
        else:
            add(
                label.capitalize(),
                "ok",
                f"Valore {value:,.2f} € entro la soglia di {float(threshold):,.2f} €.".replace(
                    ",", "."
                ),
            )

    comuni = rule.get("comuni")
    if comuni and "Bressanone" not in comuni:
        add("Comune", "ko", f"Misura limitata a: {', '.join(comuni)}.")

    status = str(rule.get("stato") or "").lower()
    if status in {"chiuso", "scaduto", "esclusa"}:
        add("Stato della misura", "ko", f"Misura {status}: non è possibile presentare domanda ora.")
    elif status == "da_verificare":
        add(
            "Stato della misura",
            "verifica",
            rule.get("nota_stato") or "Requisiti o modalità da confermare con l'ente.",
        )
    elif status == "pilota":
        add(
            "Stato della misura",
            "verifica",
            "Progetto pilota o bando non continuativo: verificare apertura e comune interessato.",
        )
    elif status == "attivo":
        add("Stato della misura", "ok", "Misura indicata come attiva.")

    deadline = _parse_date(rule.get("scadenza"))
    if deadline:
        if deadline < today:
            add("Scadenza", "ko", f"Termine del {deadline:%d/%m/%Y} già superato.")
        else:
            add("Scadenza", "ok", f"Termine indicato: {deadline:%d/%m/%Y}.")
    elif rule.get("finestra"):
        add(
            "Finestra di domanda",
            "verifica",
            f"Finestra indicata: {rule.get('finestra')}. Controllare le date effettive.",
        )

    for note in rule.get("verifica_obbligatoria") or []:
        add("Verifica necessaria", "verifica", str(note))

    if hard_fail:
        result_status = "non_idoneo"
    elif to_verify:
        result_status = "verificare"
    else:
        result_status = "idoneo"

    return BenefitResult(rule=rule, status=result_status, reasons=reasons, checks=checks)
