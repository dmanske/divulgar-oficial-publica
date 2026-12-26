#!/bin/bash
# Instala a skill divulgar no Claude Code: liga ~/.claude/skills/divulgar na pasta deste repositório.
# Uso, dentro da pasta baixada: bash instalar.sh
set -euo pipefail
AQUI="$(cd "$(dirname "$0")" && pwd -P)"
ORIGEM="$AQUI/skill/divulgar"; DESTINO="${CLAUDE_CONFIG_DIR:-$HOME/.claude}/skills/divulgar"
[ -f "$ORIGEM/SKILL.md" ] || { echo "Não achei a skill em $ORIGEM. Baixe o repositório inteiro."; exit 1; }
if [ -L "$DESTINO" ] && [ "$(cd "$DESTINO" 2>/dev/null && pwd -P)" = "$ORIGEM" ]; then
  echo "A skill já está instalada."
elif [ -e "$DESTINO" ] || [ -L "$DESTINO" ]; then
  echo "Você já tem outra skill chamada \"divulgar\" em $DESTINO."
  echo "Não mexi nela. Mude o nome ou tire essa pasta de lá e rode de novo."
  exit 1
else
  mkdir -p "$(dirname "$DESTINO")"
  ln -s "$ORIGEM" "$DESTINO"
  echo "Instalada em $DESTINO"
fi
echo; echo "Abra uma conversa nova no Claude Code e diga: o que eu posto essa semana?"
