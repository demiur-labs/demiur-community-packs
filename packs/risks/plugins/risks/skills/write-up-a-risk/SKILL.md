---
name: write-up-a-risk
description: Records one risk in the space's register, from what a person says could go wrong, scored on the space's own scales, with no ROAM until a team takes it in hand, and, where the person asks to accept it, a proposed decision that accepts it. Use when someone asks to record, add, log or write up a risk.
---

# Write up a risk

A risk is one file in `risks/`, a record of the kind Risk, which `.demiur/kinds/risk.yaml` describes. Read that file first, and
the page `risks/how-we-work/how-a-risk-is-scored.md`: the kind's folder, its fields, their titles and its types, and the page's
words for each level, are what the space expects, and they win over this page.

## What to ask for

- What could happen, and what would follow, in the person's own words.
- Where it comes from, as one of the kind's types.
- How likely it is, and how bad it would be, each as a level of the space's scales. Say which level the page's words seem to fit,
  for the person to choose.
- The team that watches it, as a record of the space's teams.

Ask for what is missing. Do not invent a likelihood, an impact, a team or a response, and do not take one from another
organisation's register: a person gives what the organisation sees. Where the team has no record yet, say so and stop: a person
records it first. Where a risk of `risks/` already seems to be the same, name it, and ask before writing a second.

## What to write

One new file, named after the risk in lowercase words joined by hyphens, as `risks/van-breaks-down.yaml`:

```yaml
title: Van breaks down
type: technical
likelihood: 3
impact: 2
owner: ../teams/deliveries.yaml
description: >-
  The one delivery van breaks down in a busy week. Orders wait until it is mended, and customers call.
```

The example is made up: no such organisation, team or risk exists.

- `owner` is the path of the team's record, from the risk's own folder. Read the space's kind Team for where its records are.
- `roam` is left out: the team says when it takes a risk in hand. Say that the risk is not ready until it has one.
- `due`, `response`, `decisions` and `actions` are left out, unless the person gave them.
- Where the score, the likelihood times the impact, is in a band the page of scales says others must know of, say so, and whom.

## Where the person asks to accept it

Write a second new file, a decision with the status `proposed`, in the folder the space's kind Decision names, as a page whose
headings are those of the template the kind names: the risk and its score under Context, and what is accepted, until when, under
Decision. Name it under the risk's `decisions`, set the risk's `roam` to `accepted` and its `due` to the day it is read again,
which the person gives. Read `risks/how-we-work/how-much-risk-we-take.md`, and say who it names to decide for this type and score,
or that it names no one.

## What not to do

- Do not change another risk, a decision or an action already written, or a page of `risks/how-we-work/`, in the same change.
- Do not set a decision to accepted, and do not set a risk to resolved: a person decides both.
- Do not write that a risk is low, under control or acceptable. Say what was given, what was written, and what is missing.
