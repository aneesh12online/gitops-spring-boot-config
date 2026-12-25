#!/usr/bin/env bash
# Usage: ci/set-tag.sh <env> <service> <tag>
# Changes one image tag in one environment. CI and people both use it.
set -euo pipefail
file="envs/$1/$2/kustomization.yaml"
test -f "$file" || { echo "no such file: $file" >&2; exit 1; }
sed -i -E "s/(newTag: ).*/\1\"$3\"/" "$file"
git diff --stat -- "$file"
