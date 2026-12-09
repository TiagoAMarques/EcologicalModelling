#!/usr/bin/env bash
set -euo pipefail

quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to html --embed-resources
quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to docx
quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to pdf

mkdir -p _site
cp index.html index.pdf index.docx _site/

echo "Built _site/index.html, _site/index.pdf and _site/index.docx"
