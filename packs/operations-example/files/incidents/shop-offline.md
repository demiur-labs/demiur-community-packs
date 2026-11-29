---
kind: incident
title: Shop offline
status: closed
severity: critical
started_on: 2026-10-02
resolved_on: 2026-10-02
owner: ../teams/hosting.yaml
applications:
  - ../inventory/applications/shop-website.yaml
reached: external
---

# Shop offline

Made up for the operations-example pack: no such organisation, system or team exists.

## What we see

- From 06:00 on 2 October, browsers refuse the shop: its certificate ran out at midnight.

## What we did, with times

- 06:20, the first person writes to the support team. The hosting team opens the incident.
- 06:45, the team renews the certificate by hand.
- 07:05, the shop opens again in every browser. Resolved.
- 15 October, the post-mortem is published. Closed.

## Who was told

- 06:30, the support team. 07:10, everyone with an order that morning, by email.
