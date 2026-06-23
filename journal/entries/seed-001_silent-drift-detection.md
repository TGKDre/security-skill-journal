---
date: 2026-06-23
domain: infra
technique: "Swarm extraction for system audit"
tags: [infrastructure, monitoring, healing, detection]
tools_used: [git, docker, hermes, delegate_task]
outcome: discovery
precedent_for: "Auditing any production system for processes that appear healthy but do nothing useful"
---

# Silent Drift Detection

## Context

Production infrastructure with 41 cron jobs, 12 Docker containers, and 13 PM2 processes had no mechanism to detect when processes reported "ok" while doing nothing useful. The auto-updater had been exiting 0 for weeks while Hermes fell 80 commits behind upstream.

## Method

1. Dispatched 3 parallel subagents with different framings: root causes / recurring patterns / missing detection
2. Merged findings by frequency across all 3 analyses
3. Fixed each finding with a detection gate to catch the failure mode next time

## Key Insight

The most dangerous failure mode is the process that reports success but produces no meaningful output. Every fix must include a detection gate.

## Outcomes

- Disk freed from 2.4 GB to 5.0 GB, journald capped at 500M
- Authentik outpost DNS fixed (websocket now connected)
- Two 6-field cron expressions corrected to 5-field
- False-positive-healthy pipelines fixed with empty output detection
- 4 GB swap file for OOM safety
- External uptime monitoring via healthchecks.io
