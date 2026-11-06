#!/usr/bin/env bash
ss -tulnp | awk 'NR>1 {print $1, $5, $7}'
