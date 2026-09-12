#!/usr/bin/env bash
# 全セクションを結合して Word に出す。CSL と bib は 01_requirements.md に合わせて置く。
set -euo pipefail
mkdir -p output
CSL="${CSL:-apa.csl}"
pandoc 03_intro.md 04_methods.md 05_results.md 06_discussion.md \
  --citeproc --bibliography=references.bib ${CSL:+--csl=$CSL} \
  -o output/paper.docx
echo "output/paper.docx"
