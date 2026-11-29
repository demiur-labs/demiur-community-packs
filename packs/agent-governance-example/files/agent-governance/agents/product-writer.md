---
kind: agent
name: Product writer
purpose: Drafts the description of a new bicycle or part for the website, for a person to edit and publish
owner: ../../people/head-of-digital.yaml
users: The digital team
data: [public, internal]
tools:
  - Reads the maker's sheet of a product
  - Writes a draft in the website's editor
model: A hosted model of the organisation's supplier, run in its European region
risk_class: low
risk_reason: A person reads each draft before it is public
autonomy: N1
guardrails:
  - ../guardrails/drafts-only.yaml
status: live
live_since: 2026-04-07
next_review: 2027-03-02
monthly_cost: 30
---

# Product writer

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Drafts a description from the maker's sheet. N1: a person edits and publishes it.
