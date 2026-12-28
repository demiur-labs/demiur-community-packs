---
name: write-up-the-minutes
description: Writes up the minutes of one meeting of a group that decides as a page in the space's meetings folder, with its six parts, from the agenda and the notes a person gives, and proposes each decision and each thing asked of a team as records. Use when someone asks to write up, draft or record the minutes of a board, a committee or another meeting.
---

# Write up the minutes

A meeting is one page in `meetings/`, a record of the kind Meeting, which `.demiur/kinds/meeting.yaml` describes. It names
decisions, records of the kind Decision, and actions, records of the kind Action. Read those three kind files first, and the
page `meetings/how-we-work/how-a-meeting-is-minuted.md`: their folders, their fields, their titles and the rules that page keeps
are what the space expects, and they win over this one.

## What to read and ask for

- The group, as a record of the space's teams, and the day it met. Where the group has no record, say so and stop: a person
  records it first.
- The team that keeps the minutes, where it is not the group itself, such as a secretariat.
- The group's meeting before this one, where the space holds it: read its actions, and what became of each.
- Who took part, by their role in the group, and whether the quorum was reached, as the person says it.
- The agenda, and the notes of what was decided and what was asked of whom, from the person.

Ask for what is missing. Do not invent who took part, a quorum, a vote, a decision, a team or a day. Where the person does not
say whether the quorum was reached, leave `quorum` out and say that the minutes are not ready without it.

## What to write

One page, named after the group and the day in lowercase words joined by hyphens, as `meetings/steering-group-2027-03-04.md`. The
space's page on minutes has a meeting added as planned before the group meets, so look for that page first. Where it is there,
fill it in: keep its properties and what a person wrote under its parts, write what the person gave in place of a part's tip or
hint, and set its status as below. Where it is not, write a new one:

```markdown
---
kind: meeting
title: Steering group, 4 March 2027
status: held
group: ../teams/steering-group.yaml
owner: ../teams/steering-group.yaml
held_on: 2027-03-04
quorum: reached
previous: steering-group-2027-02-04.md
decisions:
  - ../decisions/move-the-launch-to-may.md
actions:
  - ../actions/tell-customers-of-the-new-date.yaml
---

# Steering group, 4 March 2027

## Who took part

The chair, the head of sales and the head of product. The head of finance sent apologies. The quorum was reached.

## What became of the last actions

- Price the second plan: done.

## Agenda

1. The launch date.

## What was decided

- Move the launch to May, by agreement.

## What was asked of whom

- Tell customers of the new date, by the end of March.

## Next meeting
```

The example is made up: no such organisation, group or meeting exists.

- Keep the kind's parts, in their order, with their titles as headings: these six, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.
- `status` is `held` only where the person says the group met, with the day; else it is `planned`. Never write `approved`: the
  group approves its own minutes.
- `group`, `owner`, `previous`, `decisions` and `actions` are the paths of their records, from the page's own folder. `owner` is
  the group itself, unless the person names another team that keeps the minutes. Leave `previous` out where the space holds no
  meeting of the group before this one.
- Write who took part by their role in the group, unless the person says the group's rules ask for names.

For each decision, one new page in the folder of the kind Decision, named after it, with the status `proposed`: a person sets
it to accepted once the group approves the minutes. Its headings of level 2 are those of the template the kind names: write why
the group had to decide under Context, and what it decided under Decision, and leave the others with nothing under them where the
notes say nothing of them.

```markdown
---
kind: decision
title: Move the launch to May
status: proposed
owner: ../teams/steering-group.yaml
---

# Move the launch to May

## Context

The launch was set for April. Two partners asked for more time to test.

## Options

## Decision

The launch moves to May.

## Consequences
```

For each thing asked of a team, one new record in the folder of the kind Action, named after it, with the status `open`, the
team the person gave as `owner`, and `due_on` only where they gave a day.

## What not to do

- Do not write more than what was decided and asked: no account of who said what.
- Do not record a decision from a meeting whose quorum was not reached. Write its items under Agenda, and say they go to the next
  meeting.
- Do not write a second page for a meeting the space already holds, nor change what its parts already say: add to it.
- Do not change the meeting before, its decisions or its actions in the same change: say which ones bear on it, and let a
  person change them.
- Do not say whether a decision is lawful, valid or binding. Say what was given, what was written, and what is missing.
