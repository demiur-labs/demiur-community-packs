---
name: what-is-not-proven
description: Lists the requirements of a space that say done with nothing that proves them, those whose proof names a file that is not there, and those not ready to build, from the files the space holds. Use when someone asks what is proven, what is missing, or what a milestone still lacks.
---

# What is not proven

Each requirement is one page in `spec/requirements/`, a record of the kind Requirement, which `.demiur/kinds/requirement.yaml`
describes. Read that file first: its folder, its fields, their titles and what it says under `x-studio.ready` are what the space
expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the requirements: the pages directly in the kind's folder, and any other page that says `kind: requirement`. The fields of
   a page are the properties at its top.
2. Where someone asks about one milestone, keep the requirements that name it under `milestone`.
3. Hold each requirement to the four questions below.
   - **Done, with nothing that proves it.** Its `status` is `done` and `evidence` is empty or left out.
   - **Proof that is not there.** A path under `evidence` leads to no file of the space.
   - **Not ready to build.** Its `status` is `planned` or `doing`, and it misses what its kind expects of a ready one: a field
     with no value, or a list with too few items.
   - **Waiting on someone.** Its `status` is `doing` or `done`, and it names a question whose status is `open`, or a decision
     whose status is `proposed`. Each is written as a path from the requirement's own folder.

## What to say

One short list a question, each item a requirement's title, its file, and what it misses, in the title its kind gives the
field: "Done when", not `acceptance`. Then what you could not tell: a page that does not read as its kind, or a path you could
not follow.

A file that is there says nothing of what it proves. Say that you checked that each file exists, and that you did not read or run
it, unless someone asked you to.

Say what is listed, what is linked and what is missing. Never say that a requirement is met, or that a milestone is reached.
