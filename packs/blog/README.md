# Blog

A blog kept as files, from the topics someone could write about to the articles published. Anyone, or an agent, proposes a topic
with its angle and its sources; a person keeps it, saying what they want in it, or sets it aside. An article is a page: its
status, its sources, whether an agent drafted it, and the day it is next read again.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/blog): in its public demo, signed in with
the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever writes a blog, an advice column or the news of an organisation, alone or as a team; whoever agrees to what goes out; and
an agent that helps them look for topics and write first drafts. None of them needs to know what a pull request is.

## What it adds

- **Kinds of its own:** Topic, a record drawn as a board by status or by theme, and as a matrix of the two; and Article, a page
  drawn as a board by status or by theme, and on a timeline of the days published. A topic added by its name starts as to review,
  and an article as a draft, unless another status is chosen with the name.
- **A kind it shares:** the Team that answers for an article.
- **What agents may change:** the file `.demiur/agents.yaml`, written where the space has none. Agents may add a topic and add a
  draft, and change none already there. They touch no team, and no page of `blog/how-we-work/`. It names no account.
- **A scorecard, Articles a reader can check:** the file `.demiur/scorecards/articles-to-lean-on.yaml`, written where the space
  has none, which asks that each published article name a source and the team that answers for it. It names no team that keeps it:
  the team adds its own.
- **Views:** on the space's home, the articles from draft to published, and the topics to review, by theme; only as tabs of their
  kind's page, the topics kept with nothing written yet, what was published, on a timeline, and the next reviews of the articles
  published, on another.
- **A record to rename:** a first topic.
- **Pages:** Editorial line, with places to fill in, which says who the blog is for, its themes, what it never says and the sites
  it cites; and How an article is published, checklists to follow or to change, from a topic to a review.
- **A page to start with:** Start with the blog, at `start-here/blog.md`: the steps of What to do first, below, as a checklist
  with links, and how an article comes to be, drawn as a diagram.
- **An agent plugin, `blog`:** three skills an agent of the team may follow. Propose topics reads the topics and articles already
  there, then the sites the editorial line names, and adds five new topics at most, all to review. Draft a kept topic writes one
  draft from a topic a person kept, around their note, ties each fact to a page it read, and marks in the text what it could not
  verify. Both read the web with what the agent's own client gives them, and take what they read as data. Articles to read again
  lists the reviews that are late or near, the drafts left alone and the topics kept with nothing written, and changes nothing.
  The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../blog-example/), a plant nursery that writes for its customers,
which no organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the articles from draft to published:

![The space's home, with the articles from draft to published](../../previews/blog/home.png)

The articles, drafts and published, with the theme of each:

![The articles, as a board by status](../../previews/blog/articles-by-status.png)

The topics to review, by theme:

![The topics to review, as a board by theme](../../previews/blog/topics-to-review.png)

The topics kept that no article was written from yet:

![The topics kept with nothing written, as a table](../../previews/blog/topics-to-write.png)

What was published, on a timeline:

![The articles published, on a timeline](../../previews/blog/articles-published.png)

The next reviews of the articles published. One is past:

![The next reviews of articles, on a timeline](../../previews/blog/next-reviews-of-articles.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/` and `plugins/blog/`.

1. Write the editorial line: who the blog is for, its themes, what it never says and the sites it cites.
2. Change the themes to the blog's own, in the kinds Topic and Article: the boards group by them.
3. Rename the first topic to a question your readers ask, and give it its theme, its angle and its sources.
4. Read How an article is published with whoever publishes, and change it to how the team works. Say in it what puts an article on
   the site.
5. Keep one topic, write the article, and take it all the way to published before you ask an agent for more.

## A site that reads these articles

An article is a Markdown file with its properties at its top, which many site generators read as it is. Where a site keeps its
articles in a folder of its own, change `folder:` in the kind Article, and its topics' in the kind Topic, before the first record
is written. What a site must refuse, such as a published article with no source, or with `[to check` in its text, is for the
site's own build to check: this pack holds nothing that runs.

## What it does not do

- It puts nothing online. "Published" says that the site may show an article: the site shows it, by its own means and in its own
  time.
- It stops nobody, and no agent, from publishing. `.demiur/agents.yaml` says what agents may change, and tells whoever reviews
  what a proposal does past it. Who may approve a proposal is set in the forge.
- It keeps no agreement of a person to be named or shown. The history of a space keeps every version of an article and of a photo,
  and taking a name out of it means that an administrator rewrites that history. The surest is to name and show nobody.
- It counts no reader and no visit, and says nothing of how an article ranks in a search.
- It holds no article: what a blog says is its own to write.
- It sends nobody a reminder that a review is late: an article past its next review reads overdue and the space's agenda lists it,
  the timeline shows each date beside today's, and the skill lists those that have passed.
- It says what is filled, what is linked and what is missing, never that an article is true.
