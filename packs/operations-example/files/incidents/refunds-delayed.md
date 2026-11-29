---
kind: incident
title: Refunds delayed
status: mitigated
severity: significant
started_on: 2026-11-20
detected_on: 2026-11-23
owner: ../teams/shop.yaml
applications:
  - ../inventory/applications/payment-page.yaml
reached: external
---

# Refunds delayed

Made up for the operations-example pack: no such organisation, system or team exists.

## What we see

- Refunds asked for from 20 November reach nobody. The support team hears it from people on 23 November.

## What we did, with times

- 23 November, 10:05, the support team tells the shop team, which opens the incident.
- 11:40, the payment provider refuses each refund since a change to its address for refunds, on 20 November.
- 14:20, the shop sends refunds to the new address. The 63 refunds waiting are sent again by hand. Mitigated.

## Who was told

- 23 November, 15:00, each of the 63 people, by email, with the day the money comes back.
