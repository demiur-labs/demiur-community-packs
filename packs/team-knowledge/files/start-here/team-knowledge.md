# Start with the team's knowledge

The Team knowledge pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Read [How the team keeps its knowledge](../knowledge/how-we-work/how-knowledge-is-kept.md) with the team, and fill in who
      agrees to each kind of record, by role.
- [ ] Read [What agents may write](../knowledge/how-we-work/what-agents-may-write.md) and the file it explains,
      `.demiur/agents.yaml`. Change the rule where the team's differs, and list the accounts its agents write with where the
      forge does not mark them as bots.
- [ ] Rename [the first learning](../learnings/a-first-learning.md) to the last thing the team found out the hard way, and
      write its four parts.
- [ ] Rename [the first term](../glossary/a-first-term.md) to a word the team uses that a newcomer would read otherwise.
- [ ] Ask the team's agents to propose what they learn as learnings, and review a week of their proposals.

## How a learning lives

```mermaid
stateDiagram-v2
  [*] --> proposed: a person or an agent writes it
  proposed --> agreed: the team agrees
  agreed --> agreed: read again
  agreed --> retired: no longer holds
  proposed --> retired: does not hold
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a learning by itself. A learning proposed is
to change within thirty days of its last change, and one agreed within a year, or it reads overdue.
