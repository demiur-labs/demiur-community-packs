# Authority

Who may decide what for the organisation, kept as files anyone allowed may read: the mandate of each group that decides, such as a
board, a committee or a steering group, and each authority given to a team or a role, to decide, sign or spend up to an amount,
by which group or team, until when, with the decision that gave it.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/authority): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever keeps the rules of the groups that decide, such as the secretary of a board, the members of those groups, and the teams
that hold an authority, to decide, to sign for the organisation or to spend its money. Whoever asks later who could decide a
matter, and who gave them the right, such as a new member, an auditor or a bank, reads the same files.

## What it adds

- **Its own kinds:** Mandate, the rules of a group as a page with six parts, drawn as a board by status; and Delegation, an
  authority given, drawn as a board by status and as a tree of the delegations each is passed on from. A mandate or a delegation
  added by its name starts as a draft.
- **Kinds it shares:** the Decision that adopts a mandate or gives a delegation, which starts as proposed, and the Team each group
  is, and that holds or gives each delegation.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a delegation, as a draft, or a decision, and change none already there. They touch
  no mandate, no team and no page of `authority/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's
  proposal reads what it does past the rule.
- **Views:** on the space's home, who answers to whom, as a tree of the mandates, and what may be decided, signed or spent, as a
  board of the delegations in force by type; only as tabs of the Delegations page, when delegations end, on a timeline, and
  the delegations not ready, as a table.
- **Two records to rename:** a first mandate, with the six parts every mandate has, and a first delegation.
- **A page:** How an authority is given and withdrawn, where an authority comes from, and a checklist from giving one to taking
  it back.
- **A page to start with:** Start with authority, at `start-here/authority.md`: the steps of What to do first, below, as a
  checklist with links, and how a delegation lives, drawn as a diagram.
- **An agent plugin, `authority`:** two skills a coding agent of the organisation may follow. Write up a delegation records one
  delegation from a person's words, as a draft that names who gives it, says what the giver's mandate or own delegation holds of
  it, and never sets it in force; where the person asks, it writes the decision that gives it, as proposed. What authority leaves
  open lists delegations past their end or their review, groups that give an authority or meet with no mandate in force,
  delegations passed on beyond the one they come from, and decisions of a team no delegation or mandate names, and changes
  nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../authority-example/), a museum of a city that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with who answers to whom:

![The space's home, with who answers to whom](../../previews/authority/home.png)

Who answers to whom: the mandates, each under the mandate of the group it answers to, with its status and its next review. The
first mandate, not ready yet, and the trustees are at the top; the audit committee's mandate is past its review:

![Who answers to whom, as a tree of the mandates](../../previews/authority/who-answers-to-whom.png)

What may be decided, signed or spent: the delegations in force, by type, with the team that holds each and up to how much. The
fourth column holds the one that says no type:

![What may be decided, signed or spent, as a board by type](../../previews/authority/what-may-be-decided-signed-or-spent.png)

When the delegations in force end, on a timeline, with the team that holds each and who gave it. One is past its end:

![When delegations end, on a timeline](../../previews/authority/when-delegations-end.png)

The delegations not ready: the first delegation, one past its end, and one that says neither its type nor who gave it:

![The delegations not ready, as a table](../../previews/authority/delegations-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/authority/`.

1. Record each group that decides as a team of the space, where it is not one yet: the board, each committee, each steering
   group.
2. Rename the first mandate to the group at the top, such as the board, name that group under Group and the team that keeps its
   rules under Owner, and fill in its six parts with it.
3. Add a mandate for each group that answers to it, and name the first one under Answers to.
4. Rename the first delegation to an authority a team holds here, from where the organisation writes it today, and say who gave
   it, up to how much and until when: its page lists what it still lacks to be ready.
5. Read How an authority is given and withdrawn with the group at the top, and change it to how the organisation works.

## What makes a mandate or a delegation ready

A mandate is ready once it names its group, its owner and its next review, and says what the group may decide, who sits on it, its
quorum and how it decides; in force, it also has the day it was adopted. A delegation is ready once it says its type, its scope,
the team that holds it, the group or team that gave it, its owner, the day it starts and its next review. While either is in
force, a next review that has passed, or a delegation's end, makes it read overdue on its page, its card and its row, and the
space's agenda lists it.

A delegation names the decision that gave it, where one was recorded, and the skill What authority leaves open lists a group that
gives one with no mandate. The kind asks for neither, as a team may pass on part of its own authority with no decision of a group.
A space that wants the Studio to say it adds, under `x-studio.ready` in its own copy of the kind:

```yaml
- filled: decision
  when: { status: [in-force] }
```

## Beside other packs

- **Meetings:** a group's meetings name the same team as its mandate, and the quorum of each meeting is read against the mandate's
  part Quorum. What a group decides is a decision, the same kind in both packs, and a delegation it gives names it.
- **Contracts:** whoever signs a contract signs under a delegation of type Sign. The contract does not name it: where the
  organisation wants it found, the contract's page says under which delegation it was signed.
- **Risks:** a risk is accepted by whoever How much risk we take names. A mandate or a delegation says who that may be.
- **Policies:** a policy may say who approves an exception to it. Where that is an authority given, it is a delegation here too.
- **Audits:** a finding left as is is a decision, taken by whoever How a finding is answered names: a group whose mandate says it
  may, or a team given that authority here.
- **Objectives and Portfolio:** who agrees to the objectives of the organisation, and who may approve a project up to which
  budget, is a mandate or a delegation here. The decision that approves a project names neither.
- **Legal entities:** who acts for an entity of the group is written by role in its file. Where the entity's board is a group that
  decides, its mandate here says what it may decide, and the entity's file may link it.

## What it does not do

- It holds no authority: the mandates and the delegations are the organisation's to write. It carries no text of a law, of a
  standard or of a founding document, and no list of the matters a board must keep.
- It checks no signature, no payment and no vote: a delegation says what was given, never what was done with it.
- It adds no amounts and knows no currency: Up to is a number as a person wrote it.
- It sends nobody a reminder that a delegation ends: one in force past its end reads overdue and the space's agenda lists it, the
  timeline shows each end beside today, and the skill lists those that have passed.
- It says what is filled, what is linked and what is missing, never that an authority binds the organisation or that a decision
  was taken within one.
