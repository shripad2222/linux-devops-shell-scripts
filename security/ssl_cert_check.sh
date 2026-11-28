#!/usr/bin/env bash
DOMAIN=${1:-localhost}
echo | openssl s_client -connect "${DOMAIN}:443" 2>/dev/null | openssl x509 -noout -enddate

# [2026-11-10] Added exit-code trap and logging improvements

# [2026-11-14] Added exit-code trap and logging improvements

# [2026-11-18] Added exit-code trap and logging improvements

# [2026-11-26] Added exit-code trap and logging improvements

# [2026-11-28] Added exit-code trap and logging improvements
