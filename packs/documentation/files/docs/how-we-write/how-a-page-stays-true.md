# How a page stays true

A page is written from something: a feature, an API, a decision. It stays true for as long as that does. Each step here is a
change saved in a draft and proposed like any other, so that who asked for a page, who wrote it and who agreed to it is the
history of the page.

## A question

- [ ] Write what the reader asked as a Reader question, in their words, with where it was heard. Look first at those already here:
      where one asks the same, add one to its times asked.
- [ ] Whoever answers for the chapter sets it to "to write", or to "set aside", and says why.

## A draft

- [ ] Add the page in the folder of its chapter, with the status "draft". Say what its reader comes for, and what it is written
      from.
- [ ] Write it as [How a page is written](how-a-page-is-written.md) says. Mark what could not be verified as `[to check: what is
      missing]`.

## Before it is published

The proposal is the review: there is no status for it.

- [ ] Someone who did not write it follows it from its first step to its last, and sets the day under "Tried on".
- [ ] The team that owns what it was written from reads what it says of it.
- [ ] No `[to check]` is left.
- [ ] Set its status to "published". Name it under "Answered by" on each question it answers, and set those to "answered".

## When what it was written from changes

The page then reads not ready, and the view Pages to read again lists it. Nothing is taken off a site by itself.

- [ ] Read the change, then the page. Correct what is no longer so, and empty "Tried on" where a step changed.
- [ ] Where the page still holds as it is, say so by a change to it, as a sentence made clearer, or the day it was tried again:
      the page is read again once it has changed after its source.
- [ ] Where nobody needs it any more, set its status to "retired", and link from it the page to read instead.

## In other languages

The pages are first written under `docs/en/`. The same page in French is `docs/fr/`, then the same chapter and the same file. The
view Pages, in each language, says which are missing and which were written from an English page that has changed since. A page in
another language is no record: its status, its owner and its sources are those of the page it was written from.

## What the site does

The status says that a site may show a page: it puts nothing online. Say here what does: _which site reads the folder `docs/`, how
long after a proposal is approved a page appears, how it leaves out drafts and retired pages, and who to ask when it does not._

## What we ship, and what we say of it

Where the space also keeps the features of the product, as the Product pack has them, a scorecard can list those shipped that no
page was written from. Add it as `.demiur/scorecards/shipped-is-documented.yaml`:

```yaml
title: What we shipped is documented
description: Each shipped feature has at least one page written from it.
kind: feature
filter: { status: [shipped] }
rules:
  - title: A page was written from it
    pointedBy: { kind: doc-page, field: written_from }
```

What makes a page, a chapter or a question ready is said by its kind, in the kind's own file. Change it there where the team's
rule differs, and change this page with it.
