---
name: write-up-an-objective
description: Records one objective of the space from what a person says the organisation or a team sets out to reach, with its key results, as a proposal that nobody has agreed yet. Use when someone asks to record, add, draft or write up an objective, a goal for a period, or its key results.
---

# Write up an objective

An objective is one file in `objectives/`, a record of the kind Objective, which `.demiur/kinds/objective.yaml` describes, and
each of its key results is one file in `objectives/key-results/`, a record of the kind Key result, which
`.demiur/kinds/key-result.yaml` describes. Read both kinds first, and the page `objectives/how-we-work/how-objectives-are-set.md`:
the kinds' folders, their fields and their titles, and what the page fills in, are what the space expects, and they win over this
page.

## What to ask for

- What will be different by the end of the period, in the person's own words, and why it matters now.
- The team that answers for it, as a record of the space's teams, its first day and the day it is to be reached by.
- For a team's objective, the objective it supports, as a record of the space's objectives.
- For each key result: what is counted and in what unit, where it stands today, where it should stand by the objective's day,
  and where the number comes from.

Ask for what is missing. Do not invent a baseline, a target, a team or a day, and do not take a number from another
organisation: a person gives what the organisation measures. Where the team or the objective it supports has no record yet, say
so and stop: a person records it first. Where an objective of the same period already seems to be the same, name it, and ask
before writing a second. Where a key result reads as a task, as "launch the new site", say so, and ask what number would show it
worked.

## What to write

One new file for the objective, and one for each key result, each named after its title in lowercase words joined by hyphens:

```yaml
# objectives/fewer-late-deliveries.yaml
title: Fewer late deliveries
status: proposed
owner: ../teams/deliveries.yaml
supports: customers-come-back.yaml
starts_on: 2027-04-01
reach_by: 2027-06-30
why: >-
  Late deliveries are the first reason customers give for not ordering again.
```

```yaml
# objectives/key-results/deliveries-on-time.yaml
title: Deliveries on time
status: measuring
objective: ../fewer-late-deliveries.yaml
unit: per cent of deliveries on the day promised
baseline: 82
target: 95
current: 82
method: >-
  The delivery log, read each Monday by the deliveries team, for the week before.
```

The examples are made up: no such organisation, team or objective exists.

- `owner`, `supports` and `objective` are the paths of the records, from the file's own folder. Read the space's kind Team for
  where its records are.
- `status` is `proposed` for the objective: whoever the page names agrees, and sets it to `agreed`. A key result starts as
  `measuring`, with its baseline as its current value.
- `health`, `next_review` and `outcome` are left out: they come once the objective is agreed. `measured_on` is left out, unless
  the person gave the day the baseline was measured.
- Where the page sets how many key results an objective has, or how many objectives a team holds in a period, and this one goes
  past it, say so.

## What not to do

- Do not change another objective, a key result already written, or a page of `objectives/how-we-work/`, in the same change.
- Do not set an objective to agreed, reached or missed, and do not give it a health: its owner and whoever agrees do.
- Do not write that an objective is ambitious, realistic or likely to be reached. Say what was given, what was written, and what
  is missing.
