---
kind: principle
title: One ledger
rank: n
status: in-force
owner: ../../teams/gift-cards.yaml
in_force_since: 2026-10-05
checks:
  - tests/ledger/balances-change-in-the-ledger-alone.test.ts
  - Does the change keep a card's balance anywhere but the ledger, even for a moment?
decisions:
  - ../../decisions/the-shop-keeps-balances.yaml
---

# One ledger

Made up for the spec-driven-example pack: no such organisation, product or team exists.

## The rule

A card's balance is read and changed through the shop's ledger alone: no other part of the product keeps a copy of it.

## Why

Two copies of a balance disagree sooner or later, and a card is then spent twice, or refused with money left on it.

## What keeping it looks like

Keeping it: the payment page asks the ledger for the balance each time it shows one. Breaking it: the app keeps the balance it
read when the person signed in, and shows it again after an order.

## When it may be set aside

A report for the finance team may read a copy made once a night, which nothing writes back. The gift cards team agrees to any
other first.
