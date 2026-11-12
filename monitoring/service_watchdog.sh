#!/usr/bin/env bash
for svc in nginx sshd docker; do systemctl is-active --quiet "$svc" || systemctl restart "$svc"; done
