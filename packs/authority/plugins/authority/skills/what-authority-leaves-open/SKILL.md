---
name: what-authority-leaves-open
description: Lists what the record of who may decide what leaves open, from the files of a space, such as delegations in force past their end or their review, groups that give an authority or meet with no mandate in force, delegations passed on beyond the one they come from, and decisions of a team that no delegation or mandate names. Use when someone asks what is open or late in the delegations, or to prepare a review of them.
---

# What authority leaves open

Who may decide what is kept in the files of `authority/mandates/` and `authority/delegations/`, with the teams and the decisions
they name, and the meetings that name a group. Each is a record of a kind that a file of `.demiur/kinds/` describes:
`mandate.yaml`, `delegation.yaml`, `team.yaml`, `decision.yaml`, and `meeting.yaml` where the space keeps its minutes. Read those
files first: their folders, their fields, their titles, and what each kind says under `x-studio.ready`, are what the space
expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the mandates and the delegations. Then the teams and the decisions, and the meetings where the space keeps them.
2. Leave out the delegations that are `ended` or `withdrawn`, and the mandates that are `retired`, unless someone asks about them.
   Where someone asks about one team, keep what it holds and what it gives.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Past its end.** A delegation `in-force` whose `ends_on` is before today.
   - **Past its review.** A delegation or a mandate `in-force` whose `next_review` is before today.
   - **Not ready.** A delegation or a mandate that misses what its kind expects of a ready one: a field with no value, or a part
     of its page that holds nothing but its template's tip or its hint.
   - **A group with no mandate.** A team that gives a delegation `in-force` without passing on one of its own, or that a meeting
     names as its group, and that no mandate `in-force` names as its group.
   - **Passed on beyond its source.** A delegation `in-force` whose `passed_on_from` leads to one that is not `in-force`, or that
     does not say `may_pass_on: true`; that a team holds other than the one that gives this one; of another type; with an
     `up_to` below this one's, or one where this one has none; or with an `ends_on` before this one's, or one where this one has
     none.
   - **A decision no authority names.** A decision `accepted`, whose owner is a team that is neither the group of a mandate
     `in-force` nor the holder of a delegation `in-force`. Say what the files hold of that team, and leave to a person whether the
     matter was within an authority: the files say who holds what, not what each decision was about.
   - **Link that leads nowhere.** A mandate or a delegation that names a team, a mandate, a delegation or a decision by a path
     that leads to no record.

## What to say

One short list per question, each item a title, its file, and the date or what it misses, in the title its kind gives the field:
"Ends on", not `ends_on`. Give beside each delegation the group or team that gave it, as the one to ask. Then what you could not
tell: a file that does not read as its kind, a date that does not read as one, a space with no meetings to read.

Say what is listed, what is late and what is missing. Never say that an authority binds the organisation, that a decision was
taken within one, or that the record of authority is complete.
