---
kind: postmortem
title: Orders disk full
status: draft
incidents:
  - ../incidents/orders-disk-full.md
owner: ../teams/hosting.yaml
held_on: 2026-11-28
due_on: 2026-12-10
actions:
  - ../actions/disk-space-alert.yaml
  - ../actions/disks-grow-alone.yaml
runbooks:
  - ../runbooks/grow-a-disk.md
---

# Orders disk full

Made up for the operations-example pack: no such organisation, system or team exists.

## Summary

- For thirty-six minutes, no order could be saved, as the disk of the orders database was full. The team grew the disk, and will
  warn itself before the next one fills.

## Impact

- 214 orders failed, on a weekday morning. Each person was told by email.

## Timeline

- From the incident's page: 07:12 full, 07:15 alert, 07:31 Grow a disk started, 07:48 orders saved again.

## How we found out

- The order service's alert, three minutes after the disk was full.

## What made it possible

- A log of each query was turned on for a test in October, and left on.
- Nothing warns the team before a disk is full.

## What helped, what got in the way

- Helped: Grow a disk was followed as written, and its steps were right.
- Got in the way: its second step waits up to ten minutes, and nothing showed meanwhile whether the database had seen the new
  size.

## Actions

- Disk space alert, and Disks grow alone, named above.

## What we still do not know

- Who turned on the log of each query, and why it stayed on. The hosting team looks into it.
