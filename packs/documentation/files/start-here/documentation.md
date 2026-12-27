# Start with the documentation

The Documentation pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Rename [the first chapter](../docs/en/get-started/index.md) to what your newest readers need, and add one for each other
      sort of reader. Change the readers a chapter may have to your own, in the kind Chapter.
- [ ] Read [How a page is written](../docs/how-we-write/how-a-page-is-written.md) with whoever writes, and put your own words and
      rules in it.
- [ ] Rename [the first page](../docs/en/get-started/a-first-page.md), write it, and name what it was written from.
- [ ] Ask support for the five questions they answer most often, and write each as a Reader question.
- [ ] Have someone who did not write the page follow it, and take it all the way to published, as [How a page stays
      true](../docs/how-we-write/how-a-page-stays-true.md) says.
- [ ] Have each chapter's proposals ask the team that answers for it, in `CODEOWNERS`.
- [ ] Open the Documentation map, look for the empty cells, and choose what to write next.

## How a page comes to be

```mermaid
stateDiagram-v2
  state "question, asked" as asked
  state "question, to write" as towrite
  state "question, set aside" as aside
  state "page, draft" as draft
  state "page, published" as published
  state "page, to read again" as again
  state "page, retired" as retired
  [*] --> asked
  asked --> towrite: a person decides
  asked --> aside
  towrite --> draft: written
  draft --> published: tried, then approved
  published --> again: what it was written from changed
  again --> published: read again
  published --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a page or a question by itself. "To read again"
is no status: it is a published page that its source has left behind.
