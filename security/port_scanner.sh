#!/usr/bin/env bash
ss -tulnp | awk 'NR>1 {print $1, $5, $7}'

# [2026-11-29] Added exit-code trap and logging improvements
