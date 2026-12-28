# Contracts

What the organisation signed, kept as pages anyone may read: each contract with whom it is with, the team that answers for it,
what it amounts to in a year, when it ends and the date by which to decide whether it goes on, with the suppliers it buys from,
and the assessments of the suppliers it depends on: what each was asked, what it showed, and whether the organisation buys from
it.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/contracts): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever signs for an organisation or answers for what it buys, the teams that use what is bought, and whoever asks what the
organisation is bound by: a manager, an accountant, an auditor, a buyer. None of them needs to know what a pull request is.

## What it adds

- **Kinds of its own:**
  - Contract, a page drawn as a board by status and on a timeline of terms, from the day each starts to the day it ends. A
    contract added by its name starts as a draft, unless another status is chosen with the name.
  - Supplier assessment, a page drawn as a board by outcome and as a table: the supplier, the contract it is for, how much
    rides on it, whether it holds the organisation's information, the outcome, and the day it is assessed again. One added by
    its name starts as under way.
- **Kinds it shares:** the Supplier the organisation buys from, with the Person to call there, and the Team that answers for a
  contract.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a contract, as a draft, and change none already there. They touch no assessment,
  supplier, person or team, and no page of `contracts/how-we-work/`. It names no account and blocks nothing: whoever reviews an
  agent's proposal reads what it does past the rule.
- **Views:** on the space's home, the contracts by status, and the dates to decide by of those in force, on a timeline; only as
  tabs of their kinds' pages, a board by team that adds up what the contracts the organisation pays for cost a year, a table of
  the contracts in force to decide on within sixty days, and the days suppliers are assessed again, on a timeline.
- **Records to rename:** a first contract and a first assessment, each with four parts to fill in.
- **Two pages:** How a contract is followed, a checklist to follow or to change; and How a supplier is assessed, with what is
  asked of a supplier by how much rides on it, who decides, and how often it is assessed again, to fill in.
- **A page to start with:** Start with the contracts, at `start-here/contracts.md`: the steps of What to do first, below, as a
  checklist with links, and how a contract lives, drawn as a diagram.
- **An agent plugin, `contracts`:** two skills a coding agent of the organisation may follow. Record a contract writes one
  contract with the status draft, from what a person says or from a copy they give, and asks for what is missing. What is due
  for a decision lists the dates to decide by that are late or near, the ends that have passed, the suppliers due to be assessed
  again, those bought from with no assessment, and those refused that a contract in force still names, and changes nothing. The
  Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../contracts-example/), the contracts of a bakery that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration. Its contracts link no signed copy,
as a pack starts a space with records and pages alone.

The space's home, with the contracts to decide on:

