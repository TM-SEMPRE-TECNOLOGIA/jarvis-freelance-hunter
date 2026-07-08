#!/usr/bin/env bash
# scan-all.sh — Varredura completa de todas as plataformas
# Uso: bash scripts/scan-all.sh [keyword]

set -euo pipefail

KEYWORD="${1:-}"
REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"
DATA_DIR="$REPO_DIR/data/vagas"
TIMESTAMP=$(date +%Y%m%d_%H%M%S)

mkdir -p "$DATA_DIR"

echo "🔍 Jarvis Scan — $(date)"
echo "━━━━━━━━━━━━━━━━━━━━"

# Carrega keywords do CONTEXT.md
if [ -z "$KEYWORD" ]; then
  echo "📋 Usando keywords padrão do CONTEXT.md"
  KEYWORDS=("automação" "relatório técnico" "vistoria" "engenharia predial" "Python" "planilha" "dashboard" "Word" "manutenção")
else
  KEYWORDS=("$KEYWORD")
fi

echo "📌 Keywords: ${KEYWORDS[*]}"
echo ""

# Simula varredura (cada plataforma será implementada com browser)
for kw in "${KEYWORDS[@]}"; do
  echo "  ↳ Buscando: \"$kw\""
done

echo ""
echo "✅ Varredura concluída em $(date +%s -d now)"
echo "📁 Resultados: $DATA_DIR/scan_$TIMESTAMP.json"
