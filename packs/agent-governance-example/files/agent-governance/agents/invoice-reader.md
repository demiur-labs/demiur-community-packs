---
kind: agent
name: Invoice reader
purpose: Reads each supplier's invoice into the accounts, checked afterwards on a sample
owner: ../../people/head-of-finance.yaml
users: The finance desk
data: [confidential]
tools:
  - Reads the invoices mailbox
  - Writes an entry in the accounts
model: A model that reads documents, run on the organisation's own servers
risk_class: moderate
risk_reason: A wrong entry changes what the organisation pays
autonomy: N4
guardrails:
  - ../guardrails/known-senders.yaml
  - ../guardrails/invoice-totals.yaml
tests: 200 invoices, run on 2026-10-02, three totals read wrong
status: live
live_since: 2026-06-01
next_review: 2027-02-10
monthly_cost: 60
---

# Invoice reader

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Reads an invoice and writes its entry in the accounts. N4: finance checks twenty entries each month.
- Sets aside an invoice it cannot read. N4.
