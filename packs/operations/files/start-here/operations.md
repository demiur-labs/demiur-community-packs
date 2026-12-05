# Start with operations

The Operations pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Fill in the table of [How an incident is run](../operations/how-an-incident-is-run.md) with whoever leads incidents: what
      each severity means here, who is told, and which get a post-mortem.
- [ ] Rename [the first runbook](../runbooks/a-first-runbook.md) to the operation the team would least like to get wrong at night,
      and write its six parts.
- [ ] Plan [the first exercise](../exercises/a-first-exercise.md) to try it, and name the runbook on it.
- [ ] Rename [the first post-mortem](../postmortems/a-first-post-mortem.md) to the last incident that mattered, record that
      incident, and write its eight parts.

## How an incident lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> open
  open --> mitigated: it hurts less
  mitigated --> resolved
  open --> resolved
  resolved --> closed: its post-mortem is published, or none is needed
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an incident by itself. [How an incident is
run](../operations/how-an-incident-is-run.md) says who leads each step, and [How a post-mortem is
held](../operations/how-a-post-mortem-is-held.md) what follows. [What a runbook holds](../operations/what-a-runbook-holds.md),
[How a change is made](../operations/how-a-change-is-made.md) and [How continuity is
planned](../operations/how-continuity-is-planned.md) say the rest.
