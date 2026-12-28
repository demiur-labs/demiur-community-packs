# Governance of AI agents

The register of the AI agents an organisation runs, kept as files: what each agent does, who answers for it, what data and tools
it has, how far it acts alone and when it is next reviewed, with the guardrails that apply to it, its incidents and the decisions
taken.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/agent-governance): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever answers for the use of AI in a small or mid-size organisation, the person who keeps its register, and whoever reads it:
a manager, a customer, an insurer or an auditor who asks what the agents do and who answers for them.

## What it adds

- **Kinds of its own:** Agent, a page drawn as a matrix by level of autonomy and class of risk, and as a radar of the same, its
  classes as sectors and its levels as rings, N0 at the centre, that marks each agent whose level moved in the last three months;
  Guardrail, drawn as a board by mode; and Agent incident, a page drawn as a board by status. A guardrail added by its name
  starts as planned, and an agent incident as open, unless another status is chosen with the name.
- **Kinds it shares:** Decision, with the Person who owns a record and the Team they belong to.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a line of the register, an agent incident or a decision, and change none already
  there, nor a page of `agent-governance/`. They touch no guardrail, person or team. It names no account and blocks nothing:
  whoever reviews an agent's proposal reads what it does past the rule.
- **Views:** on the space's home, the agents by autonomy and risk and their next reviews on a timeline; only as a tab of the
  Agent incidents page, the agent incidents still open.
- **Pages, each to fill in:** Charter of use, Levels and classes, The life of an agent, and When an agent goes wrong.
- **A page to start with:** Start with the governance of AI agents, at `start-here/agent-governance.md`: the steps of What to do
  first, below, as a checklist with links, and how an agent lives, drawn as a diagram.
- **An agent plugin, `agent-governance`:** two skills a coding agent of the organisation may follow. Register an agent writes one
  line of the register with the status planned, and asks for what is missing. What the register misses lists an agent with no
  owner, a review or a guardrail's test that is late, a level above what its class allows and an incident still open, and
  changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../agent-governance-example/), a chain of bicycle shops that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the agents by autonomy and risk:

![The space's home, with the agents by autonomy and risk](../../previews/agent-governance/home.png)

The agents by level of autonomy, across, and class of risk, up. A cell is shaded by how far across and how far up it is:

![The agents, as a matrix by level of autonomy and class of risk](../../previews/agent-governance/agents-by-autonomy-and-risk.png)

The next reviews of the agents that are a prototype, live or suspended, on a timeline:

![The next reviews of agents, on a timeline](../../previews/agent-governance/agent-reviews.png)

The agent incidents still open, contained or corrected, by status:

![The agent incidents not closed, as a board by status](../../previews/agent-governance/open-agent-incidents.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/agent-governance/`.

1. Fill in Levels and classes with whoever answers for the organisation: how a class is told, and what each class asks.
2. Record the people who will own an agent, then one line of the register for each agent in use, starting with the one that
   could do the most harm.
3. Record one guardrail for that agent, and name it on the agent. Once it acts, set it in use, with the day it was tested and
   the day it is to be tested again.

A guardrail goes planned, in use and retired. One in use is ready once it has the day it was tested and the day of its next
test: past that day, it reads overdue and the space's agenda lists it, until it is tested again or retired. A planned one asks
neither, and a retired one asks for no agent to name it.

## Where it comes from

The fields of the register, the five levels of autonomy, the four classes of risk and the steps of an agent's life are those of
Demiur's own framework for the governance of AI, which is written in French and kept elsewhere. The pack carries their
structure, in English. It carries none of the framework's text: the tables that say what each class asks arrive empty, for
the organisation to fill in.

## Beside other packs

- **Operations:** an agent incident is this pack's own, with the agent it names. Where an agent also stopped a system the
  organisation runs, the operations pack records an incident too: link each page from the other in its text, as neither kind names
  the other.
- **Risks:** a risk of the register may be about an agent, and a guardrail may be its response, as the risk says in its response.
  An agent's class of risk stays this pack's own.
- **Audits:** an audit may look at the agents and their guardrails. Its criteria name the pages they are held to, such as the
  charter of use, and what it finds is a finding of the audits pack.

## What it does not do

- It reads no agent, no log and no running system: a line of the register is what a person wrote there, and a status is what
  someone set.
- It runs no test of a guardrail: the day it was tested and the day of its next test are what a person wrote.
- It holds no text of a law or a standard, and says nothing of what either asks. Where data is exposed, whoever answers for
  that in the organisation says what must be done.
- It says what is filled, what is linked and what is missing, never that an agent is safe or an organisation well governed.
- Its skills accept nothing on the organisation's behalf: an agent stays planned, and a level of autonomy stays where it is,
  until a person decides.
