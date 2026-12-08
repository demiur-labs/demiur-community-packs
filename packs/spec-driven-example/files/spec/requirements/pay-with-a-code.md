---
kind: requirement
title: Pay with a code
rank: g
type: functional
priority: must
status: doing
milestone: ../milestones/spend-a-card.yaml
owner: ../../teams/gift-cards.yaml
acceptance:
  - On the web shop's payment page, a person types a card's code, and the order is paid from the card.
  - A code that is wrong, spent or past its date is refused, with a line that says which.
evidence:
  - tests/gift-cards/pay-with-a-code.test.ts
questions:
  - ../../questions/how-long-is-a-card-valid.md
---

# Pay with a code

Made up for the spec-driven-example pack: no such organisation, product or team exists.

The reason a card is bought. Until this is done, a card can be sold and not spent.
