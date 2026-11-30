# Spec-driven development

What a product must do, kept as files beside the code: each requirement with what makes it done and the files that prove it, the
milestones they belong to, and the decisions and questions behind them. A person writes and reads them as pages; a coding agent
reads the same files before it builds.

## Who it is for

A team that builds with coding agents, and wants what was asked, what was decided and what proves it kept together: whoever asks
for the work, whoever builds it, and whoever reviews it.

## What it adds

- **Kinds of its own:** Requirement, a page drawn as a map by milestone and as a board by status, and Milestone. A requirement
  added by its name starts as proposed and a milestone as planned, unless another status is chosen with the name.
- **Kinds it shares:** Decision and Question, with the Team that owns a record.
- **Views:** on the space's home, the requirements by milestone and the requirements by status; in the library alone, those
  still proposed.
- **Records to rename:** two milestones.
- **Pages:** From a requirement to the published version, a checklist to follow or to change, and What done means, the team's
  own list.
- **A page to start with:** Start with spec-driven development, at `start-here/spec-driven.md`: the steps of What to do first,
  below, as a checklist with links, and how a requirement lives, drawn as a diagram.
- **An agent plugin, `spec-driven`:** two skills a coding agent of the team may follow. Implement a requirement builds one
  requirement in a change of its own, test first, lists the files that prove it, and leaves it doing for a person to set done.
  What is not proven lists the requirements that say done with nothing that proves them, and changes nothing. The Studio runs
  neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../spec-driven-example/), the gift cards of a bookshop that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the requirements by milestone across and by priority down. The example's three milestones come first;
the two this pack writes follow, with no requirement, until a team renames them. A last column, No value, holds the requirements
that name no milestone:

![The space's home, with the requirements by milestone](../../previews/spec-driven/home.png)

![The requirements by milestone and priority](../../previews/spec-driven/requirements-by-milestone.png)

The requirements by status, from proposed to done. The column of those dropped follows, past the right edge:

![The requirements by status, as a board](../../previews/spec-driven/requirements-by-status.png)

The requirements still proposed, in the library alone:

![The proposed requirements, as a table](../../previews/spec-driven/proposed-requirements.png)

## What to do first

1. Rename the two milestones, and say for the first what it brings and how the team knows it is reached.
2. Write three requirements, each one sentence someone could check, with a priority, a milestone and at least one line under
   "Done when".
3. Read What done means with the team, and change it to what the team holds a change to.

## Beside the Product pack

A story says what one persona wants of a feature. A requirement says what must be true of the product, and what proves it. A
space may hold both packs: they share Decision and Question, and neither names a kind of the other.

## What it does not do

- It reads no code and runs no test: a file listed under "Proved by" is what a person or an agent wrote there, and a status is
  what someone set.
- It reads no other tool's files, and follows no published method: the words are the pack's own.
- It says what is filled, what is linked and what is missing, never that a requirement is met or a milestone reached.
- Its skills accept nothing on the team's behalf: a decision stays proposed, and a change stays a proposal, until a person
  accepts it.
