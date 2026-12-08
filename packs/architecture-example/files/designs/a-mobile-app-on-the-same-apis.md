---
kind: design-document
title: A mobile app on the same APIs
status: draft
owner: ../teams/storefront.yaml
reviewers:
  - ../teams/catalogue.yaml
  - ../teams/checkout.yaml
  - ../teams/platform.yaml
decide_by: 2027-01-15
---

# A mobile app on the same APIs

Made up for the architecture-example pack: no such organisation, system or team exists.

## The problem

The app's beta calls the APIs the web shop uses: it was the quickest way to put it in readers' hands. From the launch, open to
everyone, an app that is never updated keeps calling the version of an API it was built on, while the web shop changes those
APIs each month.

## What we want, and what we do not

An app that finds a book, fills a basket, follows an order and pays, for everyone, from the launch. Paying keeps to the payment
provider: the app never sees a card's number, as
[Card numbers stay with the payment provider](../decisions/card-numbers-stay-with-the-payment-provider.yaml) says.

## Options

### An app on the APIs the web shop uses

As the beta does. Nothing new to run. The catalogue and the basket keep each version of their APIs while an old app calls it.

### An API of the app's own

One API shaped for the app, in front of the others. It costs a component more, and a second place to change when the catalogue
changes.

## What we would do

## What it touches and what could go wrong

- The [Mobile app](../architecture/mobile-app.yaml), in beta, the [Catalogue](../architecture/catalogue.yaml),
  [Basket](../architecture/basket.yaml) and [Sign-in](../architecture/sign-in.yaml).
- An app that is never updated keeps calling an old version of an API.

## How it rolls out, and back

## Open questions

- How long an old version of an API is kept for the app. The catalogue and checkout teams answer.
