---
kind: incident
title: Orders disk full
status: mitigated
severity: critical
started_on: 2026-11-26
owner: ../teams/hosting.yaml
applications:
  - ../inventory/applications/orders-database.yaml
  - ../inventory/applications/order-service.yaml
reached: external
---

# Orders disk full

Made up for the operations-example pack: no such organisation, system or team exists.

## What we see

- The disk of the orders database is full at 07:12. No new order can be saved, and the shop says so to each person who pays.

## What we did, with times

- 07:15, the order service's alert fires. The hosting team opens the incident; its on-call engineer leads.
- 07:31, the team follows Grow a disk, step by step.
- 07:48, the disk is twice as large. Orders are saved again. Mitigated.
- The old logs that filled the disk are still there: what wrote them is not repaired yet.

## Who was told

- 07:20, the support team and the shop team.
- 08:10, the 214 people whose order failed, by email, with a link to order again.
