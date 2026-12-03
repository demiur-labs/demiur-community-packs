---
kind: design-document
title: Several cards on one order
status: in-review
owner: ../teams/gift-cards.yaml
reviewers:
  - ../teams/payments.yaml
decide_by: 2026-12-17
---

# Several cards on one order

Made up for the spec-driven-example pack: no such organisation, product or team exists.

## The problem

A person given two cards for one birthday can spend only one of them on an order, and pays the rest with a bank card while money
is left on the other.

## What we want, and what we do not

Up to three cards on one order, each paying what it holds, in the order they were typed, before a bank card pays the rest, as
[Several cards](../spec/requirements/several-cards.md) asks. One card spread over several orders at once is left out.

## Options

### Each card a payment of its own

The order keeps a list of payments, one for each card and one for the bank card. A refund goes back to each in turn.

### The cards merged into one before paying

The person merges two cards into one, then pays with it. Simple on the payment page, but a merged card cannot be given back.

### Doing nothing

One code an order, as the proposed decision [One code per order](../decisions/one-code-per-order.yaml) says.

## What we would do

Each card a payment of its own: every card stays as it was given, and a refund knows where to go.

## What it touches and what could go wrong

The ledger, the payment page, and refunds, which [Refund to card](../spec/requirements/refund-to-the-card.md) is about. Two cards
spent at the same moment on two orders: the ledger must refuse the second.

## How it rolls out, and back

Behind a switch, for the team's own test cards first. Turning the switch off brings back one card an order; orders already paid
keep their payments.

## Open questions

- Whether a refund goes to the cards first or to the bank card first:
  [Refund to the card or the bank?](../questions/refund-to-the-card-or-the-bank.md), which the gift cards team answers.
