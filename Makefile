LATEXMK ?= latexmk

.PHONY: all pdf

all: pdf

pdf:
	$(LATEXMK) -cd -pdf -interaction=nonstopmode -halt-on-error -outdir=../build src/cv.tex
	cp build/cv.pdf cv.pdf
