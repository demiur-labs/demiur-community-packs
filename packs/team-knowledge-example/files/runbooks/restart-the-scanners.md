---
kind: runbook
title: Restart the scanners
status: in-use
applications:
  - ../inventory/applications/gym-door-scanners.yaml
owner: ../teams/gym-front-desks.yaml
used_when: A door scanner's light is off, or it reads no booking, when the desk opens.
tried_on: 2026-11-14
next_try: 2027-02-14
---

# Restart the scanners

Made up for the team-knowledge-example pack: no such organisation, team, system or person exists.

## When to use it

- A door scanner's light is off, or it reads no booking, when the desk opens. Not for a scanner that reads some bookings and not
  others: call the bookings team.

## Before you start

- The key of the scanner's box, kept at the desk. Tell climbers at the door to show their booking at the desk meanwhile.

## Steps

1. Open the scanner's box and hold its button for ten seconds. Check: its light goes red, then off.
2. Wait one minute. Check: its light goes green.
3. Scan a booking of today. Check: the door opens.

## How to know it worked

- The next three climbers go in without stopping at the desk.

## How to undo it

- Nothing to undo: a restart changes no setting.

## When to stop

- The light stays red after two restarts: call the bookings team, and keep checking bookings at the desk.
