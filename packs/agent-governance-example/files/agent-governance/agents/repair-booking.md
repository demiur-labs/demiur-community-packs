---
kind: agent
name: Repair booking
purpose: Books a repair slot in a shop's workshop when a customer asks for one by email
owner: ../../people/head-of-support.yaml
users: Customers who write to a shop, and its workshop
data: [personal]
tools:
  - Reads the shop's mailbox
  - Writes in the workshop's calendar
  - Sends an email to the customer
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
