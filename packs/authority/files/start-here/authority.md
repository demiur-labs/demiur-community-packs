# Start with authority

The Authority pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Record each group that decides as a team of the space, where it is not one yet: the board, each committee, each steering
      group.
- [ ] Rename [the first mandate](../authority/mandates/a-first-mandate.md) to the group at the top, such as the board, name that
      group under Group and the team that keeps its rules under Owner, and fill in its six parts with it.
- [ ] Add a mandate for each group that answers to it, and name the first one under Answers to.
- [ ] Rename [the first delegation](../authority/delegations/a-first-delegation.yaml) to an authority a team holds here, from
      where the organisation writes it today, and say who gave it, up to how much and until when: its page lists what it still
      lacks to be ready.
- [ ] Read [How an authority is given and withdrawn](../authority/how-we-work/how-an-authority-is-given-and-withdrawn.md) with
      the group at the top, and change it to how the organisation works.

## How a mandate lives

```mermaid
stateDiagram-v2
  state "in force" as inforce
  [*] --> draft
  draft --> inforce: the group it answers to adopts it
  inforce --> retired: the group ends, or a later mandate takes its place
```

## How a delegation lives

```mermaid
stateDiagram-v2
  state "in force" as inforce
  [*] --> draft
  draft --> inforce: whoever gives it agrees
  inforce --> withdrawn: taken back
  inforce --> ended: its end comes, or another replaces it
```

A status is what a person sets: the drawings show the usual way, and nothing moves a mandate or a delegation by itself. A
delegation passed on from another is withdrawn or ended with it. [How an authority is given and
withdrawn](../authority/how-we-work/how-an-authority-is-given-and-withdrawn.md) says what each step asks.
