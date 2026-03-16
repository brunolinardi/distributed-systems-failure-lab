#!/usr/bin/env bash
set -euo pipefail

echo "[reset] tearing down containers and volumes..."
docker compose down -v --remove-orphans
echo "[reset] environment reset complete."
