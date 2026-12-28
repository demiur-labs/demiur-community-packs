---
name: what-is-not-proven
description: Lists the requirements of a space that say done with nothing that proves them, those whose proof names a file that is not there, those not ready to build or waiting on a design, and the principles in force that say nothing of how a change is checked, from the files the space holds. Use when someone asks what is proven, what is missing, or what a milestone still lacks.
---

# What is not proven

Each requirement is one page in `spec/requirements/`, a record of the kind Requirement, which `.demiur/kinds/requirement.yaml`
describes. Read that file first: its folder, its fields, their titles and what it says under `x-studio.ready` are what the space
expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the requirements: the pages directly in the kind's folder, and any other page that says `kind: requirement`. The fields of
   a page are the properties at its top.
2. Where someone asks about one milestone, keep the requirements that name it under `milestone`.
3. Hold each requirement to the five questions below.
   - **Done, with nothing that proves it.** Its `status` is `done` and `evidence` is empty or left out.
   - **Proof that is not there.** A path under `evidence` leads to no file of the space.
   - **Not ready to build.** Its `status` is `planned` or `doing`, and it misses what its kind expects of a ready one: a field
     with no value, or a list with too few items.
   - **Waiting on someone.** Its `status` is `doing` or `done`, and it names a question whose status is `open` or `waiting`, or a
     decision whose status is `proposed`. Each is written as a path from the requirement's own folder.
   - **Waiting on a design.** Its `status` is `planned` or `doing`, and it names under `design` a design document whose status
     is not `accepted`.
4. Read the principles: the pages directly in `spec/principles/`, and any other page that says `kind: principle`, as
   `.demiur/kinds/principle.yaml` describes them. Keep those whose `status` is `in-force`, and hold each to two questions.
   - **Nothing checks it.** `checks` is empty or left out.
   - **Not ready.** It misses what its kind expects of a ready one: a field with no value, or a part with nothing under its
     heading but what a new page starts with there: its template's tip, or a line in italics.

## What to say

One short list per question, each item a requirement's or a principle's title, its file, and what it misses, in the title its
kind gives the field: "Done when", not `acceptance`. Then what you could not tell: a page that does not read as its kind, or a
path you could not follow.

A file that is there says nothing of what it proves. Say that you checked that each file exists, and that you did not read or run
it: this skill runs nothing.

Say what is listed, what is linked and what is missing. Never say that a requirement is met, that a milestone is reached, or
that the code keeps a principle.
