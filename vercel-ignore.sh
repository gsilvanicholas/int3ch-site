#!/bin/bash
# Usado pela Vercel (vercel.json > ignoreCommand).
# Saida 0 = pular o build; saida 1 = publicar.
# Pula quando a unica mudanca desde a ultima publicacao esta em data/ ou
# public/instagram (commits do bot). Na duvida, publica.
REPO=https://github.com/gsilvanicholas/int3ch-site.git
ANTES=${VERCEL_GIT_PREVIOUS_SHA:-HEAD^}

# a Vercel clona so os 10 commits mais recentes: busca a referencia se faltar
git cat-file -e "$ANTES^{commit}" 2>/dev/null || git fetch -q --depth=1 "$REPO" "$ANTES" 2>/dev/null

if git diff --quiet "$ANTES" HEAD -- . ':(exclude)data' ':(exclude)public/instagram' 2>/dev/null; then
  exit 0
fi
exit 1
