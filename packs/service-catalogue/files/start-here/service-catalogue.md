# Start with the service catalogue

The Service catalogue pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Fill in [What each tier promises](../catalogue/what-each-tier-promises.md): the words the organisation gives its tiers or
      its plans, and what each target means.
- [ ] Record the service most teams use, and its levels, each with its tier and its targets.
- [ ] Record who holds each of its levels, as service agreements, each with the team that owns the service as its owner and the
      day to review it by.
- [ ] Record the technologies the service runs on, each with its type, its ring, the team that owns it and why, and name them on
      the service.

## How a service lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> planned
  planned --> offered
  offered --> withdrawing: a day to end is set
  withdrawing --> withdrawn
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a service by itself. [How a service is offered,
changed and withdrawn](../catalogue/how-we-work/how-a-service-is-offered-changed-and-withdrawn.md) says what to do at each step,
and who to tell.
