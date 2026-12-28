# Operations

How a team keeps what the organisation runs going, kept as pages anyone may read: each incident with how badly it hurt and the
team that leads it, the post-mortem that follows with the actions it gives, the runbooks that say how each operation is done, the
exercises that try them before they are needed, the changes made by hand, each with its way back, and the plans that keep the
organisation going if it loses something it cannot do without.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/operations): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

The teams that run an organisation's systems and are called when one stops; whoever leads the response to an incident; and
whoever asks what went wrong and what changed since: a manager, a customer, an insurer, an auditor. Each page has the same parts
as every other of its kind, so that a reader who did not write it finds what they look for.

## What it adds

- **Kinds it shares, made for it:** Incident, a page drawn as a board by status and on a timeline from the day it started to the
  day it was resolved; Runbook, a page drawn as a board by status, which the team knowledge pack names too; Action, drawn as a
  board by status and on a timeline of the days each is due.
- **Kinds of its own:** Post-mortem, a page drawn as a board by status; Exercise, a page drawn on a timeline and as a board by
  outcome; Change, a page drawn as a board by status; Continuity plan, a page drawn as a board by status. Each added by its name
  starts at the first of its statuses: an incident as open, a post-mortem, a runbook and a continuity plan as a draft, an
  exercise and a change as planned, an action as open. Its other fields start empty: a new incident is in the column with no
  severity until someone gives it one, and a new action in the column with no team.
- **Kinds it shares:** the Application an incident stops or a runbook acts on, with the kinds an application names: the
  Environment it is deployed to, the Server and the Cluster that host it there, with the Location of a server, and the Supplier
  it is bought from, with the Person to call there; and the Team that owns each record. A space that has the inventory has them
  already.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add an incident, a post-mortem, a runbook, an exercise, a change, a continuity plan or
  an action, and what they act on, an application, an environment, a server or a cluster. They change none already there, and
  touch no supplier, person or team, and no page of `operations/`. It names no account and blocks nothing: whoever reviews an
  agent's proposal reads what it does past the rule.
- **A scorecard, Changes approved:** the file `.demiur/scorecards/changes-approved.yaml`, written where the space has none, which
  asks each change of high risk that is approved, done or rolled back to name the team that approved it, and the day. It names no
  team that keeps it: the team adds its own.
- **Views:** on the space's home, the incidents not closed, by severity, and the post-mortems to publish, on a timeline of the
  days each is due; only as tabs of their kinds' pages, the runbooks to try, on a timeline of their next try, and a table of
  those to try within thirty days; the changes ahead, on a timeline of their days; the continuity plans to try, on a timeline of
  their next try, and a table of those to try within thirty days; and the actions to do, by team.
- **Records to rename:** a first runbook, post-mortem, exercise, change and continuity plan, each with the parts every page of its
  kind has, to fill in.
- **Pages:** How an incident is run, How a post-mortem is held, What a runbook holds, How a change is made and How continuity is
  planned, each a checklist to follow or to change, and all but How a post-mortem is held with a table to fill in.
- **A page to start with:** Start with operations, at `start-here/operations.md`: the steps of What to do first, below, as a
  checklist with links, and how an incident lives, drawn as a diagram.
- **An agent plugin, `operations`:** four skills a coding agent of the organisation may follow. Write a post-mortem drafts the
  post-mortem of one incident, with the status draft and its eight parts, from the incident's page and what a person says, and
  proposes each thing to do as an action. Plan a change writes one change with the status planned and its six parts, asks again
  where it has no way back, and leaves its risk to a person. Draft a continuity plan writes one plan with the status draft and its
  six parts, names the runbooks that get things back, and leaves how long the organisation can wait and how much data it may lose
  to a person. What is not followed up lists an incident with no post-mortem, a post-mortem that is late or has no action, an
  action past its day, a runbook or a continuity plan never tried or due for a try, a change whose window has passed with no word
  of how it went, and changes nothing. The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../operations-example/), an online grocer that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the incidents not closed:

