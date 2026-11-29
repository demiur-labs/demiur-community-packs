---
kind: continuity-plan
title: No card payments
status: in-force
if_we_lose: The payment provider, for more than an hour.
applications:
  - ../inventory/applications/payment-page.yaml
suppliers:
  - ../suppliers/payment-provider.yaml
owner: ../teams/shop.yaml
decided_by: The head of the shop; the shop's lead engineer stands in.
longest_wait: Two hours on a weekday evening
runbooks:
  - ../runbooks/pause-payments.md
tried_on: 2026-06-10
next_try: 2026-12-15
---

# No card payments

Made up for the operations-example pack: no such organisation, system or team exists.

## What we lose

- Card payments. Orders can still be taken, to pay on delivery. Without the plan, an evening's orders are lost.

## How we know

- More than 1 payment in 5 fails, or the payment provider's status page says it is down.

## Who decides, and who is told

- The head of the shop decides. The support team and the drivers are told by the shop's lead engineer.

## What we do meanwhile

- Pause payments: people pay the driver by card on a terminal. This holds for two days, as long as the terminals are charged.

## How we get back

- Undo Pause payments once the provider has worked for an hour. About five minutes.

## What must be ready before

- A card terminal in each van, charged each night.
