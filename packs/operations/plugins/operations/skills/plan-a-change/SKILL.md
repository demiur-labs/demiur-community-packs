---
name: plan-a-change
description: Plans one change to something the organisation runs as a page in the space's changes folder, with the status planned and its six parts, from what a person says they will change and how. Use when someone asks to plan, write up or prepare a change, a maintenance, a migration or a change request.
---

# Plan a change

A change is one page in `changes/`, a record of the kind Change, which `.demiur/kinds/change.yaml` describes. Read that file
first, and the page `operations/how-a-change-is-made.md`: their folder, their fields, their titles, the rules that page keeps and
its table of what each risk means are what the space expects, and they win over this one.

## What to ask for

- What changes, on which applications of the space, and why now.
- The team that makes it, as a record of the space's teams.
- The day it starts and the day it ends, which are the same for a change of one day, the hours it is made in with their time zone,
  and the latest time it is done or taken back.
- The steps, each with how to check it worked.
- How it goes back: what makes the team take that way, and its steps. Or that it cannot be undone, and why it is made anyway.
- Who it may reach.

Ask for what is missing. Do not invent a step, a check, a way back, a time, a team or a risk. Where the person gives no way back
and does not say it cannot be undone, say that the change cannot be planned without one, and ask again.

## What to read

The applications it changes, and the runbooks of `runbooks/` that act on them: name a runbook where the steps follow it. Read the
table "What each risk means here", and say which risk the person's description seems to fit, as a level for them to choose.

## What to write

One new page, named after what it does in lowercase words joined by hyphens, as `changes/move-the-order-queue-to-a-new-server.md`:

```markdown
---
kind: change
title: Move the order queue to a new server
status: planned
applications:
  - ../inventory/applications/order-queue.yaml
owner: ../teams/shop.yaml
starts_on: 2027-03-06
ends_on: 2027-03-06
window: 21:00 to 23:00 UTC, taken back by 22:30 at the latest
runbooks:
  - ../runbooks/restart-the-order-queue.md
---

# Move the order queue to a new server

## What changes, and why

The order queue moves to a server with more disk. The old one fills up each month.

## Who it reaches

Orders wait in the shop for up to ten minutes. The warehouse is told the day before.

## Steps

1. Stop taking new orders into the queue. Check: the queue's count stops rising.
2. Copy the queue to the new server. Check: both counts are the same.

## How we know it worked

An order placed after the change reaches the warehouse.

## How we go back

Where the counts differ, or by 22:30: point the shop back at the old server, and restart the queue as its runbook says.

## What happened
```

The example is made up: no such organisation, system or team exists.

- Keep the kind's parts, in their order, with their titles as headings: these six, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Leave "What happened" with nothing under it.
- `status` is always `planned`: a person approves it, makes it, and says how it went.
- `ends_on` is the day of `starts_on` where the change starts and ends the same day. Leave it out only where the person does not
  know it yet, and say that the change has no end set.
- `risk` and `approved_by` are left out: a person chooses the risk, and the table says who approves. Say that the change is not
  ready until its risk is chosen.
- `applications`, `owner` and `runbooks` are the paths of their records, from the page's own folder. Read the space's kinds for
  where they are. Where one has no record, leave it out and say so.

## What not to do

- Do not make the change, nor run a step of it: this skill writes a page, and nothing else.
- Do not change an application, a runbook or another change in the same change: say which ones it bears on.
- Do not write that a change is safe, or that its risk is low. Say what was given, what was written, and what is missing.
