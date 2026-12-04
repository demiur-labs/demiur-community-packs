---
name: write-up-findings
description: Records what an audit found as findings of the space, one record each, from the report or a person's words, graded as the report grades them, open, and linked to their audit. Use when someone asks to record, add, log or write up the findings of an audit, or what an auditor found.
---

# Write up findings

A finding is one file in `audits/findings/`, a record of the kind Finding, which `.demiur/kinds/finding.yaml` describes, and it
names an audit of `audits/`, a record of the kind Audit. Read both kinds first, and the page
`audits/how-we-work/how-a-finding-is-answered.md`: the kinds' folders, their fields, their titles and their grades, and what the
page fills in, are what the space expects, and they win over this page.

## What to ask for

- The audit, as a record of the space's audits. Where it has no record yet, say so and stop: a person records it first.
- What the auditor found, one thing at a time, in the report's words or the person's: where, what, and how often.
- The grade the report gives each, as one of the kind's grades. Where the report uses other words, read the page's table of the
  auditor's words; where it says nothing of them, ask the person.
- Where in the audit's criteria each falls short, as the report's reference, where it gives one.
- The team that answers for each, as a record of the space's teams, and the day each is to be closed by, where the auditor or the
  page sets one.

Ask for what is missing. Do not invent a grade, a reference, a team, a cause or an action, and do not read more into the report
than it says: a finding records what the auditor wrote. Where a finding of the same audit already seems to be the same, name it,
and ask before writing a second.

## What to write

One new file for each finding, named after it in lowercase words joined by hyphens, as
`audits/findings/delivery-notes-unsigned.yaml`:

```yaml
title: Delivery notes unsigned
status: open
audit: ../yard-visit.yaml
grade: minor
reference: Delivery procedure, part 3
owner: ../../teams/deliveries.yaml
close_by: 2027-02-26
description: >-
  Four delivery notes of the eight the auditor read in March were not signed by the driver.
```

The example is made up: no such organisation, team, audit or finding exists.

- `audit` and `owner` are the paths of the records, from the finding's own folder. Read the space's kinds Audit and Team for
  where their records are.
- `status` is `open`: the team says why it happened and what it does before it is answered.
- `cause`, `actions`, `decisions`, `risks` and `closed_on` are left out, unless the person gave them.
- Where the audit's `status` is still `planned` or `under-way` and the person has the report, say that the audit may be set to
  `reported`, and do not set it: that change is the audit owner's.

## What to say

List each finding written, its grade and its file, then what each still lacks to be ready, in the title its kind gives the field:
"Close by", not `close_by`. Where the page sets how fast a grade is answered, give that day beside each.

## What not to do

- Do not change an audit, an attestation, an action or a page of `audits/how-we-work/` in the same change.
- Do not set a finding to answered, closed or left as is: the team that answers for it does, and whoever the page names agrees.
- Do not write that a finding is minor where the report says otherwise, nor that the organisation passed or failed an audit. Say
  what was given, what was written, and what is missing.
