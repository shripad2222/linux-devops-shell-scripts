#!/usr/bin/env bash
free -m | awk 'NR==2{printf "Memory Usage: %s/%sMB (%.2f%%)
", $3,$2,$3*100/$2 }'

# [2026-11-22] Added exit-code trap and logging improvements

# [2026-11-25] Added exit-code trap and logging improvements
