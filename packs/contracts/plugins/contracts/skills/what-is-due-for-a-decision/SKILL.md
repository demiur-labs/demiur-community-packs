---
name: what-is-due-for-a-decision
description: Lists the contracts of a space whose date to decide is late or near, those in force that miss an owner or that date, those whose end has passed, and what those in force or ending cost in a year for each team, from the files the space holds. Use when someone asks which contracts renew, end or need a decision, or what the contracts cost.
---

# What is due for a decision

Each contract is one page in `contracts/`, a record of the kind Contract, which `.demiur/kinds/contract.yaml` describes. Read
that file first: its folder, its fields, their titles and what it says under `x-studio.ready` are what the space expects, and
they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the contracts: the pages directly in the kind's folder, and any other page that says `kind: contract`. The fields of a
   page are the properties at its top.
2. Leave out the contracts whose `status` is `draft` or `ended`, unless someone asks about them.
3. Hold what is left to the five questions below. Ask for today's date where you do not have it.
   - **Decision that is late.** A contract's `status` is `in-force` and its `decide_by` is before today.
   - **Decision that is near.** A contract's `status` is `in-force` and its `decide_by` is within the next sixty days, or
     within what the person asked. Say of each whether its `renewal` is `automatic`: with no decision, such a contract goes on.
   - **In force, and not ready.** A contract whose `status` is `in-force` misses what its kind expects of a ready one: a field
     with no value, or a part of its page, which `written` names, that holds nothing but its hint.
   - **End that has passed.** A contract's `ends_on` is before today and its `status` is `in-force` or `ending`: it ended, it
     went on, or its page is late. A person says which.
   - **Supplier that is gone.** A contract names a supplier by a path that leads to no record.
4. Where someone asks what the contracts cost, add the `yearly_amount` of those whose `status` is `in-force` or `ending` and
   whose `type` is `purchase`, `lease` or `insurance`, for each owner, as the view What contracts cost a year does. Give apart
   what those whose `type` is `sale` bring in, and name the contracts of another type that carry an amount. Say which contracts
   carry no amount. The sum is of the numbers as they are written: it knows no currency and no tax.

## What to say

One short list a question, each item a contract's title, its file, who it is with, and the date or what it misses, in the
title its kind gives the field: "Decide by", not `decide_by`. Give each contract's owner beside it, as the team to ask. Then
what you could not tell: a page that does not read as its kind, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that a contract is valid, that notice was given in time, or
what the organisation should decide.
