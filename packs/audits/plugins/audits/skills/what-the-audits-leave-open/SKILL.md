---
name: what-the-audits-leave-open
description: Lists what the audits of a space leave open, from the files it holds, such as findings past their day, findings answered with no action or ready to be checked, audits that should have started or could be closed, and certificates or labels near their end or their next audit. Use when someone asks what is open, what is late, or to prepare an audit or a review of the audits.
---

# What the audits leave open

The audits are the files of `audits/`, with their findings in `audits/findings/`, their attestations in `audits/attestations/`,
and the records of `actions/` and `decisions/` the findings name. Each is a record of a kind that a file of `.demiur/kinds/`
describes: `audit.yaml`, `finding.yaml`, `attestation.yaml`, `action.yaml`, `decision.yaml`. Read those files first, and the page
`audits/how-we-work/how-a-finding-is-answered.md`: their folders, their fields, their titles, what each kind says under
`x-studio.ready`, and what the page fills in, are what the space expects, and they win over this page. This skill reads those
files; it changes nothing.

## Steps

1. Read the audits, the findings and the attestations: the YAML files of the kinds' folders. Then read the actions and the
   decisions the findings name.
2. Leave out the audits that are `cancelled`, the findings that are `closed`, and the attestations that are `ended`, unless
   someone asks about them. Where someone asks about one audit, one team or one grade, keep its records alone.
3. Hold what is left to the questions below. Ask for today's date where you do not have it, and how far ahead to look where the
   person does not say: sixty days, unless they give another.
   - **Not ready.** A finding, an audit or an attestation that misses what its kind expects of a ready one: a field with no
     value, a list with too few, or a day it is due by that has passed.
   - **Answered, with nothing to do.** A finding that is `answered` and names no action.
   - **Ready to check.** A finding that is `answered`, whose actions are all `done` or `dropped`: whoever the page names may check
     it and close it.
   - **No cause.** A finding graded `major` or `minor`, that is `answered` or `closed`, and has no cause.
   - **Left as is, with no decision.** A finding that is `left-as-is`, that names no decision, or none whose status is
     `accepted`.
   - **Action late.** An action named by a finding, that is `open` or `doing`, and whose `due_on` is before today.
   - **Should have started.** An audit that is `planned`, and whose `starts_on` is before today.
   - **Ready to close.** An audit that is `reported`, whose findings are all `closed` or `left-as-is`.
   - **Coming up.** An attestation that is `held`, whose `expires_on` or `next_audit` falls before today, or within the days
     looked ahead. Name the audit of the space planned for it, or say that none is.
   - **Link that leads nowhere.** A record that names an audit, a team, a supplier, an action, a decision or a risk by a path
     that leads to no record.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "Close by", not `close_by`. Give each finding's grade and owner beside it, as the team to ask. Then the open findings by
grade, major first, and in each grade by the day they are to be closed by. Then what you could not tell: a file that does not
read as its kind, a date that does not read as one, a page of how findings are answered still empty.

Say what is listed, what is late and what is missing. Never say that an audit was passed, that the organisation holds to its
criteria, or that it is ready for an audit.
