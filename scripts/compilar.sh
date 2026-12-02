#!/usr/bin/env bash
# ==============================================================================
# compilar.sh — Script de compilação e limpeza de arquivos temporários LaTeX
# Uso:
#   ./scripts/compilar.sh                  Compila src/main.tex e limpa arquivos auxiliares
#   ./scripts/compilar.sh caminho/arq.tex  Compila um arquivo .tex específico e limpa
#   ./scripts/compilar.sh --clean-only     Apenas remove arquivos auxiliares/temporários
# ==============================================================================

set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

AUX_PATTERNS=(
    "*.aux" "*.log" "*.out" "*.toc" "*.bbl" "*.blg"
    "*.idx" "*.ilg" "*.ind" "*.lof" "*.lot" "*.loa"
    "*.fls" "*.fdb_latexmk" "*.synctex.gz"
    "*.nav" "*.snm" "*.vrb" "*.xdv" "*.bcf" "*.run.xml"
)

limpar_temporarios() {
    local dir="$1"
    echo "[limpeza] Removendo arquivos temporários LaTeX em: $dir"
    for pat in "${AUX_PATTERNS[@]}"; do
        find "$dir" -maxdepth 4 -type f -name "$pat" ! -path "*/.git/*" -delete
    done
    rm -f "$ROOT_DIR/indent.log"
}

if [[ "${1:-}" == "--clean-only" ]]; then
    limpar_temporarios "$ROOT_DIR"
    echo "[ok] Limpeza concluída."
    exit 0
fi

TARGET_TEX="${1:-${ROOT_DIR}/src/main.tex}"
if [[ ! -f "$TARGET_TEX" ]]; then
    echo "[erro] Arquivo não encontrado: $TARGET_TEX" >&2
    exit 1
fi

TARGET_DIR="$(cd "$(dirname "$TARGET_TEX")" && pwd)"
TARGET_FILE="$(basename "$TARGET_TEX")"
JOB_NAME="${TARGET_FILE%.tex}"

cd "$TARGET_DIR"

echo "[1/4] Primeira passagem pdflatex ($TARGET_FILE)..."
pdflatex -interaction=nonstopmode -halt-on-error "$TARGET_FILE" > /dev/null

if [[ -f "${JOB_NAME}.aux" ]] && grep -q '\\bibdata' "${JOB_NAME}.aux"; then
    echo "[2/4] Processando bibliografia com BibTeX ($JOB_NAME)..."
    bibtex "$JOB_NAME" > /dev/null
else
    echo "[2/4] Sem bibliografia BibTeX detectada; pulando BibTeX."
fi

if [[ -s "${JOB_NAME}.idx" ]]; then
    echo "[2.5/4] Gerando índice remissivo com makeindex..."
    makeindex "$JOB_NAME" > /dev/null
fi

echo "[3/4] Segunda passagem pdflatex..."
pdflatex -interaction=nonstopmode -halt-on-error "$TARGET_FILE" > /dev/null

echo "[4/4] Terceira passagem pdflatex (estabilizando referências)..."
pdflatex -interaction=nonstopmode -halt-on-error "$TARGET_FILE" > /dev/null

# Passagem extra caso o LaTeX solicite rerun (comum com sumário + abntex2cite)
if grep -qE "Rerun to get|Label\(s\) may have changed" "${JOB_NAME}.log"; then
    echo "[extra] Passagem adicional para estabilizar referências cruzadas..."
    pdflatex -interaction=nonstopmode -halt-on-error "$TARGET_FILE" > /dev/null
fi

# Relatório rápido de diagnósticos antes da limpeza
echo "------------------------------------------------------------------------------"
DIAG="$(grep -E "^!|LaTeX Warning|Package .* Warning|Class .* Warning|Overfull|Underfull|Missing character|Undefined" "${JOB_NAME}.log" || true)"
if [[ -z "$DIAG" ]]; then
    echo "[diagnostico] Compilação limpa: 0 erros e 0 warnings!"
else
    echo "[diagnostico] Avisos encontrados no log:"
    echo "$DIAG"
fi
echo "------------------------------------------------------------------------------"

# Limpa arquivos auxiliares mantendo o PDF final
limpar_temporarios "$ROOT_DIR"

echo "[ok] PDF gerado com sucesso: ${TARGET_DIR}/${JOB_NAME}.pdf"
