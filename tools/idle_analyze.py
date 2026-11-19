#!/usr/bin/env python3
"""Analizza e confronta i report prodotti da tools/IdleCheck.ps1.

Solo libreria standard: nessuna dipendenza da installare.

Uso:
    python idle_analyze.py                      # tabella di tutti i report
    python idle_analyze.py list                 # idem
    python idle_analyze.py diff                 # ultimo vs precedente
    python idle_analyze.py diff 1 4             # indice 1-based (dal piu' vecchio)
    python idle_analyze.py diff idle-20261022-154918.json latest
    python idle_analyze.py csv out.csv          # esporta tutto in CSV
    python idle_analyze.py --dir D:\\altro list

Interpretazione: conta l'utilizzo reale e i watt, non la "velocita" di Task
Manager, che su CPU ibride e' gonfiata dal core parking.
"""

from __future__ import annotations

import argparse
import csv
import json
import os
import sys
from datetime import datetime
from pathlib import Path

if hasattr(sys.stdout, "reconfigure"):
    try:
        sys.stdout.reconfigure(encoding="utf-8")
    except Exception:
        pass


DEFAULT_DIR = Path(os.environ.get("LOCALAPPDATA", str(Path.home()))) / "IdleCheck"


# --------------------------------------------------------------------- utilita'
def load_reports(directory: Path) -> list[dict]:
    """Carica tutti i report, ordinati dal piu' vecchio al piu' recente."""
    if not directory.is_dir():
        sys.exit(f"Cartella non trovata: {directory}\nUsa --dir per indicarla.")

    reports = []
    for path in sorted(directory.glob("idle-*.json")):
        try:
            data = json.loads(path.read_text(encoding="utf-8-sig"))
        except (OSError, json.JSONDecodeError) as exc:
            print(f"  salto {path.name}: {exc}", file=sys.stderr)
            continue
        data["_path"] = path
        reports.append(data)

    reports.sort(key=lambda r: r.get("Timestamp", ""))
    return reports


def setting(report: dict, name: str, slot: str = "DC"):
    try:
        value = report["Settings"][name][slot]
    except (KeyError, TypeError):
        return None
    return value


def summary(report: dict, key: str, default=None):
    return report.get("Summary", {}).get(key, default)


def fmt(value, digits: int = 2, suffix: str = "") -> str:
    if value is None:
        return "-"
    if isinstance(value, float):
        text = f"{value:.{digits}f}"
    else:
        text = str(value)
    return text.replace(".", ",") + suffix


def fmt_delta(base, now, digits: int = 2, suffix: str = "") -> str:
    if base is None or now is None:
        return "-"
    delta = float(now) - float(base)
    if abs(delta) < 10 ** (-digits) / 2:
        return "="
    sign = "+" if delta > 0 else ""
    return f"{sign}{delta:.{digits}f}".replace(".", ",") + suffix


def render(headers: list[str], rows: list[list[str]], right: set[int] | None = None) -> str:
    right = right or set()
    widths = []
    for i, head in enumerate(headers):
        widths.append(max([len(str(head))] + [len(str(row[i])) for row in rows]) if rows else len(str(head)))

    def line(values):
        cells = []
        for i, value in enumerate(values):
            text = str(value)
            cells.append(text.rjust(widths[i]) if i in right else text.ljust(widths[i]))
        return "  ".join(cells).rstrip()

    out = [line(headers), line(["-" * w for w in widths])]
    out.extend(line(row) for row in rows)
    return "\n".join(out)


def resolve(selector: str, reports: list[dict]) -> dict:
    """Accetta 'latest', 'prev', un indice 1-based o un nome/pezzo di nome file."""
    if not reports:
        sys.exit("Nessun report disponibile.")

    key = selector.lower()
    if key in ("latest", "last", "ultimo"):
        return reports[-1]
    if key in ("prev", "previous", "precedente"):
        if len(reports) < 2:
            sys.exit("Serve piu' di un report per 'prev'.")
        return reports[-2]

    if selector.isdigit():
        index = int(selector)
        if not 1 <= index <= len(reports):
            sys.exit(f"Indice {index} fuori range (1..{len(reports)}).")
        return reports[index - 1]

    matches = [r for r in reports if selector in r["_path"].name]
    if len(matches) == 1:
        return matches[0]
    if not matches:
        sys.exit(f"Nessun report corrisponde a '{selector}'.")
    sys.exit(f"'{selector}' e' ambiguo: {', '.join(m['_path'].name for m in matches)}")


# ---------------------------------------------------------------------- comandi
def cmd_list(reports: list[dict], directory: Path) -> int:
    if not reports:
        print(f"Nessun report in {directory}")
        return 0

    print(f"\nReport in {directory}\n")
    rows = []
    for i, r in enumerate(reports, start=1):
        try:
            when = datetime.fromisoformat(r["Timestamp"]).strftime("%d/%m %H:%M")
        except (KeyError, ValueError):
            when = "?"
        battery = r.get("Battery") or {}
        source = "rete" if battery.get("OnAc") else "batt"
        rows.append([
            str(i),
            when,
            source,
            fmt(summary(r, "UtilityAvgPct"), 2),
            fmt(summary(r, "TaskManagerGhz"), 2),
            fmt(summary(r, "ActiveClockMHz"), 0),
            fmt(summary(r, "ParkedAvg"), 0),
            fmt(summary(r, "DischargeAvgW"), 2),
            fmt(setting(r, "PERFEPP")),
            fmt(setting(r, "PROCTHROTTLEMAX")),
        ])

    print(render(
        ["#", "data", "alim", "util%", "TM GHz", "attiviMHz", "park", "watt", "eppDC", "maxDC"],
        rows,
        right={0, 3, 4, 5, 6, 7, 8, 9},
    ))
    print("\nTM GHz = valore mostrato da Task Manager (gonfiato); attiviMHz = core non parcheggiati.")
    return 0


