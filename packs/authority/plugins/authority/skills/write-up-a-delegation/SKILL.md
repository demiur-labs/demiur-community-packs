---
name: write-up-a-delegation
description: Records one delegation in the space, from what a person says a team or a role may decide, sign or spend, as a draft that names who gives it, and, where the person asks, a proposed decision that gives it. It never sets either in force. Use when someone asks to record, add or write up a delegation, a signing right or a spending limit.
---

# Write up a delegation

A delegation is one file in `authority/delegations/`, a record of the kind Delegation, which `.demiur/kinds/delegation.yaml`
describes. Read that file first, and the page `authority/how-we-work/how-an-authority-is-given-and-withdrawn.md`: the kind's
folder, its fields, their titles and its types, and how the page says an authority is given, are what the space expects, and they
win over this page.

## What to ask for

- What may be decided, signed or spent, in the person's own words, and which of the kind's types that is.
- Up to how much, as a number in the organisation's own currency, or that it sets no amount.
- The team that holds it, as a record of the space's teams, and the role in that team where it is one person's. A role, never a
  name.
- The group or team that gives it, as a record of the space's teams, and the team that keeps it and its review up to date, where
  it is another.
- The day it starts, its last day where it has one, and the day it is read again.
- Where the team that gives it passes on part of a delegation of its own: which one.

Ask for what is missing. Do not invent an amount, a team, a role or a day, and do not take one from another organisation's rules:
a person gives what the organisation decided. Where a team has no record yet, say so and stop: a person records it first. Where a
delegation of the folder already seems to cover the same, name it, and ask before writing a second.

## Where it comes from

Read, before writing, what the files say of the group or team that gives it, and say what you found:

- Where it is a group, the mandates of `authority/mandates/`, which `.demiur/kinds/mandate.yaml` describes: the one in force whose
  Group is that team. Quote the line of its part What it may decide that names the matter, or say that none does, or that the
  group has no mandate in force.
- Where a team passes on part of its own, the delegation it names under Passed on from. Say where the new one would ask for more:
  an amount above that one's, another type, a scope it does not hold, a last day after that one's, or that one not saying it may
  be passed on.

Whether the giver holds the authority it gives is for a person to decide, from what you found: write the draft all the same, and
say what does not match.

## What to write

One new file, named after the delegation in lowercase words joined by hyphens, as `authority/delegations/sign-van-leases.yaml`:

```yaml
title: Sign van leases
status: draft
type: sign
scope: Leases of the delivery vans, for four years at most.
up_to: 40000
holder_team: ../../teams/deliveries.yaml
holder_role: Head of deliveries
given_by: ../../teams/management.yaml
owner: ../../teams/management.yaml
starts_on: 2027-01-01
next_review: 2027-12-31
conditions: >-
  A second signature from the finance team above 20000. Each lease signed is reported to the management at its next meeting.
```

The example is made up: no such organisation, team or delegation exists.

- `status` is `draft`, whatever the person says: the delegation is in force once whoever gives it agrees, and a person sets it so.
- `holder_team`, `given_by` and `owner` are paths of the teams' records, from the delegation's own folder. Read the space's kind
  Team for where its records are. `owner` is the team that gives it, unless the person names another that keeps it.
- `up_to` is a number alone: no currency, no spaces, no separator of thousands. Leave it out where it sets no amount.
- `ends_on`, `passed_on_from`, `may_pass_on`, `decision` and `conditions` are left out, unless the person gave them.
- Where it takes the place of another delegation, name that one under `replaces`, and say that a person sets it to ended once
  this one is in force.

## Where the person asks to propose the decision

Write a second new file, a decision with the status `proposed`, in the folder the space's kind Decision names, as a page whose
headings are those of the template the kind names. Its owner is the group or team that gives the delegation; what is asked and
why goes under Context, and what is given, to whom, up to how much and until when, under Decision. Name it under the delegation's
`decision`. Say that both go to the group or team that gives it, in one change.

## What not to do

- Do not set a delegation in force, withdrawn or ended, and do not set a decision to accepted: a person decides each.
- Do not change another delegation, a mandate, a decision or a page of `authority/how-we-work/` in the same change.
- Do not write that an authority is valid, that it binds the organisation, or that it is enough. Say what was given, what was
  written, and what is missing.
