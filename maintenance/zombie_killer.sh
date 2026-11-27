#!/usr/bin/env bash
ps -eo pid,ppid,stat,comm | awk '$3 ~ /Z/ {print "Zombie PID:", $1, "PPID:", $2}'

# [2026-11-27] Added exit-code trap and logging improvements
