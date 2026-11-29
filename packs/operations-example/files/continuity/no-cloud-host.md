---
kind: continuity-plan
title: No cloud host
status: in-force
if_we_lose: The region of the cloud host that the shop, the orders and the picking app run in.
applications:
  - ../inventory/applications/shop-website.yaml
  - ../inventory/applications/order-service.yaml
  - ../inventory/applications/orders-database.yaml
  - ../inventory/applications/picking-app.yaml
suppliers:
  - ../suppliers/cloud-host.yaml
owner: ../teams/hosting.yaml
decided_by: The head of operations; the head of engineering stands in.
longest_wait: One day
data_loss: The last fifteen minutes of orders
runbooks:
  - ../runbooks/restore-orders.md
next_try: 2027-01-20
---

# No cloud host

Made up for the operations-example pack: no such organisation, system or team exists.

## What we lose

- The shop, the orders and the picking app. No order is taken or picked. A day costs about a day's sales, and the trust of
  those with a slot that day.

## How we know

- Every alert of the hosting team fires at once, and the cloud host's status page names the region.

## Who decides, and who is told

- The head of operations decides, or the head of engineering. The support team tells people with a slot, from the list kept on
  paper. Each team lead is called by phone.

## What we do meanwhile

- The warehouse picks the orders already printed. Delivery delivers them. No new order is taken.

## How we get back

- Restore orders in another region, from the copy kept there: about four hours. Then the shop and the picking app, about two.

## What must be ready before

- A copy of the orders database in a second region, every fifteen minutes. The list of the day's slots, printed each morning.
