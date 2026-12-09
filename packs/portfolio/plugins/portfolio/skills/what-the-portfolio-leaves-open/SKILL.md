---
name: what-the-portfolio-leaves-open
description: Lists what the portfolio of a space leaves open, from the files it holds, such as projects past their review or their day, approved with no objective or no decision, spending past their budget, objectives no project serves, and what projects may spend by sponsor. Use when someone asks what is late or open in the portfolio, or to prepare a meeting that chooses or reviews projects.
---

# What the portfolio leaves open

The portfolio is the pages of `projects/`, with the objectives of `objectives/` and the decisions of `decisions/` they name. Each
is a record of a kind that a file of `.demiur/kinds/` describes: `project.yaml`, `objective.yaml` and `decision.yaml`. Read
those files first, and the page `projects/how-we-work/how-a-project-is-chosen.md`: their folders, their fields, their titles,
what each kind says under `x-studio.ready`, and what the page fills in, are what the space expects, and they win over this page.
This skill reads those files; it changes nothing.

## Steps

1. Read the projects: the pages directly in the kind's folder, and any other page that says `kind: project`. The fields of a
   page are the properties at its top. Then read the objectives and the decisions they name.
2. Keep the projects that are `proposed`, `approved` or `running`, unless someone asks about those that ended. Where someone asks
   about one sponsor or one objective, keep its projects alone.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Not ready.** A project that misses what its kind expects of a ready one: a field with no value, a part that holds nothing
     but its template's tip or its hint, a list with too few, or a day that has passed.
   - **Running, past its day.** A project that is `running`, whose `finish_by` is before today.
   - **Past its budget.** A project whose `spent` is above its `budget`. Give both numbers, and the difference.
   - **Approved, with no decision accepted.** A project that is `approved` or `running`, that names no decision whose status is
     `accepted`.
   - **Objective no project serves.** An objective that is `agreed`, that no project `approved` or `running` names. Say which
     projects `proposed` name it, if any.
   - **Link that leads nowhere.** A project that names a team, an objective or a decision by a path that leads to no record.
4. Where someone asks what the projects may spend, add the `budget` of those `approved` or `running`, for each sponsor, as the
   view What projects may spend does, and beside it what they have spent. Say which carry no budget. The sum is of the numbers as
   they are written: it knows no currency and no tax.

## What to say

One short list per question, each item a project's title, its file, and the date, the numbers or what it misses, in the title its
kind gives the field: "Finish by", not `finish_by`. Give each project's sponsor and owner beside it, as the teams to ask. Then the
projects proposed, by value then by effort, highest value and lowest effort first, as the matrix places them. Then what you could
not tell: a page that does not read as its kind, a number or a date that does not read as one, a page of how projects are chosen
still empty.

The order of the proposals is the matrix's, not a choice. Never say which project to choose, that a project will succeed, or
that the portfolio is balanced.
