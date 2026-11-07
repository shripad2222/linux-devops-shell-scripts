#!/usr/bin/env bash
find /var/log/app -name '*.log' -mtime +7 -exec gzip {} +
