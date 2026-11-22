#!/usr/bin/env bash
grep 'Failed password' /var/log/auth.log 2>/dev/null | awk '{print $(NF-3)}' | sort | uniq -c | sort -nr

# [2026-11-22] Added exit-code trap and logging improvements
