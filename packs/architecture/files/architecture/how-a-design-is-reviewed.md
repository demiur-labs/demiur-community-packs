# How a design is reviewed

A change that reaches another team, that is hard to undo, or that takes long to build, is written down before it is built, as
a design document that those who must agree to it read. Each is one page of the kind Design document, in `designs/`. Every design
document has the same seven parts, those of [the first design document](../designs/a-first-design-document.md). What it settles is
then recorded as a decision: [How a decision is taken](how-a-decision-is-taken.md) says how.

## When one is written

Change these to how the team works.

- _A change that reaches a component or an API another team owns, or uses._
- _A change that is hard to undo once it is in use._
- _A change that takes longer to build than the team sets here._

## From a draft to a decision

- [ ] Add a page of the kind Design document, named after the change. Name the team that writes it. It starts as a draft.
- [ ] Copy into it the seven parts of the first design document: a new page starts empty.
- [ ] Write at least two options, each with what it costs and what it rules out. Doing nothing is one, where it is.
- [ ] Name the reviewers, as the table below says, and the day to decide by.
- [ ] Set the status to in review, and propose the change. The reviewers say what they think in the proposal's review.
- [ ] Change the page as the review goes on: its history keeps what changed, and who asked.
- [ ] Once the reviewers have said, set the status to accepted or declined, with the day.
- [ ] Record each thing it settled as a decision, and name each one under Decisions.
- [ ] Once it is built, change the components, the APIs and the quality scenarios it bears on.
- [ ] Where a later design document takes its place, say so on the later one, and set this one to replaced.

## Who reviews what

| What the change reaches         | Who reviews | Days to decide |
| ------------------------------- | ----------- | -------------- |
| A component the team owns       |             |                |
| A component another team owns   |             |                |
| An API that others use          |             |                |
| A quality the system must keep  |             |                |

What makes a design document ready is said by its kind, in the kind's own file. Change it there where the team's rule differs,
and change this page with it.
