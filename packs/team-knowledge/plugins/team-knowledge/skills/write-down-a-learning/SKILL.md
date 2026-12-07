---
name: write-down-a-learning
description: Writes down one thing a team found out as a new page in the space's learnings folder, with the status proposed and its four parts, from what a person says or what the agent's own work showed, linked to the decisions and the meeting it rests on. Use when someone asks to write down, keep or record what was learned from an incident, an experiment, a project, a review or a search.
---

# Write down a learning

A learning is one page in `learnings/`, a record of the kind Learning, which `.demiur/kinds/learning.yaml` describes. Read that
file first, and the page `knowledge/how-we-work/how-knowledge-is-kept.md`: their folder, their fields, their titles and the rules
that page keeps are what the space expects, and they win over this one. Then follow the skill Propose within the rules: the
team's `.demiur/agents.yaml` says whether agents may add a learning, and change none.

## What to read and ask for

- What was found out, in a sentence or two, and how: what happened, when, and the pages, records or changes it rests on.
- The team that answers for it, as a record of the space's teams. Where the team has no record, say so and stop: a person
  records it first.
- The day it was learned, or the last day of what taught it.
- The learnings already written: read the titles and the first part of each. Where one says the same, do not write a second:
  say which one, and let a person change it.

Ask for what is missing. Do not invent what happened, a day, a team, a decision or a meeting.

## What to write

One new page, named after the learning in lowercase words joined by hyphens, as
`learnings/bookings-peak-on-rainy-saturdays.md`:

```markdown
---
kind: learning
title: Bookings peak on rainy Saturdays
status: proposed
owner: ../teams/bookings.yaml
learned_on: 2027-03-04
decisions:
  - ../decisions/two-servers-on-saturdays.yaml
---

# Bookings peak on rainy Saturdays

## What we learned

On a rainy Saturday, bookings come three times as fast as on a dry one, between nine and eleven.

## How we learned it

Two Saturdays in February, the booking page slowed down at ten. The incident pages say what happened.

## What we do since

A second server runs on Saturday mornings, as the decision linked above says.

## When it would stop holding
```

- `status` is always `proposed`: the team agrees to a learning, never this skill.
- Write each part from what was said or found. Leave a part empty where nothing is known yet, under its heading: a person fills
  it, and the page says it is not ready until What we learned and How we learned it are written.
- Link each decision it led to under `decisions`, and the meeting where it was told under `meeting`, each by its path from the
  page. Where a later learning replaces one, add `replaces` with the earlier page's path, and leave the earlier page as it is:
  a person sets it to retired.

## What not to do

- Do not change another learning, a decision or a runbook in the same change: say which ones the learning bears on, and let a
  person change them.
- Do not write that a learning is true, agreed or complete. Say what was found, what it rests on and what is missing.
