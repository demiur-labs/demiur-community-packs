---
name: record-a-contract
description: Records one contract as a page in the space's contracts folder, with the status draft, from what a person says of it or from a copy of it they give. Use when someone asks to add, record or register a contract, a subscription, a lease or an agreement.
---

# Record a contract

A contract is one page in `contracts/`, a record of the kind Contract, which `.demiur/kinds/contract.yaml` describes. Read that
file first: its folder, its fields and their titles are what the space expects, and they win over this page.

## What to ask for

- Who it is with, and what it is for the organisation: something it buys, sells, rents, or another of the kind's types.
- The team that answers for it, as a record of the space's teams.
- The day it starts, the day its term ends, what happens then, and the notice it asks for.
- What it amounts to in a year, as a number.

Where the person gives a copy of the contract, read these from it, and say for each where in the copy you read it: the page, the
number of the clause or its heading. A person checks each before the change is proposed. Ask for what the copy does not say.

Do not invent a date, an amount, a notice or an owner. Where the team has no record yet, say so and stop: a person records it
first. Where the contract is with an employee or a private person, say that the space keeps none, and stop.

## What to write

One new file, named after the contract in lowercase words joined by hyphens, as `contracts/office-cleaning.md`:

```markdown
---
kind: contract
title: Office cleaning
type: purchase
status: draft
counterparty: Example Cleaning
supplier: ../suppliers/example-cleaning.yaml
owner: ../teams/front-desk.yaml
starts_on: 2026-01-01
ends_on: 2026-12-31
renewal: automatic
notice: Three months before the end of the term, by letter
yearly_amount: 4800
---

# Office cleaning

## What it covers

The offices are cleaned twice a week.

## What it asks of us

Pay each month, and let the cleaners in on the two days.

## How it ends

It goes on for a year at a time, unless one side writes to the other three months before the end of the term.

## Who to ask

The front desk.
```

The example is made up: no such organisation or contract exists.

- `owner` and `supplier` are the paths of their records, from the contract's own folder. Read the space's kinds Team and
  Supplier for where their records are. Where the supplier has no record, leave `supplier` out and say so.
- `status` is always `draft`: a person says when a contract is signed and in force.
- `decide_by` is left out: a person works out the last day to decide. Say that the contract is not ready without it, and give
  the end of the term and the notice it is worked out from. You may say which day those two seem to give, as a day to check.
- `signed_copy` is the path of the copy, from the contract's own folder, where the space already holds it as a PDF. Do not add
  the copy to the space: a person decides whether the space holds it.
- Write the kind's parts, in their order, with their titles as headings, in the person's words or your own, each short: the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Do not copy clauses of the contract into the page. Where a part was not given,
  leave its heading with nothing under it.

## What not to do

- Do not change another contract, a supplier or a page of `contracts/how-we-work/` in the same change.
- Do not set a contract in force, ending or ended: a person decides each.
- Do not say what a clause means, nor that a contract is valid, fair or enough. Say what was asked, what was read and where,
  what was written, and what is missing.
