---
name: answers-due-for-review
description: Lists the approved answers of a space whose review is late or near, those that miss what makes one ready, the questionnaires past the day they were due, and those that used an answer since withdrawn or approved again, from the files the space holds. Use when someone asks what is due, what is late, or to read the answers before a questionnaire goes.
---

# Answers due for review

Each answer is one page in `answers/`, a record of the kind Answer, and each questionnaire one page in `answers/questionnaires/`,
a record of the kind Questionnaire. The files `answer.yaml` and `questionnaire.yaml` of `.demiur/kinds/` describe them. Read
those files first: their folders, their fields, their titles and what each says under `x-studio.ready` are what the space
expects, and they win over this page. This skill reads those files; it changes nothing.

## Steps

1. Read the answers: the pages directly in the kind's folder, and any other page that says `kind: answer`. The fields of a page
   are the properties at its top. Read the questionnaires the same way.
2. Leave out the answers whose `status` is `withdrawn`, and the questionnaires whose `status` is `declined`, unless someone asks
   about them.
3. Hold what is left to the six questions below. Ask for today's date where you do not have it.
   - **Review that is late.** An approved answer's `next_review` is before today.
   - **Review that is near.** An approved answer's `next_review` is within the next thirty days, or within what the person
     asked.
   - **Approved, and not ready.** An answer whose `status` is `approved` misses what its kind expects of a ready one: a field with
     no value, or a part of its page, which `written` names, that holds nothing but its template's tip or its hint.
   - **Questionnaire past its day.** A questionnaire whose `status` is `received` or `answering`, and whose `reply_by` is before
     today.
   - **Questionnaire that leans on an answer gone.** A questionnaire whose `status` is `received` or `answering` lists, in
     `answers_used`, an answer whose `status` is not `approved`, or a path that leads to no page.
   - **Answer changed since it was sent.** A questionnaire whose `status` is `sent` lists an answer whose `approved_on` is after
     the questionnaire's `sent_on`, or one whose `status` is now `withdrawn`: the one who asked holds words the organisation has
     since changed.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "Next review", not `next_review`. Give each answer's owner beside it, as the team to ask, and each questionnaire's owner
and who asked. Then what you could not tell: a page that does not read as its kind, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that an answer is true, or that the organisation meets a law or a
standard.
