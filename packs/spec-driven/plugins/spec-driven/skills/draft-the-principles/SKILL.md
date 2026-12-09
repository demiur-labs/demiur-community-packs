---
name: draft-the-principles
description: Drafts principles of the space, each with the status proposed, from the rules its project already holds itself to, in its own checks, its pages for contributors and its accepted decisions. Use when someone asks to write, draft or find the team's principles, or the rules every change keeps.
---

# Draft the principles

A principle is one page in `spec/principles/`, a record of the kind Principle, which `.demiur/kinds/principle.yaml` describes.
Read that file first: its folder, its fields, its parts and what it says under `x-studio.ready` are what the space expects, and
they win over this page.

A principle is a rule every change to the product keeps. This skill drafts some from what the project already says; a person
reads each one, changes it, and sets it in force. It writes principle pages and nothing else.

## Before you write

1. Read the principles the space holds already, whatever their status. Draft none that says what one of them says.
2. Read where the project already says what a change must keep, and note, for each rule, the file that says it:
   - the configuration of its own checks: linters, formatters, type checks, and the tests a change must pass. Read it; run
     nothing.
   - its pages for contributors and for coding agents, such as a README or a contributing guide;
   - the decisions of the space whose `status` is `accepted`.
3. Keep a rule that holds for every change, or for every change to one folder. Leave out a rule of one feature: that is a
   requirement. Leave out a habit nobody could check.

## What to write

1. Draft five principles at most: those whose breaking would cost the product the most.
2. Write each as a page in the kind's folder, named after its title in lowercase words joined by hyphens, with:
   - `title`: the rule in a few words;
   - `status`: `proposed`;
   - `checks`: the path of each check of the project that already holds a change to it, from the root of the space, and where
     none does, the question whoever reads a change would ask;
   - `applies_to`: the folders it holds in, where it does not hold in the whole space;
   - `decisions`: the accepted decisions it rests on, each by its path from the principle's own folder;
   - its parts, in their order, the headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts`
     where it names none, each heading followed by what the project says, in your own words. Where the project does not say why a
     rule holds, write so under that part, for a person to fill.

   ```yaml
   ---
   kind: principle
   title: Amounts in whole cents
   status: proposed
   applies_to:
     - api/
   checks:
     - tests/money/amounts.test.ts
     - Does an amount pass through a number with a decimal point?
   ---
   ```

3. Leave `owner` empty, unless someone named the team that answers for the principle.
4. Say on each page which file of the project the rule comes from.

## What to say

- Each principle you drafted: its title, its file, and the file its rule comes from.
- The rules you found and left out, and why: one feature's, or nothing could check it.
- What a person decides now: the owner of each, whether it holds, and when to set it in force.

## What not to do

- Do not set a principle in force, nor retire one: a person does.
- Do not change a principle the space holds already, nor any file other than the pages you draft.
- Do not run the project's checks, nor change how they are configured: this skill reads them.
- Do not copy the text of a published method, or of another team: write this team's rules, from this project's files, in your
  own words.
- Do not write that the code keeps a principle. Say what checks it, and that you did not run it.
