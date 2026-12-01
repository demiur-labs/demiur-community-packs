# Start with the architecture

The Architecture pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Fill in [Context and scope](../architecture/context-and-scope.md): it says which components are yours and which are outside.
- [ ] Record three components and what each uses. Link the APIs each offers to their descriptions, where the space holds them.
- [ ] Give each component a status: live where it is there today, planned where it is aimed at. The views Today and Target draw
      each.
- [ ] Rename the three environments, in `architecture/environments/`, to those the team has, and say what is tested in each and
      with which data.
- [ ] Write one quality scenario for what worries the team most, with a number someone can read.
- [ ] Fill in the table of [How a design is reviewed](../architecture/how-a-design-is-reviewed.md): who reviews what, and how long
      they have.

## How a design document lives

```mermaid
stateDiagram-v2
  direction LR
  state "in-review" as in_review
  [*] --> draft
  draft --> in_review
  in_review --> accepted
  in_review --> declined
  draft --> withdrawn
  in_review --> withdrawn
  accepted --> replaced: a later one takes its place
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a design document by itself. [A first design
document](../designs/a-first-design-document.md) shows its parts, [How a design is
reviewed](../architecture/how-a-design-is-reviewed.md) who reads it, and [How a decision is
taken](../architecture/how-a-decision-is-taken.md) what follows.
