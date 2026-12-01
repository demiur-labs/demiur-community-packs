# Start with the interfaces

The Interfaces pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Record one interface for each description the space holds, with its owner, who it is for and its status.
- [ ] For the interface that matters most, record each consumer the team knows of, with what it uses and the team to tell.
- [ ] Fill in [What we ask of an interface](../interfaces/what-we-ask-of-an-interface.md) with the two or three rules the team
      already holds to.

## How an interface lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> design
  design --> published
  published --> deprecated: a replacement is announced
  deprecated --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an interface by itself. [How an interface
changes](../interfaces/how-an-interface-changes.md) says who is told at each step, and how long they have.
