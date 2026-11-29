---
kind: exercise
title: Orders restore
status: held
type: restore
held_on: 2026-09-15
owner: ../teams/hosting.yaml
runbooks:
  - ../runbooks/restore-orders.md
outcome: worked-with-gaps
actions:
  - ../actions/fix-restore-step.yaml
---

# Orders restore

Made up for the operations-example pack: no such organisation, system or team exists.

## What we try

- Restore orders, on a copy of the orders database, as if the data since 09:00 were wrong.

## Who takes part

- Two engineers of hosting follow the runbook. One of the shop team watches and notes.

## What happened

- Step 1 went as written.
- At step 2, the runbook did not say where the copies are, and the one the team knew was gone; an engineer found the newer one
  by asking a colleague.
- Steps 3 and 4 went as written, in 25 minutes in all.

## What the runbooks missed

- Where the copies are now. It became the action Fix restore step.

## Actions

- Fix restore step, named above.
