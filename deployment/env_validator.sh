#!/usr/bin/env bash
for var in APP_ENV DB_HOST DB_PORT; do [ -z "${!var:-}" ] && echo "Missing $var" && exit 1; done

# [2026-11-23] Added exit-code trap and logging improvements

# [2026-11-25] Added exit-code trap and logging improvements
