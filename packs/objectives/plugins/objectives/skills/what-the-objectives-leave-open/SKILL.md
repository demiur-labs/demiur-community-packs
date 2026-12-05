---
name: what-the-objectives-leave-open
description: Lists what the objectives of a space leave open, from the files it holds, such as objectives with no key result or past their review, key results not measured lately, and how far each key result has gone beside how much of its period has passed. Use when someone asks what is open or late, how the objectives are going, or to prepare a review of the objectives.
---

# What the objectives leave open

The objectives are the files of `objectives/`, with their key results in `objectives/key-results/`. Each is a record of a kind
that a file of `.demiur/kinds/` describes: `objective.yaml` and `key-result.yaml`. Read those files first, and the page
`objectives/how-we-work/how-progress-is-read.md`: their folders, their fields, their titles, what each kind says under
`x-studio.ready`, and what the page fills in, are what the space expects, and they win over this page. This skill reads those
files; it changes nothing.

## Steps

1. Read the objectives and the key results: the YAML files of the kinds' folders.
2. Keep the objectives that are `proposed` or `agreed`, and the key results that are `measuring`, unless someone asks about a
   past period. Where someone asks about one team or one objective, keep its records, and those that support it.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Not ready.** An objective or a key result that misses what its kind expects of a ready one: a field with no value, no key
     result that names it, a day that has passed, or a file not changed for longer than its kind allows.
   - **Agreed, with no health.** An objective that is `agreed` and says nothing of how it goes.
   - **Past its day.** An objective still `agreed` whose `reach_by` is before today: it is to be set to reached or missed.
   - **Supports nothing.** An objective of a team, whose owner is not the team that sets the organisation's objectives, that
     names no objective under `supports`, where the space holds objectives of the organisation for the same period.
   - **Link that leads nowhere.** A record that names an objective or a team by a path that leads to no record.
4. For each key result being measured, work out two shares and give both, rounded to the nearest ten per cent:
   - how far it has gone, from `baseline` to `target`: (`current` − `baseline`) ÷ (`target` − `baseline`);
   - how much of its objective's period has passed, from `starts_on` to `reach_by`, at its `measured_on`, or today where it has
     none.

   Where a value is missing, or the baseline equals the target, say so and give no share.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "Reach by", not `reach_by`. Give each objective's owner beside it, as the team to ask. Then each objective agreed, with its
health, and under it each key result with its two shares and its last measure, as "about half the way, two thirds of the
period, measured on 2027-02-01". Then what you could not tell: a file that does not read as its kind, a number or a date that
does not read as one, a page of how progress is read still empty.

The two shares are arithmetic, not a judgment: say them, and leave the health to the objective's owner. Never say that an
objective will be reached, is on track, or is in trouble, unless its owner's health says so, and then say that it is theirs.
