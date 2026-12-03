# Start with the inventory

The Inventory pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Fill in [What the inventory keeps](../inventory/what-the-inventory-keeps.md): what is recorded here, what is left to other
      tools, and what each tier means.
- [ ] Record the three applications that matter most, the team that owns each, and what each depends on. Where one runs on a
      server the organisation keeps, record the server; on a cluster, record the cluster, its type and its servers; where it is
      bought as a service, name its supplier.
- [ ] Record the domains the organisation holds, with the day each expires.

## How an application lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> planned
  planned --> live
  live --> retiring: a day to stop is set
  retiring --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an application or a server by itself. [How
something comes and goes](../inventory/how-we-work/how-something-comes-and-goes.md) says what to do before and after each step.
