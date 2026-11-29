---
kind: runbook
title: Pause payments
status: in-use
applications:
  - ../inventory/applications/payment-page.yaml
  - ../inventory/applications/shop-website.yaml
owner: ../teams/shop.yaml
used_when: More than 1 payment in 5 fails for ten minutes, or the payment provider says it is down.
tried_on: 2026-06-10
next_try: 2026-12-08
---

# Pause payments

Made up for the operations-example pack: no such organisation, system or team exists.

## When to use it

- More than 1 payment in 5 fails for ten minutes, or the payment provider says it is down. Not for a slow provider alone.

## Before you start

- Access to the shop's settings. Tell the support team.

## Steps

1. Turn on "Pay on delivery" in the shop's settings. Check: the payment page offers it.
2. Turn off card payments. Check: the payment page no longer offers them.

## How to know it worked

- Orders are saved as "to pay on delivery", and the drivers' app shows them.

## How to undo it

- Turn card payments on, then "Pay on delivery" off, in that order.

## When to stop

- Orders are not saved at all: that is another incident. Call the shop's lead engineer.
