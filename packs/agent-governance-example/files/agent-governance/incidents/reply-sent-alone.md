---
kind: agent-incident
title: Reply sent alone
agent: ../agents/review-replies.md
severity: significant
status: corrected
detected_on: 2026-11-16
owner: ../../people/head-of-digital.yaml
effect: external
stopped: The head of digital, on 16 November at 10:20, by suspending the agent
informed: The head of support, the same morning
cause: missing-rule
correction: >-
  A reply now waits for a person's yes, whatever the agent asks, and its tests hold a case where the yes never comes.
outcome: lowered
decisions:
  - ../../decisions/yes-before-reply.yaml
---

# Reply sent alone

Made up for the agent-governance-example pack: no such organisation, agent or person exists.

## What happened

- On 16 November, the agent posted three replies to reviews without a person's yes, after a restart lost the setting.
- One reply promised a refund that nobody had agreed to. The shop honoured it.
- The agent was suspended at 10:20. The three replies were taken down by 11:00.
