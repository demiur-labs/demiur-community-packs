# Meetings

The minutes of the groups that decide for the organisation, such as a board, a committee or a steering group, kept as pages
anyone allowed may read: when each group met, whether enough of its members took part, what it decided and what it asked of
whom.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/meetings): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever keeps the minutes of a group that decides, the members of that group, and whoever asks later what was decided and
when: a new member, a manager, an auditor, an investor. Each set of minutes has the same parts, so that a decision is found again
without reading every meeting.

## What it adds

- **Kinds it shares, made for it:** Meeting, a page drawn as a board by status. A meeting added by its name starts as planned,
  unless another status is chosen with the name; its quorum starts empty, and once it is held the meeting is not ready without
  it. Its owner is the team that keeps the minutes: the group itself, or a team that serves it.
- **Kinds it shares:** the Decision a meeting takes, which starts as proposed, and the Action it asks of a team, which starts as
  open, with the Team each group is.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may change a meeting, as its minutes are written on the page that planned it. They may add
  a decision or an action, and change none already there. They touch no team and no page of `meetings/how-we-work/`. It names no
  account and blocks nothing: whoever reviews an agent's proposal reads what it does past the rule.
- **Views, each on the space's home:** the meetings by date, on a timeline, and the minutes still to approve, by group.
- **A record to rename:** a first meeting, with the six parts every set of minutes has.
- **A page:** How a meeting is minuted, with a table of the groups that decide here, the rules minutes keep to, and a checklist
  from the agenda to approved minutes.
- **A page to start with:** Start with the meetings, at `start-here/meetings.md`: the steps of What to do first, below, as a
  checklist with links, and how a meeting lives, drawn as a diagram.
- **An agent plugin, `meetings`:** two skills a coding agent of the organisation may follow. Write up the minutes writes one
  meeting with its six parts from the agenda and a person's notes, and proposes each decision and each thing asked as records;
  it never writes the minutes as approved. What the minutes leave open lists minutes not approved, a meeting without its quorum
  that names decisions, a decision of approved minutes still proposed, an action past its day and a next meeting that did not
  come, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../meetings-example/), an energy cooperative that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the meetings by date:

![The space's home, with the meetings by date](../../previews/meetings/home.png)

The meetings by date, on a timeline, with the group and the status of each. The first meeting, with no day, is listed under it:

![The meetings by date, on a timeline](../../previews/meetings/meetings-by-date.png)

The minutes still to approve, by group. The board keeps a column for each team of the space, in the order of their names, with
or without minutes to approve:

![The minutes to approve, as a board by group](../../previews/meetings/minutes-to-approve.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/meetings/`.

1. Record each group that decides as a team of the space, and fill in the table of How a meeting is minuted: what each decides,
   who sits on it by role, how often it meets, how it decides and its quorum.
2. Rename the first meeting to the next meeting of the group that decides the most, and write its agenda.
3. After it, write up its minutes, and propose them to its members.

## The parts of the minutes

Minutes are worth their parts: the same six headings each time, from who took part to the next meeting. The kind's
[template](../../kinds/meeting.md) holds them, and a record added by its name starts as that page: its properties, then each part
under its heading with a tip that says what it holds, for a person to replace. Changing the template, which a space keeps as
`templates/meeting.md`, changes the meetings added after, never minutes already written. A meeting needs its group and its day to
be ready. Once it is held, its minutes are ready only once Who took part and What was decided are written, and the quorum is said;
once approved, they also say the day they were. A part that holds nothing but its tip is not written: where a meeting decided
nothing, its minutes say so there. Minutes held are also to change within thirty days of their last change, most often by being
approved: past that, the meeting reads overdue on its page, its card and its row, and the space's agenda lists it.

## Beside other packs

- **Operations:** a post-mortem and an exercise name actions too. Its view of the actions to do, by team, lists those of the
  meetings as well, where a space holds both.
- **Product and Architecture:** a decision of a meeting is a decision of the space, as one a design document or a team takes:
  each is found in the same folder.
- **Risks, Audits, Objectives and Portfolio:** a review of the register of risks or of what audits found, a review of the
  objectives, and a meeting that chooses among projects are meetings of the group that answers for each. What each decides is a
  decision, the same kind in every pack, and the risks and audits packs name the same Action.
- **Authority:** a group's mandate says what it may decide, who sits on it and its quorum. Its meetings name the same team, and
  the quorum of each is read against the mandate.
- **Legal entities:** a meeting of the board of an entity is a meeting of the team that acts for it, and a filing it asks for may
  name what it decided in its notes.

## What it does not do

- It schedules nothing, invites nobody and sends no minutes: a meeting is what someone recorded.
- It counts no vote and works out no quorum: whether the quorum was reached is what someone wrote.
- It does not say what a law or the organisation's statutes ask of its minutes, nor whether a decision binds the organisation.
- It is no place for minutes not everyone who reads the space may read: the history of a space keeps what was once written.
- It says what is filled, what is linked and what is missing, never that the minutes are complete or a meeting valid.
