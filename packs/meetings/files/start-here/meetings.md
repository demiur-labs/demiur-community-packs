# Start with the meetings

The Meetings pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Record each group that decides as a team of the space, and fill in the table of [How a meeting is
      minuted](../meetings/how-we-work/how-a-meeting-is-minuted.md): what each decides, who sits on it by role, how often it
      meets, how it decides and its quorum.
- [ ] Rename [the first meeting](../meetings/a-first-meeting.md) to the next meeting of the group that decides the most, and write
      its agenda.
- [ ] After it, write up its minutes, and propose them to its members.

## How a meeting lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> planned
  planned --> held
  held --> approved: its members approve the minutes
  planned --> cancelled
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a meeting by itself. [How a meeting is
minuted](../meetings/how-we-work/how-a-meeting-is-minuted.md) says who writes the minutes, and who approves them.
