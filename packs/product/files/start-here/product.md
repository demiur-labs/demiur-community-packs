# Start with the product

The Product pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Rename the product, and fill in [its vision](../product/vision.md) with the team, a few words a note.
- [ ] Rename the three activities, [Find out about it](../product/activities/discover.yaml), [Get
      started](../product/activities/start.yaml) and [Use it every day](../product/activities/use.yaml), to what people do with
      the product, from left to right, and the two releases, [First release](../product/releases/first.yaml) and [Next
      release](../product/releases/next.yaml).
- [ ] Record one persona, then three features under the activities, each with a priority, a size and a release.

## How a feature lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> idea
  idea --> planned: it has a release
  planned --> building
  building --> shipped
  shipped --> measured: the team knows what it changed
  shipped --> retired
  measured --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a feature by itself. [From an idea to a
release](../product/how-we-work/from-an-idea-to-a-release.md) says what each step asks, [How an experiment is
run](../product/how-we-work/how-an-experiment-is-run.md) how a feature is measured, and [How a retrospective is
held](../product/how-we-work/how-a-retrospective-is-held.md) how the team looks back.
