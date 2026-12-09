---
name: draft-a-policy
description: Drafts one policy as a page in the space's policies folder, with the status draft, from what a person says the rule is. Use when someone asks to write, add or draft a policy, a rule or a procedure of the organisation.
---

# Draft a policy

A policy is one page in `policies/`, a record of the kind Policy, which `.demiur/kinds/policy.yaml` describes. Read that file
first: its folder, its fields and their titles are what the space expects, and they win over this page.

## What to ask for

- The rule, in the person's own words, and what goes wrong without it.
- Who must follow it.
- Whether anyone may read it, such as customers, or the organisation's people alone.
- The team that answers for it, as a record of the space's teams.

Ask for what is missing. Do not invent a rule, a number, a delay or an owner, and do not take one from a law, a standard or
another organisation's policy: a person gives what the organisation decided. Where the team has no record yet, say so and stop:
a person records it first.

## What to write

One new file, named after the rule in lowercase words joined by hyphens, as `policies/lending-a-laptop.md`:

```markdown
---
kind: policy
title: Lending a laptop
status: draft
owner: ../teams/front-desk.yaml
applies_to: Everyone who borrows a laptop from the front desk
audience: internal
---

# Lending a laptop

## Why it exists

Laptops lent with no record are not returned, and nobody knows who has which.

## Who it applies to

Everyone who borrows a laptop from the front desk.

## The rule

- A laptop is lent for two weeks at most.
- The front desk records who has it, and until when.

## When it cannot be followed

Ask the front desk for an exception, with a date.

## Who to ask

The front desk.
```

The example is made up: no such organisation or policy exists.

- `owner` is the path of the team's record, from the policy's own folder. Read the space's kind Team for where its records are.
- `status` is always `draft`: a person says when a policy is in force.
- `audience` is `public` where anyone may read it, `internal` where the organisation's people alone do. Leave it out where the
  person did not say.
- `in_force_since`, `reviewed_on` and `next_review` are left out. Say that the policy is not ready without a date of review.
- Keep the kind's parts, in their order, with their titles as headings, each short, in the person's words: the headings of level 2
  of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of the template, nor
  any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.

## What not to do

- Do not change another policy, an exception or a page of `policies/how-we-work/` in the same change.
- Do not record an exception, and do not set a policy in force: a person decides both.
- Do not write that a policy is lawful, complete or enough. Say what was asked, what was written, and what is missing.
