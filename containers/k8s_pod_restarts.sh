#!/usr/bin/env bash
kubectl get pods --all-namespaces --field-selector=status.phase!=Running
