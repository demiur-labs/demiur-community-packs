# Portfolio

The projects the organisation chooses among, kept as pages anyone allowed may read: each with why, what it delivers, what it
brings and what it takes, the team that sponsors it and the team that runs it, the objectives it serves, how much it would bring
and take, its budget and how it goes, and the decisions taken at each stage, from the proposal to its end.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/portfolio): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever chooses which projects the organisation runs, such as its management or a portfolio board, the teams that propose,
sponsor and run projects, and whoever asks what is under way, what it costs and what it serves. It needs the objectives pack: a
project names the objectives it serves.

## What it adds

- **A kind of its own:** Project, a page drawn as a matrix of value and effort, as a board by stage, as a timeline of the days
  projects are to finish by, and as a board by sponsor that adds up their budgets. A project added by its name starts as
  proposed, with four parts to fill in.
- **Kinds it shares:** the Decision taken at each stage, which starts as proposed, and the Team that sponsors and runs each
  project. The objectives pack brings the Objective a project serves, with its key results.
- **The objectives pack,** which it needs, where the space does not hold it yet, with its views, its pages and its plugin.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a project or an objective, as proposed, or a key result, and change none already
  there. They touch no decision, as whoever chooses among projects writes it, no team, and no page of `projects/how-we-work/` or
  `objectives/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does past
  the rule.
- **Views:**
  - On the space's home: the projects by value and effort, named first, and the projects by stage, whose cards say how long each
    has held its column.
  - Only as tabs of the Projects page: when projects finish, on a timeline; what projects may spend, by sponsor, on a board
    that adds up their budgets; and the projects not ready, as a table.
- **A record to rename:** a first project, with four parts to fill in.
- **Two pages to fill in:**
  - How a project is chosen: what each level of value and of effort means, who decides at each stage, and a checklist from a
    proposal to a decision.
  - How a project is followed: how often projects are reviewed, what each health asks, and the end of a project.
- **A page to start with:** Start with the portfolio, at `start-here/portfolio.md`. It holds the steps of What to do first,
  below, as a checklist with links, and how a project lives, drawn as a diagram.
- **An agent plugin, `portfolio`:** two skills a coding agent of the organisation may follow. The Studio runs neither.
  - Write up a project records one project as a proposal, with its four parts, from a person's words.
  - What the portfolio leaves open lists projects past their day, approved with no objective or no decision accepted, spending
    past their budget, and objectives no project serves, and adds up what projects may spend by sponsor. It changes nothing.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../portfolio-example/), a bus company that no organisation runs.
Adding that example to a space adds this pack and the objectives pack with it, for a demonstration.

The space's home, with the projects by value and effort named first, before the objectives pack's views:

![The space's home, with the projects by value and effort](../../previews/portfolio/home.png)

The projects proposed, approved or running, by effort across and value up, with their sponsor and their status. One is past its
day, and two are not ready. The first project, not scored yet, is shown apart, under the matrix:

![The projects, as a matrix of value and effort](../../previews/portfolio/projects-by-value-and-effort.png)

The projects by stage, with their sponsor, their health and how long each has held its column. The columns for projects
stopped and declined are past the right edge:

![The projects, as a board by stage](../../previews/portfolio/projects-by-stage.png)

When the projects approved or running are to finish, on a timeline, with the team that runs each and its health. One is past;
the last two are past the right edge:

![When projects finish, on a timeline](../../previews/portfolio/when-projects-finish.png)

What projects may spend, by sponsor: the budgets of the projects approved or running, added up for each sponsor, with what each
has spent. One has spent more than its budget:

![What projects may spend, as a board by sponsor with its sums](../../previews/portfolio/what-projects-may-spend.png)

The projects not ready: the first project, one approved that serves no objective, one proposed that does not say what it brings,
and one past its day:

![The projects not ready, as a table](../../previews/portfolio/projects-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/`, `plugins/portfolio/` and `plugins/objectives/`.

1. Fill in How a project is chosen: what each level of value and of effort means, and who decides at each stage.
2. Set the objectives of the organisation, as the objectives pack's own start page says, so that each project can name those it
   serves.
3. Rename the first project to a project the organisation runs now, write its four parts, and give it its sponsor, its owner,
   its value and its effort: its page lists what it still lacks to be ready.
4. Add the other projects that run now, then those proposed, so that the matrix shows them together.
5. Fill in How a project is followed: how often projects are reviewed, by whom, and what each health asks.

## What makes a project ready

A project's page is worth its parts: the same four headings in every one, from why to what it takes. A project is ready once it
names its sponsor and its owner, is scored for value and effort, and says why, what it delivers and what it brings. Once
approved, it also serves at least one objective, has a budget, and names at least one decision. While it runs, it has a health,
and past its next review or the day it is to finish by, it reads overdue on its page, its card and its row, and the space's
agenda lists it. Once done or stopped, it has its outcome.

## Beside other packs

- **Objectives:** a project names the objectives it serves, and an objective's page lists the projects that name it. A key
  result of an objective says what the projects that serve it moved.
- **Meetings and Authority:** the group that chooses among projects meets, and what it decides is a decision. Who may approve a
  project, and up to which budget, is a delegation of the authority pack.
- **Risks:** a risk of a project is a risk of the register, whose description names the project.
- **Product and Scoping:** a product is built over many releases, and may be one project or several. A scoping may be the first
  stage of a project, whose page links it.

## What it does not do

- It holds no project: they are the organisation's to propose and to choose. It follows no published method of managing
  projects or portfolios, and carries no text of one.
- It chooses nothing: the matrix places projects by the levels a person gave, and whoever the page names decides.
- It works out no health and no cost: the health is the owner's, and the board adds the budgets as they are written, knowing no
  currency and no tax.
- It holds no plan of a project's work: its tasks are the team's, wherever the team keeps them.
- It says what is filled, what is linked and what is missing, never that a project is worth doing or that the portfolio is
  sound.
