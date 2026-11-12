#!/usr/bin/env bash
awk -F: '$3 >= 1000 && $1 != "nobody" {print $1, $7}' /etc/passwd
