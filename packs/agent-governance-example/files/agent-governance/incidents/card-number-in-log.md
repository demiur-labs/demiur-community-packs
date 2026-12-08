---
kind: agent-incident
title: Card in chat log
agent: ../agents/support-chat.md
severity: major
status: open
detected_on: 2026-11-27
owner: ../../people/head-of-support.yaml
effect: data-exposed
cause: missing-rule
informed: The head of support and the register keeper, on 27 November
decisions:
  - ../../decisions/short-chat-logs.yaml
---

# Card in chat log

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What happened

- On 27 November, the support team found a card number in the log of a chat: a customer had typed it in their question.
- The guardrail No card numbers stops a reply that holds a card number, and masks that number in the log. It does not look at
  what customers type.
- The log is kept for 90 days, and four people of support can read it.
