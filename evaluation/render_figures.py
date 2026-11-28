#!/usr/bin/env python3
"""
Render publication-grade 106-method evaluation figure (PDF + PNG) directly from
`evaluation/results/summary_metrics.json` (and `jpamb-cli-*.sexp` when available).
"""

from __future__ import annotations

import json
import subprocess
import sys
from pathlib import Path

import matplotlib

matplotlib.use("Agg")
import matplotlib.patches as mpatches
import matplotlib.pyplot as plt
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
RESULTS_DIR = ROOT / "evaluation" / "results"


def _compute_conf_subscores() -> dict[str, float]:
    """Compute exact confidentiality-only JPAMB subscore (assertion error + ok, max 212)
    from `jpamb-cli-*.sexp` using the repository venv if needed."""
    helper = "\n".join(
        [
            "import json, pathlib, sys",
            "sys.path.insert(0, 'src')",
            "import jpamb, jpamb.analyse, sexpr",
            "from jpamb.case import Experiment",
            "suite = jpamb.Suite.from_workdir(pathlib.Path('.').resolve())",
            "bench = suite.benchmark(eff=jpamb.Effect(None))",
            "out = {}",
            "for name in ('syntactic', 'unbounded', 'dynamic', 'hybrid'):",
            "    raw = pathlib.Path(f'evaluation/results/jpamb-cli-{name}.sexp').read_text(encoding='utf-8')",
            "    summ = jpamb.analyse.Summary.from_sexpr(sexpr.from_string(raw)[0])",
            "    cats = {k: v.wager() for k, v in summ.calculate_categories(benchmark=bench).items()}",
            "    tot = 0.0",
            "    for mid, res_list in summ.results.items():",
            "        exp = bench.experiments[Experiment(mid, None)].results",
            "        res = res_list[0].response",
            "        for q in ('assertion error', 'ok'):",
            "            pred = res.predictions[q]",
            "            w = cats[pred] if isinstance(pred, jpamb.analyse.Category) else pred",
            "            tot += w.score(q in exp)",
            "    out[name] = tot",
            "print(json.dumps(out))",
        ]
    )
    candidates = [
        ROOT / ".venv" / "Scripts" / "python.exe",
        ROOT / ".venv" / "bin" / "python",
        ROOT / "solutions/project-syntactic-confidentiality/.venv/Scripts/python.exe",
        ROOT / "solutions/project-syntactic-confidentiality/.venv/bin/python",
        Path(sys.executable),
    ]
    for py in candidates:
        if not py.exists():
            continue
        proc = subprocess.run(
            [str(py), "-c", helper],
            cwd=ROOT,
            capture_output=True,
            text=True,
        )
        if proc.returncode == 0 and proc.stdout.strip():
            return json.loads(proc.stdout.strip())
    raise RuntimeError("Could not compute confidentiality subscores from .sexp files")


