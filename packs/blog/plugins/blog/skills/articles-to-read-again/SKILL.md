---
name: articles-to-read-again
description:
  Lists the published articles of the space's blog whose review is late or near, those that miss what makes one ready, the drafts
  nobody touched for a month, and the topics kept with nothing written, from the files the space holds. Use when someone asks what
  is due on the blog, what is out of date, or what to write next.
---

# Articles to read again

An article is one page in `blog/articles/`, of the kind Article, and a topic one record in `blog/topics/`, of the kind Topic. The
files `article.yaml` and `topic.yaml` of `.demiur/kinds/` describe them. Read those files first: their folders, their fields,
their titles and what each says under `x-studio.ready` are what the space expects, and they win over this page. This skill reads
files; it changes nothing.

## Steps

1. Read the articles: the pages directly in the kind's folder, and any other page that says `kind: article`. The fields of a page
   are the properties at its top. Read the topics the same way, each a YAML file.
2. Leave out the articles whose `status` is `withdrawn` and the topics whose `status` is `set-aside`, unless someone asks about
   them.
3. Hold what is left to the five questions below. Ask for today's date where you do not have it.
   - **Review that is late.** A published article's `next_review` is before today.
   - **Review that is near.** A published article's `next_review` is within the next thirty days, or within what the person asked.
   - **Published, and not ready.** A published article misses what its kind expects of a ready one, or its text still holds
     `[to check`.
   - **Draft left alone.** An article whose `status` is `draft`, whose file last changed more than thirty days ago in the history
     of the space. Without that history, list the drafts and say that you could not tell.
   - **Kept, and not written.** A topic whose `status` is `kept` and that no article names in its `topic`, the oldest
     `proposed_on` first.

## What to say

One short list per question, each item a record's title, its file, and the date or what it misses, in the title its kind gives the
field: "Next review", not `next_review`. Give each article's owner beside it, as the team to ask. Then what you could not tell: a
page that does not read as its kind, a `topic` that leads to no file, or a date that does not read as one.

Say what is listed, what is late and what is missing. Never say that an article is true or up to date: a person reads it again
with its sources to say so.
