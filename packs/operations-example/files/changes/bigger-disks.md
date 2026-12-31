---
kind: change
title: Bigger disks
status: done
risk: low
applications:
  - ../inventory/applications/orders-database.yaml
owner: ../teams/hosting.yaml
starts_on: 2026-11-26
ends_on: 2026-11-26
window: 17:00-18:00 Paris
approved_on: 2026-11-26
runbooks:
  - ../runbooks/grow-a-disk.md
incidents:
  - ../incidents/orders-disk-full.md
---

# Bigger disks

Made up for the operations-example pack: no such organisation, system or team exists.

## What changes, and why

- The second disk of the orders database doubles too, as the first did during the incident Orders disk full.

## Who it reaches

- Nobody: the disk grows while the database runs.

## Steps

1. Follow Grow a disk for the second disk. Check: the console shows the new size.

## How we know it worked

- The database reports the new free space.

## How we go back

- It cannot be undone, and costs more each month. It is made anyway: a full disk stops every order.

## What happened

- Made on 26 November in twelve minutes, as written.
