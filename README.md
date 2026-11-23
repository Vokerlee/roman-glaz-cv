# Roman-Glaz-CV

My curriculum vitae, written in LaTeX using AltaCV.

## Repository layout

- `src/cv.tex` — main document and layout settings.
- `src/cv_content_leftside.tex` — experience and projects.
- `src/cv_content_rightside.tex` — education, skills, and extra information.
- `src/altacv.cls` — local AltaCV document class.
- `cv.pdf` — compiled CV.
- `Makefile` — builds and updates the compiled CV.
- `build/` — generated files (ignored by Git).

## Build

Requires Make, `latexmk`, and a LaTeX distribution with pdfLaTeX and the packages
used by AltaCV.

From the repository root:

```sh
make
```

This compiles the CV in `build/` and updates `cv.pdf` at the repository root.
You can also run `make pdf` explicitly.
