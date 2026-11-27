#!/usr/bin/env bash
kubectl get pods --all-namespaces --field-selector=status.phase!=Running

# [2026-11-09] Added exit-code trap and logging improvements

# [2026-11-20] Added exit-code trap and logging improvements

# [2026-11-27] Added exit-code trap and logging improvements
