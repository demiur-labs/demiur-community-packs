---
kind: answer
title: Backups
status: approved
topic: continuity
audience: customers
owner: ../teams/engineering.yaml
approved_on: 2026-11-18
reviewed_on: 2026-11-18
next_review: 2027-01-25
replaces: nightly-copies.md
---

# Backups

Made up for the approved-answers-example pack: no such organisation, team or person exists.

## The question

- Do you back up our data?
- Also asked as: "How fast can you restore it?"

## The answer

Every hour, we copy all customer data to a second data centre, and keep each copy thirty days. We restore one copy each month to
check that it works. After a loss, we aim to have the app back within four hours, with at most one hour of bookings lost.

## What it does not say

- Four hours is our aim, not a commitment: a customer's contract says what we commit to.

## What it rests on

- The runbook for restoring the bookings, kept by Engineering.
- The log of monthly restores, kept by Engineering.