![The space's home, with the incidents not closed, by severity](../../previews/operations/home.png)

The incidents not closed, by severity. A board keeps a last column for an incident with no severity:

![The incidents not closed, as a board by severity](../../previews/operations/incidents-not-closed.png)

The post-mortems to publish, on a timeline of the days each is due. The first post-mortem, with no such day, is listed under it:

![The post-mortems to publish, on a timeline](../../previews/operations/postmortems-to-publish.png)

The runbooks to try, on a timeline of their next try:

![The runbooks to try, on a timeline](../../previews/operations/runbooks-to-try.png)

The runbooks to try within thirty days, as a table: those in use whose next try is today or in the next thirty days. What it
holds moves with the day: drawn on 2026-12-05, it held two:

![The runbooks to try within thirty days, as a table](../../previews/operations/runbooks-to-try-within-thirty-days.png)

The changes ahead, on a timeline of their days, with the risk and the window of each:

![The changes ahead, on a timeline](../../previews/operations/changes-ahead.png)

The continuity plans to try, on a timeline of their next try:

![The continuity plans to try, on a timeline](../../previews/operations/continuity-plans-to-try.png)

The continuity plans to try within thirty days, as a table: those in force whose next try is today or in the next thirty days.
Drawn on 2026-12-05, it held one:

![The continuity plans to try within thirty days, as a table](../../previews/operations/continuity-plans-to-try-within-thirty-days.png)

The actions to do, by team:

![The actions to do, as a board by team](../../previews/operations/actions-to-do-by-team.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/operations/`.

1. Fill in the table of How an incident is run with whoever leads incidents: what each severity means here, who is told, and
   which get a post-mortem.
2. Rename the first runbook to the operation the team would least like to get wrong at night, and write its six parts.
3. Plan the first exercise to try it, and name the runbook on it.
4. Rename the first post-mortem to the last incident that mattered, record that incident, and write its eight parts.

## The parts of a page

A post-mortem, a runbook, an exercise, a change or a continuity plan is worth its parts: the same headings in every page of its
kind. Each kind's template holds its parts, the page `<kind>.md` beside its file, and a record added by its name starts as that
page: its properties, then each part under its heading with a tip that says what it holds, for a person to replace. An incident
starts with its three, with no tip. Changing a template, which a space keeps as `templates/<kind>.md`, changes the pages added
after, never a page already written. A page is ready only once the parts its kind asks for are written, as well as its properties:
a post-mortem's Timeline and What made it possible; a runbook's Steps, How to undo it and When to stop; once it is held, an
exercise's What happened and What the runbooks missed; a change's Steps and How we go back; a continuity plan's Who decides, and
who is told, and How we get back. A part that holds nothing but its tip is not written. An incident asks for none: its page is
written while it runs. A status that says something was done asks for its day: a post-mortem published, a change approved, an
incident resolved or closed. A held exercise also has its outcome.

A runbook is also to change now and then: a draft within thirty days of its last change, a runbook in use within a year, whatever
its next try says. Past that, it reads overdue on its page, its card and its row, and the space's agenda lists it, as a try that
is late does.

## Who approves a change

A change's kind asks for no approver: a change of low risk may need none, and the team says which risks call for one in the
table "What each risk means here" of How a change is made. The pack's scorecard, Changes approved, asks it of the changes of high
risk that are approved, done or rolled back: each is to name the team that approved it, and the day, and the scorecard's page
says which do not, by the team that makes each. The day is asked of an approved change by its kind already: the scorecard asks
it too once the change is done or rolled back. The scorecard never makes a change not ready. The table starts empty, and the
scorecard with high risk alone: once the table says which risks call for an approver, give the scorecard's filter the same
risks, in `.demiur/scorecards/changes-approved.yaml`.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave it off.

- **Tell the on-call channel once an incident is opened** (`flows/incident-opened.yaml`). Once an incident is recorded, the
  on-call channel is told what it is, how bad, and which team leads the response, with a link to what was published.

## Beside other packs

- **Inventory:** an incident and a runbook name the applications of the space, which the inventory keeps. With it, its skill What
  stopping it reaches lists the applications that depend on the one an incident stopped, and the teams to tell.
- **Governance of AI agents:** an incident that an agent caused is an agent incident there, with the agent it names. Where it
  also stopped a system, record it here too, and link each page from the other in its text.
- **Contracts:** where an incident came from a supplier, its page may link the contract that covers what was bought.
- **Audits:** an incident may ask for an audit, and a finding may ask for a change. The Action they ask for is the same kind in
  both packs.
- **Team knowledge:** it names the same Runbook, among a team's decisions, learnings, terms and meeting notes. What a post-mortem
  teaches may be written down there as a learning that links the post-mortem's page in its text.

## What it does not do

- It reads no alert, no monitor and no log: an incident is what someone recorded, and what nobody recorded is not there.
- It calls nobody, pages nobody and sends nobody a reminder that a day is near: a record past its day reads overdue and the
  space's agenda lists it, a timeline shows each day beside today's, and the skill lists those that have passed.
- It runs no runbook and makes no change: each is a page a person follows. It holds no password, no key and no token, and says
  where each is kept.
- It is no place to say who is to blame: a post-mortem looks for what made an incident possible in how things work.
- It does not say what a law, a contract or a customer asks of the organisation when an incident reaches them or exposes data.
- It follows no published framework for handling incidents, and uses none of their text.
- It says what is filled, what is linked and what is missing, never that an incident is handled, that a runbook works, or that
  the operations of the organisation are in order.
