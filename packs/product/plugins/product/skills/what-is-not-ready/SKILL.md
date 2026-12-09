---
name: what-is-not-ready
description: Lists the records of a product that miss what their kind expects of a ready one, from the kinds the space declares and the files it holds. Use when someone asks what is missing, what is not ready, or what a release still lacks.
---

# What is not ready

Each kind of a space may say what makes one of its records ready, under `x-studio.ready` in its file of `.demiur/kinds/`. This
skill reads those files and the records; it changes nothing.

## What a kind expects

Read each kind file first: what it says wins over this page, and a kind that says no `ready` expects nothing.

- `filled: <field>`: the record gives that field a value. Empty text, an empty list and an empty group are no value.
- `atLeast: { field: <field>, count: <n> }`: that field is a list of at least so many items.
- `pointedBy: { kind: <kind>, field: <field> }`: at least one record of that kind names this one in that field.
- `written: <part>`: the page has a heading of level 2 with that part's title, and something written under it before the next
  heading of level 1 or 2. What the kind's template writes under that heading, as its tip, is not something written, nor is the
  part's hint where the kind lists `x-studio.parts` instead, nor are headings below level 2.
- `due: <field>`: the date in that field is today or later, or the field is empty. A date before today is overdue: say since
  when. Ask for today's date where you do not have it.
- `fresh: <time>`: the record's file changed within that time, as `P2M` for two months, counted from its last change in the
  space's history. Where you cannot read that day, say so under what you could not tell.
- `holds: <file>`: the record's folder holds a file of that name beside the record.
- `when: { <field>: [<value>, …] }`, beside any of these: the expectation counts only for a record whose field holds one of those
  values. Hold a record of another value to the others alone.

## Steps

1. List the kinds of `.demiur/kinds/` that say `ready`, each with the folder it keeps its records in.
2. Read the records of each: the files directly in its folder, and any other file that says `kind:` with its id. The fields of a
   page are the properties at its top, and its parts are the headings of its body.
3. Hold each record to each expectation of its kind. For `pointedBy`, read the records of the other kind: each writes the path
   of the record it names, from its own folder.
4. Where someone asks about one release, keep the features that name it, the stories of those features, and the risks it lists.

## What to say

One short list a kind. Each item is a record's title, its file, and what it misses, in the title its kind gives the field: "Size",
not `size`, or the part by its title. Then what you could not tell: a file that does not read as its kind, or a path that leads to
no file.

Say what is filled, what is linked and what is missing. Never say that a release may start, or that a product is on time.
