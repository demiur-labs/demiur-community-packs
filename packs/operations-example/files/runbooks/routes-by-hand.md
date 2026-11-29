---
kind: runbook
title: Routes by hand
status: draft
applications:
  - ../inventory/applications/route-planner.yaml
owner: ../teams/delivery.yaml
used_when: The route planner sends no round thirty minutes before a slot.
two_people: true
next_try: 2027-01-12
---

# Routes by hand

Made up for the operations-example pack: no such organisation, system or team exists.

## When to use it

- The route planner sends no round thirty minutes before a slot. Not for one wrong round.

## Before you start

- The list of the slot's orders, from the order service. The printed zone maps. Tell the picking team.

## Steps

1. Sort the slot's orders by zone. Check: each order has one zone.
2. Give each van one or two zones, never more than 18 stops. Check: no order is left.
3. Send each driver their list. Check: each driver answers.

## How to know it worked

- Each van leaves within fifteen minutes of its time.

## How to undo it

- Nothing to undo. Once the planner works again, it plans the next slot.

## When to stop

- More than six vans for one slot: call the head of delivery, who may move orders to the next slot.
