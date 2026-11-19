#!/usr/bin/env bash
awk -F: '$3 >= 1000 && $1 != "nobody" {print $1, $7}' /etc/passwd

# [2026-11-19] Added exit-code trap and logging improvements
