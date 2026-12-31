---
name: what-is-not-followed-up
description: Lists what the operations of a space leave without a follow-up, from the files it holds, such as an incident with no post-mortem, a post-mortem late to publish or with no action, an action past its day, a runbook that was never tried or is due for a try, an exercise whose gaps gave no action, a change whose window has passed with no word of how it went, and a continuity plan never tried or due for a try. Use when someone asks what is late, what is open, or to read the incidents and runbooks before a review.
---

# What is not followed up

The operations of a space are the pages of `incidents/`, `postmortems/`, `runbooks/`, `exercises/`, `changes/` and `continuity/`,
with the records of `actions/`. Each is a record of a kind that a file of `.demiur/kinds/` describes: `incident.yaml`,
`postmortem.yaml`, `runbook.yaml`, `exercise.yaml`, `change.yaml`, `continuity-plan.yaml`, `action.yaml`. Read those files first,
and the pages of `operations/`: their folders, their fields, their titles and what each kind says under `x-studio.ready` are what
the space expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the records of the seven kinds: the files directly in each kind's folder, and any other file that says `kind:` with its
   id. The fields of a page are the properties at its top.
2. Leave out the incidents whose `status` is `closed`, the runbooks and the continuity plans that are `retired`, the exercises
   and the changes that are `cancelled`, and the actions that are `done` or `dropped`, unless someone asks about them.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Not ready.** A record misses what its kind expects of a ready one: a field with no value, a list with too few items, or a
     part of its page, which `written` names, that holds nothing but its template's tip or its hint.
   - **Incident with no post-mortem.** An incident that is `resolved`, with no post-mortem that names it under `incidents`. Read
     the table "What each severity means here" of `operations/how-an-incident-is-run.md`: list only the severities it says get
     a post-mortem. Where that column is empty, list every such incident, and say that the table is empty.
   - **Post-mortem late.** A post-mortem that is `draft` or `in-review` and whose `due_on` is before today.
   - **Post-mortem with no action.** A post-mortem that is `published` and names no action.
   - **Action late.** An action that is `open` or `doing` and whose `due_on` is before today.
   - **Runbook never tried.** A runbook that is `in-use` and has no `tried_on`. Say too whether an exercise names it under
     `runbooks`, or a post-mortem.
   - **Runbook due for a try.** A runbook that is `in-use` and whose `next_try` is before today, or within the next thirty days,
     or within what the person asked.
   - **Exercise with gaps and no action.** An exercise that is `held`, whose `outcome` is `worked-with-gaps` or `failed`, and that
     names no action.
   - **Continuity plan never tried.** A continuity plan that is `in-force` and has no `tried_on`, or that no exercise names
     under `plans`.
   - **Continuity plan due for a try.** A continuity plan that is `in-force` and whose `next_try` is before today, or within
     the next thirty days, or within what the person asked.
   - **Line with no plan.** A line of the table "What we could lose" of `operations/how-continuity-is-planned.md` that names
     no plan, or a plan that leads to no page.
   - **Change not closed.** A change that is `planned` or `approved` and whose `ends_on` is before today: it was made, taken back
     or not made, and its page is late. A person says which. List too one whose `starts_on` is before today and that has no
     `ends_on`, and say that nobody has set its end.
   - **Change made without approval.** A change whose `status` is `done` or `rolled-back`, with no `approved_by`, where the table
     "What each risk means here" of `operations/how-a-change-is-made.md` names who approves its risk.
   - **Link that leads nowhere.** A record that names an incident, a runbook, an action or a team by a path that leads to no
     record.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "To publish by", not `due_on`. Give each record's owner beside it, as the team to ask. Then what you could not tell: a page
that does not read as its kind, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that an incident is handled, that a runbook works, or that the
operations of the organisation are in order.
