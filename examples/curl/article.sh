#!/usr/bin/env bash
# Jeuxvideo.com Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/jeuxvideo/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.jeuxvideo.com/news/2115685/carte-gta-6-quelle-interactive-map-de-vice-city-et-de-leonida-utiliser.htm
