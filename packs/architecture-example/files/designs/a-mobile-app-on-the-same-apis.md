---
kind: design-document
title: A mobile app on the same APIs
status: draft
owner: ../teams/storefront.yaml
reviewers:
  - ../teams/checkout.yaml
  - ../teams/platform.yaml
decide_by: 2027-01-15
---

# A mobile app on the same APIs

Made up for the architecture-example pack: no such organisation, system or team exists.

## The problem

People ask for an app on their phone, to follow an order and to hear when a book is back in stock. The web shop is the one way in
today.

## What we want, and what we do not

An app that finds a book, fills a basket and follows an order. Paying in the app is left out: it opens the payment provider's
page, as the web shop does.

## Options

### An app on the APIs the web shop uses

Nothing new to run. The catalogue and the basket keep each version of their APIs for as long as an old app calls it.

### An API of the app's own

One API shaped for the app, in front of the others. It costs a component more, and a second place to change when the catalogue
changes.

## What we would do

## What it touches and what could go wrong

- The new [Mobile app](../architecture/mobile-app.yaml), the [Catalogue](../architecture/catalogue.yaml),
  [Basket](../architecture/basket.yaml) and [Sign-in](../architecture/sign-in.yaml).
- An app that is never updated keeps calling an old version of an API.

## How it rolls out, and back

## Open questions

- How long an old version of an API is kept for the app. The catalogue and checkout teams answer.
