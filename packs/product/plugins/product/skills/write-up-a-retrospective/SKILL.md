---
name: write-up-a-retrospective
description: Writes up a retrospective as a page in the space's retrospectives folder, with its five parts, from the notes a person gives of what the team said, and proposes each thing the team tries next as an action. Use when someone asks to write up, record or prepare a retrospective, a retro or a look back on a release.
---

# Write up a retrospective

A retrospective is one page in `product/retrospectives/`, a record of the kind Retrospective, which
`.demiur/kinds/retrospective.yaml` describes. Each thing the team tries next is a record of the kind Action. Read those two kind
files first, and the page `product/how-we-work/how-a-retrospective-is-held.md`: their folders, their fields, their titles and the
rules that page keeps are what the space expects, and they win over this one.

## What to read and ask for

- The team, as a record of the space's teams, and the iteration or the release it looks back on, where there is one.
- The retrospective before it, where the space holds one: read its actions, and what became of each.
- The notes of what the team said, from the person. Where the team has not met yet, write the page to prepare it, with only what
  became of the last actions.
- The things the team tries next, each with the team that does it and a day, where the person gives them.

Ask for what is missing. Do not invent what the team said, an action, a team or a day.

## What to write

One new page, named after what it looks back on in lowercase words joined by hyphens, as
`product/retrospectives/after-the-spring-release.md`:

```markdown
---
kind: retrospective
title: After the spring release
status: held
owner: ../../teams/shop.yaml
held_on: 2027-04-02
release: ../releases/spring.yaml
actions:
  - ../../actions/review-a-story-before-it-is-built.yaml
---

# After the spring release

## What became of what we tried

- Pairing on the hardest story: done, and kept.

## What we set out to do

Let people reorder from their history.

## What went well

- The release went out on the day planned.

## What got in the way

- Two stories were built before anyone had read them, and built again.

## What we try next

- Review a story before it is built.
```

The example is made up: no such organisation, product or team exists.

- Keep the kind's parts, in their order, with their titles as headings: these five, unless the space changed them. They are the
  headings of level 2 of the template its `x-studio.template` names, or its `x-studio.parts` where it names none. Write no tip of
  the template, nor any part's hint, into the page. Where a part was not given, leave its heading with nothing under it.
- `status` is `held` only where the person says the team met, with the day; else it is `planned`.
- `owner`, the team that looks back, `iteration`, `release`, `previous` and `actions` are the paths of their records, from the
  page's own folder. Read the space's kinds for where they are. Where one has no record, leave it out and say so.
- Group what the team said under the parts. Write it as the team's, never as what one person said.

For each thing the team tries next, one new record in the folder of the kind Action, named after it, with the status `open`, the
team the person gave as `owner`, and `due_on` only where they gave a day.

## What not to do

- Do not write a person's name, nor who said what, nor anything about one person.
- Do not change the retrospective before, its actions, an iteration, a release or a feature in the same change: say which ones
  bear on it, and let a person change them.
- Do not add more things to try than the team agreed on.
- Do not write that the team works well or badly. Say what was given, what was written, and what is missing.
