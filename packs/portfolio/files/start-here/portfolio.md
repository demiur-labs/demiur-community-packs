# Start with the portfolio

The Portfolio pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Fill in [How a project is chosen](../projects/how-we-work/how-a-project-is-chosen.md): what each level of value and of
      effort means, and who decides at each stage.
- [ ] Set the objectives of the organisation, as [the objectives pack's own start page](objectives.md) says, so that each project
      can name those it serves.
- [ ] Rename [the first project](../projects/a-first-project.md) to a project the organisation runs now, write its four parts,
      and give it its sponsor, its owner, its value and its effort: its page lists what it still lacks to be ready.
- [ ] Add the other projects that run now, then those proposed, so that the matrix shows them together.
- [ ] Fill in [How a project is followed](../projects/how-we-work/how-a-project-is-followed.md): how often projects are
      reviewed, by whom, and what each health asks.

## How a project lives

```mermaid
stateDiagram-v2
  [*] --> proposed
  proposed --> approved: chosen
  proposed --> declined: turned down
  approved --> running: started
  running --> done: delivered
  running --> stopped: stopped early
  approved --> stopped
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a project by itself. [How a project is
chosen](../projects/how-we-work/how-a-project-is-chosen.md) says who decides each step.
