---
kind: requirement
title: Amount 10 to 200
rank: g
type: functional
priority: must
status: done
milestone: ../milestones/buy-a-card.yaml
owner: ../../teams/gift-cards.yaml
acceptance:
  - A card is sold for any whole amount from 10 to 200 euros.
  - An amount outside it is refused, with a line that says the limits.
evidence:
  - tests/gift-cards/amount.test.ts
---

# Amount 10 to 200

Made up for the spec-driven-example pack: no such organisation, product or team exists.

The finance team keeps no card under 10 euros, which costs more to handle than it brings, and none over 200, the most a person may
spend on gifts at once without a check by the bookshop.
