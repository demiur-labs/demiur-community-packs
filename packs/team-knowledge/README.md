# Team knowledge

What a team knows, kept as pages and records anyone who reads the space may read: what it learned, what it decided, the words it
agreed on, its runbooks and the notes of its meetings. Its people and its agents write them, each change a proposal a person
approves, and the space says what its agents may add, change or never touch.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/team-knowledge): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team whose people and agents write down what it knows, in a Git repository it already keeps; whoever reviews what they propose,
who need not know what a pull request is; and whoever reads it later, a newcomer, another team, or the team's own AI client, which
reads what a person approved.

## What it adds

- **A kind of its own:** Learning, a page drawn as a board by status, with the decisions it led to and the meeting where it was
  told. A learning added by its name starts as proposed, unless another status is chosen with the name.
- **Kinds it shares:** Decision, which starts as proposed; Term, a page drawn as a board by status and as a graph of related
  terms, which starts as proposed; Runbook, a page drawn as a board by status, which starts as a draft; and Meeting, a page drawn
  as a board by status, which starts as planned. With them, the Action a meeting asks for and the Team that answers for each
  record; and, as a runbook acts on applications, the Application with the kinds it names: the Environment it is deployed to,
  the Server and the Cluster that host it there, with the Location of a server, and the Supplier it is bought from, with the
  Person to call there. A space that has the inventory has those already.
- **What agents may change:** the file `.demiur/agents.yaml`, written where the space has none, which says kind by kind and
  folder by folder what the team lets its agents add, change or never touch, and why. It names no account.
- **A scorecard, Decisions read again:** the file `.demiur/scorecards/decisions-read-again.yaml`, written where the space has
  none, which asks that each accepted decision be read again within a year. It names no team that keeps it: the team adds its own.
- **Views:** on the space's home, what the team learned, on a timeline, and the learnings to agree, by team; only as
  tabs of their kinds' pages, tables of the decisions to take, the terms to agree, and the learnings and the terms not ready.
- **Records to rename:** a first learning and a first term, each with the parts every page of its kind has, to fill in.
- **Pages:** How the team keeps its knowledge, with a table of what goes where and who agrees to it, and checklists for a new
  record and for reading one again; and What agents may write, which says why the rules for agents are what they are, and how a
  proposal an agent opens is reviewed.
- **A page to start with:** Start with the team's knowledge, at `start-here/team-knowledge.md`: the steps of What to do first,
  below, as a checklist with links, and how a learning lives, drawn as a diagram.
- **An agent plugin, `team-knowledge`:** three skills a coding agent of the team may follow. Propose within the rules works out
  from `.demiur/agents.yaml` what the agent may do with each file it would touch, keeps its proposal within that, signs its
  commits with a trailer that names its tool or model, and lists what the rules kept it from doing. Write down a learning writes
  one learning with the status proposed and its four parts, from what a person says or what the agent's own work showed, and
  links the decisions it led to. What to read again lists the records past or near the time their kind gives them, by the team
  that answers for each, with who last changed each, and changes nothing. The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../team-knowledge-example/), the bookings and front desk teams of
a chain of climbing gyms, which no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with what the team learned:

![The space's home, with what the team learned](../../previews/team-knowledge/home.png)

What the team learned, on a timeline of the day each was learned, proposed and agreed:

![What the team learned, on a timeline](../../previews/team-knowledge/what-we-learned.png)

The learnings to agree, by the team that answers for each. The board keeps a column for each team of the space, in the order of
their names, with or without a learning to agree:

![The learnings to agree, as a board by team](../../previews/team-knowledge/learnings-to-agree.png)

The decisions to take, as a table:

![The decisions to take, as a table](../../previews/team-knowledge/decisions-to-take.png)

The terms to agree, as a table:

![The terms to agree, as a table](../../previews/team-knowledge/terms-to-agree.png)

The learnings not ready, as a table:

![The learnings not ready, as a table](../../previews/team-knowledge/learnings-not-ready.png)

The terms not ready, as a table:

![The terms not ready, as a table](../../previews/team-knowledge/terms-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/team-knowledge/`.

1. Read How the team keeps its knowledge with the team, and fill in who agrees to each kind of record, by role.
2. Read What agents may write and the file it explains, `.demiur/agents.yaml`. Change the rule where the team's differs, and list
   the accounts its agents write with where the forge does not mark them as bots.
3. Rename the first learning to the last thing the team found out the hard way, and write its four parts.
4. Rename the first term to a word the team uses that a newcomer would read otherwise.
5. Ask the team's agents to propose what they learn as learnings, and review a week of their proposals.

## Reading again

A learning, a term, a runbook and minutes held each ask to change within a time, counted from their file's last change in the
space's history: a learning or a term within thirty days while proposed and within a year once agreed; a runbook within thirty
days as a draft and within a year in use; minutes held within thirty days, most often by being approved. Past that, the record
reads overdue on its page, its card and its row, and the space's agenda lists it on that day. Its page says when it last changed,
and who changed it, a person or an agent as the commit claims.

Any change counts: How the team keeps its knowledge asks whoever reads a record again to write the day and what they found at the
end of its page. A decision's kind asks for no such time: it stays as it was taken until a later decision replaces it. The pack's
scorecard, Decisions read again, asks it of the accepted ones: each is to change within a year, and the scorecard's page says
which are past it, by the team that answers for each. It never makes a decision not ready. Approved minutes ask for no time.

## What agents may write

The file this pack writes as `.demiur/agents.yaml` says what the team lets its agents do:

- **Add, and change none already there:** learnings, decisions, terms and meetings. Each says what someone found, chose, agreed
  or said on a day: an agent may propose a new one, and a person changes, agrees to or replaces one already written.
- **Change:** runbooks, which go stale as what they act on changes, and actions, a thing to do and how it went; and anywhere the
  file names nothing else.
- **Never touch:** teams and people, the space's own rules under `.demiur/`, and the pages of `knowledge/how-we-work/`.

Where a file's kind and its folder say two things, the stricter holds. It grants nothing and blocks nothing: a proposal an agent
opens says on its page what it does past the rule, file by file, for the person who reviews it, and the forge's permissions stay
the only ones. A space that already has `.demiur/agents.yaml` keeps its own, and adding the pack says so. The file names no
account: a team lists there the accounts its agents write with, where the forge does not mark them as bots.

## Beside other packs

- **Operations:** it names the same Runbook. Its post-mortems say what an incident teaches; a learning that comes from one links
  the post-mortem's page in its text.
- **Meetings:** it names the same Meeting, Decision and Action. Where a space holds both, the minutes of a group that decides and
  the notes of the team's own meetings are in the same folder, and a learning may name either.
- **Architecture, product and spec-driven:** a decision is the same kind in each, in the same folder.
- **Approved answers and policies:** an answer or a policy says what the organisation says outside, or asks of its people. A
  learning or a decision it rests on is linked under What it rests on.

## What it does not do

- It holds no knowledge of a team: what it learned and decided is its own to write. It carries no text of a method, a standard or
  a framework.
- It writes nothing for an agent and runs no agent: an agent writes through the team's forge, as a person does, and the Studio
  says what it claims.
- Its rules for agents grant nothing and block nothing: the forge's permissions stay the only ones, and a team that wants a break
  of its rule to stop a merge sets that on its forge.
- It says whether a record changed within its time, never whether it was truly read again: any change counts.
- It is no place for what not everyone who reads the space may read: the history of a space keeps what was once written.
- It says what is filled, what is linked and what is missing, never that the team's knowledge is true or complete.
