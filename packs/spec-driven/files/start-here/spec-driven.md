# Start with spec-driven development

The Spec-driven development pack wrote this page when it came to this space. Tick each step once it is done, change the page as
the team works, and delete it once it has served.

## What to do first

- [ ] Rename the two milestones, [First milestone](../spec/milestones/first.yaml) and [Next
      milestone](../spec/milestones/next.yaml), and say for the first what it brings and how the team knows it is reached.
- [ ] Rename [A first principle](../spec/principles/a-first-principle.md) to a rule every change keeps, write its parts and how
      a change is checked against it, and set it in force once the team agrees.
- [ ] Write three requirements, each one sentence someone could check, with a priority, a milestone and at least one line under
      "Done when".
- [ ] Read [What done means](../spec/how-we-work/what-done-means.md) with the team, and change it to what the team holds a change
      to.

## How a requirement lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> proposed
  proposed --> planned: the team agrees to build it
  planned --> doing
  doing --> done: what proves it is listed
  proposed --> dropped
  planned --> dropped
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a requirement by itself. [From a requirement to
the published version](../spec/how-we-work/from-a-requirement-to-the-published-version.md) says what each step asks.
