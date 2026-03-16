#!/usr/bin/env bash
set -euo pipefail

echo "[healthcheck] checking exposed endpoints..."

curl -sf http://localhost:8080/health && echo "gateway ok" || echo "gateway down"
