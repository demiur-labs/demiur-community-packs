# Quizzes

The quizzes a team plays in a course, a meeting or an induction, each kept as one file: its questions, the answers to choose
from, which are right, and what is said once they are shown. Each names the pages it rests on, the team that answers for it and
the day it is next read again.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/quizzes): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever gives a course, welcomes new people or runs a meeting, and wants the quizzes they play to be read by someone else first,
and read again once what they rest on changes. None of them needs to know what a pull request is.

## What it adds

- **A kind of its own:** Quiz, a record drawn as a table, as a board by status and on a timeline of reviews. A quiz added by its
  name starts as a draft, unless another status is chosen with the name.
- **A kind it shares:** the Team that answers for a quiz.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a quiz, and change none already there. They touch no team, and no page of
  `quizzes/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads what it does past the
  rule.
- **Views:** on the space's home, under Views, the quizzes by status; only as a tab of the Quizzes page, the next reviews of the
  quizzes in use, on a timeline. A space that has a README opens on it: its settings can open it on the quizzes by status instead.
- **A record to rename:** a first quiz, with one question of each form.
- **A page:** How a quiz is written and read again, checklists to follow or to change.
- **A page to start with:** Start with the quizzes, at `start-here/quizzes.md`: the steps of What to do first, below, as a
  checklist with links, and how a quiz lives, drawn as a diagram.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../quizzes-example/), a workshop that lends tools and that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the quizzes by status:

![The space's home, with the quizzes by status](../../previews/quizzes/home.png)

The quizzes by status, each with its topic and the team that answers for it. The first quiz, still to rename, is the pack's own:

![The quizzes, as a board by status](../../previews/quizzes/quizzes-by-status.png)

The next reviews of the quizzes in use:

![The next reviews of quizzes, on a timeline](../../previews/quizzes/quiz-reviews.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`.

1. Read How a quiz is written and read again with whoever plays quizzes, and change it to how the team works.
2. Rename the first quiz, and write its questions, the right answers and what is said after each.
3. Give it its topic, the team that answers for it and the pages it rests on: its page lists what it still lacks to be ready.
4. Have someone else read its answers, then put it in use, with the day it was read and the day it is next read again.

## What a question holds

A question is a choice, a true or false, or a poll, which has no right answer. It has two to four answers, in two lists: the
right ones, which a poll leaves empty, and the others. It also holds what is said once the answer is shown, the time to answer and
its points.

The kind holds a question to its form, to one other answer at least and to the length of its texts. It cannot say that a choice
needs a right answer, that a poll has none, or that the two lists hold two to four answers in all: the Studio reads each field
alone. The page How a quiz is written and read again asks a person to check it, and a tool that plays a quiz should refuse one
that lacks it.

The two lists do not say in which order the answers are shown. A tool that plays the quiz mixes them, so that the right one is
not always first.

## When a page it rests on changes

A quiz in use follows the pages it links under Rests on. Once one of them changes after the quiz last did, the quiz is no longer
ready, and says which page. Reading it again and changing the day it was last reviewed is enough for it to follow them again. That
a page changed says nothing of whether the quiz is still right: a person tells.

A quiz in use past its next review reads overdue, on its page, its card and its row, and the space's agenda lists it.

## What it does not do

- It plays no quiz: it shows no question to a group and counts no point. A tool that does may read the file, which is plain YAML.
- It keeps no player, no reply and no score. Keep them out of the space: they are about people.
- It is no test: a quiz wakes a group up, and proves nothing of what someone knows.
- It holds no quiz on any subject: what the team teaches is its own to write.
- It sends nobody a reminder that a review is late.
- It says what is filled, what is linked and what is missing, never that an answer is true.
