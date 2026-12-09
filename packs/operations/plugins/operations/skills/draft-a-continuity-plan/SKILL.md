---
name: draft-a-continuity-plan
description: Drafts one continuity plan as a page in the space's continuity folder, with the status draft and its six parts, from what a person says the organisation could lose and how it would keep going. Use when someone asks to write or draft a continuity plan, a disaster recovery plan, or what to do if a system, a supplier or a site is lost.
---

# Draft a continuity plan

A continuity plan is one page in `continuity/`, a record of the kind Continuity plan, which `.demiur/kinds/continuity-plan.yaml`
describes. Read that file first, and the page `operations/how-continuity-is-planned.md`: their folder, their fields, their
titles, the rules that page keeps and its table of what the organisation could lose are what the space expects, and they win
over this one.

## What to ask for

- What is lost, in a line, and the applications or the suppliers of the space it covers.
- The team that keeps the plan, as a record of the space's teams.
- Who decides that the plan is followed, by role, and who stands in.
- How long the organisation can wait, and how much data it may lose, as those who answer for the organisation set them.
- What the organisation does meanwhile, and how it gets back.

Ask for what is missing. Do not invent how long the organisation can wait, how much data it may lose, who decides, a step or a
supplier. Where the person gives a wait or a loss of data that the table of the page sets otherwise, say so, and write the
table's.

## What to read

The applications and the suppliers it covers, and the runbooks of `runbooks/` that act on those applications: name each runbook
that gets things back. Where none does, say which runbook is missing, and leave it to a person to write.

## What to write

One new page, named after what is lost in lowercase words joined by hyphens, as `continuity/losing-the-order-database.md`:

```markdown
---
kind: continuity-plan
title: Losing the order database
status: draft
if_we_lose: The database that holds the orders
applications:
  - ../inventory/applications/order-database.yaml
owner: ../teams/platform.yaml
decided_by: The head of operations, or the person on call for the platform
longest_wait: Four hours
data_loss: The last fifteen minutes of orders
runbooks:
  - ../runbooks/restore-the-order-database.md
---

# Losing the order database

## What we lose

No order can be taken or sent to the warehouse.

## How we know

## Who decides, and who is told

## What we do meanwhile

The shop shows that orders are paused, and support takes urgent orders by phone.

## How we get back

1. Restore the database from its latest copy, as its runbook says.

## What must be ready before
```

The example is made up: no such organisation, system or team exists.

- Keep the kind's parts, in their order, with their titles as headings: these six, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.
- `status` is always `draft`: those who answer for the organisation set it in force.
- `tried_on` and `next_try` are left out: an exercise sets the first, and a person the second. Say that the plan is not ready
  without them.
- `applications`, `suppliers`, `owner` and `runbooks` are the paths of their records, from the page's own folder. Where one has
  no record, leave it out and say so.
- Write who decides and who is told by role, never by name.

## What not to do

- Do not change a runbook, an application, a supplier or an exercise in the same change: say which ones the plan bears on.
- Do not set how long the organisation can wait, or how much data it may lose: a person gives both.
- Do not write that a plan works, is enough, or meets what anyone asks of the organisation. Say what was given, what was
  written, and what is missing.
