#! /usr/bin/env bash
# report.sh — Gera relatório formatado do último scan
# Uso: bash scripts/report.sh

REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"
DATA_DIR="$REPO_DIR/data/vagas"

LAST_SCAN=$(ls -t "$DATA_DIR"/scan_*.json 2>/dev/null | head -1)

if [ -z "$LAST_SCAN" ]; then
  echo "❌ Nenhum scan encontrado em $DATA_DIR"
  exit 1
fi

echo "📊 Relatório: $(basename "$LAST_SCAN")"
echo "━━━━━━━━━━━━━━━━━━━━"
echo "Último scan: $(stat -c '%y' "$LAST_SCAN" | cut -d. -f1)"
echo ""
echo "⚠️  Relatório completo será gerado quando as plataformas estiverem configuradas."
