# Start with the blog

The Blog pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team works, and
delete it once it has served.

## What to do first

- [ ] Write [the editorial line](../blog/how-we-work/editorial-line.md): who the blog is for, its themes, what it never says and
      the sites it cites.
- [ ] Change the themes to the blog's own, in the kinds Topic and Article: the boards group by them.
- [ ] Rename [the first topic](../blog/topics/a-first-topic.yaml) to a question your readers ask, and give it its theme, its angle
      and its sources.
- [ ] Read [How an article is published](../blog/how-we-work/how-an-article-is-published.md) with whoever publishes, and change it
      to how the team works. Say in it what puts an article on the site.
- [ ] Keep one topic, write the article, and take it all the way to published before you ask an agent for more.

## How an article comes to be

```mermaid
stateDiagram-v2
  direction LR
  state "topic to review" as review
  state "topic kept" as kept
  state "topic set aside" as aside
  state "article, draft" as draft
  state "article, published" as published
  state "article, withdrawn" as withdrawn
  [*] --> review
  review --> kept: a person keeps it
  review --> aside
  kept --> draft: written
  draft --> published: a person publishes it
  published --> published: read again
  published --> withdrawn
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a topic or an article by itself.
