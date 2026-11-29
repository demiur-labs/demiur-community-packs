---
kind: agent
name: Refund helper
purpose: Prepares each refund a customer is owed after a return, for finance to approve
owner: ../../people/head-of-finance.yaml
users: The finance desk
data: [personal, confidential]
tools:
  - Reads the returns and their orders
  - Prepares a refund in the payment tool
model: A hosted model of the organisation's supplier, run in its European region
risk_class: high
risk_reason: It moves money back to customers
autonomy: N2
guardrails:
  - ../guardrails/refund-limit.yaml
  - ../guardrails/yes-before-refund.yaml
tests: 60 cases, run on 2026-09-30, no failure
status: live
live_since: 2026-05-11
next_review: 2026-12-03
monthly_cost: 180
---

# Refund helper

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Reads a return and works out what is owed. N2.
- Prepares the refund, which waits for a person of finance to say yes. N2.
