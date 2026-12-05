---
name: what-a-proposal-touches
description: Lists the components, APIs, quality scenarios and decisions a proposed change touches, from the files it changes and the records that link them. Use when someone asks what a change, a branch or a pull request affects.
---

# What a proposal touches

A proposal changes files. The records of the space say what those files are part of: a component lists what it uses and the APIs
it offers, a quality scenario the components it bears on, and a decision what it replaces. This skill reads them; it changes
nothing.

## Steps

1. List the files the proposal changes, against the branch it would join. The command below names `main`: where the proposal
   joins another branch, as a pull request into `develop` does, name that one instead.

   ```bash
   git diff --name-only main...HEAD
   ```

2. For each changed file, find the records that name it: a component whose `apis` links it, or whose own file it is.
3. From each component found, follow what points to it: the components whose `uses` name it, and the quality scenarios whose
   `components` do.
4. Read the decisions the proposal adds or changes, and those they replace.

## What to say

Four short lists, each item a record's title and its file: the components touched, the APIs touched, the quality scenarios that
bear on them, and the decisions. Then what you could not tell: a changed file no record names, or a link to a file that does not
exist.

Say what is linked and what is missing. Never say that a change is safe.
