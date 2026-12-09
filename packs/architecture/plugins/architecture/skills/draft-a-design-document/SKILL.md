---
name: draft-a-design-document
description: Drafts a design document as a page in the space's designs folder, with the status draft and its seven parts, from what a person says of a change they want to make before it is built. Use when someone asks to write, draft or start a design document, a design doc or a technical design.
---

# Draft a design document

A design document is one page in `designs/`, a record of the kind Design document, which `.demiur/kinds/design-document.yaml`
describes. Read that file first, and the page `architecture/how-a-design-is-reviewed.md`: their folder, their fields, their
titles and the rules that page keeps are what the space expects, and they win over this one.

## What to ask for

- The problem, in a sentence or two: what does not work or is missing, for whom, and why it comes up now.
- What the change must do, and what it leaves out on purpose.
- At least two options, each with what it costs and what it rules out. Doing nothing counts, where it is one.
- The team that writes it, and the teams that must agree, as records of the space's teams.

Ask for what is missing. Do not invent an option, a cost, a team or a day.

## What to read

The components, the APIs and the quality scenarios the change touches: the records of the space that the person names, and
those that name what they name. Say which you found, and which the person named that the space does not hold.

## What to write

One new page, named after the change in lowercase words joined by hyphens, as `designs/keep-uploaded-files-in-one-store.md`:

```markdown
---
kind: design-document
title: Keep uploaded files in one store
status: draft
owner: ../teams/platform.yaml
reviewers:
  - ../teams/security.yaml
---

# Keep uploaded files in one store

## The problem

Each service keeps the files people upload on its own disk. A file is lost when a service moves, and nobody can say how many
there are.

## What we want, and what we do not

Every uploaded file is in one store, with the team that owns it. Moving the files kept today is left out.

## Options

### One store for every service

One place to copy and to watch. Every service changes how it writes a file.

### Each service keeps its own, with one copy elsewhere

Nothing changes in the services. How many files there are stays unknown.

## What we would do

## What it touches and what could go wrong

- [File storage](../architecture/file-storage.yaml)

## How it rolls out, and back

## Open questions
```

The example is made up: no such organisation, system or team exists.

- Keep the kind's parts, in their order, with their titles as headings: these seven, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.
- `status` is always `draft`: the team puts it in review, and the reviewers decide.
- `owner` and `reviewers` are the paths of team records, from the page's own folder. Read the space's kind Team for where they
  are. Where a team has no record, leave it out and say so.
- `decide_by` is left out unless the person gives a day. Say that the document is not ready without it.
- Under "What we would do", write the option the person chose, and why. Where they have not chosen, leave it empty.
- Under "What it touches and what could go wrong", link the components, the APIs and the quality scenarios you found, by their
  files from the page's own folder.

## What not to do

- Do not choose an option for the team.
- Do not change a component, an API, a quality scenario or a decision in the same change, and do not record a decision: a
  person does that once the reviewers have said.
- Do not set the document in review, accepted or declined.
- Do not write that an option is safe, the best, or enough. Say what was asked, what was found, and what is missing.
