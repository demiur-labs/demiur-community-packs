---
kind: agent
name: Support chat
purpose: Answers customers on the website about orders, repairs and opening hours, and hands over to a person
owner: ../../people/head-of-support.yaml
deputy: ../../people/register-keeper.yaml
users: Customers on the website, and the support team that takes over
data: [personal, internal]
tools:
  - Reads an order and its delivery
  - Reads the repair bookings
  - Writes in the chat
model: A hosted model of the organisation's supplier, run in its European region
risk_class: moderate
risk_reason: It reads customers' orders, and speaks for the shops in public
autonomy: N3
guardrails:
  - ../guardrails/no-card-numbers.yaml
  - ../guardrails/hand-to-a-person.yaml
tests: 120 cases, run on 2026-11-04, two answers about returns rewritten
status: live
live_since: 2026-03-02
next_review: 2026-12-14
monthly_cost: 420
---

# Support chat

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Answers a question about an order, a repair or the opening hours. N3: alone, within what it may read.
- Hands the chat to a person. N3.
- Never changes an order or a booking: it says how, and a person does it.
