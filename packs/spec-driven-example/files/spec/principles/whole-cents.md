---
kind: principle
title: Whole cents
rank: g
status: in-force
owner: ../../teams/gift-cards.yaml
in_force_since: 2026-09-01
checks:
  - tests/money/amounts-are-whole-cents.test.ts
  - Does an amount pass through a number with a decimal point, anywhere in the change?
---

# Whole cents

Made up for the spec-driven-example pack: no such organisation, product or team exists.

## The rule

Every amount, a card's value, its balance or what an order takes from it, is kept, sent and computed as a whole number of cents.

## Why

A balance computed with decimals drifts by a cent after a few orders, and a person who sees 0.01 left on a card asks the shop
why.

## What keeping it looks like

Keeping it: an order of 23.50 takes 2350 from a balance of 5000, which leaves 2650. Breaking it: a page divides a balance by 100
to show it, then sends the number it showed back to the server.

## When it may be set aside

Nowhere in the code. A page shows euros and cents, made from the whole number, and sends the whole number back.
