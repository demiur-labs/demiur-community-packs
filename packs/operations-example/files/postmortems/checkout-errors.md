---
kind: postmortem
title: Checkout errors
status: in-review
incidents:
  - ../incidents/checkout-errors.md
owner: ../teams/shop.yaml
held_on: 2026-11-19
due_on: 2026-11-26
actions:
  - ../actions/retry-card-calls.yaml
  - ../actions/payments-alert.yaml
runbooks:
  - ../runbooks/pause-payments.md
---

# Checkout errors

Made up for the operations-example pack: no such organisation, system or team exists.

## Summary

- For about seventy minutes, 1 payment in 6 failed, then 1 in 40 until the next morning, as the payment provider answered late
  and the shop gave up too soon. The shop now waits longer, and will ask a second time before it shows an error.

## Impact

- 1,180 payments failed, on the busiest evening of the week. No money was taken for a failed payment.

## Timeline

- From the incident's page: 18:40 seen, 18:55 the provider says why, 19:10 errors fall, 09:30 the next day back to usual.

## How we found out

- The shop's chart of errors, forty minutes after the first failures. No alert fired.

## What made it possible

- The shop gave up after five seconds, a number set years ago and never read again.
- Nothing warns the team when payments fail; a person has to look at the chart.

## What helped, what got in the way

- Helped: the provider's status page said which region was slow.
- Got in the way: Pause payments was not needed, but nobody knew at first whether to follow it.

## Actions

- Retry card calls, and Payments alert, named above.

## What we still do not know

- Why only one region of the provider was slow. The shop team asks the provider.
