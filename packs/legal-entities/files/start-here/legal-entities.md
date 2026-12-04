# Start with the legal entities

The Legal entities pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Rename [the first entity](../legal-entities/a-first-entity.yaml) to the entity at the top of the group, and give it its
      status, its legal form, where it is registered, its number, its year end and the team that keeps its records: its page
      lists what it still lacks to be ready.
- [ ] Add each other entity of the group, each naming the entity that owns it.
- [ ] Fill in [What each entity files](../legal-entities/how-we-work/what-each-entity-files.md) with whoever answers for the
      group's entities, place by place.
- [ ] Rename [the first filing](../legal-entities/filings/a-first-filing.yaml) to the next one the top entity owes, and give it
      who it is filed with, the day it is due by and the team that sees to it. Add the others each entity owes this year.
- [ ] Read [How an entity is kept](../legal-entities/how-we-work/how-an-entity-is-kept.md) with the teams that keep the
      entities, and change it to how the group works.

## How an entity lives

```mermaid
stateDiagram-v2
  state "being formed" as forming
  state "being closed" as closing
  [*] --> forming
  forming --> active: registered
  active --> closing: decided
  closing --> dissolved: struck off
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an entity by itself. [How an entity is
kept](../legal-entities/how-we-work/how-an-entity-is-kept.md) says what each step asks.
