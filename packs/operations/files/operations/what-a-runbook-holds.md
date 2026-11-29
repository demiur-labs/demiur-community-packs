# What a runbook holds

A runbook says how to do one operation on what the organisation runs, for someone who did not write it and may read it at the
worst moment. Each is one page of the kind Runbook, in `runbooks/`. Every runbook has the same six parts, those of
[the first runbook](../runbooks/a-first-runbook.md).

## What makes one usable

Change these to how the team works, then keep to them.

- One operation a runbook, named by what it does: "Restore the orders database", not "Database".
- Each step is one thing to do, then how to see that it worked. A step that can make things worse says so before it.
- A command is written as it is typed, and what changes in it from one time to the next is marked.
- It never holds a password, a key or a token: it says where each is kept, and who may open it.
- It says how to undo it, or that it cannot be undone.
- It says when to stop, and who to call then, by role.
- It is tried. A runbook nobody has followed is a guess.

## How runbooks are tried

- [ ] Plan an exercise: a page of the kind Exercise, with the runbooks it tries, its type, the day and the team. It starts as
      planned. Copy into it the parts of [the first exercise](../exercises/a-first-exercise.md): a new page starts empty.
- [ ] Hold it. Follow each runbook as it is written. Where someone does what it does not say, write it down.
- [ ] Record the outcome, and set the status to held.
- [ ] For each runbook that worked, set Last tried on to that day, and Next try to the day the table below gives.
- [ ] Make each gap an action of the space, or change the runbook in the same proposal.
- [ ] A runbook followed for real during an incident, that worked, counts too: name it on the post-mortem, and set its Last
      tried on.
- [ ] An exercise may try a continuity plan too, with its runbooks: name it under Continuity plans, and set the plan's Last tried
      on once it is held. [How continuity is planned](how-continuity-is-planned.md) says how a plan is written.

## How often each is tried

| Tier of the application | Tried every |
| ----------------------- | ----------- |
| Critical                |             |
| Standard                |             |
| Internal                |             |

What makes a runbook ready is said by its kind, in the kind's own file. Change it there where the team's rule differs, and change
this page with it.
