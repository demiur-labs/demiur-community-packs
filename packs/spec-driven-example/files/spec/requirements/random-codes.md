---
kind: requirement
title: Random codes
rank: n
type: quality
priority: must
status: done
milestone: ../milestones/buy-a-card.yaml
owner: ../../teams/gift-cards.yaml
acceptance:
  - A code has sixteen letters and digits, drawn at random, with no letter that reads as a digit.
  - No two cards sold have the same code.
evidence:
  - tests/gift-cards/codes.test.ts
decisions:
  - ../../decisions/codes-of-sixteen-signs.yaml
---

# Random codes

Made up for the spec-driven-example pack: no such organisation, product or team exists.

A code that can be guessed is money anyone can spend. [Codes of sixteen signs](../../decisions/codes-of-sixteen-signs.yaml) says
how long, and why.
