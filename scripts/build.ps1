$ErrorActionPreference = "Stop"

quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to html --embed-resources
quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to docx
quarto render Ecological_Modelling_Study_Notes_Quarto.qmd --to pdf

New-Item -ItemType Directory -Force -Path "_site" | Out-Null
Copy-Item -Force index.html,index.pdf,index.docx "_site"

Write-Host "Built _site/index.html, _site/index.pdf and _site/index.docx"
