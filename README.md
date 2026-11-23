# Roman-Glaz-CV

My curriculum vitae, written in LaTeX using AltaCV.

## Repository layout

- `src/cv.tex` — main document and layout settings.
- `src/cv_content_leftside.tex` — experience and projects.
- `src/cv_content_rightside.tex` — education, skills, and extra information.
- `src/altacv.cls` — local AltaCV document class.
- `cv.pdf` — compiled CV.
- `build/` — generated files (ignored by Git).

## Build

Requires `latexmk` and a LaTeX distribution with pdfLaTeX and the packages
used by AltaCV.

From the repository root:

```sh
latexmk -cd -pdf -interaction=nonstopmode -halt-on-error -outdir=../build src/cv.tex
```

The result is `build/cv.pdf`. To update the PDF at the repository root:

```sh
cp build/cv.pdf cv.pdf
```