def main() -> int:
    summary = json.loads(
        (RESULTS_DIR / "summary_metrics.json").read_text(encoding="utf-8")
    )
    cls = summary["classification"]
    audit = summary["audit"]
    conf_scores = _compute_conf_subscores()

    rows = [
        ("syntactic", "syntactic", "Syntactic\n(warnings)"),
        ("unbounded", "unbounded", "Unbounded\nStatic"),
        ("dynamic", "dynamic", "Dynamic\n(witnesses)"),
        ("hybrid_warning", "hybrid", "Hybrid\n(warnings)"),
        ("hybrid_witness", "hybrid", "Hybrid\n(witnesses)"),
    ]

    n_rows = len(rows)
    y = np.arange(n_rows)
    labels = [r[2] for r in rows]

    # Colorblind-safe Okabe-Ito / publication palette matching the existing report
    c_correct = "#1f77b4"
    c_wrong = "#d95f02"
    c_unk_face = "#e5e7eb"
    c_unk_edge = "#4b5563"
    c_conf = "#1f4e79"
    c_other = "#9eb3c2"
    c_whisker = "#4b5563"

    plt.rcParams.update(
        {
            "font.family": "sans-serif",
            "font.sans-serif": ["DejaVu Sans", "Arial", "Helvetica"],
            "font.size": 8.5,
            "axes.titlesize": 9.5,
            "axes.labelsize": 8.5,
            "xtick.labelsize": 8,
            "ytick.labelsize": 8.2,
            "axes.spines.top": False,
            "axes.spines.right": False,
            "axes.linewidth": 0.7,
        }
    )

    fig, axes = plt.subplots(
        2,
        2,
        figsize=(9.2, 6.2),
        gridspec_kw={"hspace": 0.44, "wspace": 0.24},
    )
    ax_leak, ax_safe = axes[0]
    ax_score, ax_time = axes[1]

    bar_h = 0.56
    n_leak = audit["total_leaking_methods"]
    n_safe = audit["total_safe_methods"]
    n_total = audit["total_included_methods"]

    # --- Panel (a): Declared-leaking methods ---
    for i, (key, _, _) in enumerate(rows):
        m = cls[key]
        tp = m["TP"]
        fn = m["FN"]
        unk = m["Unknown_leaking"]
        ax_leak.barh(i, tp, height=bar_h, color=c_correct, edgecolor="white", linewidth=0.5)
        if fn:
            ax_leak.barh(
                i, fn, left=tp, height=bar_h, color=c_wrong, edgecolor="white", linewidth=0.5
            )
        if unk:
            ax_leak.barh(
                i,
                unk,
                left=tp + fn,
                height=bar_h,
                facecolor=c_unk_face,
                edgecolor=c_unk_edge,
                hatch="////",
                linewidth=0.6,
            )
        # Inside/outside bar labels
        ax_leak.text(
            tp / 2, i, str(tp), ha="center", va="center", color="white", fontweight="bold", fontsize=8
        )
        if fn >= 4:
            ax_leak.text(
                tp + fn / 2, i, str(fn), ha="center", va="center", color="white", fontweight="bold", fontsize=8
            )
        if unk:
            ax_leak.text(
                tp + fn + unk + 1.0, i, f"{unk}", ha="left", va="center", color="#374151", fontsize=7.5
            )

    ax_leak.set_yticks(y)
    ax_leak.set_yticklabels(labels)
    ax_leak.invert_yaxis()
    ax_leak.set_xlim(0, n_leak + 5)
    ax_leak.set_xlabel("Number of methods")
    ax_leak.set_title(f"(a) Declared-leaking methods ($n = {n_leak}$)", pad=8)
    ax_leak.grid(axis="x", linestyle=":", alpha=0.45)
    ax_leak.set_axisbelow(True)

    # --- Panel (b): Declared-safe methods ---
    for i, (key, _, _) in enumerate(rows):
        m = cls[key]
        tn = m["TN"]
        fp = m["FP"]
        unk = m["Unknown_safe"]
        ax_safe.barh(i, tn, height=bar_h, color=c_correct, edgecolor="white", linewidth=0.5)
        if fp:
            ax_safe.barh(
                i, fp, left=tn, height=bar_h, color=c_wrong, edgecolor="white", linewidth=0.5
            )
        if unk:
            ax_safe.barh(
                i,
                unk,
                left=tn + fp,
                height=bar_h,
                facecolor=c_unk_face,
                edgecolor=c_unk_edge,
                hatch="////",
                linewidth=0.6,
            )
        ax_safe.text(
            tn / 2, i, str(tn), ha="center", va="center", color="white", fontweight="bold", fontsize=8
        )
        if fp >= 4:
            ax_safe.text(
                tn + fp / 2, i, str(fp), ha="center", va="center", color="white", fontweight="bold", fontsize=8
            )
        if unk:
            ax_safe.text(
                tn + fp + unk + 0.9, i, f"{unk}", ha="left", va="center", color="#374151", fontsize=7.5
            )

    ax_safe.set_yticks(y)
    ax_safe.set_yticklabels([])
    ax_safe.invert_yaxis()
    ax_safe.set_xlim(0, n_safe + 5)
    ax_safe.set_xlabel("Number of methods")
    ax_safe.set_title(f"(b) Declared-safe methods ($n = {n_safe}$)", pad=8)
    ax_safe.grid(axis="x", linestyle=":", alpha=0.45)
    ax_safe.set_axisbelow(True)

    # Shared legend for panels (a)-(b)
    leg_patches = [
        mpatches.Patch(facecolor=c_correct, label="Correct verdict"),
        mpatches.Patch(facecolor=c_wrong, label="Incorrect verdict"),
        mpatches.Patch(
            facecolor=c_unk_face, edgecolor=c_unk_edge, hatch="////", label="Unknown (abstained)"
        ),
    ]
    fig.legend(
        handles=leg_patches,
        loc="upper center",
        bbox_to_anchor=(0.52, 0.985),
        ncol=3,
        frameon=False,
        fontsize=8.5,
    )

    # --- Panel (c): Calibrated JPAMB Score (Conf. /212 + Other-4 /424 = Total /636) ---
    max_score = n_total * 6
    for i, (key, cli_key, _) in enumerate(rows):
        total = cls[key]["jpamb_score"]
        conf = conf_scores[cli_key]
        other = max(0.0, total - conf)
        ax_score.barh(i, conf, height=bar_h, color=c_conf, edgecolor="white", linewidth=0.5)
        if other > 0.5:
            ax_score.barh(
                i, other, left=conf, height=bar_h, color=c_other, edgecolor="white", linewidth=0.5
            )
        label_txt = (
            f"{total:.2f} (Conf. {conf:.2f})"
            if other > 0.5
            else f"{total:.2f} (abstains on Other-4)"
        )
        ax_score.text(total + 10, i, label_txt, ha="left", va="center", fontsize=7.6, color="#1f2937")

    ax_score.set_yticks(y)
    ax_score.set_yticklabels(labels)
    ax_score.invert_yaxis()
    ax_score.set_xlim(0, max_score + 265)
    ax_score.set_xticks([0, 200, 400, 636])
    ax_score.axvline(212, color="#6b7280", linestyle="--", linewidth=0.7, alpha=0.6)
    ax_score.set_xlabel(f"JPAMB score (max {max_score}; Conf. max {n_total * 2})")
    ax_score.set_title("(c) Calibrated outcome score (Conf. + Other-4)", pad=18)
    ax_score.grid(axis="x", linestyle=":", alpha=0.45)
    ax_score.set_axisbelow(True)
    score_leg = [
        mpatches.Patch(facecolor=c_conf, label="Conf. (/212)"),
        mpatches.Patch(facecolor=c_other, label="Other-4 (/424)"),
    ]
    ax_score.legend(
        handles=score_leg,
        loc="lower center",
        bbox_to_anchor=(0.5, 1.005),
        ncol=2,
        frameon=False,
        fontsize=7.8,
    )

    # --- Panel (d): Warm Median Runtime (IQR whiskers, log scale) ---
    for i, (key, _, _) in enumerate(rows):
        st = cls[key]["inproc_time_ms_stats"]
        med = st["median"]
        q1 = st["q1"]
        q3 = st["q3"]
        iqr = st["iqr"]
        ax_time.errorbar(
            med,
            i,
            xerr=[[max(0.0, med - q1)], [max(0.0, q3 - med)]],
            fmt="o",
            color=c_conf,
            ecolor=c_whisker,
            elinewidth=1.3,
            capsize=3.2,
            markersize=5.2,
            zorder=3,
        )
        ax_time.text(
            med,
            i - 0.30,
            f"{med:.2f} ({iqr:.2f})",
            ha="center",
            va="bottom",
            fontsize=7.6,
            color="#1f2937",
        )

    ax_time.set_xscale("log")
    ax_time.set_xlim(0.2, 40)
    ax_time.set_xticks([0.25, 0.5, 1, 2, 5, 10, 20, 40])
    ax_time.get_xaxis().set_major_formatter(matplotlib.ticker.FormatStrFormatter("%g"))
    ax_time.set_yticks(y)
    ax_time.set_yticklabels([])
    ax_time.invert_yaxis()
    ax_time.set_ylim(n_rows - 0.4, -0.65)
    ax_time.set_xlabel("Warm median runtime, ms (log scale; IQR whiskers)")
    ax_time.set_title("(d) Median runtime (IQR width)", pad=18)
    ax_time.grid(axis="x", which="major", linestyle=":", alpha=0.45)
    ax_time.set_axisbelow(True)

    fig.text(
        0.52,
        0.015,
        f"Source: evaluation/results/summary_metrics.json (N = {n_total} @Lattice methods, 5 warm repeats; Hybrid rows share one analyzer).",
        ha="center",
        fontsize=7.5,
        color="#4b5563",
    )

    fig.subplots_adjust(left=0.14, right=0.97, top=0.89, bottom=0.11)

    pdf_path = RESULTS_DIR / "fig_benchmark_overview.pdf"
    png_path = RESULTS_DIR / "fig_benchmark_overview.png"
    fig.savefig(pdf_path, dpi=300)
    fig.savefig(png_path, dpi=300)
    plt.close(fig)
    print(f"Rendered {pdf_path} and {png_path}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
