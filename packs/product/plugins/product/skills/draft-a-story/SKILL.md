---
name: draft-a-story
description: Drafts one story for a feature and a persona, as a page in the space's stories folder, with the status draft. Use when someone asks to write, add or split a story of a product.
---

# Draft a story

A story is one page in `product/stories/`, a record of the kind Story, which `.demiur/kinds/story.yaml` describes. Read that file
first: its folder, its fields and their titles are what the space expects, and they win over this page.

## What to ask for

- The feature it belongs to, as a page of `product/features/`.
- The persona it is for, as a page of `product/personas/`.
- What that persona wants, and why.
- How the team knows it is done: at least one thing someone can check.

Ask for what is missing. Do not invent a persona, a want or a way to check it. Where the feature or the persona has no page yet,
say so and stop: a person records it first.

## What to write

One new file, named after what the persona wants in lowercase words joined by hyphens, as
`product/stories/renew-a-loan-from-a-phone.md`:

```markdown
---
kind: story
title: Renew a loan from a phone
feature: ../features/renew-a-loan.md
persona: ../personas/reader.md
want: to renew a book from my phone
so_that: I pay no late fee when I cannot come by
acceptance:
  - A loan nobody has reserved is renewed once, and its new date is shown
status: draft
---

# Renew a loan from a phone

As a reader, I want to renew a book from my phone, so that I pay no late fee when I cannot come by.
```

The example is made up: no such organisation, product or team exists.

- `feature` and `persona` are the paths of their pages, from the story's own folder.
- `status` is always `draft`: a person says a story is ready, never this skill.
- `points` is left out: the team sizes a story, not whoever wrote it.
- `rank` is left out: a person places the story among the others.
- One story is for one persona. Where two personas want different things, write two stories.

## What not to do

- Do not change the feature, the persona or another story in the same change: say what the story bears on, and let a person
  change them.
- Do not write that a story is ready, small enough or well formed. Say what was asked, what was written, and what is missing.
