---
name: what-is-due-for-review
description: Lists the policies of a space whose review is late or near, those in force that miss an owner or a date of review, and the exceptions in force whose date has passed, from the files the space holds. Use when someone asks what is due, what is late, or to read the policies before a review.
---

# What is due for review

Each policy is one page in `policies/`, a record of the kind Policy, and each exception a record of the kind Exception. The files
`policy.yaml` and `exception.yaml` of `.demiur/kinds/` describe them. Read those files first: their folders, their fields, their
titles and what each says under `x-studio.ready` are what the space expects, and they win over this page. This skill reads those
files; it changes nothing.

## Steps

1. Read the policies: the pages directly in the kind's folder, and any other page that says `kind: policy`. The fields of a page
   are the properties at its top. Read the exceptions the same way.
2. Leave out the policies whose `status` is `retired`, and the exceptions whose `status` is `ended`, unless someone asks about
   them.
3. Hold what is left to the five questions below. Ask for today's date where you do not have it.
   - **Review that is late.** A policy's `next_review` is before today.
   - **Review that is near.** A policy's `next_review` is within the next thirty days, or within what the person asked.
   - **In force, and not ready.** A policy whose `status` is `in-force` misses what its kind expects of a ready one: a field with
     no value, or a part of its page, which `written` names, that holds nothing but its template's tip or its hint.
   - **Exception past its date.** An exception in force whose `expires_on` is before today, with the policy it names.
   - **Exception to a policy that is gone.** An exception in force that names a policy whose `status` is `retired`, or a path
     that leads to no page.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "Next review", not `next_review`. Give each policy's owner beside it, as the team to ask. Then what you could not tell: a
page that does not read as its kind, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that a policy is followed, or that the organisation meets a law
or a standard.
