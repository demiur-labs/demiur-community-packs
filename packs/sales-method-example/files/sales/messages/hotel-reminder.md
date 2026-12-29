---
kind: message-template
title: Hotel reminder
status: approved
moment: reminder
channel: email
offer: ../offers/plant-rental.md
segment: ../segments/small-hotels.md
owner: ../../teams/plant-sales.yaml
rests_on: [../offers/plant-rental.md]
approved_on: 2026-08-31
reviewed_on: 2026-10-20
next_review: 2027-04-19
---

# Hotel reminder

Made up for the sales-method-example pack: no such organisation, team or person exists.

## The message

Subject: Re: The hall of {hotel}

Hello,

I wrote ten days ago about plants for your hall. Here is a drawing of a hall like yours, with ten of them. If it is not the
moment, there is nothing to do: I will not write again.

{sender}, Plant sales

## What to fill in

- {hotel}: as in the first note.
- {sender}: whoever sent the first note.

## What it must not say

- That an offer ends soon: it does not.

## When to stop

- It is the last message, whatever happens.
