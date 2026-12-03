# Start with the risks

The Risks pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works, and
delete it once it has served.

## What to do first

- [ ] Fill in [How a risk is scored](../risks/how-we-work/how-a-risk-is-scored.md): what each level of likelihood and of impact
      means here, and what each band of the matrix asks.
- [ ] Fill in [How much risk we take](../risks/how-we-work/how-much-risk-we-take.md) with whoever answers for the organisation,
      and propose it to them.
- [ ] Rename [the first risk](../risks/a-first-risk.yaml) to something that could go wrong for the organisation, score it, and
      give it the team that watches it: its page lists what it still lacks to be ready.
- [ ] Read [How the register is kept](../risks/how-we-work/how-the-register-is-kept.md) with the group that reviews the risks,
      and change it to how the organisation works.

## How a risk lives

```mermaid
stateDiagram-v2
  state "no ROAM yet" as untaken
  [*] --> untaken
  untaken --> owned: taken in hand
  owned --> mitigated: response in place
  owned --> accepted: decided
  mitigated --> accepted: decided
  owned --> resolved
  mitigated --> resolved
  accepted --> owned: taken up again
```

ROAM is what a person sets: the drawing shows the usual way, and nothing moves a risk by itself. [How the register is
kept](../risks/how-we-work/how-the-register-is-kept.md) says what each step asks, and who decides to accept a risk.
