# Start with localisation

The Localisation pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Give [English](../languages/en.yaml) the team that answers for it. Where the texts are first written in another language,
      rename that file to its tag, and change `follows` in the view Terms, language by language.
- [ ] Add a record for each language the product is read in, its file named by the tag the files of texts use: `de`, `pt-BR`.
- [ ] Fill in [how we speak to our readers in English](../languages/voices/en.md), and write such a page for each language.
- [ ] Put the team's own words in [the terms](../terms/en.yaml), then fill in each other language's in the view Terms, language by
      language.
- [ ] Open one of the product's files of texts, put it side by side with the others, and save that view as `app-texts`. Add the
      line `follows: en` to the file the view is kept in, `.demiur/views/app-texts.yaml`: what is missing and what is behind is
      then marked. See that its `across` says `{language}`, as `app/messages/{language}.json`: a language that has a record and no
      file yet then has its column too.
- [ ] Where the app reads its texts as ICU messages, such as `{count, plural, one {# ticket} other {# tickets}}`, add the line
      `messages: icu` to the same file. A name between braces the source does not have, as `{prozent}` for `{percent}`, is then
      said in the view and in the proposal, and a plural is written form by form. Where it reads them otherwise, leave it out.
- [ ] Have each language's proposals ask the team that answers for it: one line of `CODEOWNERS` a language, such as
      `/app/messages/de.json @example/central-europe`.
- [ ] Rename [the first market](../markets/a-first-market.yaml), and give it its languages, its team and the day it is to open by.
- [ ] Leave the next two steps until Demiur Studio opens its actions to other repositories:
      [who can run it today](../localisation/translate-with-a-coding-agent.md#who-can-run-it-today). Until then, write the texts
      in the view.
- [ ] Where there are more texts than a person writes by hand, read
      [with a coding agent](../localisation/translate-with-a-coding-agent.md) or
      [with a translation service](../localisation/translate-with-a-service.md), and write the automation `translate` from one of
      them. Run it by hand once.
- [ ] Then turn on the flow Have the texts published written in the other languages, and give it the folder the texts are in.

## How a language lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> preparing
  preparing --> live: people read the product in it
  live --> retired
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a language by itself.

## From a text changed to every language published

1. Someone changes a text in the language the others follow, and publishes it.
2. Until it is written again, the view of the texts marks it in every language as missing, or as one whose source has changed.
3. A person writes it there, in the view, or the automation proposes it: one proposal a language.
4. The team that answers for the language reads the proposal, key by key, changes what it wants, and publishes it.

Each language is published alone: none waits for another.
