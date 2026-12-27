# Contributing

A kind or a pack is proposed as a pull request, by a person or by a coding agent on a person's behalf. This page says how, and
what a proposal is read against. An agent reads [`AGENTS.md`](AGENTS.md) too.

## Before you start

- Read [`README.md`](README.md): what a kind file holds, and what a pack may never hold. Those rules decide whether a proposal is
  merged.
- For a new pack, or a change to a kind several packs share, open an issue first, with "Propose a pack" or "Propose a kind", so
  that the idea is read before the files are written.
- For a word, a field's title or a link that is wrong, open the pull request directly.

## Proposing a kind

Add one file to `kinds/`, named after the kind in lowercase letters, digits and hyphens: `kinds/server.yaml` is the kind `server`.
Give it a `title`, a `description` that says when to use it, and a `title` for each field, and the same
[in French](#in-french). Its id must be new to the whole library, the kinds of `packs/*/kinds/` included. It says
`version: 1.0.0` under `x-studio`, as [Versions](README.md#versions) says.

List first, among its `views`, the one its page opens on. Never a board: put `- type: table` before it, as a board whose columns are
uneven is hard to read. A drawing the kind is made for, as a matrix, a map or a radar, may come first.

A kind of pages whose documents all have the same headings has a template beside it, `kinds/<id>.md` for `kinds/<id>.yaml`,
which it names as `template: ../../templates/<id>.md` under `x-studio`: the page each of its documents starts as, its fields as
properties and its parts as headings of level 2, each with a `> [!TIP]` that says what the part holds.
[What a kind file holds](README.md#what-a-kind-file-holds) says what it holds, and
[`kinds/design-document.md`](kinds/design-document.md) is one to follow.

A kind of `kinds/` may be added to a space alone, and any pack may name it. A kind that one pack alone needs goes in that pack's
own `kinds/` folder instead, with its template.

## Naming a kind's fields

A field's name is what a skill reads, and what a person meets again on every kind. Give an idea the name the library already
gives it, so that one idea has one name:

- `title` names a record that is a document or an event, `name` a record that is a thing.
- `owner` is the team that answers for a record, as a relation to a Team. A team in another role is named after that role:
  `reviewers`, `approved_by`, `holder_team`. Where a kind must name the person who answers for it, as Agent does, the field's
  description says so.
- `status` is a choice, required, in the order a record lives: before it is in use, in use, leaving, gone. Its first choice is
  where a record added by its name starts. A kind whose first choice would claim what nobody said leaves it optional, as Agent,
  Component, Consumer, Interface and Legal entity do. So does a kind whose empty status says the usual case, as Team, where it
  means active, and a kind whose records a tool writes with no properties, as Spec.
- A date says what it is by its ending: `_on` for the day something happens or happened (`held_on`, `starts_on`, `expires_on`),
  `_by` for the day by which something must be done (`decide_by`, `review_by`), `_since` for the day a state began
  (`in_force_since`), and `next_` before an activity that comes back (`next_review`, `next_try`).
- A date by which something is to be done, `_by`, `next_` or an expiry, says so in the kind's readiness with `due`, and with
  `when` the statuses for which it counts: `- due: next_review` and `when: { status: [in-force] }`. A record past it reads
  overdue, and the space's agenda lists it.
- Readiness asks a record only what its status needs. A `filled` or a `written` that a planned, ended or retired record cannot
  meet takes a `when` as well: `- filled: quorum` and `when: { status: [held, approved] }`.
- A status that says something was done asks for the day it was, or for what came of it: `- filled: decided_on` and
  `when: { status: [accepted, rejected] }`, or `- filled: outcome` and `when: { status: [done] }`. A status that says a record has
  a day to end, as retiring or ending, asks for that day and is `due` by it.
- `replaces` is on the new record, and names the record it replaces: one link where a record takes the place of one alone, as a
  contract or a design document does, and a list where a merge may make one take the place of several, as a team, a decision or
  a delegation may. The old record's page lists what replaces it.
- A choice's `const` is what a record, a view's filter and a skill keep: lowercase words joined by hyphens, as `in-force`. Its
  `title` is what a person reads: the same words, the first capitalised, as `In force`. A field whose values are codes already
  read as words, as sizes `S`, `M` and `L`, keeps its `enum`.

Some older kinds still differ: Release's and Iteration's `starts` and `ends`, Question's and Risk's `due`, Action's and
Post-mortem's `due_on`, Meeting's `next_on`, Server's `commissioned`, `decommissioned` and `support_ends`, Supplier's
`contract_ends`, Consumer's `since`, Exception's and Waiver's `owner`, which is the team that asked, Interface's and Policy's
`replaced_by`, and Environment's choices of `updated`, which hold spaces. A change to one of them renames the field in its kind,
its views and its pack's files and skills together, and says in its pull request what a space that has it already would change by
hand.

## Proposing a pack

Add a folder to `packs/`, named after the pack:

- `pack.yaml`: its title and its description, each [in French](#in-french) too; under `area:`, the area of work it is for, one of
  `product`, `architecture`, `operations`, `governance` and `content`, which the Studio groups the library's packs by;
  `version: 1.0.0`; the kinds it adds in the order the library shows them; and, under `needs:`, the packs it leans on. A pack with
  no area, or with another word, is shown under "More packs".
- `README.md`: who it is for, what to do first, and what it does not do. It stays here: it is not copied to a space. Under what
  the pack is, one line opens it in the public demo of the Studio, at
  `https://demo.demiur.ai/add/demo/customer-platform/pack/<id>`, which answers once the Studio's own copy of this library holds
  the pack.
- `kinds/`: the kinds that are its own.
- `views/`: the views it saves, each copied to the space's `.demiur/views/`. A view that says `home: true` is on the space's home,
  which names every such view, by their `rank` and then their title, and draws one at a time: the first, until another is chosen.
  Give the pack's main view the rank `g`, and any other a later one: where a space holds several packs, the main view of each is
  then named before the others. A pack that needs others may give its main view the rank `f`, so that a space that holds it opens
  on that view rather than on one of the packs it needs. Put two of its views on the home at most: its main view, and the one
  ranked next. A space that holds several packs names every view on its home. Every view is also a tab of its kind's page, after
  the kind's own views and in the same order: a pack's other views are there, a click away, and not in the space's library.
  Each gives its title [in French](#in-french) too.
- `scorecards/`, four at most: what a team asks of the records of one kind, each copied to the space's `.demiur/scorecards/`
  where the space has no file there. A scorecard names a `title`, a `description`, a `kind` the pack adds or leans on, or that a
  pack it needs adds, a `filter` read as a view's, and `rules`, each one of a kind's readiness expectations with a `title`. It
  names no `owner:` and sets nothing aside: both are a space's own. [`packs/team-knowledge/`](packs/team-knowledge/) holds one.
- `files/`: what it starts a space with, at the same paths in the space. Each file is a record of one of the pack's kinds, which
  reads with no problem, a page of Markdown, or a file that a view across files of the pack, or of a pack it needs, reads as one
  of its columns: [`packs/localisation/`](packs/localisation/) has one. Among them, `start-here/<id>.md`, named after the pack:
  the steps of its README's What to do first, as a task list that links the records and pages they name, and how its main kind
  moves through its statuses, as a Mermaid state diagram. A page that sits directly in the folder of a kind of pages is read as a
  record of that kind: keep the pack's other pages in a folder of their own, such as `how-we-work/`.
- `plugins/<name>/`, one at most: an agent plugin, with its `plugin.json`, files at its top such as a README, and its skills.
- `flows/<id>.yaml`, eight at most, listed in `pack.yaml` under `flows:` in the order the Studio shows them: what publishing a
  record of a kind the pack adds or leans on sets off, in the Studio's vocabulary of flows. The files a flow starts from go in a
  folder of `flows/`, such as `flows/starters/`, sixteen at most. Name a team's channel by a word a space maps to its own, such as
  `platform`, and never an address. Each is off until a person turns it on. [`packs/architecture/`](packs/architecture/) holds
  two.
- `agents.yaml`, what agents may change: under `kinds:` and `folders:`, one word each, `add`, `change` or `never`, and under
  `elsewhere:` one for every other file. It never names `accounts:`, which are a space's own. It is written whole, as
  `.demiur/agents.yaml`, where the space has none. A space that has its own is offered the lines its file lacks, each with its
  reason, as [What the repository holds](README.md#what-the-repository-holds) says.
  [`packs/team-knowledge/`](packs/team-knowledge/) holds one.
  - Name each kind the pack adds, those it leans on too, and no other but those of the packs it needs. A kind only nested in
    others, such as Location, has no record of its own and takes no rule.
  - Name a folder only where the pack writes a file in it: a space's health names each folder that is not there. Where a file's
    kind and its folder say two things the stricter holds, so a folder's word must not undo that of the kinds kept in it.
  - Give each rule a comment that says why, right above it, in words a team would accept. The person who decides whether their
    space takes the rule reads it beside that rule, away from the rest of the file, and it goes into the space's file with it:
    write one or two plain sentences that stand on their own.
  - Let agents do what the pack's skills do, and no more where you cannot tell: take the stricter word.

A pack names, or leans on, every kind it holds. [`packs/architecture/`](packs/architecture/) holds each of these but a
scorecard, which [`packs/team-knowledge/`](packs/team-knowledge/) holds.

## Proposing an example

An example is a pack of its own, `packs/<id>-example/`, beside the pack it shows.
[`packs/architecture-example/`](packs/architecture-example/) is the one to follow. It holds three things:

- `pack.yaml`: a title that says it is made up, `version: 1.0.0`, a description that says what it holds, `needs: [<id>]`, and
  under `kinds:` each kind it gives records of. The check reads a file of `files/` as a record of the kinds the pack itself names,
  or that those lean on, and not of the kinds of the pack it needs.
- `README.md`: what it adds, how to take it out of a space, and what it does not do.
- `files/`: made-up records of the pack's kinds, at the paths the pack's kinds keep them, and never at a path the pack itself
  writes. Each says it is made up: a YAML record in a comment on its first line, a page in a line under its title.

It holds no kind, view, plugin or `agents.yaml`. Fill each saved view of the pack, so that none draws empty, and each status a
view filters on. Keep a record's title short enough for a card or a node of a graph, about sixteen characters, or the Studio cuts
it.

## Previews

`previews/<id>/` holds a PNG of each saved view of a pack, named after the view's file, and `home.png` for the space's home. The
pack's README shows them under "What it looks like". They are taken with the Studio, which the maintainer runs: a contributor who
cannot leaves them out, and says so in the pull request.

- Take them in demo mode, in English, light, at 1440 by 900 pixels, with the window's own scale.
- Draw them from a space that holds the pack and the records of its example alone. Leave out the example's file in
  `.demiur/packs/`: a team's space has none, and a Studio older than its line `shows:` lists the pack's kinds a second time.
- Take no picture of a screen that shows a word the library never uses, such as the Studio's badge for a record that has every
  field its kind asks for.
- Take them again when a view, a kind or the example changes what they show.

## Changing a kind or a pack

A change here never reaches a space that has already added the kind or the pack: the space keeps its own copy. Change what a team
that adds it from now on should get, and say in the pull request what a space that has it already would change by hand, if it
wanted the same.

Raise the version of each kind and each pack you change, once per pull request, from the version on `main`, as far as its largest
change asks, as [Versions](README.md#versions) says:

- **major**, as `1.4.2` to `2.0.0`, where a record valid before may not be valid after, or is no longer found where it was: a
  field taken out or made required, a choice taken out, a kind, a view or a scorecard taken out of a pack;
- **minor**, as `1.4.2` to `1.5.0`, where something is added or loosened: a field that is not required, a choice, a view, a kind
  added to a pack;
- **patch**, as `1.4.2` to `1.4.3`, where only words change: a title, a description, a word in French.

A kind of a pack's own folder raises its pack's version as far as its own. When you cannot tell, take the larger step. Say in the
pull request the version you gave each, and why. The maintainer runs the Studio's check with `--since`, as
[The check](README.md#the-check) says, which names any change that asks more.

## Writing

- English, plain words, short sentences, the present tense.
- No word that sells or promises. Say what is filled, what is linked and what is missing.
- Prose wrapped at 130 characters, YAML indented by two spaces. [`.editorconfig`](.editorconfig) sets both for most editors.
- Example records are fictional, and say so. Hosts are in `example.com`.

## In French

The files are in English. What a person reads of a kind, a view or a pack is in French too, under `translations`, as
[What a kind file holds](README.md#what-a-kind-file-holds) shows: the title, the plural and the description of a kind; the title
and the description of each field, and the title of each choice; the title of each view; the title and the description of a pack.

- Change both together: a pull request that changes a word in English changes it in French. If you write no French, leave the new
  word out of `translations` and say so in the pull request: the Studio then shows the English one.
- Give an idea the French word the library already gives it: `owner` is Responsable, `status` Statut, a record une fiche, a space
  un espace, a runbook une procédure, a release une livraison, a story un récit, a design document un document de conception.
- A choice agrees with its kind: une décision is Acceptée, un risque Accepté.
- Plain words, short sentences and the present tense, as in English. Use the typographic apostrophe, `’`, and a space that does
  not break before `:`, `;`, `?`, `!` and `»`, and after `«`.
- A pack's description holds 600 characters at most in each language, and the Studio leaves out a longer one. French runs longer:
  say less.
- Name a pack by its French title, as its card does. Name a page of it by its own title, in English, between `«` and `»`: pages are
  not translated.

## Before you open a pull request

These commands catch what breaks a rule of the library. They are not the Studio's check, which only the maintainer can run, as
[The check](README.md#the-check) says. Run them from the repository's root, after `git add`:

```bash
# Every file is a plain one: nothing marked to be run, no link
git ls-files -s | awk '$1 != "100644"'

# Nothing under a hidden folder in a pack
git ls-files packs | grep -E '(^|/)\.'

# No mcp.json, but in a pack for AI clients, which comes to no space
git ls-files packs | grep -E '(^|/)mcp\.json$' | cut -d/ -f2 | sort -u |
  while read -r id; do grep -q '^for: ai-clients' "packs/$id/pack.yaml" || echo "packs/$id"; done

# Each kind's id is one kind in the whole library
git ls-files 'kinds/*.yaml' 'packs/*/kinds/*.yaml' | xargs -n1 basename | sort | uniq -d

# Every kind and every pack says a version
git grep -L '^  version: ' -- 'kinds/*.yaml' 'packs/*/kinds/*.yaml'; git grep -L '^version: ' -- 'packs/*/pack.yaml'

# Hosts are in example.com, but for the line of a pack's README that opens it in the public demo
git grep -nIoE 'https?://[^/ )"]+' -- kinds packs | grep -vE 'example\.com|json-schema\.org|agent-plugins\.org' |
  grep -vE '^packs/[^/]+/README\.md:[0-9]+:https://demo\.demiur\.ai$'

# Every YAML file reads, with Python and PyYAML
python3 -c 'import sys, yaml; [yaml.safe_load(open(f)) for f in sys.argv[1:]]' $(git ls-files '*.yaml')

# No promise: read each line it prints
git grep -nIiwE 'conformant|certified|compliant' -- kinds packs

# The versions this branch changes: hold each to what its kind or its pack changes
git diff origin/main -U0 -- kinds packs | grep -E '^(\+\+\+|[-+] *version: )'
```

All but the last two print nothing when all is well. The promise one may print a sentence that says a pack never makes such a
claim: that one is fine. The last prints each file whose version this branch changes, with its version before and after: each
kind and each pack you changed should be there, raised as far as [Versions](README.md#versions) says.

## Opening the pull request

1. Fork the repository, or branch from `main` if you may push here.
2. Leave `library.json` as it is.
3. Fill in the template: what changes, what you checked, and what you could not.
4. From a fork, leave "Allow edits by maintainers" on: the maintainer adds `library.json`, written by the check, to your branch.

Commits follow the history: a subject such as `feat(architecture): the pack brings an agent plugin with two skills`, with `feat`,
`fix` or `docs`, the pack's id or `kinds` in brackets, and what the library now does; then a body that says why.

## How a pull request is merged

The maintainer runs the Studio's check on the branch, adds `library.json`, and reads the proposal against the rules of the
library. A pull request is merged once the check offers what it adds and the maintainer has read it, as [`CODEOWNERS`](CODEOWNERS)
says. Until a pack has a second keeper, a proposal the maintainer writes is read by no one else.

A proposal the check does not offer, or that breaks a rule, gets a comment that says which, and why.

## Licence of what you propose

What you propose is under the Apache License, Version 2.0, as the rest of the repository is: see [`LICENSE`](LICENSE), section 5.
Propose only what you wrote.

## Conduct and security

Everyone who takes part follows [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md). A security problem is never reported in an issue:
[`SECURITY.md`](SECURITY.md) says how.
