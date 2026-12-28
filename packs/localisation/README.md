# Localisation

A product in several languages, each with a team that answers for it: the languages people read it in, the markets it opens in and
by when, the word for each thing side by side, and how readers are spoken to. Once texts are published, a flow starts the team's
own automation, which proposes what each language lacks.

The texts stay where the product keeps them. The Studio reads them side by side, a language a column, and says which are missing
and which were written from a source that has changed since.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/localisation): in its public demo, signed
in with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

A team that publishes a product in more than one language and keeps its texts as files, one a language: whoever writes them first,
whoever answers for each language and reads neither Git nor JSON, and whoever decides where the product opens next.

It is not a translator's own tool. Someone who translates two thousand words a day has one, with a memory and a keyboard for it,
and may keep it where it reads and writes the same files.

## What it adds

- **Kinds of its own:** Language, in a file named by its tag, as `languages/de.yaml`, with its status, its owner, the language it
  falls back to and the page that says how its readers are spoken to, drawn as a board by status and as a tree of what falls back
  to what; and Market, with its languages, its owner and the day it is to open by, which the space's agenda lists.
- **A kind it shares:** the Team that answers for a language or a market.
- **Views:** on the space's home, the languages by status, and the markets to open, on a timeline; and Terms, language by
  language, the files of `terms/` side by side. The page of a language lists the markets that read it.
- **A flow, off until a person turns it on:** Have the texts published written in the other languages. It asks for the folder the
  space keeps its texts in, and starts the team's own automation `translate`. No space but Demiur Studio's own can run it yet: see
  Who can run the automation today, below.
- **What agents may change:** the file `.demiur/agents.yaml`, written where the space has none. Agents may propose texts and
  terms, and change no language, no market and no page that says how readers are spoken to. It names no account.
- **Records to change:** the language the texts are first written in, a first market, and seven words every product has.
- **Pages:** How we speak to our readers in English, with places to fill in; and two automations to read and adapt, one that runs
  a coding agent, one that calls a translation service.
- **A page to start with:** Start with localisation, at `start-here/localisation.md`: the steps of What to do first, below, as a
  checklist with links, and how a language lives, drawn as a diagram.

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`.

1. Give the language the texts are first written in the team that answers for it, and add a record for each other language, its
   file named by the tag the files of texts use.
2. Write how readers are spoken to in each language, and put the team's own words in the terms.
3. Open one of the product's files of texts, put it side by side with the others, and save that view as `app-texts`, with the line
   `follows:` that names the language the others are written from, and `messages: icu` where the product reads its texts as ICU
   messages. No pack can bring that view: its path is the space's own.
4. Have each language's proposals ask the team that answers for it, in `CODEOWNERS`.
5. Once the space can run it, which none can yet, and where there are more texts than a person writes by hand, write the
   automation `translate` from one of the two pages, run it by hand once, and then turn on the flow, with the folder the texts are
   in.

## From a text changed to every language published

Someone changes a text in the language the others follow, and publishes it. The flow starts the team's automation `translate` on
the forge, with the team's key. The automation asks the Studio's command what each language lacks, the list the view's page shows,
and opens a proposal a language. The team that answers for the language reads it key by key and publishes it. Until then, the view
marks those texts as missing, or as ones whose source has changed.

For a few texts, nobody needs an automation: a person writes them in the view.

The flow watches a folder, and a language published changes a file of it: the automation starts again, finds nothing left to
write, and ends.

## Who can run the automation today

In December 2026, no space but Demiur Studio's own. The automation asks its list of an action of the Studio's repository, which is
private and has not opened its actions to others. What runs a space's flows comes from there too, so the flow waits on the same.

Until Demiur Studio opens its actions, leave the flow off. The rest of the pack waits for nothing: the kinds, the records, the
terms and the view of the texts, whose page shows the list the automation would be given. Each text is written there and proposed.

## Where the terms are

One file a language, `terms/<tag>.yaml`, the same names in each and the word people read beside each name. They are not in
`glossary/`, where the kind Term keeps its records: a space that holds the team-knowledge pack keeps there what a word means, and
here how each language says it.

## Texts with plurals and choices

Where the view of the texts says `messages: icu`, each text is read as an ICU message, as
`{count, plural, one {# day} other {# days}}`. A name between braces the source does not have, as `{prozent}` for `{percent}`, is
an error, and a form the language asks for and lacks is a warning, in the view and in the proposal. A plural is then written form
by form, with no braces to type. Leave the line out where the product reads its texts otherwise.

## What it does not do

- It translates nothing, calls no translation service and holds no key. The automation is the team's, and so are the choice of an
  agent or a service, its cost, and what is sent to it.
- It brings no automation: a pack holds nothing a forge runs. It shows two, as pages.
- It moves no text, and asks no format of its own: a view reads files of JSON and YAML.
- It does not say that a translation is right: it says what is missing, and what was written from a source that has changed.
- It keeps no memory of what was translated before, no length a text may have, and no picture of the screen a text is on.
