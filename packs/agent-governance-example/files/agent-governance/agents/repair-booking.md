---
kind: agent
name: Repair booking
purpose: Books a repair slot in a shop's workshop when a customer asks for one by email
owner: ../../people/head-of-support.yaml
users: The workshop of one shop, on made-up requests
data: [internal]
tools:
  - Reads a test mailbox of made-up requests
  - Writes in a copy of the workshop's calendar
  - Answers each request in the test mailbox
model: A hosted model of the organisation's supplier, run in its European region
risk_class: low
risk_reason: A wrong slot is moved by a phone call
autonomy: N3
status: prototype
next_review: 2026-12-21
monthly_cost: 40
---

# Repair booking

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Reads a request for a repair, and books the first free slot. N3: the workshop sees each booking, and may move it.
- Writes to the customer with the slot. N3.

Until it is live, it is tried on made-up requests that name nobody. Live, it would read the shop's mailbox, which names
customers: its data and its class of risk are weighed again before then.
