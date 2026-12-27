---
name: what-is-not-documented
description:
  Lists what the space's documentation lacks, from the files the space holds, as questions readers asked with no page, chapters
  with no page for a need, features and interfaces no page was written from, pages left behind by what they were written from, and
  drafts left alone. Use when someone asks what to write next, what is out of date, or what is not documented. It changes nothing.
---

# What is not documented

The documentation is pages of the kind Documentation page, in the folders of their chapters, of the kind Chapter, and the
questions of readers, of the kind Reader question. The files `doc-page.yaml`, `doc-chapter.yaml` and `reader-question.yaml` of
`.demiur/kinds/` describe them. Read those files first: their folders, their fields, their titles and what each says under
`x-studio.ready` are what the space expects, and they win over this page. This skill reads files; it changes nothing.

## Steps

1. Read the pages: those in the kind's folder and, where it says `subfolders: true`, in the folders inside it, and any other page
   that says `kind: doc-page`. Leave out those whose `status` is `retired`. Read the chapters and the questions the same way.
2. Hold them to the questions below. Ask for today's date where you do not have it.
   - **Asked, and not answered.** A question whose `status` is `asked` or `to-write`, those with the most `times` first.
   - **Needs with no page.** For each chapter, which of learn, do, look up, understand and fix no page of it answers. Not every
     chapter needs all five: list the empty ones, and let the person say.
   - **Shipped, and not written.** Where the space keeps features, each one in use that no page names under `written_from`. Where
     it holds descriptions of APIs or of events, each that no page names under `interfaces` or `events`.
   - **Left behind.** A published page one of whose sources changed after it, in the history of the space. Without that history,
     say that you could not tell.
   - **Never tried.** A published page to learn, to do or to fix, with no `tried_on`.
   - **Names nothing.** A published page that names no source at all: nothing will say when it goes out of date.
   - **Drafts left alone.** A page whose `status` is `draft`, whose file last changed more than thirty days ago.
3. Where the documentation is kept in several languages, as `docs/en/` and `docs/fr/`, list the pages one has and another lacks.

## What to say

One short list per question, each item a title, its file, and what is missing, in the title its kind gives the field: "Tried on",
not `tried_on`. Give each page's owner beside it, as the team to ask. Then the three things you would write first, with why, from
how often they were asked and how many readers they stop. Then what you could not tell: a page that does not read as its kind, or
a link that leads to no file.

Say what is listed, what was left behind and what is missing. Never say that a page is true or that the documentation is whole: a
person reads a page with its sources to say so.
