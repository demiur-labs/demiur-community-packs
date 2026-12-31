---
kind: change
title: Picking app 2.3
status: approved
risk: low
applications:
  - ../inventory/applications/picking-app.yaml
owner: ../teams/picking.yaml
starts_on: 2027-01-07
ends_on: 2027-01-07
window: 05:00-06:00 Paris
approved_on: 2026-11-28
---

# Picking app 2.3

Made up for the operations-example pack: no such organisation, system or team exists.

## What changes, and why

- The handhelds get version 2.3 of the picking app, which shows the next crate without asking the order service each time.

## Who it reaches

- The pickers, told at the start of their shift. Nobody outside.

## Steps

1. Send version 2.3 to the handhelds of the dry store. Check: each shows 2.3.
2. Send it to those of the cold room. Check: each shows 2.3.

## How we know it worked

- The next crate shows within a second, in both rooms.

## How we go back

- Where a handheld cannot pick: send it version 2.2 again, from the same screen.

## What happened

- To be written once it is made.
