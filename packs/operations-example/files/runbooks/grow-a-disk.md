---
kind: runbook
title: Grow a disk
status: in-use
applications:
  - ../inventory/applications/orders-database.yaml
owner: ../teams/hosting.yaml
used_when: A disk of the orders database is more than nine tenths full.
tried_on: 2026-11-26
next_try: 2027-02-26
---

# Grow a disk

Made up for the operations-example pack: no such organisation, system or team exists.

## When to use it

- A disk of the orders database is more than nine tenths full, or full.

## Before you start

- Access to the cloud host's console. Tell the shop team in its channel.

## Steps

1. Double the disk's size in the console. Check: the console shows the new size.
2. Wait for the database to see it, up to ten minutes. Check: the database reports the new free space.

## How to know it worked

- New orders are saved, and the disk is less than half full.

## How to undo it

- It cannot be undone: a disk does not shrink. It costs more each month until the team moves the data.

## When to stop

- The console refuses the new size. Call the cloud host's support, then the head of hosting.
