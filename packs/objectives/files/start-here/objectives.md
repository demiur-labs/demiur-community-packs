# Start with the objectives

The Objectives pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Fill in [How objectives are set](../objectives/how-we-work/how-objectives-are-set.md): for which periods the organisation
      sets objectives, who proposes them and who agrees.
- [ ] Rename [the first objective](../objectives/a-first-objective.yaml) to an objective of the organisation for the coming
      period, and give it its owner, its days and why it matters: its page lists what it still lacks to be ready.
- [ ] Rename [the first key result](../objectives/key-results/a-first-key-result.yaml) to a number that shows how far that
      objective goes, and give it its unit, its baseline, its target and how it is measured. Add one to three more.
- [ ] Fill in [How progress is read](../objectives/how-we-work/how-progress-is-read.md): how often objectives are reviewed, by
      whom, and what each health asks.
- [ ] Propose the objective and its key results to whoever agrees, then ask each team for the objectives that support it.

## How an objective lives

```mermaid
stateDiagram-v2
  [*] --> proposed
  proposed --> agreed: agreed to
  agreed --> reached: day come, reached
  agreed --> missed: day come, missed
  proposed --> dropped
  agreed --> dropped
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an objective by itself. While it is agreed,
its health says how it goes, as [How progress is read](../objectives/how-we-work/how-progress-is-read.md) says.