def cmd_diff(a: dict, b: dict) -> int:
    name_a, name_b = a["_path"].name, b["_path"].name
    print(f"\nA: {name_a}  ({a.get('Timestamp', '?')})")
    print(f"B: {name_b}  ({b.get('Timestamp', '?')})\n")

    metrics = [
        ("utilizzo medio %", summary(a, "UtilityAvgPct"), summary(b, "UtilityAvgPct"), 2),
        ("utilizzo picco %", summary(a, "UtilityMaxPct"), summary(b, "UtilityMaxPct"), 2),
        ("Task Manager GHz", summary(a, "TaskManagerGhz"), summary(b, "TaskManagerGhz"), 2),
        ("core attivi MHz", summary(a, "ActiveClockMHz"), summary(b, "ActiveClockMHz"), 0),
        ("CPU parcheggiate", summary(a, "ParkedAvg"), summary(b, "ParkedAvg"), 0),
        ("scarica batteria W", summary(a, "DischargeAvgW"), summary(b, "DischargeAvgW"), 2),
    ]

    rows = []
    verdict = ""
    for label, base, now, digits in metrics:
        rows.append([label, fmt(base, digits), fmt(now, digits), fmt_delta(base, now, digits)])
        if label.startswith("scarica") and base is not None and now is not None:
            delta = float(now) - float(base)
            if abs(delta) < 0.3:
                verdict = "Differenza entro il rumore: nessun effetto misurabile."
            elif delta < 0:
                verdict = f"Consumo a riposo ridotto di {abs(delta):.2f} W.".replace(".", ",")
            else:
                verdict = f"Consumo a riposo aumentato di {delta:.2f} W.".replace(".", ",")

    print(render(["metrica", "A", "B", "delta"], rows, right={1, 2, 3}))

    a_epp, b_epp = setting(a, "PERFEPP"), setting(b, "PERFEPP")
    a_max, b_max = setting(a, "PROCTHROTTLEMAX"), setting(b, "PROCTHROTTLEMAX")
    if (a_epp, a_max) == (b_epp, b_max):
        print(f"\nPiano invariato: PERFEPP DC {fmt(b_epp)}, PROCTHROTTLEMAX DC {fmt(b_max)}")
    else:
        print(f"\nPiano cambiato: PERFEPP DC {fmt(a_epp)} -> {fmt(b_epp)} | "
              f"PROCTHROTTLEMAX DC {fmt(a_max)} -> {fmt(b_max)}")

    if verdict:
        print(verdict)
    return 0


def cmd_csv(reports: list[dict], out: Path) -> int:
    if not reports:
        sys.exit("Nessun report da esportare.")

    fields = [
        "file", "timestamp", "alimentazione", "piano",
        "util_media_pct", "util_picco_pct", "tm_ghz", "core_attivi_mhz",
        "parcheggiate", "watt", "epp_dc", "max_dc", "epp_ac", "min_dc",
    ]
    with out.open("w", newline="", encoding="utf-8") as handle:
        writer = csv.writer(handle, delimiter=";")
        writer.writerow(fields)
        for r in reports:
            battery = r.get("Battery") or {}
            writer.writerow([
                r["_path"].name,
                r.get("Timestamp", ""),
                "rete" if battery.get("OnAc") else "batteria",
                r.get("Plan", ""),
                summary(r, "UtilityAvgPct"),
                summary(r, "UtilityMaxPct"),
                summary(r, "TaskManagerGhz"),
                summary(r, "ActiveClockMHz"),
                summary(r, "ParkedAvg"),
                summary(r, "DischargeAvgW"),
                setting(r, "PERFEPP"),
                setting(r, "PROCTHROTTLEMAX"),
                setting(r, "PERFEPP", "AC"),
                setting(r, "PROCTHROTTLEMIN"),
            ])

    print(f"Scritto {out} ({len(reports)} report)")
    return 0


# ------------------------------------------------------------------------ main
def main() -> int:
    parser = argparse.ArgumentParser(
        description="Analizza i report di IdleCheck.ps1",
        formatter_class=argparse.RawDescriptionHelpFormatter,
        epilog=__doc__,
    )
    parser.add_argument("--dir", type=Path, default=DEFAULT_DIR, help="cartella dei report")
    parser.add_argument("command", nargs="?", default="list", choices=["list", "diff", "csv"])
    parser.add_argument("args", nargs="*", help="per diff: A e B; per csv: file di uscita")
    args = parser.parse_args()

    reports = load_reports(args.dir)

    if args.command == "list":
        return cmd_list(reports, args.dir)

    if args.command == "diff":
        if len(args.args) >= 2:
            a, b = resolve(args.args[0], reports), resolve(args.args[1], reports)
        else:
            if len(reports) < 2:
                sys.exit("Servono almeno due report per il confronto.")
            a, b = reports[-2], reports[-1]
        return cmd_diff(a, b)

    out = Path(args.args[0]) if args.args else Path.cwd() / "idle-reports.csv"
    return cmd_csv(reports, out)


if __name__ == "__main__":
    sys.exit(main())
