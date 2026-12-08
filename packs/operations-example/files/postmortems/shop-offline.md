---
kind: postmortem
title: Shop offline
status: published
incidents:
  - ../incidents/shop-offline.md
owner: ../teams/hosting.yaml
held_on: 2026-10-08
due_on: 2026-10-16
published_on: 2026-10-15
actions:
  - ../actions/expiry-alert.yaml
  - ../actions/auto-renew-certs.yaml
---

# Shop offline

Made up for the operations-example pack: no such organisation, system or team exists.

## Summary

- For an hour, no browser would open the shop, as its certificate ran out. Certificates are to be renewed by a tool, and the team
  warned thirty days before one runs out.

## Impact

- Nobody could order between 06:00 and 07:05, the first hour of the morning slots.

## Timeline

- From the incident's page: midnight the certificate runs out, 06:20 first message, 06:45 renewed, 07:05 open again.

## How we found out

- From a person who wrote to the support team, twenty minutes after the shop opened its slots.

## What made it possible

- The certificate was renewed by hand once a year, from a reminder in a calendar that had been deleted.

## What helped, what got in the way

- Helped: the steps to renew it were written in the hosting team's notes.
- Got in the way: nobody on call that morning had the access to renew it.

## Actions

- Expiry alert, by 23 October, and Auto-renew certs, by 30 October, named above.

## What we still do not know

- Nothing left open.
