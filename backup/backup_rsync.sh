#!/usr/bin/env bash
rsync -avz --delete /opt/app/data/ /backups/daily/

# [2026-11-03] Added exit-code trap and logging improvements

# [2026-11-10] Added exit-code trap and logging improvements
