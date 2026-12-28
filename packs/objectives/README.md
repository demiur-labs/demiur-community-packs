# Objectives

What the organisation sets out to reach in a period, kept as files anyone allowed may read: the objectives of the whole
organisation, and those of its teams that support them, each with the team that answers for it, the day it is to be reached by
and how it goes; and the key results that show how far each has gone, from a baseline to a target, changed at each review so
that their history is the record of the period.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/objectives): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever sets the objectives of an organisation, such as its founders, its management or its board, the teams that set their own
objectives under them and measure their key results, and whoever reads at each review how they go. Whoever asks later what the
organisation aimed for and how far it went reads the same files.

## What it adds

- **Kinds of its own:**
  - Objective, drawn as a tree of the objectives each supports, as a board by health and by status, and as a timeline of their
    periods.
  - Key result, a number with its unit, its baseline, its target and its last value, drawn as a table and as a board by status.
  - They come with the Team that answers for each.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add an objective, as proposed, or a key result, and change none already there. They
  touch no team and no page of `objectives/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's
  proposal reads what it does past the rule.
- **Views:**
  - On the space's home: how objectives fit together, and the objectives by health, whose cards say how long each has held its
    column.
  - Only as tabs of the Objectives and Key results pages: when objectives are due, on a timeline; the key results being
    measured, as a table; and the objectives not ready, as a table.
- **Records to rename:** a first objective, proposed, and a first key result that names it.
- **Two pages to fill in:**
  - How objectives are set: the periods, who proposes and who agrees, and what an objective and a key result say.
  - How progress is read: how often each is reviewed, what each health asks, and the end of a period.
- **A page to start with:** Start with the objectives, at `start-here/objectives.md`. It holds the steps of What to do first,
  below, as a checklist with links, and how an objective lives, drawn as a diagram.
- **An agent plugin, `objectives`:** two skills a coding agent of the organisation may follow. The Studio runs neither.
  - Write up an objective records one objective, as proposed, with its key results, from a person's words.
  - What the objectives leave open lists objectives with no key result, no health or past their day, key results not measured
    lately, and how far each key result has gone beside how much of its period has passed. It changes nothing.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../objectives-example/), a coffee roaster that no organisation runs.
Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with how objectives fit together:

![The space's home, with how objectives fit together](../../previews/objectives/home.png)

The objectives proposed or agreed, each under the objective it supports, with the team that answers for it and its health. The
first objective stands alone, and is not ready:

![How objectives fit together, as a tree](../../previews/objectives/how-objectives-fit-together.png)

The objectives agreed, by health, with the team that answers for each, the day of its next review, and how long each has held its
column. One is past its review, and one has no health yet:

![The objectives, as a board by health](../../previews/objectives/objectives-by-health.png)

When the objectives agreed are to be reached, on a timeline: those of the organisation for its year, which run past the right
edge, and those of each team for the quarter:

![When the objectives are due, on a timeline](../../previews/objectives/when-objectives-are-due.png)

The key results being measured: where each stood, where it stands, where it should stand, in what, and when it was last measured.
Two are not ready, the first key result and one that does not say how it is measured:

![The key results being measured, as a table](../../previews/objectives/key-results-being-measured.png)

The objectives not ready: the first objective, one past its review, one proposed with no day to reach it by, and one agreed with
no key result and no health:

![The objectives not ready, as a table](../../previews/objectives/objectives-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/` and `plugins/objectives/`.

1. Fill in How objectives are set: for which periods the organisation sets objectives, who proposes them and who agrees.
2. Rename the first objective to an objective of the organisation for the coming period, and give it its owner, its days and why
   it matters: its page lists what it still lacks to be ready.
3. Rename the first key result to a number that shows how far that objective goes, and give it its unit, its baseline, its target
   and how it is measured. Add one to three more.
4. Fill in How progress is read: how often objectives are reviewed, by whom, and what each health asks.
5. Propose the objective and its key results to whoever agrees, then ask each team for the objectives that support it.

## What makes a record ready

- **An objective** has an owner, a day to be reached by, and why it matters. Once agreed, it also has a health and at least one
  key result that names it. While it is agreed, past its next review or its day to be reached by, it reads overdue on its page,
  its card and its row, and the space's agenda lists it. Once reached or missed, it has its outcome.
- **A key result** names its objective, and has a unit, a baseline, a target and how it is measured. While it is being measured,
  it has a current value, and its file has changed within the last two months: a key result nobody has measured for longer is not
  ready, reads overdue on its page, its card and its row, and the space's agenda lists it.

The two months are the kind's, and an organisation that reviews more or less often changes them in its own copy of the kind, as
How progress is read says.

## How a key result moved

Once a key result's current value has changed, its card on the board by status draws a small line by it, and its page a chart:
each value, with its day and what the change said. Both are read from its history. The day is that of the change, which Measured
on need not be, and a review that finds the same value adds no point.

## Beside other packs

- **Risks:** a risk may stand in the way of an objective. Its description says which, as the risk is a shared kind and names no
  kind of a pack. A space that holds both packs reads its risk matrix beside the objectives by health.
- **Meetings:** a review of the objectives is a meeting of whoever reads them, and what it decides is a decision. Its minutes say
  which objectives it read.
- **Product and Scoping:** the vision of a product, and the success criteria of a scoping, say what a product aims for. An
  objective says what the organisation, or a team, aims for in a period, and may name a product in its Why.
- **Authority:** who may agree to the objectives of the organisation is a decision of the group whose mandate says it may.
- **Portfolio:** it needs this pack. A project names the objectives it serves, and an objective's page lists the projects that
  name it.

## What it does not do

- It holds no objective and no key result: they are the organisation's to set. It follows no published method of setting
  objectives, and carries no text of one.
- It works out no progress and no health: the key results hold the numbers a person wrote, and the objective's owner says how it
  goes. The skill says how far each key result has gone beside how much of its period has passed, as arithmetic.
- It keeps no measure that has no objective, such as a figure watched every month with no period: a key result always names one.
- It sends nobody a reminder that a review is due: a record past its day reads overdue and the space's agenda lists it, the board
  and the timeline show each day, and the skill lists those that have passed.
- It says what is filled, what is linked and what is missing, never that an objective will be reached or that a team did well.
