---
name: write-a-post-mortem
description: Drafts the post-mortem of one incident as a page in the space's post-mortems folder, with the status draft and its eight parts, from the incident's page and what people say of it, and proposes its actions as records. Use when someone asks to write, draft or start a post-mortem, an incident review or a retrospective of an incident.
---

# Write a post-mortem

A post-mortem is one page in `postmortems/`, a record of the kind Post-mortem, which `.demiur/kinds/postmortem.yaml` describes.
It names an incident, a page of the kind Incident, and actions, records of the kind Action. Read those three kind files first,
and the page `operations/how-a-post-mortem-is-held.md`: their folders, their fields, their titles and the rules that page keeps
are what the space expects, and they win over this one.

## What to read and ask for

- The incident: its page, with its properties and what was written on it during the response. Where the person names an
  incident the space does not hold, say so and stop: a person records it first.
- The team that writes the post-mortem, as a record of the space's teams.
- What the person adds: what it did and to whom, how it was found, what made it possible, what helped and what got in the way.
- The things to do, each with the team that does it and the day it is due, where the person gives them.

Take the timeline from the incident's page, and say for each line that it comes from there. Ask for what is missing. Do not
invent a time, an effect, a cause, a team or a day.

## What to write

One new page, named after the incident in lowercase words joined by hyphens, as `postmortems/orders-not-sent-on-monday.md`:

```markdown
---
kind: postmortem
title: Orders not sent on Monday
status: draft
incidents:
  - ../incidents/orders-not-sent-on-monday.md
owner: ../teams/shop.yaml
actions:
  - ../actions/alert-when-the-queue-stops.yaml
---

# Orders not sent on Monday

## Summary

For two hours, orders were taken but not sent to the warehouse. Nothing was lost. The team adds an alert on the queue.

## Impact

About forty orders left a day late.

## Timeline

- 09:10 The queue stops taking messages (from the incident's page).
- 11:05 The warehouse asks why no order came in (from the incident's page).

## How we found out

The warehouse asked, two hours after it started.

## What made it possible

Nothing watched the queue, and it stops without an error when its disk is full.

## What helped, what got in the way

## Actions

- Alert when the queue stops.

## What we still do not know
```

The example is made up: no such organisation, system or incident exists.

- Keep the kind's parts, in their order, with their titles as headings: these eight, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.
- `status` is always `draft`: those who took part say when it is in review and when it is published.
- `incidents`, `owner` and `actions` are the paths of their records, from the post-mortem's own folder. Read the space's kinds for
  where their records are.
- `held_on` and `due_on` are left out unless the person gives them. Say that the post-mortem is not ready without `held_on`,
  and that without `due_on` it is under "Not dated" in Post-mortems to publish, where nothing says it is late.
- Write each part in the person's words or your own, short, as facts. Keep what is known apart from what is guessed, and say
  which is which.

For each thing to do, one new record in the folder of the kind Action, named after it, as
`actions/alert-when-the-queue-stops.yaml`:

```yaml
kind: action
title: Alert when the queue stops
status: open
owner: ../teams/shop.yaml
details: >-
  An alert reaches the shop's team when the queue has taken no message for ten minutes. Done once it has been seen to fire.
```

- `status` is always `open`. `owner` is the team the person gave; where they gave none, leave it out and say so.
- `due_on` is left out unless the person gives a day.

## What not to do

- Do not name a person, nor say that someone made a mistake. Say what happened by role, and look for what made it possible in how
  things work.
- Do not change the incident, a runbook or an action that is already there in the same change: say which ones the post-mortem
  bears on, and let a person change them.
- Do not set the post-mortem in review or published, nor close the incident: a person decides each.
- Do not write that a cause is the only one, that the actions are enough, or that the incident cannot happen again. Say what was
  read and where, what was written, and what is missing.
