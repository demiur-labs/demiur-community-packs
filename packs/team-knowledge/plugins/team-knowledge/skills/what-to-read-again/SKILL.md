---
name: what-to-read-again
description: Lists the records of a space that keeps a team's knowledge that are due to be read again, or soon will be, by the team that answers for each, from the kinds the space declares and the files and history it holds. Use when someone asks what is stale, what is overdue, what to read again, or to prepare a review of the team's knowledge.
---

# What to read again

Each kind of a space may say how long its records may go unchanged, with `fresh` under `x-studio.ready` in its file of
`.demiur/kinds/`, and by when a record is due, with `due`. Read those files first: what they say wins over this page, and a kind
that says neither asks nothing to be read again. This skill reads the kinds, the records and when each last changed; it changes
nothing.

## What a kind asks

- `fresh: <time>`: the record's file changed within that time, as `P30D` for thirty days or `P12M` for twelve months, counted
  from its last change in the space's history. Where you cannot read that day, say so under what you could not tell.
- `due: <field>`: the date in that field is today or later, or the field is empty.
- `when: { <field>: [<value>, …] }`, beside either: it counts only for a record whose field holds one of those values, as
  `status: [agreed]`.

## Steps

1. List the kinds of `.demiur/kinds/` that say `fresh` or `due`, each with the folder it keeps its records in.
2. Read the records of each: the files directly in its folder, and any other file that says `kind:` with its id. The fields of a
   page are the properties at its top.
3. For each record, find the day each expectation falls due: the day of its last change plus the time `fresh` gives, or the date
   `due` names. Ask for today's date where you do not have it.
4. Keep those past today, and those due within the next thirty days, or within what the person asked.

## What to say

One short list per team that answers for the records, the overdue first, each item a record's title, its file, its kind, the day
it last changed and the day it fell or falls due. Where the space's history says who last changed it, say so, and whether the
commit says an agent wrote it. Then what you could not tell: a file that does not read as its kind, a date that does not read as
one, or a history you could not read.

Say what is listed and what is late. Never say that a record is true, out of date or complete: reading it again is a person's
work.
