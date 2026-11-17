#!/usr/bin/env bash
docker container prune -f && docker image prune -f --filter 'until=72h'
