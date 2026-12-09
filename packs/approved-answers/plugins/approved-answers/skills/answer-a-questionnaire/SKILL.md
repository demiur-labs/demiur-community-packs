---
name: answer-a-questionnaire
description: Answers a questionnaire from the space's approved answers alone, word for word, records it as a page with the status answering, and lists the questions no approved answer covers, with the team to ask. Use when someone brings a security review, an auditor's list, a call for tenders or any set of questions sent from outside.
---

# Answer a questionnaire

An answer is one page in `answers/`, a record of the kind Answer, and a questionnaire one page in `answers/questionnaires/`, a
record of the kind Questionnaire. The files `answer.yaml` and `questionnaire.yaml` of `.demiur/kinds/` describe them. Read those
files first: their folders, their fields, their choices and their parts are what the space expects, and they win over this page.

This skill writes one page, the questionnaire's. It changes no answer, and it sends nothing to anyone.

## What to ask for

- The questions, pasted by the person, or a file of the space they name. Open no address and no file outside the space: where the
  person gives a link, ask them to paste the questions.
- Who sent them, and the day by which they expect the answers.
- Who will read the replies, and whether they signed a confidentiality agreement with the organisation: it decides which answers
  may go to them.
- The team that answers the questionnaire, as a record of the space's teams.

Ask for what is missing. Where the team has no record yet, say so and stop: a person records it first.

## Steps

1. Read the answers: the pages directly in the kind's folder, and any other page that says `kind: answer`. The fields of a page
   are the properties at its top. Keep those whose `status` is `approved`, and no other.
2. For each question, find the approved answer whose part "The question" asks the same thing, in its words or in the other ways
   it lists. A question near one, but not the same, is not covered.
3. Hold each answer found to its `audience` and to who will read the replies:
   - `public`: anyone.
   - `customers`: a customer, or someone about to become one.
   - `under-agreement`: only where the person said a confidentiality agreement is signed.
   - `internal`: never sent outside. The question is not covered.
4. Read its part "What it does not say". Where the question asks for what it rules out, the question is not covered.
5. Where an answer's `next_review` is before today, use it, and say so: someone reads it again before the questionnaire goes.
   Ask for today's date where you do not have it.

## What to give the person

The replies, one question at a time, in the order they were asked: the question, then the part "The answer" of the approved
answer, copied word for word, and the answer's file. Never write a reply that is not an approved answer's words: do not join two
answers, change a number, fill a gap or adapt a sentence to the one who asked. Where a question is not covered, say so in its
place.

Then the questions not covered, each with the nearest answer if there is one, why it does not cover the question, and the team
that answers for answers of that topic, as the one to ask.

## What to write

One new page in `answers/questionnaires/`, named after who asked and what for, in lowercase words joined by hyphens, as
`answers/questionnaires/gym-chain-review.md`:

```markdown
---
kind: questionnaire
title: Gym chain review
status: answering
requester: A chain of gyms
owner: ../../teams/trust.yaml
received_on: 2026-11-23
reply_by: 2026-12-11
answers_used:
  - ../encryption.md
  - ../backups.md
---

# Gym chain review

## What they asked for

Twelve questions on security and privacy, in a form the gym chain sent by email.

## Questions no answer covered

- "Does an outside firm test your app for weaknesses?" The nearest is Security tests, still a draft. Trust is asked to finish it.

## What we sent
```

The example is made up: no such organisation, team or questionnaire exists.

- `owner` and each of `answers_used` are paths from the questionnaire's own folder. Read the space's kind Team for where its
  records are.
- `status` is always `answering`: a person says when it is sent.
- `answers_used` lists each answer given in a reply, once.
- `received_on` is the day the person says it came. Leave it out where they did not say.
- Keep the kind's parts, in their order, with their titles as headings: the headings of level 2 of the template its
  `x-studio.template` names, or its `x-studio.parts` where it names none. Leave "What we sent" with nothing under it. Write no tip
  of the template, nor any part's hint, into the page, and do not copy the replies into it: they are the answers' own words, and
  their files hold them.

## What not to do

- Do not send the replies, fill in a form, or open an address: a person sends what they choose.
- Do not change an answer, write a new one or approve one, and do not set a questionnaire to `sent` or `declined`.
- Do not change another questionnaire in the same change.
- Do not write that a reply is true, complete or enough, or that the organisation meets a law or a standard. Say which questions
  have an approved answer, which do not, and which answers are past their review.
