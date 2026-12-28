# Product

A product kept as files: what it is for and for whom, a story map of what people do with it, the stories behind each feature, the
releases that carry them, the experiments that test what the team believes, the retrospectives that look back on its work, and
what the team risks, decides and does not know yet.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/product): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that decides what a product does next, and whoever needs to read why: the people who build it, and those who ask for it.

## What it adds

- **Kinds it shares, made for it:** Vision, Persona, Activity, Feature, Story, Release, Iteration, Experiment and Retrospective.
- **Kinds it shares:** Risk, Decision and Question, the Action a retrospective gives, and the Team that owns a record. A feature
  added by its name starts as an idea, a story as a draft, an experiment and a retrospective as planned, and a question and an
  action as open, unless another status is chosen with the name.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a persona, an activity, a feature, a story, an experiment, a retrospective, a risk,
  a decision, a question or an action, and change none already there. They touch no vision, release, iteration or team, and no
  page of `product/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does
  past the rule.
- **Views:** on the space's home, the story map of features by activity and release, and the vision as a canvas; only as tabs of
  their kinds' pages, the releases on a roadmap with their features under them and the iterations behind, the matrix of risks, the
  experiments planned or running on a timeline, and the questions still open.
- **Records to rename:** an empty vision, three activities, two releases, a first experiment with the six parts every
  experiment has, and a first retrospective with the five parts every retrospective has.
- **Pages:** From an idea to a release, How an experiment is run and How a retrospective is held, each a checklist to follow or
  to change.
- **A page to start with:** Start with the product, at `start-here/product.md`: the steps of What to do first, below, as a
  checklist with links, and how a feature lives, drawn as a diagram.
- **An agent plugin, `product`:** four skills a coding agent of the team may follow. Draft a story writes one story for a
  feature and a persona, with the status draft. Draft an experiment writes one experiment with the status planned and its six
  parts, from a belief a person wants to test, and leaves its result to them. Write up a retrospective writes one with its five
  parts from the notes a person gives, never says who said what, and proposes each thing to try as an action. What is not ready
  lists the records that miss what their kind expects, and changes nothing. The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../product-example/), the mobile app of a bookshop that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, which opens on the story map, the pack's main view, and names the vision next:

![The space's home, with the story map](../../previews/product/home.png)

The vision, drawn as a canvas, its manifesto in four parts above its notes:

![The vision, as a canvas](../../previews/product/vision.png)

The story map, the features by activity across and by release down. The example's four activities come first; the three this
pack writes follow, with no feature, until a team renames them:

![The story map, features by activity and release](../../previews/product/story-map.png)

The releases on a roadmap, each with the features it carries in a row under it, and the iterations behind them as bands. A
feature has no day of its own: it spans its release. After Edit in this view, a feature dragged under another release changes
its release, and nothing else. A release with no day to start is listed below the timeline, and so is a feature that names no
release on it:

![The roadmap, the releases on a timeline with their features and iterations](../../previews/product/roadmap.png)

The risks, by impact across and likelihood up:

![The risks, as a matrix of impact and likelihood](../../previews/product/risks.png)

The experiments planned or running, on a timeline of the days each runs, and the questions still open:

![The experiments under way, on a timeline](../../previews/product/experiments-under-way.png)

![The open questions, as a table](../../previews/product/open-questions.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/product/`.

1. Rename the product, and fill in its vision with the team, a few words a note.
2. Rename the three activities to what people do with the product, from left to right, and the two releases.
3. Record one persona, then three features under the activities, each with a priority, a size and a release.

## The parts of an experiment and of a retrospective

An experiment is worth what was settled before it ran: what is measured, the result that would say the belief is wrong, and
what the team does on each result. The first two are properties, and an experiment is not ready without them, nor, once done,
without its outcome. The rest is in its six parts, the same in every experiment. A retrospective is worth what the team tries
next: once held, it is not ready without an action, and its five parts start with what became of the last ones.

Each of the two has a template that holds its parts, [experiment](../../kinds/experiment.md) and
[retrospective](../../kinds/retrospective.md), and a record added by its name starts as that page: its properties, then each part
under its heading with a tip that says what it holds, for a person to replace. Changing a template, which a space keeps as
`templates/<kind>.md`, changes the pages added after, never one already written. An experiment is ready only once What we believe
and What we do on each result are written; a retrospective that is held, once What got in the way and What we try next are. A part
that holds nothing but its tip is not written.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave both off.

- **Build each feature once it is planned** (`flows/feature-planned.yaml`). Once a feature becomes planned, a change to build it
  is proposed in the product's repository, naming the feature, and the team is told.
- **Tell the team of a proposal that waits for a review** (`flows/proposal-waiting.yaml`). Once a proposal has asked for a review
  and waited three days without one, the team is told, once for each version of it, so that someone reads it.

## Beside other packs

- **Scoping:** it needs this pack. Its workshops write into the product's records, each as a draft: the vision and its success
  criteria, the personas, the story map, the releases and the first iterations, the risks, and the stories of the first
  iteration.
- **Spec-driven:** a story says what one persona wants of a feature; a requirement says what must be true of the product, and
  what proves it. A release is what the product holds at a date; a milestone is a step reached once what it brings holds. A space
  may hold both packs: they share Decision and Question, and neither names a kind of the other.
- **Risks:** it brings the same Risk, kept in the same folder, and the same Decision and Action. A risk a release lists sits in
  the same register, and the risks pack's matrix draws it, as the product's view Risks does.
- **Objectives:** the vision says what the product is for. An objective says what the organisation, or a team, aims for in a
  period, and may name the product in its Why.

## What it does not do

- It draws what the records say: it reads no code, no issue and no running product, and a status is what a person set.
- It sizes nothing: a feature's size and a story's points are the team's to give.
- It runs no experiment and reads no analytics: a result is what someone wrote, as numbers across people, never what one
  person did.
- It says what is filled, what is linked and what is missing, never that a product is good or a release on time.
- Its skills accept nothing on the team's behalf: a story stays a draft until a person says it is ready.
