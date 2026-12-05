---
name: what-the-entities-leave-open
description: Lists what the legal entities of a space leave open, from the files it holds, such as filings past their day or due soon, entities with no filing or not read for a year, entities being closed with filings to file, and links that lead nowhere. Use when someone asks what is due, what is late, or to prepare a review of the group's entities.
---

# What the entities leave open

The entities are the files of `legal-entities/`, with their filings in `legal-entities/filings/`. Each is a record of a kind that
a file of `.demiur/kinds/` describes: `legal-entity.yaml` and `filing.yaml`. Read those files first, and the page
`legal-entities/how-we-work/what-each-entity-files.md`: their folders, their fields, their titles, what each kind says under
`x-studio.ready`, and what the page fills in, are what the space expects, and they win over this page. This skill reads those
files; it changes nothing.

## Steps

1. Read the entities and the filings: the YAML files of the kinds' folders.
2. Leave out the entities that are `dissolved`, and the filings that are `filed` or `not-needed`, unless someone asks about
   them. Where someone asks about one entity, keep it, the entities it owns, and their filings.
3. Hold what is left to the questions below. Ask for today's date where you do not have it, and how far ahead to look where the
   person does not say: sixty days, unless they give another.
   - **Past its day.** A filing that is `to-file`, whose `due_by` is before today.
   - **Due soon.** A filing that is `to-file`, whose `due_by` falls within the days looked ahead.
   - **Not ready.** An entity or a filing that misses what its kind expects of a ready one: a field with no value, an active
     entity no filing names, or an entity whose file has not changed for longer than its kind allows.
   - **Being closed.** An entity that is `closing`, with the filings still to file for it.
   - **Owned by one that is gone.** An entity that is not `dissolved`, owned by an entity that is.
   - **Nothing for next year.** An entity that is `active`, with filings filed for a period, and none to file for the next,
     where the page says it files each year.
   - **Link that leads nowhere.** A record that names an entity or a team by a path that leads to no record.

## What to say

One short list per question, each item a record's title or name, its file, and the date or what it misses, in the title its kind
gives the field: "Due by", not `due_by`. Give each filing's entity and owner beside it, as the team to ask. Then the filings to
file, by day, the nearest first. Then what you could not tell: a file that does not read as its kind, a date that does not read
as one, a page of what each entity files still empty.

Say what is listed, what is late and what is missing. Never say that an entity is in good standing, that a filing was accepted,
or what a law asks of it.
