# Architecture

The parts of a system kept as files: what each component is, what it uses and the APIs it offers, whether it is there today or
aimed at, the environments the system runs in, the qualities it must keep, the design documents written before a change is
built, and the decisions behind it.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/architecture): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that builds or integrates a system, and whoever reviews what a change to it touches.

## What it adds

- **Kinds of its own:** Component, with the team that owns it and the environments it runs in, drawn as a graph and as a board
  by status; and Quality scenario, drawn as a board by quality.
- **Kinds it shares:** Environment, drawn as cards and as a board by how often it is updated, in the order a change goes through
  them; Design document, a page drawn as a board by status; and Decision, a page of its context, its options, what was decided and
  what follows, with the Team that owns each record. A design document added by its name starts as a draft; a decision, as
  proposed.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a component, an environment, a quality scenario, a design document or a decision,
  and change none already there, nor a page of `architecture/`. They touch no team. It names no account and blocks nothing:
  whoever reviews an agent's proposal reads what it does past the rule.
- **Views:** on the space's home, the graph of components, and the design documents still to decide on, on a timeline of the
  days to decide by; only as tabs of their kinds' pages, the board of quality scenarios, and the graph of components as it is
  Today, those live or retiring, and as it is aimed at, the Target, those live or planned.
- **A record to rename:** a first design document, with the seven parts every design document has.
- **Pages:** Context and scope, Constraints, How a decision is taken, How a design is reviewed, and How the code is built and
  tested, each to fill in or to change.
- **A page to start with:** Start with the architecture, at `start-here/architecture.md`: the steps of What to do first, below, as
  a checklist with links, and how a design document lives, drawn as a diagram.
- **An agent plugin, `architecture`:** three skills a coding agent of the team may follow. Draft a decision writes a record of a
  decision with the status proposed, from a question and its options. Draft a design document writes one with the status draft
  and its seven parts, from what a person says of a change, and leaves the choice to them. What a proposal touches lists the
  components, APIs, quality scenarios and decisions a change touches, and changes nothing. The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../architecture-example/), a bookshop that no organisation runs.
Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the graph of components:

![The space's home, with the graph of components](../../previews/architecture/home.png)

The architecture: every component, whatever its status, and what each uses:

![The architecture: the graph of every component](../../previews/architecture/architecture.png)

Today, what is live or retiring, and the Target, what is live or planned. A component a view leaves out is drawn dashed where
one it keeps uses it:

![Today: the components that are live or retiring](../../previews/architecture/today.png)

![Target: the components that are live or planned](../../previews/architecture/target.png)

The quality scenarios, by quality:

![The quality scenarios, as a board by quality](../../previews/architecture/quality-scenarios.png)

The design documents to decide on, on a timeline of the days to decide by. One with no such day is listed under it:

![The design documents to decide on, on a timeline](../../previews/architecture/design-documents-to-decide-on.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/architecture/`.

1. Fill in Context and scope: it says which components are yours and which are outside.
2. Record three components, the team that owns each and what each uses. Link the APIs each offers to their descriptions, where
   the space holds them.
3. Give each component a status: live where it is there today, planned where it is aimed at. Today and Target draw each.
4. Record the environments the team has, in the order a change goes through them, and say what is tested in each and with
   which data. Name under Runs in the environments each component runs in.
5. Write one quality scenario for what worries the team most, with a number someone can read.
6. Fill in the table of How a design is reviewed: who reviews what, and how long they have.

## The parts of a design document

A design document is worth its parts: the same seven headings in every one, so that a reviewer compares the options instead of
looking for them. The kind's [template](../../kinds/design-document.md) holds them, and a record added by its name starts as that
page: its properties, then each part under its heading with a tip that says what it holds, for a person to replace. Changing the
template, which a space keeps as `templates/design-document.md`, changes the design documents added after, never one already
written. A design document is ready only once The problem, Options and What we would do are written, as well as its owner, its
reviewers and its day to decide by, and, once accepted or declined, the day it was. A part that holds nothing but its tip is not
written.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave both off.

- **Deploy each component once it is planned** (`flows/component-planned.yaml`). Once a component becomes planned, its service and
  the values it starts with are proposed in the space of deployments, and the platform's channel is told.
- **Tell the architects once a decision is accepted** (`flows/decision-accepted.yaml`). Once a decision becomes accepted, the
  architects' channel is told which, and who answers for it, with a link to what was published.

## Beside other packs

- **Inventory:** a component says how a system is made; an application of the inventory says what the organisation runs, who
  owns it and what stops with it. One thing may be both, kept in each pack's terms: neither names a kind of the other, so that
  each pack comes alone. Link a component's description to the application's record where it helps. Both name the same
  environments, in `environments/`: a space that holds both keeps one list, where a component names those it runs in and an
  application those it is deployed to.
- **Interfaces:** who produces and uses an API is the interfaces pack's. Both packs link the same descriptions.
- **Scoping:** it needs this pack. Its workshop on the architecture leaves components with a status, the environments, and the
  page on how the code is built and tested.

## What it does not do

- It draws what the records say: it reads no code and no running system. A component's status, and what runs in an
  environment, is what a person set.
- Who produces and uses what, and through which interface, is not this pack's: the interfaces pack holds it.
- It follows no published framework or template, and copies none of their text.
- It says what is filled, what is linked and what is missing, never that an architecture is good.
- Its skills accept nothing on the team's behalf: a decision stays proposed until a person accepts it, and a design document
  stays a draft until the team puts it in review.
