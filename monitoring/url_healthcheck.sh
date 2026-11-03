#!/usr/bin/env bash
curl -o /dev/null -s -w 'Status: %{http_code} Time: %{time_total}s
' http://localhost:8080/health
