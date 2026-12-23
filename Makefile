# Cross-platform Makefile for MathLatexDocs
PDF_DIR := pdfs
TEX_DIR := tex_files
PDFLATEX := pdflatex -interaction=nonstopmode -halt-on-error -output-directory=../$(PDF_DIR)

CHAPTERS := $(filter-out $(TEX_DIR)/master.tex $(TEX_DIR)/preamble.tex,$(wildcard $(TEX_DIR)/*.tex))
CHAPTER_PDFS := $(patsubst $(TEX_DIR)/%.tex,$(PDF_DIR)/%.pdf,$(CHAPTERS))

.PHONY: all master chapters single check clean

all: master chapters check

$(PDF_DIR):
	mkdir -p $(PDF_DIR)

master: $(PDF_DIR)/master.pdf

$(PDF_DIR)/master.pdf: $(TEX_DIR)/master.tex $(TEX_DIR)/preamble.tex $(CHAPTERS) | $(PDF_DIR)
	@echo "Compiling master.tex (2 passes)..."
	@cd $(TEX_DIR) && $(PDFLATEX) master.tex > /dev/null && $(PDFLATEX) master.tex > /dev/null
	@echo "[OK] $(PDF_DIR)/master.pdf"

chapters: $(CHAPTER_PDFS)

$(PDF_DIR)/%.pdf: $(TEX_DIR)/%.tex $(TEX_DIR)/preamble.tex | $(PDF_DIR)
	@echo "Compiling $*.tex (2 passes)..."
	@cd $(TEX_DIR) && $(PDFLATEX) $*.tex > /dev/null && $(PDFLATEX) $*.tex > /dev/null
	@echo "[OK] $@"

single: | $(PDF_DIR)
	@test -n "$(FILE)" || (echo "Usage: make single FILE=zeta_function.tex" && exit 1)
	@cd $(TEX_DIR) && $(PDFLATEX) $(FILE) && $(PDFLATEX) $(FILE)

check:
	@echo "Checking LaTeX logs for undefined references..."
	@if grep -rn "There were undefined references" $(PDF_DIR)/*.log 2>/dev/null; then \
		echo "[FAIL] Undefined references detected!"; exit 1; \
	else \
		echo "[OK] Zero undefined references."; \
	fi

clean:
	rm -f $(PDF_DIR)/*.aux $(PDF_DIR)/*.log $(PDF_DIR)/*.out $(PDF_DIR)/*.toc $(PDF_DIR)/*.fls $(PDF_DIR)/*.fdb_latexmk $(PDF_DIR)/*.synctex.gz
