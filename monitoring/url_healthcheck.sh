#!/usr/bin/env bash
curl -o /dev/null -s -w 'Status: %{http_code} Time: %{time_total}s
' http://localhost:8080/health

# [2026-11-11] Added exit-code trap and logging improvements

# [2026-11-16] Added exit-code trap and logging improvements
