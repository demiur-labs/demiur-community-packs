---
kind: agent
name: Review replies
purpose: Drafts a reply to each public review of a shop, for a person to say yes to
owner: ../../people/head-of-digital.yaml
users: The digital team
data: [public, personal]
tools:
  - Reads the reviews of each shop
  - Posts a reply, once a person says yes
model: A hosted model of the organisation's supplier, run in its European region
risk_class: moderate
risk_reason: It speaks for the shops in public
autonomy: N2
guardrails:
  - ../guardrails/yes-before-reply.yaml
tests: 30 cases, run on 2026-11-20, after the incident Reply sent alone
status: suspended
live_since: 2026-07-14
next_review: 2026-12-08
monthly_cost: 20
---

# Review replies

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What it does

- Drafts a reply to a review. N2: a person says yes before it is posted.
- Suspended since the incident Reply sent alone, until its next review.
