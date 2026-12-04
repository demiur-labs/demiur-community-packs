# Start with the contracts

The Contracts pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Rename [the first contract](../contracts/a-first-contract.md) to one the organisation already has, the one whose end is
      nearest, and write its four parts.
- [ ] Give it who it is with, the team that answers for it and the date to decide by: its page lists what it still lacks to be
      ready. Set its status to where the contract is today.
- [ ] Read [How a contract is followed](../contracts/how-we-work/how-a-contract-is-followed.md) with whoever may sign for the
      organisation, and change it to how the organisation works.
- [ ] Fill in [How a supplier is assessed](../contracts/how-we-work/how-a-supplier-is-assessed.md) with whoever may sign for the
      organisation: what is asked of a supplier, by how much rides on it, and who decides.
- [ ] Rename [the first assessment](../suppliers/assessments/a-first-assessment.md) to the supplier the organisation depends on
      most, and write what it does for the organisation: its page lists what it still lacks to be ready.

## How a contract lives

```mermaid
stateDiagram-v2
  direction LR
  state "in-force" as in_force
  [*] --> draft
  draft --> in_force: signed
  in_force --> ending: a side says it will not go on
  ending --> ended
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a contract by itself. [How a contract is
followed](../contracts/how-we-work/how-a-contract-is-followed.md) says who decides each step, and by when.
