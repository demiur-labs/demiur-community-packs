# Legal entities

The companies and other bodies of the organisation's own, kept as files anyone allowed may read: each entity with its legal form,
where it is registered and under which number, which entity of the group owns it and how much, when its year ends and the team
that keeps its records; and what each must file, with whom and by when, from the day it is due to the day it was filed.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/legal-entities): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever keeps the records of a group's entities, such as its legal team, its company secretary or its finance team, and whoever
must know what the group is made of and what it owes the registers: a board, an auditor, a bank, a buyer. A single company may
use it too, for its filings alone.

## What it adds

- **Kinds of its own:**
  - Legal entity, drawn as a tree of the group, each entity under the one that owns it, as a board by status and as a table.
  - Filing, drawn as a timeline of the days filings are due by, as a board by status and as a table.
  - They come with the Team that keeps each entity and sees to each filing.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a filing, as to file, and change none already there. They touch no entity, no team
  and no page of `legal-entities/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads
  what it does past the rule.
- **Views:**
  - On the space's home: how the group is held, and when filings are due.
  - Only as tabs of the Filings and Legal entities pages: the filings due within sixty days, and the entities not ready, as
    tables.
- **Records to rename:** a first entity, with nothing said, and a first filing that names it.
- **Two pages to fill in:**
  - What each entity files: place by place and form by form, what is filed each year and when something changes, with whom, by
    when, and where the rule comes from.
  - How an entity is kept: a checklist from a new entity to its end, and what to keep out of the space.
- **A page to start with:** Start with the legal entities, at `start-here/legal-entities.md`. It holds the steps of What to do
  first, below, as a checklist with links, and how an entity lives, drawn as a diagram.
- **An agent plugin, `legal-entities`:** two skills a coding agent of the organisation may follow. The Studio runs neither.
  - Write up a filing records one filing to file from a person's words, or proposes the next of those already filed and writes
    those the person agrees to, with the days the person or the page gives.
  - What the entities leave open lists filings past their day or due soon, entities with no filing or not read for a year,
    entities being closed with filings to file, and links that lead nowhere. It changes nothing.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../legal-entities-example/), a group of language schools in two
made-up countries that no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with how the group is held:

![The space's home, with how the group is held](../../previews/legal-entities/home.png)

The entities being formed, active or being closed, each under the entity that owns it, with where it is registered and its
status. The dissolved entity is left out:

![How the group is held, as a tree](../../previews/legal-entities/how-the-group-is-held.png)

When the filings to file are due, on a timeline, with the entity of each and the team that sees to it. One is past:

![When filings are due, on a timeline](../../previews/legal-entities/when-filings-are-due.png)

The filings to file within sixty days of today. One past its day is not among them: the timeline, the agenda and the skill show
it:

![The filings due within sixty days, as a table](../../previews/legal-entities/filings-due-within-sixty-days.png)

The entities not ready: the first entity, one with no year end, and one active entity that no filing names:

![The entities not ready, as a table](../../previews/legal-entities/entities-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/` and `plugins/legal-entities/`.

1. Rename the first entity to the entity at the top of the group, and give it its status, its legal form, where it is
   registered, its number, its year end and the team that keeps its records: its page lists what it still lacks to be ready.
2. Add each other entity of the group, each naming the entity that owns it.
3. Fill in What each entity files with whoever answers for the group's entities, place by place.
4. Rename the first filing to the next one the top entity owes, and give it who it is filed with, the day it is due by and the
   team that sees to it. Add the others each entity owes this year.
5. Read How an entity is kept with the teams that keep the entities, and change it to how the group works.

## What makes a record ready

- **An entity** has a status, a legal form, where it is registered, a year end and a team. Once registered, it has its number.
  While it is active, at least one filing names it, and its file has changed within the last year: an entity nobody has read
  again for longer is not ready. Once dissolved, it has the day the register stopped holding it.
- **A filing** names its entity, who it is filed with and its team, and, unless it is not needed, the day it is due by. While it
  is to file, past that day, it reads overdue on its page, its card and its row, and the space's agenda lists it. Once filed, it
  has the day it was filed.

## Beside other packs

- **Authority:** who may act for an entity, and the board that decides for it, is a mandate or a delegation of the authority
  pack. An entity says who acts for it by their roles, and its page may link the mandate.
- **Contracts:** a contract is signed by an entity of the group. Its page says which, in its own words.
- **Meetings:** a board meeting of an entity is a meeting, and what it decides is a decision: a filing's notes may name it.
- **Audits:** an entity whose accounts are audited files the report with them, as a filing of its own.

## What it does not do

- It holds no entity and no filing: they are the organisation's to record. It carries no rule of any place, and says nothing of
  what a law asks of an entity: What each entity files is the organisation's to fill in, with where each rule comes from.
- It keeps no name of a person: who acts for an entity is written by role, and the register of their names stays where the law
  asks for it.
- It files nothing and reaches no register: a status is what a person set, once they had filed.
- It works out no day: the day a filing is due by is the one a person recorded.
- It says what is filled, what is linked and what is missing, never that an entity is in good standing or that a filing was
  accepted.
