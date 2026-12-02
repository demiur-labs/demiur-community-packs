---
kind: answer
title: Encryption
status: approved
topic: security
audience: customers
owner: ../teams/trust.yaml
approved_on: 2026-03-10
reviewed_on: 2026-09-15
next_review: 2027-03-15
---

# Encryption

Made up for the approved-answers-example pack: no such organisation, team or person exists.

## The question

- Is our data encrypted?
- Also asked as: "Do you encrypt data at rest and in transit?", "How are your keys managed?"

## The answer

Every booking and every account is encrypted where it is stored, and on its way between the app and the people who use it. The
keys are kept apart from the data, in our hosting provider's key service, and two named people in Engineering may manage them.

## What it does not say

- It does not cover what a customer keeps on its own devices, or exports.
- Do not use it to say that nobody can ever read the data: the app reads it to work.

## What it rests on

- Our policy on keys, kept by Engineering.
- Our contract with the hosting provider, kept by Legal.
