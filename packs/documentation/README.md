# Documentation

The documentation of a product, kept beside what it is written from: chapters that are its table of contents, pages that each
answer one need, and the questions of readers that no page answers yet. A page names the APIs, the events and the pages it was
written from. Once one of them changes, the page is no longer ready, until someone reads it again.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/documentation): in its public demo,
signed in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever writes the documentation or the user guide of a product, alone or as a team; those who answer for the product, who know
first that a page is no longer so; support, which hears what the pages do not say; and an agent that helps them. None of them
needs to know what a pull request is.

## What it adds

- **Kinds of its own:** Documentation page, a page that says what its reader comes for, to learn, to do, to look up, to understand
  or to fix, drawn as a map of the chapters by need, as a table and as a board by status; Chapter, a folder opened by its
  `index.md`, drawn as a table and as a board by readers; and Reader question, a record in the reader's words, with how many times
  it was heard and the pages that answer it, drawn as a table and as a board by status.
- **Kinds it shares:** the Term a page links where a word may be read otherwise, and the Team that answers for a page or a
  chapter.
- **Views:** on the space's home, the documentation map, where an empty cell is a need no page of that chapter answers, and the
  questions to answer; as a tab of the pages, those to read again; and in the space's library, the pages in each language side by
  side, with what is missing and what was written from a page that has changed since.
- **A scorecard, Pages that name their source:** the file `.demiur/scorecards/pages-that-name-their-source.yaml`, written where
  the space has none, which asks that each published page name a page it was written from. It names no team that keeps it: the
  team adds its own.
- **Two flows, off until a person turns each on:** Tell the writers when an interface breaks, in the team's own channel; and Build
  the site again once pages are published, which starts the team's own automation. Each asks for the folder it watches. No space
  but Demiur Studio's own can run them yet: see [Flows](#flows).
- **What agents may change:** the file `.demiur/agents.yaml`, written where the space has none. Agents may write and correct a
  page, and count and answer a question. They change no chapter, no team and no page that says how the team writes. It names no
  account.
- **Records to rename:** a first chapter, and a first page in it.
- **Pages:** How a page is written, what each sort of page holds, with places for the team's own words; and How a page stays true,
  checklists from a reader's question to a page read again, with places to say what the site does.
- **A page to start with:** Start with the documentation, at `start-here/documentation.md`: the steps of What to do first, below,
  as a checklist with links, and how a page comes to be, drawn as a diagram.
- **An agent plugin, `documentation`:** three skills an agent of the team may follow. Bring pages up to date finds the pages
  written from what changed, and corrects in each only what the change made untrue. Answer a reader question looks for a page that
  answers it already, and otherwise writes one draft from what the space holds. What is not documented lists what is asked,
  missing or left behind, and changes nothing. None of them reads the web: each reads the files of the space and, where it has it,
  their history. The Studio runs none of them.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../documentation-example/), the user guide of a booking tool for
boat clubs, which nobody makes. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the documentation map, chapters across and what a reader comes for down:

![The space's home, with the documentation map](../../previews/documentation/home.png)

The map on the page of its kind. An empty cell is a need that no page of the chapter answers:

![The documentation map, chapters across and needs down](../../previews/documentation/documentation-map.png)

The questions to answer, with how many times each was asked:

![The questions to answer, as a board by status](../../previews/documentation/questions-to-answer.png)

The published pages that are not ready. Nobody has tried this one:

![The pages to read again, as a table](../../previews/documentation/pages-to-read-again.png)

The pages in each language, and those that French lacks:

![The pages, in each language, side by side](../../previews/documentation/pages-in-each-language.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/documentation/`.

1. Rename the first chapter to what your newest readers need, and add one for each other sort of reader. Change the readers a
   chapter may have to your own, in the kind Chapter.
2. Read How a page is written with whoever writes, and put your own words and rules in it.
3. Rename the first page, write it, and name what it was written from.
4. Ask support for the five questions they answer most often, and write each as a Reader question.
5. Have someone who did not write the page follow it, and take it all the way to published.
6. Have each chapter's proposals ask the team that answers for it, in `CODEOWNERS`.
7. Open the documentation map, look for the empty cells, and choose what to write next.

## Where the pages are

A page is a file in the folder of its chapter, as `docs/en/get-started/a-first-page.md`. It says no `kind:`: the kind
Documentation page takes the pages of the folders inside `docs/en` for its own, and the `index.md` of each is the chapter. A
Studio that is older than that line of the kind, `subfolders: true`, takes for a page only one that says `kind: doc-page`, which a
page added in the Studio says anyway.

Where the space keeps its pages elsewhere, change `folder:` in the kinds Documentation page and Chapter before the first page is
written, and the paths of the view Pages, in each language, with it. A team that writes in one language may keep `docs/en`: a
second language then has its place.

## A site that reads these pages

A page is a Markdown file with its title and its description at its top, which many site generators read as they are, and a
chapter is a folder with an `index.md`, which many of them open the folder on. The rest of what a page says of itself is for the
team, and a generator that refuses a word it does not know has to be told of them.

A page whose status is draft or retired is in the published version of the space like any other: leave it out in the site's own
build, and have that build refuse a published page whose text still holds `[to check`. This pack holds nothing that runs.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into the
space's `.demiur/flows/`. Adding the pack turns none on.

- **Tell the writers when an interface breaks** (`flows/an-interface-breaks.yaml`). Once a change that breaks those who use an API
  is published under the folder the space keeps them in, the channel of the documentation is told. A change that breaks nobody is
  not: the pages written from that API still read not ready.
- **Build the site again once pages are published** (`flows/publish-the-site.yaml`). Once a file of the documentation is
  published, the team's own automation `publish-docs` is started. The team writes it: it builds the site and says which pages it
  leaves out.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave both off. The rest of the pack waits for nothing: a page left
behind says so on its own page and in the view Pages to read again.

## Several packs in one space

A page may be written from any page of the space: a feature of the Product pack, a decision of the Architecture pack, a runbook of
the Operations pack. How a page stays true gives a scorecard to add beside the Product pack, which lists the features shipped that
no page was written from. The pack Approved answers keeps what is said to one customer or one auditor at a time, with who may
receive it; a page of this one is for every reader.

## What it does not do

- It puts nothing online, and gives no reader outside the space a page to open. "Published" says that a site may show the page:
  the site shows it, by its own means and in its own time.
- It stops nobody, and no agent, from publishing. `.demiur/agents.yaml` says what agents may change, and tells whoever reviews
  what a proposal does past it. Who may approve a proposal is set in the forge.
- It keeps one version of each page: the documentation of an older release of the product is the space as it was then, in its
  history, and not a second set of pages.
- It follows a source of the same space alone. A page written from code, from a screen or from another space is read again when a
  year has passed, or when someone says so.
- It translates nothing. The view says which pages a language lacks and which were written from one that has changed, for pages
  directly in their chapter's folder. The Localisation pack holds the languages and who answers for each.
- It counts no reader and no visit. A question is counted by whoever hears it.
- It copies no method of writing: what each sort of page holds is a place to start, for the team to change.
- It says what is filled, what is linked and what has changed since, never that a page is true.
