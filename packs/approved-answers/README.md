# Approved answers

The answers the organisation gives again and again, to security reviews, auditors, calls for tenders and support, each written
once as a page: who answers for it, who may receive it, whether it is approved and when it is next read again; and the
questionnaires answered from them, each with who asked, by when, and the questions no answer covered.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/approved-answers): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever fills in the questionnaires customers, auditors and buyers send, the teams that know the answers, and whoever approves
what the organisation says outside. None of them needs to know what a pull request is.

## What it adds

- **Kinds of its own:** Answer, a page drawn as a board by topic, by status or by audience, and on a timeline of reviews; and
  Questionnaire, a page drawn as a board by status and on a timeline from the day it came to the day it is due. An answer added
  by its name starts as a draft, and a questionnaire as received, unless another status is chosen with the name.
- **A kind it shares:** the Team that answers for an answer or a questionnaire.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a questionnaire, and change none already there. They touch no answer, no team and
  no page of `answers/how-we-work/`: people write an answer, and approve it. It names no account and blocks nothing: whoever
  reviews an agent's proposal reads what it does past the rule.
- **Views:** on the space's home, the answers by topic, and the questionnaires to answer; only as tabs of the Answers page, the
  next reviews of the answers approved, on a timeline, and a table of those to review within thirty days.
- **A record to rename:** a first answer, with the four parts of an answer to fill in.
- **A page:** How an answer is approved, a checklist to follow or to change.
- **A page to start with:** Start with the approved answers, at `start-here/approved-answers.md`: the steps of What to do first,
  below, as a checklist with links, and how an answer lives, drawn as a diagram.
- **An agent plugin, `approved-answers`:** two skills a coding agent of the organisation may follow. Answer a questionnaire gives
  the replies from approved answers alone, word for word, where their audience allows the one who asked, records the
  questionnaire with the status answering, and lists the questions no answer covers, with the team to ask. It sends nothing.
  Answers due for review lists the reviews that are late or near, the questionnaires past their day, and those that used an
  answer since withdrawn or approved again, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../approved-answers-example/), a maker of software that books
meeting rooms, which no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the answers by topic:

![The space's home, with the answers by topic](../../previews/approved-answers/home.png)

The answers by topic, drafts and approved, with who may receive each and the team that answers for it:

![The answers, as a board by topic](../../previews/approved-answers/answers-by-topic.png)

The questionnaires to answer, from the day each came to the day it is due. One is past its day:

![The questionnaires to answer, on a timeline](../../previews/approved-answers/questionnaires-to-answer.png)

The next reviews of the answers approved, on a timeline. One is past:

![The next reviews of answers, on a timeline](../../previews/approved-answers/answer-reviews.png)

The answers to review within thirty days, as a table:

![The answers to review within thirty days, as a table](../../previews/approved-answers/answers-to-review-within-thirty-days.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/approved-answers/`.

1. Rename the first answer to a question the organisation is asked often, and write it in its four parts.
2. Give it its topic, the team that answers for it, who may receive it and the date of its next review: its page lists what it
   still lacks to be ready.
3. Read How an answer is approved with whoever approves an answer, and change it to how the organisation works.
4. Record the next questionnaire that comes in as a page of the kind Questionnaire, and answer it from the approved answers.

## The parts of an answer

An answer is worth its parts: the question as people ask it, the answer in the words that are sent, what it does not say, and the
pages it rests on. The kind's [template](kinds/answer.md) holds them, and an answer added by its name starts as that page: its
properties, then each part under its heading with a tip that says what it holds, for a person to replace. Changing the template,
which a space keeps as `templates/answer.md`, changes the answers added after, never one already written. An answer is ready only
once The question, The answer and What it rests on are written, as well as its topic, its owner, its audience and its next review,
and, once approved, the day its words were. A part that holds nothing but its tip is not written.

An approved answer past its next review reads overdue, on its page, its card and its row, and the space's agenda lists it. A
questionnaire still to answer past the day it is due reads overdue the same way. So does an answer nobody changed for too long: a
draft thirty days after its last change, an approved answer a year after, whatever its next review says.

## Who approves, and who may receive

Whoever approves the proposal that sets an answer to approved agrees that the organisation says it: the history of its page
keeps who, when, and in which review. Its audience says who may receive it: anyone, a customer or someone about to become one,
only someone who signed a confidentiality agreement first, or the organisation's own people alone. Nothing holds a person to
it: it says what was agreed, and the skill that answers a questionnaire keeps to it.

## Beside other packs

- **Policies, contracts and the service catalogue:** an answer often rests on a policy, a contract or a service. It links their
  pages under What it rests on, and names none of their kinds, so that this pack comes alone.
- **Policies:** a public policy is read as it is; an answer is what is sent in reply to one question. Where an answer only
  repeats a policy, link the policy instead.
- **Audits:** an answer that says which certificate or label the organisation holds rests on an attestation of the audits pack. It
  links the attestation's record under What it rests on, and whoever reads the answer again checks the day the attestation
  expires.

## What it does not do

- It holds no answer: what the organisation says is its own to write. It carries no text of a law, a standard or a framework,
  and no questionnaire of one, and says nothing of what any of them asks.
- It fills in no part of an answer: one added by its name starts with its four parts, holding nothing but a tip that says what
  each is for.
- It sends nothing: a questionnaire is answered and sent by a person, outside the space.
- It names no approver: whoever approves the proposal that changes an answer agrees to it, as the space's own rules of approval
  say.
- It sends nobody a reminder that a review is late: an answer past its next review reads overdue and the space's agenda lists it,
  the timeline shows each date beside today's, and the skill lists those that have passed.
- It says what is filled, what is linked and what is missing, never that an answer is true.
