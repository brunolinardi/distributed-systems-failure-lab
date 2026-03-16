#!/usr/bin/env bash
set -euo pipefail

echo "[bootstrap] creating base directories if needed..."
mkdir -p scenarios/latency scenarios/packet_loss scenarios/service_down scenarios/retry_storm scenarios/cascading_failure
mkdir -p docs/images
echo "[bootstrap] done."
