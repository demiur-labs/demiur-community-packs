# Start with the scoping

The Scoping pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Give each workshop a day, a length and who leads it, in its own properties, and set it to planned, as [How a scoping
      runs](../scoping/how-we-work/how-a-scoping-runs.md) says.
- [ ] Hold the first, [on the vision](../scoping/workshops/vision.md), and write what it decided into the vision and its success
      criteria, as a draft.
- [ ] Propose the draft, and set the workshop's status to published once it is merged.

## How a workshop lives

```mermaid
stateDiagram-v2
  direction LR
  state "to-plan" as to_plan
  [*] --> to_plan
  to_plan --> planned: it has a day
  planned --> held
  held --> published: its draft is merged
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a workshop by itself. [How a scoping
runs](../scoping/how-we-work/how-a-scoping-runs.md) says the order of the workshops, and what each leaves behind.
