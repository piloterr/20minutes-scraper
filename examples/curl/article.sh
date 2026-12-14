#!/usr/bin/env bash
# 20 Minutes Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/20minutes/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://programme-tv.20minutes.fr/programmes/2026-12-06-france-5-1786065380/
