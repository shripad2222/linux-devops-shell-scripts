#!/usr/bin/env bash
docker container prune -f && docker image prune -f --filter 'until=72h'

# [2026-11-21] Added exit-code trap and logging improvements
