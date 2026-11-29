---
name: draft-a-decision
description: Drafts a record of a decision from a question and its options, in the space's decisions folder, with the status proposed. Use when someone asks to record, propose or write down an architecture decision.
---

# Draft a decision

A decision is one file in `decisions/`, a record of the kind Decision, which `.demiur/kinds/decision.yaml` describes. Read that
file first: its fields and their titles are what the space expects, and they win over this page.

## What to ask for

- The question, in one sentence, and why it comes up now.
- At least two options, each with what it costs and what it rules out.
- Who decides, as a record of `teams/`, if the space keeps teams.

Ask for what is missing. Do not invent an option, a cost or an owner.

## What to write

One new file, named after the question in lowercase words joined by hyphens, as `decisions/how-we-store-files.yaml`:

```yaml
title: How we store the files people upload
status: proposed
owner: ../teams/platform.yaml
context: >-
  The question, why now, and each option with what it costs and what it rules out.
decision: >-
  The option recommended, and why. Leave it empty where the team has not chosen.
```

- `status` is always `proposed`: a person accepts a decision, never this skill.
- `decided_on` is left out until the decision is accepted.
- Where it replaces an earlier decision, add `replaces` with the earlier file's name, and leave the earlier file as it is.

## What not to do

- Do not change a component, a quality scenario or another decision in the same change: say which ones the decision bears on, and
  let a person change them.
- Do not write that a decision is good, safe or conformant. Say what was asked, what was found, and what is missing.
