from __future__ import annotations

import json
from datetime import date

from app.adapters.http import FetchError
from app.adapters.work import (
    AslConcorsiJobAdapter,
    ConfiguredJobAdapter,
    EJobSitemapJobAdapter,
    InPASearchJobAdapter,
    InPASitemapJobAdapter,
    ProvinciaJobAdapter,
    VdsJobAdapter,
    _date_from_text,
    _parse_asl_concorsi,
    _parse_ejob_detail,
    _parse_ejob_offer_sitemap,
    _parse_inpa_detail,
    build_job_adapters,
    parse_job_links,
)

LIST_HTML = """
<html><body>
  <nav>
    <a href="/privacy">Privacy</a>
    <a href="https://www.linkedin.com/jobs/view/123">Fisioterapista su LinkedIn</a>
  </nav>
  <main>
    <a href="/lavoro/fisioterapista-bressanone">Fisioterapista Bressanone</a>
    <a href="/lavoro/fisioterapista-bolzano">Fisioterapista Bolzano</a>
  </main>
</body></html>
"""

DETAIL_HTML = """
<html><body>
  <h1>Fisioterapista – riabilitazione ambulatoriale</h1>
  <p>ASL Alto Adige, sede di Bressanone.</p>
  <p>Tempo determinato, part-time 20 ore/settimana.</p>
  <p>Bilinguismo richiesto. Requisiti: laurea in fisioterapia e iscrizione all'albo.</p>
  <p>Scadenza 31/12/2026. RAL 32.000 €.</p>
</body></html>
"""

LIST_NATIONAL_HTML = """
<html><body>
  <main>
    <a href="/lavoro/fisioterapista-milano">Fisioterapista Milano</a>
    <a href="/lavoro/fisioterapista-bressanone">Fisioterapista Bressanone</a>
  </main>
</body></html>
"""

DETAIL_MILANO_HTML = """
<html><body>
  <h1>Fisioterapista</h1>
  <p>Azienda ospedaliera di Milano. Sede di Milano.</p>
  <p>Tempo indeterminato.</p>
</body></html>
"""


class FakeFetcher:
    def __init__(self) -> None:
        self.calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if url.endswith("offerte"):
            return LIST_HTML
        return DETAIL_HTML


class NationalFetcher:
    async def fetch(self, url: str, **kwargs) -> str:
        if url.endswith("offerte"):
            return LIST_NATIONAL_HTML
        if "milano" in url:
            return DETAIL_MILANO_HTML
        return DETAIL_HTML


class JavaScriptFetcher:
    async def fetch(self, url: str, **kwargs) -> str:
        return (
            "<!doctype html><html><head><base href='/'>"
            "<script src='/app.js'></script></head>"
            "<body><div id='app'></div></body></html>"
        )


def test_parse_job_links_skips_social_and_keeps_roles() -> None:
    jobs = parse_job_links(
        LIST_HTML,
        "https://example.org/offerte",
        employer="ASL Alto Adige",
        default_city="Bressanone",
        is_public=True,
        source="asl",
    )
    assert len(jobs) == 2
    assert all("linkedin.com" not in job.url for job in jobs)
    assert {job.city for job in jobs} == {"Bressanone", "Bolzano"}


def test_parse_job_links_require_role_skips_navigation_and_service_pages() -> None:
    html = """
    <html><body>
      <nav>
        <a href="/carriera">Carriera</a>
        <a href="/amministrazione-trasparente">Amministrazione Trasparente</a>
        <a href="/chi-siamo">Chi siamo</a>
        <a href="/fisioterapia">Fisioterapia</a>
        <a href="/trattamenti-manuali">Trattamenti manuali</a>
      </nav>
      <main>
        <a href="/lavora-con-noi/fisioterapista-bressanone">Fisioterapista Bressanone</a>
        <a href="/lavora-con-noi/physiotherapeut-bozen">Physiotherapeut Bozen</a>
      </main>
    </body></html>
    """
    jobs = parse_job_links(
        html,
        "https://example.org/offerte",
        employer="Struttura privata",
        default_city="Bressanone",
        is_public=False,
        source="privati",
        require_role=True,
    )
    assert len(jobs) == 2
    assert {job.city for job in jobs} == {"Bressanone", "Bolzano"}
    assert all("fisioterapi" in job.url or "physiotherapeut" in job.url for job in jobs)


