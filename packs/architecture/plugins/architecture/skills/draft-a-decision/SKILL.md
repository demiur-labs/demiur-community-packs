---
name: draft-a-decision
description: Drafts a record of a decision from a question and its options, in the space's decisions folder, with the status proposed. Use when someone asks to record, propose or write down an architecture decision.
---

# Draft a decision

A decision is one page in `decisions/`, a record of the kind Decision, which `.demiur/kinds/decision.yaml` describes. Read that
file first, and the template it names under `x-studio.template`: its fields, their titles and the template's headings are what the
space expects, and they win over this page.

## What to ask for

- The question, in one sentence, and why it comes up now.
- At least two options, each with what it costs and what it rules out.
- Who decides, as a record of `teams/`, if the space keeps teams.

Ask for what is missing. Do not invent an option, a cost or an owner.

## What to write

One new page, named after the question in lowercase words joined by hyphens, as `decisions/how-we-store-files.md`:

```markdown
---
kind: decision
title: How we store the files people upload
status: proposed
written_on: 2026-03-02
owner: ../teams/platform.yaml
---

# How we store the files people upload

## Context

The question, and why it comes up now.

## Options

Each option, under a heading of level 3 of its own, with what it costs and what it rules out.

## Decision

The option recommended, and why. Leave nothing under it where the team has not chosen.

## Consequences

What follows from it, where the person said so.
```

- Its properties are the kind's fields, and its headings of level 2 the template's, in its order. Write no tip of the template
  under them. Where a part was not given, leave its heading with nothing under it.
- `status` is always `proposed`: a person accepts a decision, never this skill.
- `written_on` is the day you write it. Ask for today's date where you do not have it.
- `decided_on` is left out until the decision is accepted.
- Where it replaces an earlier decision, add `replaces` with the earlier page's path, and leave the earlier page as it is.

## What not to do

- Do not change a component, a quality scenario or another decision in the same change: say which ones the decision bears on, and
  let a person change them.
- Do not write that a decision is good, safe or conformant. Say what was asked, what was found, and what is missing.
