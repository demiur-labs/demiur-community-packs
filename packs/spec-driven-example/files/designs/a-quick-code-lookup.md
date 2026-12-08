---
kind: design-document
title: A quick code lookup
status: accepted
owner: ../teams/gift-cards.yaml
reviewers:
  - ../teams/payments.yaml
decide_by: 2026-11-20
decided_on: 2026-11-18
---

# A quick code lookup

Made up for the spec-driven-example pack: no such organisation, product or team exists.

## The problem

The payment page checks a code by reading every card of the ledger whose last four signs match it. In a test at the load of the
busiest day of last year's sale, a check took three seconds: people would leave before they paid.

## What we want, and what we do not

A code is accepted or refused within one second, for 95 people in 100, as
[Quick code check](../spec/requirements/quick-code-check.md) asks. How codes are made is left out.

## Options

### A lookup by a fingerprint of the code

The ledger keeps, beside each card, a fingerprint of its code, and finds a card by it. One more column, filled once for the cards
sold already.

### A copy of the cards sold this month

Fast for most cards and slow for the others, and a second copy of balances, which [One ledger](../spec/principles/one-ledger.md)
rules out.

### Doing nothing

A check stays at three seconds on the busiest day.

## What we would do

The lookup by a fingerprint: it is fast for every card, and the balance stays in the ledger alone.

## What it touches and what could go wrong

The ledger and the payment page. A fingerprint made the wrong way would refuse good codes: the team would see refusals rise on the
day it ships.

## How it rolls out, and back

Fill in the fingerprints of the cards sold already, then check by fingerprint for one order in ten for a week, then for all.
Undoing it is checking the old way again: the column stays, unread.

## Open questions

None.
