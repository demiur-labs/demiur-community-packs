# Risks

The risks the organisation carries, kept as files anyone allowed may read: each with how likely and how bad it is, the team that
watches it, what is done about it and the day it is due, with the decisions that accept a risk or choose its response, and the
actions that response asks of a team.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/risks): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever keeps the register of risks of an organisation, the teams that watch each risk, and whoever decides to accept one: a
manager, a board, a committee. Whoever asks later what was feared, what was done and who agreed, such as an auditor or an
insurer, reads the same files.

## What it adds

- **Kinds it shares:** Risk, drawn as a matrix of impact and likelihood, as a board by ROAM and as a timeline of the days risks
  are due; the Decision that accepts a risk or chooses its response, which starts as proposed; the Action a response asks of a
  team, which starts as open; and the Team that watches each risk.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a risk, a decision or an action, and change none already there. They touch no team
  and no page of `risks/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it
  does past the rule.
- **Views:** on the space's home, the risks by impact and likelihood, and the risks by ROAM, each card saying how long it has
  held its column; only as tabs of the Risks page, when risks are due, on a timeline, and the risks not ready, as a table.
- **A record to rename:** a first risk, with nothing scored.
- **Three pages to fill in:** How a risk is scored, with the words of each level and what each band of the matrix asks; How much
  risk we take, type by type, and who decides above it; and How the register is kept, a checklist from a new risk to its end.
- **A page to start with:** Start with the risks, at `start-here/risks.md`: the steps of What to do first, below, as a checklist
  with links, and how a risk lives, drawn as a diagram.
- **An agent plugin, `risks`:** two skills a coding agent of the organisation may follow. Write up a risk records one risk from a
  person's words, scored on the space's own scales, and leaves its ROAM empty; where the person asks to accept it, it writes the
  decision as proposed. What the register leaves open lists risks nobody has taken in hand, risks not ready, accepted risks with
  no accepted decision or above what the organisation takes, and actions past their day, and changes nothing. The Studio runs
  neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../risks-example/), a ferry company on a lake that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the risks by impact and likelihood:

![The space's home, with the risks by impact and likelihood](../../previews/risks/home.png)

The risks by impact across and likelihood up, each cell shaded by the levels its score reaches, with the team that watches each
risk and its ROAM. One is past its day. The two with no score, the first risk among them, are shown apart, under the matrix:

![The risks, as a matrix of impact and likelihood](../../previews/risks/risk-matrix.png)

The risks by ROAM, with the team, the day each is due, and how long each has held its column. A fifth column, past the right
edge, holds the risks nobody has taken in hand:

![The risks, as a board by ROAM](../../previews/risks/risks-by-roam.png)

When the risks taken in hand are due, on a timeline. One is past:

![When the risks are due, on a timeline](../../previews/risks/when-risks-are-due.png)

The risks not ready: the first risk and one not scored, one nobody has taken in hand, and one past its day:

![The risks not ready, as a table](../../previews/risks/risks-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/risks/`.

1. Fill in How a risk is scored: what each level of likelihood and of impact means here, and what each band of the matrix asks.
2. Fill in How much risk we take with whoever answers for the organisation, and propose it to them.
3. Rename the first risk to something that could go wrong for the organisation, score it, and give it the team that watches it:
   its page lists what it still lacks to be ready.
4. Read How the register is kept with the group that reviews the risks, and change it to how the organisation works.

## What makes a risk ready

A risk is ready once it has a likelihood, an impact, a ROAM and the team that watches it, as its kind says. A risk that is owned,
accepted or mitigated is also due by a day, when its response is to be in place or the risk read again: past it, the risk reads
overdue on its page, its card and its row, and the space's agenda lists it.

An accepted risk names the decision that accepted it, as How the register is kept says, and the skill What the register leaves
open lists one that does not. The kind does not ask for it, as a product team that shares the kind accepts a risk without one. A
space that wants the Studio to say it adds, under `x-studio.ready` in its own copy of the kind:

```yaml
- atLeast: { field: decisions, count: 1 }
  when: { roam: [accepted] }
```

## Beside other packs

- **Product:** it brings the same Risk, kept in the same folder. A risk of the product, which a release lists, sits in the same
  register, and the same matrix draws it. Where a space holds both, the product's view Risks and this pack's matrix draw the same
  risks.
- **Meetings:** a review of the register is a meeting of the group that answers for risks, and what it decides is a decision. The
  Decision and the Action are the same kinds in both packs.
- **Policies, Contracts and Agent governance:** a policy, a contract or a guardrail may be the response to a risk. The risk says
  so in its response: their kinds are their own packs', and a shared kind names none of them.
- **Operations:** an incident may be a risk that came true. Its post-mortem gives actions, and the risk is scored again.
- **Audits:** a finding names the risks it bears on, and a risk's page lists the findings that name it. An audit may show a risk
  nobody had written down: record it here, and name it under the finding's Risks.
- **Objectives and Portfolio:** a risk may stand in the way of an objective or of a project. Its description names them, as the
  risk is a shared kind and names no kind of a pack.
- **Authority:** who may accept a risk, as How much risk we take names it, is a group whose mandate says it may, or a team given
  that authority by a delegation of the authority pack.

## What it does not do

- It holds no risk: the risks are the organisation's to find. It carries no list of risks of a law, a standard or a method, and
  its scales and bands are empty to fill in.
- It works out no score of its own: the matrix shades the likelihood times the impact a person chose.
- It names nobody who accepts a risk: How much risk we take is the organisation's to write, and whoever approves the proposal
  that accepts a risk agrees to it.
- It sends nobody a reminder that a risk is due: one past its day reads overdue and the space's agenda lists it, the timeline
  shows each day beside today's, and the skill lists those that have passed.
- It says what is filled, what is linked and what is missing, never that a risk is under control or that the organisation is safe.
