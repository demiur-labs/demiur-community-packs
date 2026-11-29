---
kind: incident
title: Checkout errors
status: resolved
severity: major
started_on: 2026-11-12
resolved_on: 2026-11-13
owner: ../teams/shop.yaml
applications:
  - ../inventory/applications/payment-page.yaml
  - ../inventory/applications/shop-website.yaml
reached: external
---

# Checkout errors

Made up for the operations-example pack: no such organisation, system or team exists.

## What we see

- About 1 payment in 6 ends on an error page, on the evening of 12 November, at the busiest slot of the week.
- The payment provider answers late, and the shop gives up after five seconds.

## What we did, with times

- 18:40, the shop team sees the errors on its chart and opens the incident. The shop's lead engineer leads.
- 18:55, the payment provider says its service is slow in one region.
- 19:10, the shop waits ten seconds instead of five. Errors fall to 1 payment in 40.
- 13 November, 09:30, the provider says the region is back. Errors are back to their usual level. Resolved.

## Who was told

- 18:50, the support team, with a line to give people who call.
- 19:15, people with a failed payment, by email, that no money was taken.
