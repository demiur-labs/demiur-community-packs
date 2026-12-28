# Scoping

A scoping kept as files, beside the product and the architecture it shapes: nine workshops in order, from the vision to the
first stories, each with its goal, who to invite and what it must leave; the success criteria, scored now and later; the roles
and the rituals of the team; and the way it works.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/scoping): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team about to build a product, with whoever leads its scoping and whoever pays for it. The workshops may be held in a room;
what each decides is written here afterwards, as a draft those it concerns review.

## What it adds

- **The packs it needs:** Product and Architecture, added with it where the space does not hold them yet.
- **Kinds of its own:** Workshop, a page drawn as a board by status and on a timeline, with three parts: who took part, what was
  decided and what is still open; Success criterion, scored from 1 to 10 now, in a year and in two; Role and Ritual; and Way of
  working, one record drawn as a canvas.
- **Kinds it shares:** Person, who leads a workshop and holds a role, and Team, which a person belongs to.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a workshop or a success criterion, and change none already there. They touch no
  role, ritual, way of working, person or team, and no page of `scoping/how-we-work/`. Of the records of the product and
  architecture packs, it says what those packs say. It names no account and blocks nothing: whoever reviews an agent's proposal
  reads what it does past the rule.
- **Views:** on the space's home, the workshops by status and the success criteria; only as a tab of the Ways of working page,
  the way of working.
- **Records to fill in:** nine workshops in order, Vision, Roles, Personas, Story map, Architecture, Risks, Roadmap, Way of
  working and Backlog, each with its goal, who to invite, what to bring and what it must leave, and no day yet; and an empty way
  of working.
- **A page:** How a scoping runs, a checklist from the first workshop to a team ready to start.
- **A page to start with:** Start with the scoping, at `start-here/scoping.md`: the steps of What to do first, below, as a
  checklist with links, and how a workshop lives, drawn as a diagram.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../scoping-example/), the scoping of a product of a bookshop that
no organisation runs, just begun. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, which opens on the workshops: this pack's main view has the rank `f`, so it comes before the main views of
the two packs it needs:

![The space's home, with the workshops drawn as a board by status](../../previews/scoping/home.png)

The workshops by status. The nine this pack writes are to plan; the example adds three of its own, published, held or planned
before them:

![The workshops, as a board by status](../../previews/scoping/workshops.png)

The success criteria, each scored now, in a year and in two, and the way of working. The example's way of working is drawn
before the one this pack writes, still empty:

![The success criteria, as a table](../../previews/scoping/success-criteria.png)

![The way of working, as a canvas](../../previews/scoping/way-of-working.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/`, `plugins/product/` and `plugins/architecture/`.

1. Give each workshop a day, a length and who leads it, in its own properties, and set it to planned, as How a scoping runs says.
2. Hold the first, on the vision, and write what it decided into the vision and its success criteria, as a draft.
3. Propose the draft, and set the workshop's status to published once it is merged.

## The parts of a workshop's minutes

A workshop's page holds its minutes under the same three headings in every one: who took part, what was decided and what is still
open. The kind's [template](kinds/workshop.md) holds them, and a workshop added by its name starts as that page, each part under
its heading with a tip that says what it holds, for a person to replace. What a workshop decides is written in the records it is
about: its minutes say which.

## Scoring a success criterion again

A success criterion is scored again by changing its Now, and the scores aimed at stay as they were set. Once its Now has changed,
the criterion's page draws a chart of it, from its history: each score, with its day and what the change said.

## Beside other packs

- **Product and Architecture:** it needs both, and adds them where the space does not hold them yet. What a workshop decides is
  written in their records, as a draft its people propose: the vision, the personas, the story map, the releases, the risks and
  the stories of the product, and the components and the environments of the architecture.
- **Objectives:** the success criteria of a scoping say what a product aims for. An objective says what the organisation, or a
  team, aims for in a period, and may name the product in its Why.
- **Meetings:** a workshop and a ritual are the team's own. A meeting of the meetings pack is one of a group that decides for the
  organisation, such as a board or a steering group, with a quorum and minutes to approve.

## What it does not do

- It runs no workshop: no timer, no votes, no notes on a shared wall. A workshop is held where the team holds it, and written up
  here.
- It follows no published method and uses none of its words, nor its name.
- It says what is filled, what is linked and what is missing, never that a team is ready: the team says so, in its own words, in
  How a scoping runs.
