#!/usr/bin/env bash
# Courthouse News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/courthousenews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.courthousenews.com/supreme-court-wont-block-firing-squad-execution-of-fort-hood-shooter/
