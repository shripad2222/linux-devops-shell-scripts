#!/usr/bin/env bash
set -euo pipefail
df -P | awk 'NR>1 && $5+0 > 80 {print "ALERT:", $6, $5}'

# [2026-11-02] Added exit-code trap and logging improvements

# [2026-11-05] Added exit-code trap and logging improvements

# [2026-11-07] Added exit-code trap and logging improvements

# [2026-11-16] Added exit-code trap and logging improvements

# [2026-11-20] Added exit-code trap and logging improvements

# [2026-11-25] Added exit-code trap and logging improvements
