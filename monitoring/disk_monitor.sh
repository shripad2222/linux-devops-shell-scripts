#!/usr/bin/env bash
set -euo pipefail
df -P | awk 'NR>1 && $5+0 > 80 {print "ALERT:", $6, $5}'
