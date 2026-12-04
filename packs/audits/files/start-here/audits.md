# Start with the audits

The Audits pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Fill in [How the audits are planned](../audits/how-we-work/how-the-audits-are-planned.md): what the organisation audits,
      how often, who may audit what, and who audits it from outside.
- [ ] Rename [the first audit](../audits/a-first-audit.yaml) to the next audit the organisation holds or receives, and give it its
      type, its owner, its auditor, its criteria and its first day: its page lists what it still lacks to be ready.
- [ ] Add each certificate or label the organisation holds or seeks as an attestation, with the day it ends and the day of the
      body's next audit.
- [ ] Fill in [How a finding is answered](../audits/how-we-work/how-a-finding-is-answered.md): how fast each grade is answered and
      closed, and who decides.
- [ ] Read [How an audit is held](../audits/how-we-work/how-an-audit-is-held.md) with the teams that are audited, and change it to
      how the organisation works.

## How an audit lives

```mermaid
stateDiagram-v2
  state "under way" as under_way
  [*] --> planned
  planned --> under_way: starts
  under_way --> reported: report comes
  reported --> closed: each finding closed or left
  planned --> cancelled
```

## How a finding lives

```mermaid
stateDiagram-v2
  state "left as is" as left_as_is
  [*] --> open
  open --> answered: cause and actions agreed
  answered --> closed: actions done and checked
  open --> left_as_is: decided
  answered --> left_as_is: decided
```

A status is what a person sets: the drawings show the usual way, and nothing moves an audit or a finding by itself. [How a
finding is answered](../audits/how-we-work/how-a-finding-is-answered.md) says who checks a finding and closes it.
