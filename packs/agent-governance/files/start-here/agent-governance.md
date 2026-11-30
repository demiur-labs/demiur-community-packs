# Start with the governance of AI agents

The Governance of AI agents pack wrote this page when it came to this space. Tick each step once it is done, change the page as
the team works, and delete it once it has served.

## What to do first

- [ ] Fill in [Levels and classes](../agent-governance/levels-and-classes.md) with whoever answers for the organisation: how a
      class is told, and what each class asks.
- [ ] Record the people who will own an agent, then one line of the register for each agent in use, starting with the one that
      could do the most harm.
- [ ] Record one guardrail for that agent, and name it on the agent.

## How an agent lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> planned
  planned --> prototype
  prototype --> live
  live --> suspended
  suspended --> live
  prototype --> retired
  live --> retired
  suspended --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves an agent by itself. [The life of an
agent](../agent-governance/life-of-an-agent.md) says who decides each step, and [When an agent goes
wrong](../agent-governance/when-an-agent-goes-wrong.md) what to do when one does.
