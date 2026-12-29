---
kind: message-template
title: Dentist call
status: approved
moment: first-message
channel: telephone
offer: ../offers/plant-check-up.md
segment: ../segments/dental-practices.md
owner: ../../teams/plant-sales.yaml
rests_on: [../offers/plant-check-up.md]
approved_on: 2026-11-23
next_review: 2027-01-25
replaces: dentist-letter.md
---

# Dentist call

Made up for the sales-method-example pack: no such organisation, team or person exists.

## The message

"Hello, {sender}, from Plant sales. I am not a patient, and I will be short. Who looks after the plants in your waiting room?"

Then, whoever it is: "We come once, for two hours, when nobody waits. We pot them again, move them where they can live, and
leave a card by each. It is {price}. May I send a page to the partner who decides?"

If they say no: "Thank you. I am writing down that we do not call again."

## What to fill in

- {price}: from the page of the offer, as it is on the day.
- {sender}: whoever calls.

## What it must not say

- That every plant can be saved.
- That a partner asked for the call.

## When to stop

- One call, and a second one only where the desk gives a better hour. A "no" ends it at once.
