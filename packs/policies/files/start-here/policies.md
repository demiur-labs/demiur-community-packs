# Start with the policies

The Policies pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Rename [the first policy](../policies/a-first-policy.md) to a rule the organisation already follows, and write it in its
      five parts.
- [ ] Give it the team that answers for it, who must follow it, and the date of its next review: its page lists what it still
      lacks to be ready.
- [ ] Read [How a policy changes](../policies/how-we-work/how-a-policy-changes.md) with whoever approves a change, and change it
      to how the organisation works.

## How a policy lives

```mermaid
stateDiagram-v2
  direction LR
  state "in-force" as in_force
  [*] --> draft
  draft --> in_force: approved
  in_force --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a policy by itself. [How a policy
changes](../policies/how-we-work/how-a-policy-changes.md) says who proposes a change, and who approves it.
