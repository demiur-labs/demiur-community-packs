---
kind: requirement
title: Code by email
rank: k
type: functional
priority: must
status: done
milestone: ../milestones/buy-a-card.yaml
owner: ../../teams/gift-cards.yaml
acceptance:
  - The person the buyer names gets an email with the code, the amount and the buyer's message, within a minute of the payment.
  - The buyer gets a copy, without the code.
evidence:
  - tests/gift-cards/email.test.ts
  - reports/gift-cards/emails-sent-in-october.md
---

# Code by email

Made up for the spec-driven-example pack: no such organisation, product or team exists.

A card is a code someone receives. The buyer gets no code, so that only the person it is for can spend it.
