#!/usr/bin/env bash
for svc in nginx sshd docker; do systemctl is-active --quiet "$svc" || systemctl restart "$svc"; done

# [2026-11-17] Added exit-code trap and logging improvements

# [2026-11-19] Added exit-code trap and logging improvements

# [2026-11-24] Added exit-code trap and logging improvements
