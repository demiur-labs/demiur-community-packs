# Spec-driven development

What a product must do, kept as files beside the code: each requirement with what makes it done and the files that prove it, the
milestones they belong to, the principles every change keeps, the design documents written before a build, and the decisions and
questions behind them. A person writes and reads them as pages; a coding agent reads the same files before it builds.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/spec-driven): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that builds with coding agents, and wants what was asked, what was decided and what proves it kept together: whoever asks
for the work, whoever builds it, and whoever reviews it.

## What it adds

- **Kinds of its own:** Requirement, a page drawn as a map by milestone and as a board by status; Milestone; and Principle, a page
  drawn as a board by status: a rule every change keeps, whatever it builds, with how a change is checked against it. A
  requirement or a principle added by its name starts as proposed, and a milestone as planned, unless another status is chosen
  with the name.
- **Kinds it shares:** Design document, a page with seven parts, which a requirement names under "Design" where its build needs
  a choice others must agree to first; Decision and Question; and the Team that owns a record.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may change a requirement, as one that builds it says there where the work stands and what
  proves it. They may add a principle, a design document, a decision or a question, and change none already there. They touch no
  milestone, no team and no page of `spec/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's
  proposal reads what it does past the rule.
- **Views:** on the space's home, the requirements by milestone, of the milestones current and planned, and the requirements by
  status; only as tabs of their kinds' pages, those still proposed, and the principles in force.
- **Records to rename:** two milestones, and a first principle, with the four parts every principle has.
- **Pages:** From a requirement to the published version, a checklist to follow or to change, and What done means, the team's
  own list.
- **A page to start with:** Start with spec-driven development, at `start-here/spec-driven.md`: the steps of What to do first,
  below, as a checklist with links, and how a requirement lives, drawn as a diagram.
- **An agent plugin, `spec-driven`:** three skills a coding agent of the team may follow. Draft the principles writes up to five
  principles, each proposed, from the rules the project already holds itself to: its own checks, its pages for contributors and
  its accepted decisions; it runs nothing. Implement a requirement reads the principles in force and the design the requirement
  names, builds it on a branch of its own, test first, runs the project's own checks before and after and the checks the
  principles name, records as proposed the decisions the work meets, lists the files that prove it, and leaves it doing for a
  person to set done. What is not proven lists the requirements that say done with nothing that proves
  them, those waiting on a design, and the principles in force that nothing checks, and changes nothing. The Studio runs none of
  them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../spec-driven-example/), the gift cards of a bookshop that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the requirements by milestone across and by priority down. Only a milestone current or planned has a
column: the example's two come first, and the two this pack writes follow, with no requirement, until a team renames them. A last
column, No value, holds the requirements that name no milestone. The example's closed milestone, Buy a card, has none: the map
says how many requirements it does not draw, and the table of requirements lists them all:

![The space's home, with the requirements by milestone](../../previews/spec-driven/home.png)

![The requirements by milestone and priority](../../previews/spec-driven/requirements-by-milestone.png)

The requirements by status, from proposed to done. The column of those dropped follows, past the right edge:

![The requirements by status, as a board](../../previews/spec-driven/requirements-by-status.png)

The requirements still proposed, only as a tab of the Requirements page:

![The proposed requirements, as a table](../../previews/spec-driven/proposed-requirements.png)

The principles in force, only as a tab of the Principles page. The first principle this pack writes is proposed, and is not
among them:

![The principles in force, as a table](../../previews/spec-driven/principles-in-force.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/spec-driven/`.

1. Rename the two milestones, and say for the first what it brings and how the team knows it is reached.
2. Rename the first principle to a rule every change keeps, write its parts and how a change is checked against it, and set it in
   force once the team agrees.
3. Write three requirements, each one sentence someone could check, with a priority, a milestone and at least one line under
   "Done when".
4. Read What done means with the team, and change it to what the team holds a change to.

## The parts of a principle

A principle is a page with four parts: The rule, Why, What keeping it looks like, and When it may be set aside. The kind's
[template](kinds/principle.md) holds them, and a principle added by its name starts as that page: its properties, then each part
under its heading with a tip that says what it holds, for a person to replace. A principle is ready once The rule and Why are
written, it has an owner, and at least one line under "Checked by": the path of a test or of a rule of the project's own checks,
or a question whoever reads a change asks; in force, it also has the day the team agreed to it. A part that holds nothing but its
tip is not written. A requirement that is done lists at least one file under "Proved by".

A principle is also to change now and then: a proposed one within thirty days of its last change, one in force within a year, so
that someone reads it again and says whether every change still needs to keep it. Past that, it reads overdue on its page, its
card and its row, and the space's agenda lists it.

## Beside other packs

- **Product:** a story says what one persona wants of a feature. A requirement says what must be true of the product, and what
  proves it. A space may hold both packs: they share Decision and Question, and neither names a kind of the other.
- **Architecture:** it shares Design document, so a design written for a requirement is one the architecture pack draws too, and
  its skill Draft a design document writes one. Its page Constraints says what is imposed on the system from outside; a
  principle says what the team holds each of its own changes to, and how that is checked.
- **Spec folders:** it reads the specs, changes and capability specs that coding agents' tools keep as folders, where they write
  them. A space may hold both: they share Team, and neither names a kind of the other.

## What it does not do

- It reads no code and runs no test: a file listed under "Proved by" or "Checked by" is what a person or an agent wrote there,
  and a status is what someone set.
- It keeps no list of tasks: the steps that build a requirement are the change's own, and its design document's.
- It reads no other tool's files, and follows no published method: the words are the pack's own. The spec-folders pack reads the
  folders other tools write.
- It says what is filled, what is linked and what is missing, never that a requirement is met or a milestone reached.
- Its skills accept nothing on the team's behalf: a decision or a principle stays proposed, a design document stays in review,
  and a change stays a proposal, until a person accepts it.
