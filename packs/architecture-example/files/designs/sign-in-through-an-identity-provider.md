---
kind: design-document
title: Sign in through an identity provider
status: accepted
owner: ../teams/platform.yaml
reviewers:
  - ../teams/storefront.yaml
  - ../teams/checkout.yaml
decide_by: 2026-09-25
decided_on: 2026-09-30
decisions:
  - ../decisions/sign-in-goes-to-an-identity-provider.yaml
---

# Sign in through an identity provider

Made up for the architecture-example pack: no such organisation, system or team exists.

## The problem

The web shop keeps its own passwords, and its own way to reset them. The mobile app would need the same, a second time.

## What we want, and what we do not

One place where a person signs in, for the web shop and the app. Moving the accounts of people who have not signed in for two
years is left out.

## Options

### An identity provider outside

The web shop and the app send a person there, and keep no password. It costs a service to pay for each month.

### A sign-in service of our own

One service the platform team builds and runs. It costs a team's quarter, and the passwords stay ours to keep.

## What we would do

The identity provider: no password is kept here, and the platform team runs nothing new.

## What it touches and what could go wrong

- The [Web shop](../architecture/web-shop.yaml), the planned [Mobile app](../architecture/mobile-app.yaml) and
  [Sign-in](../architecture/sign-in.yaml), and the web shop's own [Password sign-in](../architecture/password-sign-in.yaml), which
  it retires.
- If the provider stops, nobody signs in. People already signed in go on shopping.

## How it rolls out, and back

1. Offer the new sign-in beside the old one, for a month.
2. Send everyone to the new one. The old one stays, switched off, for another month.

## Open questions

None left.