async def test_configured_adapter_parses_detail_page() -> None:
    fetcher = FakeFetcher()
    adapter = ConfiguredJobAdapter(
        {
            "key": "asl",
            "nome": "ASL Alto Adige",
            "tipo": "pubblico",
            "pagine": [{"url": "https://example.org/offerte"}],
            "max_links": 4,
            "min_delay_seconds": 0,
        },
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 2
    job = next(item for item in result.jobs if "bressanone" in item.url)
    assert job.title.startswith("Fisioterapista")
    assert job.contract_type == "Tempo determinato"
    assert job.hours == "Part-time"
    assert job.bilingual_required is True
    assert job.deadline == date(2026, 12, 31)
    assert job.salary_min == 32000
    assert job.is_public is True
    assert job.lat is not None and job.lon is not None


class RoleOnlyFetcher:
    async def fetch(self, url: str, **kwargs) -> str:
        if url.endswith("offerte"):
            return """
            <html><body>
              <nav>
                <a href="/carriera">Carriera</a>
                <a href="/fisioterapia">Fisioterapia</a>
              </nav>
              <main>
                <a href="/lavora-con-noi/fisioterapista-bressanone">
                  Fisioterapista Bressanone
                </a>
              </main>
            </body></html>
            """
        return DETAIL_HTML


async def test_configured_adapter_with_required_role_skips_navigation() -> None:
    adapter = ConfiguredJobAdapter(
        {
            "key": "privati",
            "nome": "Struttura privata",
            "tipo": "privato",
            "richiedi_ruolo": True,
            "pagine": [{"url": "https://example.org/offerte"}],
            "max_links": 4,
            "min_delay_seconds": 0,
        },
        fetcher=RoleOnlyFetcher(),
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert result.status == "ok"
    assert len(result.jobs) == 1
    assert "fisioterapista-bressanone" in result.jobs[0].url


class EmptyRoleOnlyFetcher:
    async def fetch(self, url: str, **kwargs) -> str:
        return """<html><body><nav>
          <a href="/carriera">Carriera</a>
          <a href="/fisioterapia">Fisioterapia</a>
        </nav></body></html>"""


async def test_configured_adapter_role_filter_explains_empty_result() -> None:
    adapter = ConfiguredJobAdapter(
        {
            "key": "privati",
            "nome": "Struttura privata",
            "tipo": "privato",
            "richiedi_ruolo": True,
            "pagine": [{"url": "https://example.org/offerte"}],
            "max_links": 4,
            "min_delay_seconds": 0,
        },
        fetcher=EmptyRoleOnlyFetcher(),
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert result.status == "ok"
    assert result.jobs == []
    assert "ruolo di fisioterapista" in result.message


async def test_national_source_keeps_only_alto_adige_jobs() -> None:
    adapter = ConfiguredJobAdapter(
        {
            "key": "inpa",
            "nome": "InPA",
            "tipo": "pubblico",
            "solo_alto_adige": True,
            "pagine": [{"url": "https://example.org/offerte"}],
            "max_links": 4,
            "min_delay_seconds": 0,
        },
        fetcher=NationalFetcher(),
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert result.status == "ok"
    assert len(result.jobs) == 1
    assert "bressanone" in result.jobs[0].url


async def test_javascript_only_page_is_reported_as_blocked() -> None:
    adapter = ConfiguredJobAdapter(
        {
            "key": "spa",
            "nome": "Portale SPA",
            "tipo": "pubblico",
            "pagine": [{"url": "https://example.org/concorsi"}],
            "max_links": 4,
            "min_delay_seconds": 0,
        },
        fetcher=JavaScriptFetcher(),
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert result.status == "bloccato"
    assert "JavaScript" in result.message
    assert "importa" in result.message


PROVINCIA_EXAMS_JSON = json.dumps(
    [
        {
            "id": 9001,
            "title": "Concorso pubblico a tempo indeterminato per fisioterapista",
            "languageCertificate": "B1",
            "positions": "2",
            "dateTo": "2026-11-19T12:00:00",
            "date": "19/11/2026",
            "time": "12:00",
            "haveI": False,
            "haveD": True,
            "haveL": False,
            "location": "Bressanone",
        },
        {
            "id": 9002,
            "title": "Concorso pubblico per educatore professionale",
            "languageCertificate": "",
            "positions": "1",
            "dateTo": "2026-12-03T12:00:00",
            "date": "03/12/2026",
            "time": "12:00",
            "haveI": True,
            "haveD": True,
            "haveL": False,
            "location": "Ripartizione pedagogica",
        },
    ]
)


class ProvinciaFetcher:
    def __init__(self) -> None:
        self.calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        return PROVINCIA_EXAMS_JSON


async def test_provincia_api_maps_exam_fields_and_notice_url() -> None:
    fetcher = ProvinciaFetcher()
    adapter = ProvinciaJobAdapter(
        {
            "key": "provincia",
            "nome": "Provincia autonoma di Bolzano",
            "tipo": "pubblico",
            "api": ["https://example.org/api/v1/exams/0/it"],
            "pagina": "https://example.org/concorsi",
            "min_delay_seconds": 0,
            "max_links": 8,
        },
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 2
    job = next(item for item in result.jobs if item.external_id == "provincia-9001")
    assert job.city == "Bressanone"
    assert job.deadline == date(2026, 11, 19)
    assert job.contract_type == "Tempo indeterminato"
    assert job.bilingual_required is True
    assert job.is_public is True
    assert job.url.endswith("/api/v1/exams/notice/9001")
    assert "Certificato di bilinguismo richiesto: B1" in job.description
    altro = next(item for item in result.jobs if item.external_id == "provincia-9002")
    assert altro.city == "Bolzano"
    assert altro.bilingual_required is None


INPA_SEARCH_HTML = """
<html><body>
  <main>
    <article>
      <header class="entry-header">
        <h2 class="entry-title"><a href="https://www.inpa.gov.it/fisioterapista-bolzano/">
          Fisioterapista – Azienda sanitaria dell'Alto Adige
        </a></h2>
      </header>
      <div class="entry-summary">
        Bando per fisioterapista, sede di Bolzano, tempo determinato.
      </div>
    </article>
    <article>
      <header class="entry-header">
        <h2 class="entry-title"><a href="https://www.inpa.gov.it/fisioterapista-trento/">
          Fisioterapista – Azienda provinciale per i servizi sanitari di Trento
        </a></h2>
      </header>
      <div class="entry-summary">
        Bando per fisioterapista, sede di Trento.
      </div>
    </article>
  </main>
</body></html>
"""

INPA_DETAIL_BOLZANO = """
<html><body>
  <h1>Fisioterapista – Azienda sanitaria dell'Alto Adige</h1>
  <p>Amministrazione: Azienda sanitaria dell'Alto Adige. Sede: Bolzano.</p>
  <p>Tempo determinato, tempo pieno. Bilinguismo richiesto.</p>
  <p>Requisiti: laurea in fisioterapia e iscrizione all'albo.</p>
  <p>Scadenza iscrizioni: 23 Novembre 2026 ore 12:00.</p>
</body></html>
"""

INPA_DETAIL_TRENTO = """
<html><body>
  <h1>Fisioterapista – Azienda provinciale per i servizi sanitari di Trento</h1>
  <p>Sede di Trento. Tempo indeterminato.</p>
  <p>Scadenza iscrizioni: 05/12/2026.</p>
</body></html>
"""


class InPAFetcher:
    def __init__(self) -> None:
        self.calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if "?s=" in url:
            return INPA_SEARCH_HTML
        if "bolzano" in url:
            return INPA_DETAIL_BOLZANO
        return INPA_DETAIL_TRENTO


async def test_inpa_search_uses_html_results_and_keeps_alto_adige() -> None:
    fetcher = InPAFetcher()
    adapter = InPASearchJobAdapter(
        {
            "key": "inpa",
            "nome": "InPA",
            "tipo": "pubblico",
            "base_url": "https://www.inpa.gov.it/",
            "ricerca": ["fisioterapista"],
            "solo_alto_adige": True,
            "max_links": 8,
            "max_search_pages": 1,
            "min_delay_seconds": 0,
        },
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 1
    job = result.jobs[0]
    assert job.city == "Bolzano"
    assert job.deadline == date(2026, 11, 23)
    assert job.employer == "Azienda sanitaria dell'Alto Adige"
    assert job.bilingual_required is True
    assert job.contract_type == "Tempo determinato"
    assert job.url == "https://www.inpa.gov.it/fisioterapista-bolzano/"
    assert any("?s=fisioterapista" in url for url in fetcher.calls)
    assert any("fisioterapista-trento" in url for url in fetcher.calls)


class EmptyInPAFetcher:
    async def fetch(self, url: str, **kwargs) -> str:
        return "<html><body><h1>Nothing Found</h1></body></html>"


async def test_inpa_without_results_is_ok_not_blocked() -> None:
    adapter = InPASearchJobAdapter(
        {
            "key": "inpa",
            "nome": "InPA",
            "tipo": "pubblico",
            "base_url": "https://www.inpa.gov.it/",
            "ricerca": ["fisioterapista"],
            "solo_alto_adige": True,
            "max_links": 8,
            "min_delay_seconds": 0,
        },
        fetcher=EmptyInPAFetcher(),
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert result.status == "ok"
    assert result.jobs == []
    assert "nessun bando" in result.message.lower()


def test_italian_month_deadline_is_parsed() -> None:
    assert _date_from_text("Scadenza iscrizioni: 23 Novembre 2026 ore 12:00") == date(
        2026, 11, 23
    )


def test_inpa_source_uses_the_public_sitemap_adapter() -> None:
    adapters = build_job_adapters(only=["inpa"], allow_network=False)
    assert len(adapters) == 1
    assert isinstance(adapters[0], InPASitemapJobAdapter)


def _inpa_detail_page(
    *,
    title: str,
    description: str,
    area: str = "Trentino Alto Adige",
    stato: str = "Aperto",
    deadline: str = "23 Novembre 2026 12:00",
    employer: str = "Azienda sanitaria dell'Alto Adige",
    pa_link: str = "https://www.asdaa.it/it/offerte-di-lavoro",
) -> str:
    return f"""
    <html><body>
      <div class="entry-content">
        <h1>{title}</h1>
        <p><span class="concorso-label fw-bold">Descrizione: </span></p>
        <div class="font-lora"><p>{description}</p></div>
        <p><span class="concorso-label fw-bold">Area geografica: </span>
           <span class="concorso-content font-lora">{area}</span></p>
        <p><span class="concorso-label fw-bold">Stato: </span>
           <span class="concorso-status badge">{stato}</span></p>
        <p><span class="concorso-label fw-bold">Data apertura candidature: </span>
           <span class="concorso-content font-lora">01 Ottobre 2026 12:00</span></p>
        <p><span class="concorso-label fw-bold">Data chiusura candidature: </span>
           <span class="concorso-content font-lora">{deadline}</span></p>
        <p><span class="concorso-label fw-bold">Numero di posti: </span>
           <span class="concorso-content font-lora">1</span></p>
        <p><span class="concorso-label fw-bold">Ente di riferimento: </span>
           <span class="concorso-content font-lora">{employer}</span></p>
        <p><span class="concorso-label fw-bold">Link al sito della PA: </span>
           <span class="concorso-content font-lora">
             <a href="{pa_link}">Vai al bando</a>
           </span></p>
      </div>
    </body></html>
    """


INPA_SITEMAP_URL = "https://www.inpa.gov.it/sitemap-bandi.xml"
INPA_SITEMAP_DETAILS = {
    "aaa": "https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=aaa",
    "bbb": "https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=bbb",
    "ccc": "https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=ccc",
    "ddd": "https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=ddd",
    "eee": "https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=eee",
}
INPA_SITEMAP_XML = """<?xml version="1.0" encoding="UTF-8"?>
<urlset>
  <url><loc>https://inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=aaa</loc><lastmod>2026-10-23T10:00:00Z</lastmod></url>
  <url><loc>https://inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=bbb</loc><lastmod>2026-10-22T10:00:00Z</lastmod></url>
  <url><loc>https://inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=ccc</loc><lastmod>2026-10-21T10:00:00Z</lastmod></url>
  <url><loc>https://inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=ddd</loc><lastmod>2026-10-20T10:00:00Z</lastmod></url>
  <url><loc>https://inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=eee</loc><lastmod>2026-10-19T10:00:00Z</lastmod></url>
</urlset>
"""


class InPASitemapFetcher:
    def __init__(self) -> None:
        self.calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if url == INPA_SITEMAP_URL:
            return INPA_SITEMAP_XML
        if url == INPA_SITEMAP_DETAILS["aaa"]:
            return _inpa_detail_page(
                title="Bando per fisioterapista – Azienda sanitaria dell'Alto Adige – Bolzano",
                description=(
                    "Concorso per fisioterapista, sede di Bolzano. "
                    "Tempo indeterminato e tempo pieno. Bilinguismo richiesto."
                ),
            )
        if url == INPA_SITEMAP_DETAILS["bbb"]:
            return _inpa_detail_page(
                title=(
                    "Azienda provinciale per i servizi sanitari della Provincia "
                    "Autonoma di Trento – Fisioterapista"
                ),
                description="Concorso per fisioterapista, sede di Trento.",
                employer="Azienda sanitaria universitaria integrata del Trentino",
                pa_link="https://www.apss.tn.it/concorsi",
            )
        if url == INPA_SITEMAP_DETAILS["ccc"]:
            return _inpa_detail_page(
                title="Collaboratore amministrativo – Bolzano",
                description="Concorso per collaboratore amministrativo, sede di Bolzano.",
            )
        if url == INPA_SITEMAP_DETAILS["ddd"]:
            return _inpa_detail_page(
                title="Fisioterapista – Bolzano",
                description="Bando per fisioterapista, sede di Bolzano.",
                stato="Chiuso",
            )
        return _inpa_detail_page(
            title="Fisioterapista – Bressanone",
            description="Bando per fisioterapista, sede di Bressanone.",
            deadline="01 Gennaio 2025 12:00",
            employer="Azienda sanitaria dell'Alto Adige",
        )


def _inpa_sitemap_config(tmp_path, *, max_details: int = 10) -> dict:
    return {
        "key": "inpa",
        "nome": "InPA",
        "tipo": "pubblico",
        "solo_alto_adige": True,
        "sitemap_url": INPA_SITEMAP_URL,
        "stato_file": str(tmp_path / "inpa_sitemap.json"),
        "max_details_per_refresh": max_details,
        "max_links": 10,
        "min_delay_seconds": 0,
    }


def test_inpa_detail_rejects_wrong_region_and_non_physio_title() -> None:
    wrong_region = _inpa_detail_page(
        title="Fisioterapista",
        description=(
            "Bando per fisioterapista con sede a Bolzano, ma pubblicato da un "
            "ente dell'Emilia Romagna."
        ),
        area="Emilia Romagna",
        employer="Azienda Sociale Sud-est",
    )
    job, meta = _parse_inpa_detail(
        wrong_region,
        url="https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=fff",
        source="inpa",
    )
    assert job is None
    assert meta["physio"] is True
    assert meta["alto_adige"] is False

    wrong_role = _inpa_detail_page(
        title="Operatore socio-sanitario",
        description=(
            "Requisito preferenziale: laurea in fisioterapia. Sede di Bolzano."
        ),
        area="Trentino Alto Adige",
        employer="Azienda sanitaria dell'Alto Adige",
    )
    job, meta = _parse_inpa_detail(
        wrong_role,
        url="https://www.inpa.gov.it/bandi-e-avvisi/dettaglio-bando-avviso/?concorso_id=ggg",
        source="inpa",
    )
    assert job is None
    assert meta["physio"] is False
    assert meta["alto_adige"] is True


async def test_inpa_sitemap_keeps_only_open_alto_adige_physio(tmp_path) -> None:
    fetcher = InPASitemapFetcher()
    adapter = InPASitemapJobAdapter(
        _inpa_sitemap_config(tmp_path),
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 1
    job = result.jobs[0]
    assert job.external_id == "inpa-aaa"
    assert job.city == "Bolzano"
    assert job.deadline == date(2026, 11, 23)
    assert job.employer == "Azienda sanitaria dell'Alto Adige"
    assert job.contract_type == "Tempo indeterminato"
    assert job.hours == "Tempo pieno"
    assert job.bilingual_required is True
    assert job.is_public is True
    assert job.url == INPA_SITEMAP_DETAILS["aaa"]
    assert "Area geografica" in job.description
    assert "Link alla PA" in job.description
    assert result.message.startswith("Sitemap InPA: 5 URL controllati")
    assert "1 bandi di fisioterapia" in result.message

    # Le URL della sitemap senza www vengono canonicalizzate prima della fetch.
    assert INPA_SITEMAP_URL in fetcher.calls
    assert INPA_SITEMAP_DETAILS["aaa"] in fetcher.calls
    assert "https://inpa.gov.it/bandi-e-avvisi" not in fetcher.calls

    state = json.loads((tmp_path / "inpa_sitemap.json").read_text(encoding="utf-8"))
    assert len(state["seen"]) == 5
    assert state["seen"][INPA_SITEMAP_DETAILS["bbb"]]["physio"] is True
    assert state["seen"][INPA_SITEMAP_DETAILS["bbb"]]["alto_adige"] is False
    assert state["seen"][INPA_SITEMAP_DETAILS["ccc"]]["physio"] is False


async def test_inpa_sitemap_is_incremental_and_respects_batch_limit(tmp_path) -> None:
    fetcher = InPASitemapFetcher()
    adapter = InPASitemapJobAdapter(
        _inpa_sitemap_config(tmp_path, max_details=2),
        fetcher=fetcher,
    )
    first = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert first.status == "ok"
    assert len(first.jobs) == 1
    assert first.message.startswith("Sitemap InPA: 2 URL controllati")
    assert "Restano 3 bandi" in first.message
    assert "incrementale" in first.message
    assert fetcher.calls.count(INPA_SITEMAP_DETAILS["aaa"]) == 1
    assert INPA_SITEMAP_DETAILS["ddd"] not in fetcher.calls

    calls_after_first = len(fetcher.calls)
    second = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert second.status == "ok"
    assert second.jobs == []
    assert second.message.startswith("Sitemap InPA: 2 URL controllati")
    assert "Restano 1 bandi" in second.message
    assert len(fetcher.calls) == calls_after_first + 1 + 2

    third = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert third.jobs == []
    assert third.message.startswith("Sitemap InPA: 1 URL controllati")
    assert "Restano" not in third.message
    calls_after_third = len(fetcher.calls)

    fourth = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert fourth.jobs == []
    assert "nessun nuovo URL" in fourth.message
    assert len(fetcher.calls) == calls_after_third + 1


VDS_LIST_HTML = """
<html><body>
  <div class="views-row">
    <div class="views-field-title">
      <div class="field-content">
        <a href="/it/seniorenheim-partschins/job/physiotherapeut-7ter-funktionsebene">
          Physiotherapeut 7.ter Funktionsebene in Voll- oder Teilzeit -
          fisioterapista qualifica funzionale VII.ter
        </a>
      </div>
    </div>
    <div class="views-field-title-field">
      <div class="field-content">Residenza per anziani Parcines Johann Nepomuk Schopf - A.P.S.P.</div>
    </div>
    <div class="views-field-field-municipality">
      <div class="field-content">Partschins</div>
    </div>
    <div class="views-field-field-deadline">
      <div class="field-content">
        <span class="date-display-single" content="2026-11-10T12:00:00+01:00">Deadline 10.11.2026</span>
      </div>
    </div>
    <div class="views-field-created"><div class="field-content">14.07.2025</div></div>
  </div>
  <div class="views-row">
    <div class="views-field-title">
      <div class="field-content"><a href="/it/seniorenheim-partschins/job/pflegehelfer">Pflegehelfer/in</a></div>
    </div>
    <div class="views-field-title-field">
      <div class="field-content">Residenza per anziani Parcines - A.P.S.P.</div>
    </div>
  </div>
</body></html>
"""

VDS_DETAIL_HTML = """
<html><body>
  <h1>Residenza per anziani Parcines Johann Nepomuk Schopf - A.P.S.P.</h1>
  <div class="swh-job-title">
    Physiotherapeut 7.ter Funktionsebene in Voll- oder Teilzeit -
    fisioterapista qualifica funzionale VII.ter a tempo pieno o a tempo parziale
  </div>
  <div class="swh-municipality">Partschins |</div>
  <div class="swh-job-due-date">Deadline 10.11.2026</div>
  <div class="node-content">
    <div class="field field-name-field-description field-type-text-long field-label-hidden view-mode-full">
      Erstellung einer Rangordnung Physiotherapeuten 7.ter Funktionsebene in
      Voll- oder Teilzeit. Formazione di una graduatoria Fisioterapista
      qualifica funzionale 7.ter a tempo pieno o a tempo parziale.
    </div>
    <a href="/sites/default/files/bando.pdf">Bando completo</a>
  </div>
</body></html>
"""


VDS_DIRECTORY_HTML = """
<html><body>
  <div class="views-row">
    <a href="https://www.vds-suedtirol.it/it/swh/495">Parcines - </a>
    <a href="https://www.vds-suedtirol.it/it/swh/495">Residenza per anziani Parcines - A.P.S.P.</a>
  </div>
  <div class="views-row">
    <a href="https://www.vds-suedtirol.it/it/swh/500">Bressanone - </a>
    <a href="https://www.vds-suedtirol.it/it/swh/500">Casa di riposo di prova</a>
  </div>
</body></html>
"""

VDS_EMPLOYER_495_HTML = """
<html><body>
  <h1>Residenza per anziani Parcines - A.P.S.P.</h1>
  <div class="views-field views-field-title">
    <span class="field-content"><a href="/it/seniorenheim-partschins/job/physiotherapeut-7ter-funktionsebene">Physiotherapeut 7.ter Funktionsebene - fisioterapista</a></span>
  </div>
  <div class="views-field views-field-title">
    <span class="field-content"><a href="/it/seniorenheim-partschins/job/1-stelle-als-physiotherapeutin">Physiotherapeut/in 7.ter Funktionsebene - fisioterapista</a></span>
  </div>
  <div class="views-field views-field-title">
    <span class="field-content"><a href="/it/seniorenheim-partschins/job/pflegehelfer">Pflegehelfer/in</a></span>
  </div>
</body></html>
"""


class VDSFetcher:
    def __init__(
        self,
        *,
        list_html: str = VDS_LIST_HTML,
        directory_html: str = "",
    ) -> None:
        self.calls: list[str] = []
        self.list_html = list_html
        self.directory_html = directory_html

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if url.endswith("/it/jobs"):
            return self.list_html
        if url.endswith("/it/swh"):
            if not self.directory_html:
                raise AssertionError(f"URL inatteso: {url}")
            return self.directory_html
        if url.endswith("/it/swh/495"):
            return VDS_EMPLOYER_495_HTML
        if url.endswith("/it/swh/500"):
            return "<html><body></body></html>"
        if "physiotherapeut" in url:
            return VDS_DETAIL_HTML
        raise AssertionError(f"URL inatteso: {url}")


async def test_vds_adapter_reads_listing_and_detail() -> None:
    fetcher = VDSFetcher()
    adapter = VdsJobAdapter(
        {
            "key": "vds",
            "nome": "VDS",
            "tipo": "pubblico",
            "adapter": "vds_jobs",
            "richiedi_ruolo": True,
            "pagine": [
                {"url": "https://www.vds-suedtirol.it/it/jobs"},
            ],
            "max_links": 10,
            "min_delay_seconds": 0,
        },
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 1
    job = result.jobs[0]
    assert job.external_id.startswith("j-")
    assert job.title.startswith("Physiotherapeut")
    assert "Residenza per anziani Parcines" not in job.title
    assert job.employer == "Residenza per anziani Parcines Johann Nepomuk Schopf - A.P.S.P."
    assert job.city == "Parcines"
    assert job.lat is not None and job.lon is not None
    assert job.deadline == date(2026, 11, 10)
    assert job.hours == "Tempo pieno o part-time"
    assert job.is_public is True
    assert "Formazione di una graduatoria" in job.description
    assert "Bando completo" in job.description
    assert job.raw["parser"] == "vds-detail"
    assert not any("pflegehelfer" in call for call in fetcher.calls)


async def test_vds_adapter_reads_older_jobs_from_employer_pages(tmp_path) -> None:
    fetcher = VDSFetcher(
        list_html="<html><body></body></html>",
        directory_html=VDS_DIRECTORY_HTML,
    )
    state_path = tmp_path / "vds_jobs.json"
    adapter = VdsJobAdapter(
        {
            "key": "vds",
            "nome": "VDS",
            "tipo": "pubblico",
            "adapter": "vds_jobs",
            "richiedi_ruolo": True,
            "pagine": [
                {"url": "https://www.vds-suedtirol.it/it/jobs"},
            ],
            "employer_directory_url": "https://www.vds-suedtirol.it/it/swh",
            "employer_pages_per_refresh": 2,
            "employer_ttl_seconds": 604800,
            "stato_file": str(state_path),
            "max_links": 10,
            "min_delay_seconds": 0,
        },
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert len(result.jobs) == 2
    assert all(job.city == "Parcines" for job in result.jobs)
    assert all("/seniorenheim-partschins/job/" in job.url for job in result.jobs)
    assert all("pflegehelfer" not in job.url for job in result.jobs)
    assert sum("/it/swh/495" in call for call in fetcher.calls) == 1
    assert sum("/it/swh/500" in call for call in fetcher.calls) == 1

    state = json.loads(state_path.read_text(encoding="utf-8"))
    assert set(state["employers"]) == {
        "https://www.vds-suedtirol.it/it/swh/495",
        "https://www.vds-suedtirol.it/it/swh/500",
    }

    calls_before = len(fetcher.calls)
    second = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert second.status == "ok"
    assert len(second.jobs) == 2
    assert all(job.city == "Parcines" for job in second.jobs)
    # Le residenze sono gia' state scansionate e la cache e' valida per 7 giorni,
    # ma le offerte gia' scoperte restano disponibili tramite lo stato.
    assert not any("/it/swh/" in call for call in fetcher.calls[calls_before:])


ASL_CONCORSI_URL = (
    "https://home.asdaa.it/it/amministrazione-trasparente/info-concorsi.asp"
)
ASL_CONCORSI_HTML = """
<html><body>
  <table>
    <tr><th>Procedura</th><th>Situazione attuale</th><th>Documenti</th></tr>
    <tr>
      <td>Fisioterapista</td>
      <td>termine presentazione domande: 31.12.2099</td>
      <td><a href="/cv/bando_fisioterapista.pdf">bando di concorso</a></td>
    </tr>
    <tr>
      <td>Fisioterapista</td>
      <td>approvazione graduatoria: 23.10.2026</td>
      <td><a href="/cv/graduatoria_fisioterapista.pdf">graduatoria</a></td>
    </tr>
    <tr>
      <td>Medico/a nella disciplina di pediatria</td>
      <td>termine presentazione domande: 20.11.2026</td>
      <td><a href="/cv/bando_pediatria.pdf">bando di concorso</a></td>
    </tr>
    <tr>
      <td>Terapista occupazionale</td>
      <td>termine presentazione domande: 20.11.2026</td>
      <td><a href="/cv/bando_terapista.pdf">bando di concorso</a></td>
    </tr>
  </table>
</body></html>
"""

ASL_NO_PHYSIO_HTML = """
<html><body>
  <table>
    <tr><th>Procedura</th><th>Situazione attuale</th><th>Documenti</th></tr>
    <tr>
      <td>Medico/a nella disciplina di pediatria</td>
      <td>termine presentazione domande: 20.11.2026</td>
      <td><a href="/cv/bando_pediatria.pdf">bando di concorso</a></td>
    </tr>
  </table>
</body></html>
"""


class AslFetcher:
    def __init__(self, html: str) -> None:
        self.html = html
        self.calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        return self.html


def _asl_config() -> dict:
    return {
        "key": "asl",
        "nome": "Azienda sanitaria dell'Alto Adige",
        "tipo": "pubblico",
        "adapter": "asl_concorsi",
        "pagine": [{"url": ASL_CONCORSI_URL}],
        "max_links": 8,
        "min_delay_seconds": 0,
    }


def test_asl_parser_reads_open_physio_row_only() -> None:
    jobs = _parse_asl_concorsi(
        ASL_CONCORSI_HTML,
        ASL_CONCORSI_URL,
        source="asl",
        employer="Azienda sanitaria dell'Alto Adige",
    )

    assert len(jobs) == 1
    job = jobs[0]
    assert job.title == "Fisioterapista"
    assert job.url == "https://home.asdaa.it/cv/bando_fisioterapista.pdf"
    assert job.deadline == date(2099, 12, 31)
    assert job.city == "Bressanone"
    assert job.lat is not None and job.lon is not None
    assert job.raw["parser"] == "asl-concorsi"
    assert "Situazione: termine presentazione domande" in job.description
    assert "graduatoria_fisioterapista" not in job.description.lower()


async def test_asl_adapter_reports_ok_when_no_physio_rows() -> None:
    fetcher = AslFetcher(ASL_NO_PHYSIO_HTML)
    adapter = AslConcorsiJobAdapter(_asl_config(), fetcher=fetcher)
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert result.jobs == []
    assert "nessuna procedura di fisioterapia" in result.message
    assert fetcher.calls == [ASL_CONCORSI_URL]


EJOB_SITEMAP_URL = "https://ejob.civis.bz.it/rest/public/sitemap/sitemap.xml"
EJOB_DETAILS_SITEMAP_URL = (
    "https://ejob.civis.bz.it/rest/public/sitemap/sitemap-details-1.xml"
)
EJOB_SITEMAP_INDEX = """<?xml version="1.0" encoding="UTF-8"?>
<sitemapindex xmlns="http://www.sitemaps.org/schemas/sitemap/0.9">
  <sitemap>
    <loc>https://ejob.civis.bz.it/rest/public/sitemap/sitemap-home-1.xml</loc>
    <lastmod>2026-10-25T02:12:04+02:00</lastmod>
  </sitemap>
  <sitemap>
    <loc>https://ejob.civis.bz.it/rest/public/sitemap/sitemap-details-1.xml</loc>
    <lastmod>2026-10-25T02:12:04+02:00</lastmod>
  </sitemap>
</sitemapindex>
"""
EJOB_DETAILS_SITEMAP = """<?xml version="1.0" encoding="UTF-8"?>
<urlset xmlns="http://www.sitemaps.org/schemas/sitemap/0.9">
  <url><loc>https://ejob.civis.bz.it/it/offerDetailPublic/1001</loc><lastmod>2026-10-24T10:00:00Z</lastmod></url>
  <url><loc>https://ejob.civis.bz.it/de/offerDetailPublic/1001</loc><lastmod>2026-10-24T10:00:00Z</lastmod></url>
  <url><loc>https://ejob.civis.bz.it/it/offerDetailPublic/1002</loc><lastmod>2026-10-23T10:00:00Z</lastmod></url>
  <url><loc>https://ejob.civis.bz.it/it/offerDetailPublic/1003</loc><lastmod>2026-10-22T10:00:00Z</lastmod></url>
  <url><loc>https://ejob.civis.bz.it/it/offerDetailPublic/1004</loc><lastmod>2026-10-21T10:00:00Z</lastmod></url>
  <url><loc>https://ejob.civis.bz.it/it/candidatureDetailPublic/9999</loc><lastmod>2026-10-20T10:00:00Z</lastmod></url>
</urlset>
"""
EJOB_FEED_ITEMS = [
    {
        "id": 1001,
        "titolo": "Fisioterapista",
        "descr": "<p>Fisioterapia ambulatoriale. Bilinguismo richiesto.</p>",
        "luogoLavoro": "Bressanone  (Val d'Isarco)",
        "nomeDitta": "ASL Alto Adige",
        "tipoContratto": {"key": "DETERMINATO", "value": "tempo determinato"},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "professione": {
            "id": 1,
            "descr_i": "fisioterapista",
            "descr_d": "Physiotherapeut",
        },
        "dataInserimento": 1792900000000,
        "dataScadenza": 1795129200000,
        "statoOfferta": None,
        "offertaAnonima": False,
        "provenienza": "Interno",
    },
    {
        "id": 1002,
        "titolo": "Collaboratore amministrativo",
        "descr": "<p>Segreteria.</p>",
        "luogoLavoro": "Bolzano",
        "nomeDitta": "Comune di Bolzano",
        "tipoContratto": {"key": "INDETERMINATO", "value": "tempo indeterminato"},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "professione": {
            "id": 2,
            "descr_i": "collaboratore amministrativo",
            "descr_d": "Verwaltungsangestellter",
        },
        "dataInserimento": 1792890000000,
        "dataScadenza": 1795129200000,
        "statoOfferta": None,
        "offertaAnonima": False,
        "provenienza": "Interno",
    },
    {
        "id": 1003,
        "titolo": "Fisioterapista - graduatoria chiusa",
        "descr": "<p>Graduatoria chiusa.</p>",
        "luogoLavoro": "Merano  (Burgraviato)",
        "nomeDitta": "Comunita Comprensoriale Burgraviato",
        "tipoContratto": {"key": "DETERMINATO", "value": "tempo determinato"},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "professione": {
            "id": 1,
            "descr_i": "fisioterapista",
            "descr_d": "Physiotherapeut",
        },
        "dataInserimento": 1792880000000,
        "dataScadenza": 1795129200000,
        "statoOfferta": None,
        "offertaAnonima": False,
        "provenienza": "Interno",
    },
    {
        "id": 1004,
        "titolo": "Fisioterapista - scaduto",
        "descr": "<p>Offerta scaduta.</p>",
        "luogoLavoro": "Bressanone",
        "nomeDitta": "ASL Alto Adige",
        "tipoContratto": {"key": "DETERMINATO", "value": "tempo determinato"},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "professione": {
            "id": 1,
            "descr_i": "fisioterapista",
            "descr_d": "Physiotherapeut",
        },
        "dataInserimento": 1792870000000,
        "dataScadenza": 1700000000000,
        "statoOfferta": None,
        "offertaAnonima": False,
        "provenienza": "Interno",
    },
    {
        "id": 1005,
        "titolo": "Terapista occupazionale / fisioterapista",
        "descr": "<p>Graduatoria per assunzioni a tempo determinato.</p>",
        "luogoLavoro": "Merano  (Burgraviato)",
        "nomeDitta": "Comunita Comprensoriale Burgraviato",
        "tipoContratto": {"key": "DETERMINATO", "value": "tempo determinato"},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "professione": {
            "id": 3,
            "descr_i": "ergoterapista",
            "descr_d": "Ergotherapeut",
        },
        "dataInserimento": 1792860000000,
        "dataScadenza": 1795129200000,
        "statoOfferta": None,
        "offertaAnonima": False,
        "provenienza": "Interno",
    },
]
EJOB_FEED_JSON = json.dumps({"totalItems": len(EJOB_FEED_ITEMS), "offerte": EJOB_FEED_ITEMS})


def _ejob_detail_payload(
    *,
    offer_id: int = 1001,
    title: str = "Fisioterapista",
    title_de: str = "Physiotherapeut/in",
    profession: str = "fisioterapista",
    profession_de: str = "Physiotherapeut",
    city: str = "Bressanone",
    stato: str = "APERTA",
    deadline: int = 1795129200000,
    employer: str = "ASL Alto Adige",
    description: str = "Fisioterapia ambulatoriale. Bilinguismo richiesto.",
) -> dict:
    return {
        "id": offer_id,
        "titoloLinguaCorrente": title,
        "titoloLinguaSecondaria": title_de,
        "descrLinguaCorrente": f"<p>{description}</p>",
        "descrLinguaSecondaria": "<p>Physiotherapie.</p>",
        "professione": {
            "id": 1,
            "descr_i": profession,
            "descr_d": profession_de,
        },
        "luogoLavoro": {
            "comuneItaliano": {
                "descr": city,
                "descrComprensorio": "Val d'Isarco",
            }
        },
        "luogoLavoroPresso": city,
        "dataInserimento": 1792900000000,
        "dataScadenza": deadline,
        "dataChiusura": None,
        "statoOfferta": {"key": stato, "value": stato},
        "tipoOfferta": {"key": "OFFERTA_DI_IMPIEGO", "value": "Offerta di impiego"},
        "condizContrattuali": {
            "tipoContratto": {"value": "tempo determinato"},
            "orarioLavoro": {"value": "tempo pieno"},
        },
        "contattoOfferta": {
            "denominazioneITA": employer,
            "email": "lavoro@example.org",
        },
        "offertaAnonima": False,
        "listaConoscenzaLingue": [
            {"lingua": {"descr": "italiano"}},
            {"lingua": {"descr": "tedesco"}},
        ],
        "qualificazioneList": [{"descr": "riabilitazione"}],
        "titoloStudio": {"descr": "Laurea in fisioterapia"},
        "specificaTitoloStudio": "Laurea triennale",
        "esperienza": {"descr": "nessuna"},
    }


EJOB_DETAILS = {
    1001: _ejob_detail_payload(),
    1002: _ejob_detail_payload(
        offer_id=1002,
        title="Collaboratore amministrativo",
        title_de="Verwaltungsangestellter",
        profession="collaboratore amministrativo",
        profession_de="Verwaltungsangestellter",
        city="Bolzano",
        employer="Comune di Bolzano",
        description="Segreteria e protocollo.",
    ),
    1003: _ejob_detail_payload(
        offer_id=1003,
        title="Fisioterapista - graduatoria chiusa",
        stato="CHIUSA",
        city="Merano",
    ),
    1004: _ejob_detail_payload(
        offer_id=1004,
        title="Fisioterapista - scaduto",
        deadline=1700000000000,
    ),
    1005: _ejob_detail_payload(
        offer_id=1005,
        title="Terapista occupazionale / fisioterapista",
        title_de="Ergotherapeut/in / Physiotherapeut/in",
        profession="ergoterapista",
        profession_de="Ergotherapeut",
        city="Merano",
        employer="Comunita Comprensoriale Burgraviato",
        description="Graduatoria per assunzioni a tempo determinato.",
    ),
}


class EJobFetcher:
    def __init__(self) -> None:
        self.calls: list[str] = []
        self.post_calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if url == EJOB_SITEMAP_URL:
            return EJOB_SITEMAP_INDEX
        if url == EJOB_DETAILS_SITEMAP_URL:
            return EJOB_DETAILS_SITEMAP
        for offer_id, payload in EJOB_DETAILS.items():
            if url.endswith(f"/offerta/{offer_id}"):
                return json.dumps(payload)
        raise AssertionError(f"URL inatteso: {url}")

    async def fetch_post(self, url: str, **kwargs) -> str:
        self.post_calls.append(url)
        return EJOB_FEED_JSON


class EJobSitemapDownFetcher:
    """Feed pubblico raggiungibile, sitemap temporaneamente in errore."""

    def __init__(self) -> None:
        self.calls: list[str] = []
        self.post_calls: list[str] = []

    async def fetch(self, url: str, **kwargs) -> str:
        self.calls.append(url)
        if url == EJOB_SITEMAP_URL:
            raise FetchError("HTTP 500")
        raise AssertionError(f"URL inatteso: {url}")

    async def fetch_post(self, url: str, **kwargs) -> str:
        self.post_calls.append(url)
        return json.dumps(
            {
                "totalItems": 2,
                "offerte": [
                    {
                        "id": 2001,
                        "titolo": "Collaboratore amministrativo",
                        "professione": {"descr_i": "Collaboratore amministrativo"},
                        "luogoLavoro": "Bressanone (Bressanone)",
                    },
                    {
                        "id": 2002,
                        "titolo": "Cuoco/a",
                        "professione": {"descr_i": "Cuoco"},
                        "luogoLavoro": "Bolzano (Bolzano)",
                    },
                ],
            }
        )


def _ejob_config(tmp_path, **overrides) -> dict:
    config = {
        "key": "ejob",
        "nome": "eJob",
        "tipo": "misto",
        "adapter": "ejob_sitemap",
        "sitemap_url": EJOB_SITEMAP_URL,
        "feed_url": "https://ejob.civis.bz.it/rest/public/web/offerte/paged",
        "feed_page_size": 20,
        "max_feed_pages": 50,
        "sitemap_ttl_seconds": 21600,
        "feed_ttl_seconds": 3600,
        "stato_file": str(tmp_path / "ejob_sitemap.json"),
        "max_details_per_refresh": 10,
        "max_links": 10,
        "min_delay_seconds": 0,
    }
    config.update(overrides)
    return config


def test_ejob_sitemap_keeps_only_offers_and_dedupes_languages() -> None:
    entries = _parse_ejob_offer_sitemap(EJOB_DETAILS_SITEMAP)
    assert [entry["id"] for entry in entries] == ["1001", "1002", "1003", "1004"]
    assert all(
        entry["url"].startswith("https://ejob.civis.bz.it/it/offerDetailPublic/")
        for entry in entries
    )


def test_ejob_detail_maps_physio_and_ignores_other_roles() -> None:
    job, meta = _parse_ejob_detail(
        _ejob_detail_payload(),
        url="https://ejob.civis.bz.it/it/offerDetailPublic/1001",
        source="ejob",
    )
    assert job is not None
    assert meta["physio"] is True
    assert job.external_id == "ejob-1001"
    assert job.city == "Bressanone"
    assert job.lat is not None and job.lon is not None
    assert job.deadline == date(2026, 11, 19)
    assert job.employer == "ASL Alto Adige"
    assert job.contract_type == "Tempo determinato"
    assert job.hours == "Tempo pieno"
    assert job.bilingual_required is True
    assert job.experience_required_years == 0.0
    assert job.new_grad_friendly is True
    assert job.is_public is True
    assert "Laurea in fisioterapia" in job.requirements
    assert job.raw["parser"] == "ejob-sitemap"

    other, other_meta = _parse_ejob_detail(
        _ejob_detail_payload(
            offer_id=1002,
            title="Collaboratore amministrativo",
            title_de="Verwaltungsangestellter",
            profession="collaboratore amministrativo",
            profession_de="Verwaltungsangestellter",
        ),
        url="https://ejob.civis.bz.it/it/offerDetailPublic/1002",
        source="ejob",
    )
    assert other is None
    assert other_meta["physio"] is False


async def test_ejob_feed_and_sitemap_keep_only_open_physio(tmp_path) -> None:
    fetcher = EJobFetcher()
    adapter = EJobSitemapJobAdapter(
        _ejob_config(tmp_path),
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    by_id = {job.external_id: job for job in result.jobs}
    assert set(by_id) == {"ejob-1001", "ejob-1005"}
    assert by_id["ejob-1001"].city == "Bressanone"
    assert by_id["ejob-1005"].city == "Merano"
    assert by_id["ejob-1005"].employer == "Comunita Comprensoriale Burgraviato"
    assert result.message.startswith(
        "Feed eJob: 5 offerte lette (4 candidate fisioterapia, 0 esterne)."
    )
    assert "2 offerte di fisioterapia trovate" in result.message
    assert "2 offerte chiuse o scadute ignorate" in result.message
    assert any("start=1&itemPage=20" in call for call in fetcher.post_calls)
    assert not any("/offerta/1002" in call for call in fetcher.calls)
    assert any("/offerta/1003" in call for call in fetcher.calls)
    assert any("/offerta/1005" in call for call in fetcher.calls)

    state = json.loads((tmp_path / "ejob_sitemap.json").read_text(encoding="utf-8"))
    assert len(state["seen"]) == 5
    non_physio_url = "https://ejob.civis.bz.it/it/offerDetailPublic/1002"
    assert state["seen"][non_physio_url]["note"] == "feed-nonphysio"
    assert state["seen"][non_physio_url]["physio"] is False


async def test_ejob_feed_without_physio_is_ok_when_sitemap_is_down(tmp_path) -> None:
    fetcher = EJobSitemapDownFetcher()
    adapter = EJobSitemapJobAdapter(
        _ejob_config(tmp_path),
        fetcher=fetcher,
    )
    result = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]

    assert result.status == "ok"
    assert result.jobs == []
    assert result.message.startswith(
        "Feed eJob: 2 offerte lette (0 candidate fisioterapia, 0 esterne)."
    )
    assert "Sitemap non disponibile" in result.message
    assert "HTTP 500" in result.message
    assert fetcher.calls == [EJOB_SITEMAP_URL]


async def test_ejob_sitemap_is_incremental_without_feed(tmp_path) -> None:
    fetcher = EJobFetcher()
    adapter = EJobSitemapJobAdapter(
        _ejob_config(
            tmp_path,
            feed_url="",
            max_details_per_refresh=2,
        ),
        fetcher=fetcher,
    )
    first = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert first.status == "ok"
    assert [job.external_id for job in first.jobs] == ["ejob-1001"]
    assert first.message.startswith("eJob: 2 dettagli controllati")
    assert "Restano 2 offerte" in first.message
    assert any("/offerta/1001" in call for call in fetcher.calls)
    assert any("/offerta/1002" in call for call in fetcher.calls)
    assert not any("/offerta/1003" in call for call in fetcher.calls)

    second = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert second.status == "ok"
    assert second.jobs == []
    assert second.message.startswith("eJob: 2 dettagli controllati")
    assert "Restano" not in second.message
    assert "2 offerte chiuse o scadute ignorate" in second.message

    calls_before_third = len(fetcher.calls)
    third = await adapter.fetch(profile=None, filters=None)  # type: ignore[arg-type]
    assert third.status == "ok"
    assert third.jobs == []
    assert "nessun nuovo dettaglio" in third.message
    assert len(fetcher.calls) == calls_before_third + 2  # sitemap index + dettagli


def test_asl_vds_and_ejob_use_dedicated_adapters() -> None:
    adapters = build_job_adapters(only=["asl", "vds", "ejob"], allow_network=False)
    by_key = {adapter.key: adapter for adapter in adapters}
    assert isinstance(by_key["asl"], AslConcorsiJobAdapter)
    assert isinstance(by_key["vds"], VdsJobAdapter)
    assert isinstance(by_key["ejob"], EJobSitemapJobAdapter)

