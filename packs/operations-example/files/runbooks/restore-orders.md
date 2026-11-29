---
kind: runbook
title: Restore orders
status: in-use
applications:
  - ../inventory/applications/orders-database.yaml
owner: ../teams/hosting.yaml
used_when: The orders database is lost, or holds wrong data since a known time.
two_people: true
tried_on: 2026-09-15
next_try: 2026-12-15
---

# Restore orders

Made up for the operations-example pack: no such organisation, system or team exists.

## When to use it

- The orders database is lost, or holds wrong data since a known time. Not for one wrong order: change that one by hand.

## Before you start

- Access to the cloud host's console, from the hosting team's vault. Tell the shop team, which stops new orders.

## Steps

1. Stop the order service. Check: the shop shows its page for a pause.
2. Restore the copy from just before the known time, beside the database. Check: the console shows the copy as ready.
3. Point the order service at the restored copy. Check: the last order in it is the one expected.
4. Start the order service. Check: a test order is saved.

## How to know it worked

- New orders are saved, and the orders of the day are there up to the known time.

## How to undo it

- Point the order service back at the old database, which is kept for a week.

## When to stop

- No copy is older than the known time, or a step takes twice as long as written. Call the head of hosting.
