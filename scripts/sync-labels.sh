#!/bin/bash
# Cria ou atualiza as labels padrão da Tchê-Rex em um ou mais repositórios.
# Uso: bash scripts/sync-labels.sh tcherex/sepe-souls [tcherex/eras ...]
#      bash scripts/sync-labels.sh --all     (todos os repositórios da org)
set -euo pipefail

DIR="$(cd "$(dirname "$0")/.." && pwd)"
LABELS="$DIR/labels.json"

if [ "${1:-}" = "--all" ]; then
  REPOS=()   # bash 3.2 do macOS não tem mapfile
  while IFS= read -r r; do REPOS+=("$r"); done < <(gh repo list tcherex --limit 200 --json nameWithOwner --jq '.[].nameWithOwner')
else
  REPOS=("$@")
fi
[ ${#REPOS[@]} -gt 0 ] || { echo "Informe ao menos um repositório (dono/nome) ou --all"; exit 1; }

for repo in "${REPOS[@]}"; do
  echo "== $repo"
  python3 -c 'import json,sys; [print("\t".join((l["name"], l["color"], l["description"]))) for l in json.load(open(sys.argv[1]))]' "$LABELS" |
  while IFS=$'\t' read -r name color desc; do
    gh label create "$name" --repo "$repo" --color "$color" --description "$desc" --force >/dev/null
    echo "   $name"
  done
done
