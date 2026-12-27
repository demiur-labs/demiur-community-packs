# Start with the quizzes

The Quizzes pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works,
and delete it once it has served.

## What to do first

- [ ] Read [How a quiz is written and read again](../quizzes/how-we-work/how-a-quiz-is-written.md) with whoever plays quizzes,
      and change it to how the team works.
- [ ] Rename [the first quiz](../quizzes/a-first-quiz.yaml), and write its questions, the right answers and what is said after
      each.
- [ ] Give it its topic, the team that answers for it and the pages it rests on: its page lists what it still lacks to be ready.
- [ ] Have someone else read its answers, then put it in use, with the day it was read and the day it is next read again.

## How a quiz lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> draft
  draft --> in_use: read by someone else
  in_use --> in_use: read again
  in_use --> retired
  state "in use" as in_use
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a quiz by itself.
