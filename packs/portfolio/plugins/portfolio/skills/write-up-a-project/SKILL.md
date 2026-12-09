---
name: write-up-a-project
description: Records one project of the space as a proposal, from what a person says the organisation could do, with its four parts, its sponsor, its owner and the objectives it serves, for whoever chooses to decide. Use when someone asks to record, propose, add or write up a project, an initiative or a business case.
---

# Write up a project

A project is one page in `projects/`, a record of the kind Project, which `.demiur/kinds/project.yaml` describes. It names
objectives of `objectives/`, records of the kind Objective. Read both kinds first, and the page
`projects/how-we-work/how-a-project-is-chosen.md`: the kinds' folders, their fields, their titles and the parts of a project,
and what the page fills in, are what the space expects, and they win over this page.

## What to ask for

- Why it is worth doing now, what it would deliver, what it would bring and how the organisation would know, and what it would
  take, in the person's own words.
- The team that sponsors it and the team that would run it, as records of the space's teams.
- The objectives of the organisation it serves, as records of the space's objectives.
- Its value and its effort, each as a level of the page's scale. Say which level the page's words seem to fit, for the person to
  choose.

Ask for what is missing. Do not invent a benefit, a cost, a team, a level or a day, and do not take one from another
organisation: a person gives what the organisation expects. Where a team has no record yet, say so and stop: a person records it
first. Where it serves no objective the space holds, say so: the person names one, or says in Why why it serves none. Where a
project of `projects/` already seems to be the same, name it, and ask before writing a second.

## What to write

One new page, named after the project in lowercase words joined by hyphens, as `projects/new-delivery-routes.md`:

```markdown
---
kind: project
title: New delivery routes
status: proposed
sponsor: ../teams/deliveries.yaml
owner: ../teams/deliveries.yaml
objectives:
  - ../objectives/fewer-late-deliveries.yaml
value: 4
effort: 2
---

# New delivery routes

## Why

- Two of the five vans cross the town twice a day, and late deliveries are the first complaint.

## What it delivers

- Routes drawn again for the five vans, and the order in which drivers load. It leaves out new vans.

## What it brings

- Deliveries on the day promised up from 82 to 90 per cent within three months, as the delivery log shows.

## What it takes

- The deliveries team for six weeks, and a week of each driver's time to try the routes.
```

The example is made up: no such organisation, team, objective or project exists.

- `sponsor`, `owner` and `objectives` are the paths of the records, from the page's own folder. Read the space's kinds Team and
  Objective for where their records are.
- `status` is `proposed`: whoever the page names decides, and a decision says so.
- `budget`, `health`, `starts_on`, `finish_by`, `next_review`, `decisions` and `outcome` are left out: they come once it is
  approved. Where the person gives what it would cost, write it in What it takes.
- Keep the kind's parts, in their order, with their titles as headings: these four, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.

## What not to do

- Do not change another project, an objective, a decision, or a page of `projects/how-we-work/`, in the same change.
- Do not set a project to approved, running, done, stopped or declined, and do not write its decision: whoever chooses does.
- Do not write that a project is worth doing, likely to succeed, or better than another. Say what was given, what was written,
  and what is missing.
