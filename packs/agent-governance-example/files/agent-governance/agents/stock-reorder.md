---
kind: agent
name: Stock reorder
purpose: Orders the parts that run low from the usual suppliers, within a weekly budget
owner: ../../people/head-of-stock.yaml
users: The stock team
data: [internal]
tools:
  - Reads the stock of each shop
  - Sends an order to a supplier
model: A hosted model of the organisation's supplier, run in its European region
risk_class: moderate
risk_reason: It spends money with suppliers, within a budget
autonomy: N3
guardrails:
  - ../guardrails/weekly-order-budget.yaml
  - ../guardrails/log-every-order.yaml
tests: 41 cases, run on 2026-09-14, one order rounded wrong
status: live
live_since: 2026-02-16
next_review: 2027-01-19
monthly_cost: 95
---

# Stock reorder

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Lists the parts below their level in each shop. N0.
- Orders them from the usual supplier, within the week's budget. N3: the stock team is told of each order, and may cancel it.
- Asks a person before an order of ten times the usual number of a part. N2.
