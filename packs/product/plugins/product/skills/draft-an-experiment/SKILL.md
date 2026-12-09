---
name: draft-an-experiment
description: Drafts an experiment as a page in the space's experiments folder, with the status planned and its six parts, from a belief a person wants to test before the team builds on it. Use when someone asks to plan, write or set up an experiment, a test of a hypothesis, or an A/B test.
---

# Draft an experiment

An experiment is one page in `product/experiments/`, a record of the kind Experiment, which `.demiur/kinds/experiment.yaml`
describes. Read that file first, and the page `product/how-we-work/how-an-experiment-is-run.md`: their folder, their fields,
their titles and the rules that page keeps are what the space expects, and they win over this one.

## What to ask for

- The belief, in one sentence: what the team believes about the people who use the product.
- The feature it bears on, as a record of the space's features, where there is one.
- Why the team holds it: what was seen, heard or counted.
- What will be measured, where, across how many people or days, and the days it starts and ends.
- The result that would say the belief is wrong.
- What the team does on each result: where it keeps the belief, where it says it is wrong, where it says neither.
- The team that runs it, as a record of the space's teams.

Ask for what is missing. Do not invent a measure, a number, a day, a team or what the team does on a result. Where the person
gives no result that would say the belief is wrong, say that the experiment cannot be read without one, and ask again.

## What to write

One new page, named after the belief in lowercase words joined by hyphens, as
`product/experiments/people-reorder-from-history.md`:

```markdown
---
kind: experiment
title: People reorder from their history
status: planned
owner: ../../teams/shop.yaml
measure: Share of orders placed from the order history, over two weeks
wrong_if: Fewer than one order in twenty is placed from the history
starts_on: 2027-01-31
ends_on: 2027-02-14
features:
  - ../features/order-history.md
---

# People reorder from their history

## What we believe

People who order the same things each week would rather start from their last order than search again.

## Why we think so

Support hears it each month. Nothing has been counted yet.

## How we will know

The share of orders placed from the order history, across everyone who orders over two weeks.

## What we do on each result

- Where it keeps the belief: a button to order the same again goes in the next release.
- Where it says the belief is wrong: the feature goes back to an idea.
- Where it says neither: the team asks five people why, before deciding.

## What happened

## What we decided
```

The example is made up: no such organisation, product or team exists.

- Keep the kind's parts, in their order, with their titles as headings: these six, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Leave "What happened" and "What we decided" with nothing under them.
- `status` is always `planned`: a person sets it running once it starts, and done once its result is read.
- `owner` and `features` are the paths of their records, from the page's own folder. Read the space's kinds for where they are.
  Where one has no record, leave it out and say so.
- `starts_on` is left out unless the person gives a day: say that the experiment is then under "Not dated" in Experiments
  under way. `outcome` and `decisions` are left out: they come once it is done.

## What not to do

- Do not write a result, an outcome or a decision: a person writes them once it is done.
- Do not change a feature, a story, a release or another experiment in the same change.
- Do not write what a person said or did, nor a name, on the page: a result is numbers across people.
- Do not write that a belief is true, or that a result proves it. Say what was asked, what was written, and what is missing.
