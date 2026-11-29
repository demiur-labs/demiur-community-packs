---
kind: change
title: Route planner v4
status: planned
risk: medium
applications:
  - ../inventory/applications/route-planner.yaml
owner: ../teams/delivery.yaml
starts_on: 2026-12-14
ends_on: 2026-12-18
window: 14:00-16:00 Paris
runbooks:
  - ../runbooks/routes-by-hand.md
---

# Route planner v4

Made up for the operations-example pack: no such organisation, system or team exists.

## What changes, and why

- The route planner moves to its version 4, one zone each day. It plans rounds with the traffic of the hour.

## Who it reaches

- The drivers of the zone of the day, told at the morning meeting.

## Steps

1. Turn on version 4 for the zone of the day, before the afternoon slots. Check: its rounds reach the drivers.
2. Compare each round with what version 3 would have sent. Check: no round is longer by more than a tenth.

## How we know it worked

- Each van of the zone leaves on time, and is back within its slot.

## How we go back

- Where a round fails to reach a driver: turn version 3 back on for that zone, and plan the slot with Routes by hand.

## What happened

- To be written once it is made.
