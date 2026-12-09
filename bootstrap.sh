#!/usr/bin/env bash
# Instala skills no usuario atual. Idempotente, so copia arquivos (sem hooks, sem rede).
set -euo pipefail
H="$(cd "$(dirname "$0")" && pwd)"; C="${CLAUDE_CONFIG_DIR:-$HOME/.claude}"
mkdir -p "$C/skills" "$C/skill-library"
cp -r "$H"/core/. "$C/skills/"
cp -r "$H"/library/. "$C/skill-library/"; cp "$H/INDEX.md" "$C/skill-library/INDEX.md"
cp -r "$H"/catalog "$C/skill-catalog" 2>/dev/null || true
M="<!-- skills-bootstrap -->"
if ! grep -qs "$M" "$C/CLAUDE.md"; then { echo "$M"; cat "$H/CLAUDE.global.md"; } >> "$C/CLAUDE.md"; fi
echo "skills: $(ls "$C/skills" | wc -l) core, $(ls "$C/skill-library" | grep -vc INDEX) library"
