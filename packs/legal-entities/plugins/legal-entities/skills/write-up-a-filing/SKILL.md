---
name: write-up-a-filing
description: Records a filing an entity of the group owes, from what a person says, or the next of each filing already filed that the person agrees to, each with the status "to file". Use when someone asks to record, add or plan a filing, a return or the accounts of an entity, or the next year's filings.
---

# Write up a filing

A filing is one file in `legal-entities/filings/`, a record of the kind Filing, which `.demiur/kinds/filing.yaml` describes, and
it names an entity of `legal-entities/`, a record of the kind Legal entity. Read both kinds first, and the page
`legal-entities/how-we-work/what-each-entity-files.md`: the kinds' folders, their fields and their titles, and what the page fills
in, are what the space expects, and they win over this page.

## What to ask for

- The entity, as a record of the space's entities. Where it has no record yet, say so and stop: a person records it first.
- What is filed, and the year or the event it is for.
- Who it is filed with, and the day it is due by.
- The team that sees to it, as a record of the space's teams.

Ask for what is missing. Do not work out a day from a law or a rule you know: a day comes from the person, from whoever it is
filed with, or from the page, which the organisation fills in. Where the page gives the day for this entity's place and form,
say which row you read it from. Where a filing of the same entity, for the same period, already seems to be the same, name it,
and ask before writing a second.

## The next of a filing already filed

Where the person asks for next year's filings, read each filing whose `status` is `filed`, and for each that comes back each
year, as its notes or the page say, propose the next one: the same entity, the same `filed_with`, the same owner, the next
period, and the day it is due by, as the page or the person gives it. List each proposed filing, with its day and where the day
comes from, and write those the person agrees to. Where an entity is `closing` or `dissolved`, propose none for it, and say so.

## What to write

One new file for each filing, named after its entity and its title in lowercase words joined by hyphens, as
`legal-entities/filings/harbour-shop-accounts-2027.yaml`:

```yaml
title: Accounts 2027
status: to-file
entity: ../harbour-shop.yaml
filed_with: The company register
period: "2027"
due_by: 2028-06-30
owner: ../../teams/accounts.yaml
notes: >-
  Prepared by the accounts team, signed by the entity's directors.
```

The example is made up: no such organisation, entity, team or register exists.

- `entity` and `owner` are the paths of the records, from the filing's own folder. Read the space's kind Team for where its
  records are.
- `status` is `to-file`. `filed_on` and `receipt` are left out: they come once it is sent.
- Write a year as `period` in quotes, so that it reads as words.

## What to say

List each filing written, its entity, its day and where the day comes from, then what each still lacks to be ready, in the title
its kind gives the field: "Due by", not `due_by`.

## What not to do

- Do not change an entity, a filing already written, or a page of `legal-entities/how-we-work/`, in the same change.
- Do not set a filing to filed or not needed: whoever sends it does, with the day and the receipt.
- Do not file anything, reach a register, or say what a law asks: say what was given, what was written, and what is missing.
