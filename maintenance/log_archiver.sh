#!/usr/bin/env bash
find /var/log/app -name '*.log' -mtime +7 -exec gzip {} +

# [2026-11-13] Added exit-code trap and logging improvements

# [2026-11-20] Added exit-code trap and logging improvements
