# Ecological Modelling 101 study notes

Student-created, plain-language notes for Ecological Modelling, prepared by Ana
Pedroso with assistance from Claude Opus 5.5, as credited in the original document.

The repository is designed as a collaborative class resource. The original Word
document is retained unchanged as the authoritative historical source. The Quarto
version preserves its wording and illustrations while making the notes available as:

- a self-contained HTML page;
- a PDF for reading or printing;
- an editable Word document.

## Read or download the published notes

- **[Read the notes as a webpage](https://tiagoamarques.github.io/EcologicalModelling/)**
- **[Download the PDF](https://tiagoamarques.github.io/EcologicalModelling/index.pdf)**
- **[Download the Word document](https://tiagoamarques.github.io/EcologicalModelling/index.docx)**

These links become available after the repository's first successful GitHub Pages
deployment. The source used to generate every format is
[`Ecological_Modelling_Study_Notes_Quarto.qmd`](Ecological_Modelling_Study_Notes_Quarto.qmd).

## GitHub Pages publication

The workflow in [`.github/workflows/publish.yml`](.github/workflows/publish.yml)
renders all three formats whenever changes are pushed to `main`. It publishes the
self-contained HTML file through GitHub Pages and places the PDF and Word files beside
it as downloads.

In the GitHub repository, open **Settings → Pages** and set **Source** to
**GitHub Actions**. The first successful `Render and publish notes` workflow run will
activate the links above.

## Repository structure

| Path | Purpose |
|---|---|
| `Ecological_Modelling_Study_Notes.docx` | Original student document; preserve unchanged |
| `Ecological_Modelling_Study_Notes_Quarto.qmd` | Editable source for all published formats |
| `media/` | Images extracted from the original notes |
| `notes-style.css` | HTML styling based on the class-slide colour system |
| `notes-header.tex` | Matching PDF typography, colours and page furniture |
| `_quarto.yml` | Quarto project configuration |
| `.github/workflows/publish.yml` | Automatic build and GitHub Pages deployment |
| `PROVENANCE.md` | Source attribution, conversion record and source checksum |

## Render locally

Install [Quarto](https://quarto.org/docs/get-started/) and a LaTeX distribution
supported by Quarto, then run the build helper for your platform:

```bash
# macOS or Linux
./scripts/build.sh

# Windows PowerShell
./scripts/build.ps1
```

All three formats are written to `_site/`:

```text
_site/index.html
_site/index.pdf
_site/index.docx
```

For live editing of the HTML version:

```bash
quarto preview Ecological_Modelling_Study_Notes_Quarto.qmd
```

## Contributing

Corrections, clearer explanations, accessible alternative text and additional
worked examples are welcome. Read [CONTRIBUTING.md](CONTRIBUTING.md) first. The
student author's wording and humour are part of the document and should not be
rewritten merely to make the prose sound more formal.

## Attribution and provenance

The original document metadata names Mena Pedroso as the last editor. Its title page
credits “Ana Pedroso and Claude Opus 5.5,” and its embedded document description
contains “Claude Docs.” These statements are preserved as provenance; they do not
establish which passages were written by a person or by software.

## Licence status

No open licence has yet been assigned because that choice belongs to the student
author and course maintainers. See [LICENSE.md](LICENSE.md) before publishing the
repository publicly.

