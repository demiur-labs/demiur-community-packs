---
name: what-the-minutes-leave-open
description: Lists what the minutes of a space leave open, from the files it holds, such as minutes not yet approved, a meeting without its quorum that names decisions, a decision of approved minutes still proposed, an action past its day, and a group whose next meeting has passed with none planned. Use when someone asks what is left open, what is late, or to prepare the next meeting of a group.
---

# What the minutes leave open

The minutes are the pages of `meetings/`, with the records of `decisions/` and `actions/` they name. Each is a record of a kind
that a file of `.demiur/kinds/` describes: `meeting.yaml`, `decision.yaml`, `action.yaml`. Read those files first, and the page
`meetings/how-we-work/how-a-meeting-is-minuted.md`: their folders, their fields, their titles and what each kind says under
`x-studio.ready` are what the space expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the meetings: the pages directly in the kind's folder, and any other page that says `kind: meeting`. The fields of a
   page are the properties at its top. Then read the decisions and the actions they name.
2. Leave out the meetings that are `cancelled`, and the actions that are `done` or `dropped`, unless someone asks about them.
   Where someone asks about one group, keep its meetings alone.
3. Hold what is left to the questions below. Ask for today's date where you do not have it.
   - **Not ready.** A meeting that is `held` or `approved` misses what its kind expects of a ready one: a field with no value, or
     a part of its minutes, which `written` names, that holds nothing but its template's tip or its hint. A `held` meeting whose
     file has not changed for longer than its kind's `fresh` says, counted from its last change in the space's history, is not
     ready either: say since when. Where you cannot read that day, say so under what you could not tell.
   - **Minutes not approved.** A meeting that is `held`, where the same group has met again since.
   - **Decided without its quorum.** A meeting whose `quorum` is `not-reached` and that names decisions.
   - **Decision still proposed.** A decision named by a meeting that is `approved`, whose status is still `proposed`.
   - **Action late.** An action named by a meeting, that is `open` or `doing`, and whose `due_on` is before today.
   - **No next meeting.** A group whose last meeting gives a `next_on` before today, with no meeting of the group on or after
     that day.
   - **Link that leads nowhere.** A meeting that names a group, a decision, an action or a meeting by a path that leads to no
     record.

## What to say

One short list per question, each item a meeting's title, its file, and the date or what it misses, in the title its kind gives
the field: "Minutes approved on", not `approved_on`. Give each one's group beside it. Then what you could not tell: a page that
does not read as its kind, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that a meeting was valid, that a decision binds the
organisation, or that the minutes are complete.
