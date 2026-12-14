#!/usr/bin/env bash
# RFI Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/rfi/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.rfi.fr/en/africa/20261206-mauritius-looks-to-migrants-to-fill-jobs-as-concerns-grow-over-workers-rights
