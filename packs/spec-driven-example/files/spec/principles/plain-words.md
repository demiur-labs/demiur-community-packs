---
kind: principle
title: Plain words
rank: w
status: proposed
owner: ../../teams/gift-cards.yaml
applies_to:
  - web/
  - app/
checks:
  - Does a message the change adds name a code of the system, or leave the person without a next step?
---

# Plain words

Made up for the spec-driven-example pack: no such organisation, product or team exists.

## The rule

Each message a person reads says what happened and what they can do next, in the words a customer uses, never a code of the
system.

## Why

A person told "Error 4012" about a card they were given writes to the shop, and the shop answers by hand what the page could have
said.

## What keeping it looks like

Keeping it: "This card has 12.40 left; pay the rest by bank card." Breaking it: "Insufficient balance (LEDGER_NSF)."

## When it may be set aside

A message for the shop's staff alone may name a code of the system, after the plain words.
