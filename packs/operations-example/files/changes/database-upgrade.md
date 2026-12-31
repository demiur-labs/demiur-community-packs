---
kind: change
title: Database upgrade
status: approved
risk: high
applications:
  - ../inventory/applications/orders-database.yaml
  - ../inventory/applications/order-service.yaml
owner: ../teams/hosting.yaml
starts_on: 2026-12-06
ends_on: 2026-12-06
window: 02:00-05:00 Paris
approved_by: ../teams/shop.yaml
approved_on: 2026-11-24
runbooks:
  - ../runbooks/restore-orders.md
---

# Database upgrade

Made up for the operations-example pack: no such organisation, system or team exists.

## What changes, and why

- The orders database moves to the next major version. The cloud host stops supporting the current one in March.

## Who it reaches

- Nobody can order during the window. The shop shows its page for a pause. The support team is told on 2 December.

## Steps

1. Take a copy of the database. Check: the console shows it as ready.
2. Start the upgrade in the console. Check: the console shows the new version.
3. Place a test order. Check: it is saved, and the picking app shows it.

## How we know it worked

- Orders are saved, and the database's chart of errors stays flat for an hour.

## How we go back

- Where the test order fails, or the upgrade is not done by 04:30: follow Restore orders from the copy of step 1.

## What happened

- To be written once it is made.