![The space's home, with the contracts to decide on drawn on a timeline](../../previews/contracts/home.png)

The contracts to decide on, those in force, on a timeline of the dates to decide by:

![The contracts in force, on a timeline of the dates to decide by](../../previews/contracts/contracts-to-decide-on.png)

The contracts to decide on within sixty days, as a table: those in force whose date to decide by is today or in the next sixty
days. What it holds moves with the day: drawn on 2026-12-05, it held two:

![The contracts to decide on within sixty days, as a table](../../previews/contracts/contracts-to-decide-on-within-sixty-days.png)

The contracts by status. The pack's own first contract is one of the drafts:

![The contracts, as a board by status](../../previews/contracts/contracts-by-status.png)

What contracts cost a year, by team: the purchases, leases and insurances in force or ending, with what each team's add up to. A
last column, No value, holds those with no team: it is empty here, and cut at the right:

![What contracts cost a year, as a board by team with its sums](../../previews/contracts/what-contracts-cost-a-year.png)

When suppliers are assessed again: the assessments concluded, on a timeline of the day each supplier is next assessed, with the
outcome. The van hire firm's is past. The till maker, refused, has no next day, and is listed apart under the timeline:

![When suppliers are assessed again, on a timeline](../../previews/contracts/when-suppliers-are-assessed-again.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/contracts/`.

1. Rename the first contract to one the organisation already has, the one whose end is nearest, and write its four parts.
2. Give it who it is with, the team that answers for it and the date to decide by: its page lists what it still lacks to be
   ready. Set its status to where the contract is today.
3. Read How a contract is followed with whoever may sign for the organisation, and change it to how the organisation works.
4. Fill in How a supplier is assessed with whoever may sign for the organisation: what is asked of a supplier, by how much
   rides on it, and who decides.
5. Rename the first assessment to the supplier the organisation depends on most, and write what it does for the organisation:
   its page lists what it still lacks to be ready.

## The parts of a contract

A contract's page is worth its parts: the same four headings in every one, from what it covers to who to ask. The kind's
[template](kinds/contract.md) holds them, and a contract added by its name starts as that page: its properties, then each part
under its heading with a tip that says what it holds, for a person to replace. Changing the template, which a space keeps as
`templates/contract.md`, changes the contracts added after, never one already written. A contract is ready only once What it asks
of us and How it ends are written, as well as who it is with, its owner and, while it is in force, its date to decide by; while it
is ending, the day it ends. A part that holds nothing but its tip is not written. A contract in force past its date to decide by,
or ending past its last day, reads overdue on its page, its card and its row, and the space's agenda lists it.

## What a contract costs, over time

Once a contract's amount a year has changed, its card on the board of what contracts cost a year draws a small line by it, and its
page a chart: each amount, with its day and what the change said. Both are read from the history of its page. A contract that
takes the place of another is a page of its own, and its line starts with it.

## Assessing a supplier

An assessment is a page of the same shape as a contract: four parts in every one, from what the supplier does for the
organisation to what is asked of it. It is ready once it names its supplier, its owner and how much rides on it, and says what
the supplier does for the organisation. Once concluded, it also has its outcome, the day it was given, and what the supplier was
asked and showed; on conditions, it says what is asked of the supplier. A concluded assessment past the day of its next one reads
overdue, and the space's agenda lists it. The next assessment of the same supplier is a new page that names the last under
Replaces, so that each assessment stays as it was found.

## Suppliers the space already holds

The kind Supplier has a date of its own, "Contract ends", for a space that keeps suppliers and no contracts. With this pack a
contract holds the dates: leave that field empty, or take it out of the space's kind.

## Beside other packs

- **Inventory:** an application or a server names its supplier, a record of the same shared kind Supplier a contract names.
  With the inventory pack, its skill What stopping it reaches lists the contracts of a supplier too.
- **Service catalogue:** an agreement with an organisation outside holds a level of a service; its contract here says what was
  signed. Neither kind names the other: the agreement's Agreed in may link the contract's page.
- **Operations:** where an incident came from a supplier, its page may link the contract that covers what was bought.
- **Audits:** an audit of a supplier is an audit of the audits pack, held where the contract allows it, and names the supplier
  it looks at. An assessment reads what the supplier says and shows; its page may name the audit that went to see.
- **Risks:** a supplier on which much rides, or one assessed on conditions, may be a risk of the register. The risk's
  description names the supplier.
- **Legal entities:** a contract is signed by an entity of the group. Its page says which, in its own words: neither kind names
  the other.
- **Authority:** whoever signs a contract signs under a delegation of type Sign. Where the organisation wants it found, the
  contract's page says which.

## What it does not do

- It holds no contract and no clause, and says nothing of what one means: a page says what a person wrote of a contract, in
  their own words.
- It is no place for a contract with an employee or with a private person: the history of a space keeps what was once written
  there.
- It fills in no part of a contract: one added by its name starts with its four parts, holding nothing but a tip that says what
  each is for.
- It works out no date. The date to decide by is the one a person recorded, and is theirs to set again once it has passed.
- It asks no question of a supplier and grades none: the questions are the organisation's to write, and an outcome is its
  decision, never a judgment of the supplier's worth.
- It sends nobody a reminder that a date is near: a contract in force past its date to decide by reads overdue and the space's
  agenda lists it, the timeline shows each date beside today's, and the skill lists those that are late or near.
- It adds the amounts as numbers: it knows no currency and no tax, and a contract with no amount adds nothing.
- Nothing signs, renews or ends a contract: a status is what someone set.
- It says what is filled, what is linked and what is missing, never that a contract is valid, in order or followed.
