# Demiur community packs

The library of kinds and packs that Demiur Studio offers to a space. Demiur Studio opens a Git repository, which it calls a
space, as pages, tables and diagrams that people read and change, and writes each change as a commit. The Studio is not public
yet, and Demiur's own deployment of it is the one that reads this library: [Where it is read](#where-it-is-read) says how.

- A **kind** is a sort of record a team keeps as files: a risk, a decision, a component. It is one file of [`kinds/`](kinds/).
- A **pack** is kinds a space takes together, with the views it saves of them and the files it starts with: a product, an
  architecture. It is one folder of [`packs/`](packs/).

Adding a kind or a pack to a space copies its files there, as one commit on a draft. From then on they are the space's own: they
change there, and nothing here reaches them again. A pack is a starting point, not a subscription.

The packs here are drafts: no team other than their author has used one yet. They are listed as the Studio shows them: by area,
product, architecture, operations, governance and content, then by id, and last those of no area, which it shows under "More
packs".

| Pack                                            | What it gives a space                                                                                                                  |
| ----------------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------- |
| [`localisation`](packs/localisation/)           | A product in several languages: who answers for each, the markets it opens in, the word for each thing, and what each lacks            |
| [`product`](packs/product/)                     | A product kept as files: a vision, personas, a story map, stories, releases, experiments, retrospectives, risks, decisions, questions  |
| [`scoping`](packs/scoping/)                     | Nine workshops from a vision to the first stories, success criteria scored now and later, roles, rituals and a way of working          |
| [`spec-driven`](packs/spec-driven/)             | What a product must do, for people and coding agents: requirements, what proves each, milestones, principles, designs, decisions       |
| [`spec-folders`](packs/spec-folders/)           | The specs coding agents' tools keep as folders: each spec with its plan and tasks, changes under way and archived, capabilities        |
| [`architecture`](packs/architecture/)           | The components of a system, drawn as a graph on the space's home, the qualities it must keep, and the designs and decisions behind it  |
| [`interfaces`](packs/interfaces/)               | The APIs, events and data models a space describes: who owns each, who uses it, where it is in its life and what replaces it           |
| [`inventory`](packs/inventory/)                 | What the organisation runs: its applications, what each depends on, its servers, clusters, domains and certificates, and who owns each |
| [`operations`](packs/operations/)               | Incidents and post-mortems, runbooks and the exercises that try them, changes, continuity plans, and the actions they give             |
| [`service-catalogue`](packs/service-catalogue/) | The services the organisation offers its people: who answers for each, its levels as tiers or plans, and who holds which level         |
| [`agent-governance`](packs/agent-governance/)   | The register of the AI agents an organisation runs: who answers for each, how far it acts alone, its guardrails, incidents and reviews |
| [`approved-answers`](packs/approved-answers/)   | The answers the organisation gives again and again, each owned, approved and read again, and the questionnaires answered from them     |
| [`audits`](packs/audits/)                       | The audits held and planned, what each found, who answers for each finding and its actions, and the certificates and labels held       |
| [`authority`](packs/authority/)                 | Who may decide what: the rules of each group that decides, and each authority to decide, sign or spend, by whom, until when            |
| [`contracts`](packs/contracts/)                 | What the organisation signed, as pages: with whom, who answers for each, the date to decide by, and its suppliers' assessments         |
| [`expertise`](packs/expertise/)                 | Who knows what, as each person says it: the competencies the teams name, each person's level, the teams' targets and the help asked    |
| [`legal-entities`](packs/legal-entities/)       | The organisation's companies, drawn as a tree of who owns what, each one's register and number, and what each files by when            |
| [`meetings`](packs/meetings/)                   | The minutes of the groups that decide: when each met, whether it had its quorum, what it decided and what it asked of whom             |
| [`objectives`](packs/objectives/)               | What the organisation sets out to reach in a period: its objectives and its teams', who answers for each, and the key results          |
| [`policies`](packs/policies/)                   | The rules people follow, as pages anyone may propose a change to: who answers for each, whether it is in force, when it is reviewed    |
| [`portfolio`](packs/portfolio/)                 | The projects the organisation chooses among, by value and effort: who sponsors each, what it serves, its budget and its stage          |
| [`risks`](packs/risks/)                         | The risks the organisation carries: how likely and how bad, who watches each, what is done, the decisions that accept one, by when     |
| [`team-knowledge`](packs/team-knowledge/)       | What a team learned and decided, the words it agreed on, its runbooks and meeting notes, and what its agents may add or change         |
| [`blog`](packs/blog/)                           | A blog from its topics to its articles: who keeps a topic, what it rests on, what is published, and when it is read again              |
| [`documentation`](packs/documentation/)         | A product's documentation: chapters, a page for each need, what each is written from, and the questions no page answers yet            |
| [`quizzes`](packs/quizzes/)                     | The quizzes a team plays: their questions and right answers, the pages each rests on, who answers for it and when it is read again     |
| [`sales-method`](packs/sales-method/)           | How a team sells: its segments, offers and messages, and the campaigns that try them, with results as numbers and nobody named         |

## What the repository holds

```text
kinds/<id>.yaml      # a kind, which several packs may share
kinds/<id>.md        # its template, for a kind of pages: the page each of its documents starts as
packs/<id>/
  pack.yaml          # its title, its area, its version, its description, its kinds in the order shown, the packs it needs
  README.md          # who it is for, what to do first, what it does not do: it stays here
  kinds/*.yaml       # kinds of its own, which come with it alone
  kinds/*.md         # their templates
  views/*.yaml       # saved views, each copied to the space's .demiur/views/
  scorecards/*.yaml  # what a team asks of the records of its kinds, each copied to the space's .demiur/scorecards/
  files/**           # what it starts a space with, at the same paths: records, pages, and what its views across files read
  plugins/<name>/    # one agent plugin at most: its plugin.json, files at its top, and its skills
  flows/*.yaml       # what publishing one of its records sets off, off in every space until a person turns one on
  flows/**           # the files its flows start from, in folders of flows/
  agents.yaml        # what agents may change in a space: its .demiur/agents.yaml, or lines offered to the one it has
packs/<id>-example/  # a pack's made-up example: its pack.yaml, its README.md and its files/, records of the pack's kinds
previews/<id>/       # screenshots of a pack's views, drawn with its example: shown in its README, never in a space
library.json         # generated from the files above: the one file the Studio reads of a library
CONTRIBUTING.md      # how to propose a kind or a pack, and how it is read
AGENTS.md            # the same, for a coding agent that works here
```

A pack may bring one agent plugin, in `plugins/<name>/`, named as its `plugin.json` names it: its manifest, files at its top such
as a README, and its skills. The Studio checks it as it checks any plugin, offers the pack only where it has no error, and lists
each script, command and address its skills hold for a person to read before it comes to a space. It never holds an `mcp.json`,
nor any other folder, where a client would keep hooks it runs by itself.

A pack whose `pack.yaml` says `for: ai-clients` comes to no space: it is a plugin people install in their own AI clients, from their
own Studio. It holds its `pack.yaml`, its `README.md` and one plugin, and no kind, view, file, scorecard, flow, `agents.yaml` or pack
it needs. Its plugin may hold an `mcp.json` and a client's folder, named for the client as the Agent Plugins standard says, such as
`com.claude.code/` with its hooks, as nothing of it is written into a space. Wherever the Studio's address goes, it writes
`https://studio.example.com`, and each Studio serves it with its own address in its place, from the copy of this library it pins. The
Studio checks it as any plugin, and the check says it is served to AI clients and offered to no space. `demiur-studio` is the one the
Studio serves.

A pack may carry flows, in `flows/<id>.yaml`, which its `pack.yaml` lists under `flows:`, eight at most: what publishing one of
its records sets off, such as a proposal in another space or a message to a team's channel. A flow is data in a closed vocabulary
that the Studio reads and the forge's own automation runs with the organisation's account; it is never a script. Adding the pack
turns none on: a person turns one on by a proposal, which writes it into the space's `.demiur/flows/` and names this library's
commit. The files a flow starts from sit in folders of `flows/`, sixteen at most, at the path a space reads them at:
`flows/starters/x.yaml` is `starters/x.yaml`. No path of a flow leads under `.github`, `.forgejo` or `.gitea`. The Studio checks
them against the pack's kinds, and does not offer a pack whose flows have an error. A step that starts an automation names one
the team writes, which the pack never carries, and may give it where the record is, `record: <input>`, and the commit published,
`commit: <input>`, never the record's words: [`packs/spec-folders/`](packs/spec-folders/) holds one. In December 2026, no space
but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private and has not opened its
actions to others.

A pack may say what agents may change in a space, in `agents.yaml`: kind by kind and folder by folder, `add`, `change` or `never`,
and `elsewhere` for the rest. It names only kinds the pack adds, leans on, or that the packs it needs add, and never an account,
which is a space's own. The Studio reads it as a rule of the team, which tells whoever reviews an agent's proposal what it does
past the rule: it grants and blocks nothing. It may say too, under `approved-first`, what waits until a person approves a record,
as [`packs/spec-folders/`](packs/spec-folders/) says of a spec's plan and tasks. Every pack holds one, but a made-up example and a
pack for AI clients. A pack that needs others says the rules of their records with its own, as its file alone is read.

Where a space has no rules, adding the pack writes its `agents.yaml` whole, as `.demiur/agents.yaml`. A space that has rules of
its own keeps every line of them. The panel that adds the pack, and the page that upgrades it, offer each line the space's file
lacks, ticked, with its reason: the comment above that line in the pack's `agents.yaml`. The lines a person leaves ticked are
added to the space's file, each under its reason. Where both files name the same kind or folder, the space's word stays. A line
that would let agents do more than the space's file does now is not offered, and neither is `elsewhere`, which speaks for the
whole space. A line that cannot be added without changing one of the space's is shown for a person to write.

A pack may carry scorecards, four at most, in `scorecards/*.yaml`: what a team asks of the records of one kind, rule by rule, as a
scorecard of a space says it. Each asks only of a kind the pack adds or leans on, or that the packs it needs add, names no team
that keeps it and sets nothing aside, both a space's own. Adding the pack writes each as `.demiur/scorecards/<name>.yaml` only
where the space has no file there. The Studio offers the pack only where it reads each of its scorecards with nothing to say.
[`packs/team-knowledge/`](packs/team-knowledge/) holds one. A made-up example holds none.

A pack says, under `area:`, which area of work it is for: `product`, `architecture`, `operations`, `governance` or `content`,
which is what an organisation writes for its readers, and how it is told. The Studio shows the packs of a library by area, in that
order, and names each area in the languages it speaks: `content` is "Content and communication". A pack with no area, or with
another word, is shown after them, under "More packs". A pack of two trades takes the area of the people it is for, as `scoping`
takes `product`. A made-up example takes none: it is shown on the card of the pack it shows.

## Examples and previews

A pack may have a made-up example beside it, `packs/<id>-example/`: a pack that needs it and brings records of its kinds, so that
its views have something to draw. Adding the example adds the pack with it, in one draft, for a demonstration or to see a pack
filled before a team writes its own. Its records are fictional and say so. It brings no kind, view or plugin of its own, and is
not for a space a team keeps.

`previews/<id>/` holds screenshots of a pack's views, drawn by the Studio with the records of its example, and the pack's README
shows them. Nothing of `previews/` comes to a space, and the Studio neither reads it nor keeps a copy of it.

| Pack                                            | Its example                                                     | Its previews                                                 |
| ----------------------------------------------- | --------------------------------------------------------------- | ------------------------------------------------------------ |
| [`localisation`](packs/localisation/)           | [`localisation-example`](packs/localisation-example/)           | None yet                                                     |
| [`product`](packs/product/)                     | [`product-example`](packs/product-example/)                     | [`previews/product/`](previews/product/)                     |
| [`scoping`](packs/scoping/)                     | [`scoping-example`](packs/scoping-example/)                     | [`previews/scoping/`](previews/scoping/)                     |
| [`spec-driven`](packs/spec-driven/)             | [`spec-driven-example`](packs/spec-driven-example/)             | [`previews/spec-driven/`](previews/spec-driven/)             |
| [`spec-folders`](packs/spec-folders/)           | [`spec-folders-example`](packs/spec-folders-example/)           | [`previews/spec-folders/`](previews/spec-folders/)           |
| [`architecture`](packs/architecture/)           | [`architecture-example`](packs/architecture-example/)           | [`previews/architecture/`](previews/architecture/)           |
| [`interfaces`](packs/interfaces/)               | [`interfaces-example`](packs/interfaces-example/)               | [`previews/interfaces/`](previews/interfaces/)               |
| [`inventory`](packs/inventory/)                 | [`inventory-example`](packs/inventory-example/)                 | [`previews/inventory/`](previews/inventory/)                 |
| [`operations`](packs/operations/)               | [`operations-example`](packs/operations-example/)               | [`previews/operations/`](previews/operations/)               |
| [`service-catalogue`](packs/service-catalogue/) | [`service-catalogue-example`](packs/service-catalogue-example/) | [`previews/service-catalogue/`](previews/service-catalogue/) |
| [`agent-governance`](packs/agent-governance/)   | [`agent-governance-example`](packs/agent-governance-example/)   | [`previews/agent-governance/`](previews/agent-governance/)   |
| [`approved-answers`](packs/approved-answers/)   | [`approved-answers-example`](packs/approved-answers-example/)   | [`previews/approved-answers/`](previews/approved-answers/)   |
| [`audits`](packs/audits/)                       | [`audits-example`](packs/audits-example/)                       | [`previews/audits/`](previews/audits/)                       |
| [`authority`](packs/authority/)                 | [`authority-example`](packs/authority-example/)                 | [`previews/authority/`](previews/authority/)                 |
| [`contracts`](packs/contracts/)                 | [`contracts-example`](packs/contracts-example/)                 | [`previews/contracts/`](previews/contracts/)                 |
| [`expertise`](packs/expertise/)                 | [`expertise-example`](packs/expertise-example/)                 | None yet                                                     |
| [`legal-entities`](packs/legal-entities/)       | [`legal-entities-example`](packs/legal-entities-example/)       | [`previews/legal-entities/`](previews/legal-entities/)       |
| [`meetings`](packs/meetings/)                   | [`meetings-example`](packs/meetings-example/)                   | [`previews/meetings/`](previews/meetings/)                   |
| [`objectives`](packs/objectives/)               | [`objectives-example`](packs/objectives-example/)               | [`previews/objectives/`](previews/objectives/)               |
| [`policies`](packs/policies/)                   | [`policies-example`](packs/policies-example/)                   | [`previews/policies/`](previews/policies/)                   |
| [`portfolio`](packs/portfolio/)                 | [`portfolio-example`](packs/portfolio-example/)                 | [`previews/portfolio/`](previews/portfolio/)                 |
| [`risks`](packs/risks/)                         | [`risks-example`](packs/risks-example/)                         | [`previews/risks/`](previews/risks/)                         |
| [`team-knowledge`](packs/team-knowledge/)       | [`team-knowledge-example`](packs/team-knowledge-example/)       | [`previews/team-knowledge/`](previews/team-knowledge/)       |
| [`blog`](packs/blog/)                           | [`blog-example`](packs/blog-example/)                           | [`previews/blog/`](previews/blog/)                           |
| [`documentation`](packs/documentation/)         | [`documentation-example`](packs/documentation-example/)         | [`previews/documentation/`](previews/documentation/)         |
| [`quizzes`](packs/quizzes/)                     | [`quizzes-example`](packs/quizzes-example/)                     | [`previews/quizzes/`](previews/quizzes/)                     |
| [`sales-method`](packs/sales-method/)           | [`sales-method-example`](packs/sales-method-example/)           | [`previews/sales-method/`](previews/sales-method/)           |

A kind of `kinds/` has no example of its own: the example of a pack that names it shows it.

## What a kind file holds

A kind is a [JSON Schema 2020-12](https://json-schema.org/draft/2020-12/schema) document, in the profile the Studio lays out:

```yaml
$schema: https://json-schema.org/draft/2020-12/schema
title: Server # what one record is called
description: A machine we run.
x-studio:
  version: 1.0.0 # its release, raised by each change as far as the change asks: see Versions
  plural: Servers # what their group is called in the library of a space
  icon: server # one of the Studio's 27: record, server, box, team, person, place, tag, document, folder, gear, model, api,
  # events, diagram, image, calendar, flag, shield, scales, alert, check, clock, book, coin, link, chart or key
  folder: inventory/servers # where its records are kept
  # subfolders: true          # the files in the folders inside that one are its records too, as pages kept in chapters
  title: name # the field that names a record
  columns: [environment, owner]
  views: # how its records may be drawn: its page opens on the first, and lists the others in this order
    - type: table
    - { type: board, group: environment, card: [owner] }
  # rank: place               # a field of one line of text that orders its records, as cards moved by hand
  # related: { by: tier, from: last }  # the order of its records on the page of one they name: by a field of choices, from its
  # first choice or its last
  # page: true                # its records are pages of Markdown, their fields the page's properties
  # template: ../../templates/server.md  # for a kind of pages: server.md beside this file, the page a new one starts as
  # file: spec.md             # its records are folders directly in its folder, each holding a file of this name
type: object
required: [name]
properties:
  name: { type: string, title: Name }
  owner: { type: string, title: Owner, x-kind: team } # a relation to a record of another kind
  location: { $ref: ./location.yaml } # another kind, nested
```

A field is text, a number, a yes or no, a date, a choice among a few, a relation to a record of another kind, a list of those, or
a group of fields. A choice gives each of its values the words a person reads, as `oneOf` of `const` and `title`: a record keeps
the `const`, and the Studio shows the `title` on records, tables, boards and forms. A kind may relate to, or nest, another kind of
this library, which then comes with it. Its views are a table, a board, a gallery, a matrix, a timeline, a tree, a map, a canvas,
a graph or a radar, each named by the fields it is drawn by. A kind's page opens on the first view its file lists. No kind here
opens on a board, whose uneven columns are hard to read: it lists its table before it. A kind made to be read as another drawing, as
a risk on its matrix or a technology on its radar, lists that one first. A kind that lists views and leaves out its table has it
last. A board that says `since: true` has each card say how many days it has held its column, and each column its oldest card, from
its record's history: the library's boards by status say it. A number that says `trend: true` under its `x-studio` keeps how it
moved, from the same history: each change that set another number is a point, on a small line by the number on a card, and on a
chart of the record's page. Contract's amount a year says it. Mark a number that is written again as things move, never one set
once, as a target. A field may also link a file of the space, or a place in one such as an operation of an API, with `x-link`.

A radar names two fields of choices: `sector`, whose choices cut the circle clockwise from the top, eight at most, and `ring`,
whose choices are its rings, the first at the centre, six at most. Each record is a dot in its sector and its ring, and the list
under the picture names them all. A radar that says `recent`, a duration of one unit such as `P3M` for three months, marks as
soon as it opens each record that came onto it, or moved to a ring nearer the centre or the edge, within that time, read from the
record's history; one that says none marks those of the last three months when a person asks. `card` names the fields shown when
a record is pointed at. Agent's radar says each:

```yaml
- { type: radar, sector: risk_class, ring: autonomy, recent: P3M, card: [owner, status] }
```

A map names a relation, `columns`, whose records are its columns, and one or two fields, `lanes`, whose values are its lanes. A map
that says `shade`, a field of eight choices at most, shades each cell the stronger the further its cards' choice goes, and by the
furthest where they say several. One that says `columnFilter` or `laneFilter` keeps the columns or the lanes whose records it
keeps, as a saved view's `filter` keeps its own. The expertise pack's Who knows what is shaded by level:

```yaml
view: { type: map, columns: competency, lanes: [person, level], card: [level], shade: level }
```

The files are written in English, and give their words in French beside them, under `translations`, then `fr`. The Studio shows a
person the words of the language they read it in, and the file's own wherever it gives none in that language.

```yaml
title: Server
x-studio:
  views:
    - type: table
    - { type: board, title: By site, translations: { fr: { title: Par site } }, group: site }
  translations: # the kind's own words
    fr: { title: Serveur, plural: Serveurs, description: Une machine que nous faisons tourner. }
properties:
  status:
    title: Status
    oneOf: [{ const: live, title: Live }, { const: retired, title: Retired }]
    x-studio: # a field's words, and those of each choice it offers, by its const
      translations: { fr: { title: Statut, choices: { live: En service, retired: Retiré } } }
```

A view of a pack gives its title, and a `pack.yaml` its title and its description, at the top of the file:
`translations: { fr: { title: Par site } }`. What a record keeps is the same in both languages: the name of a field and the
`const` of a choice are never translated. Nor are templates, starter files, scorecards and plugins, which come to a space as files
a team makes its own.

A kind of pages may have a template: the page each of its documents starts as, `<id>.md` beside the kind's file, which the kind
names under `x-studio` as `template: ../../templates/<id>.md`, the place adding the kind writes it in a space. It reads on GitHub
as a document of its kind will, and Obsidian's Templates plugin can take it as it is.

- Its properties are the kind's fields, in their order, after `kind:` and the kind's id. The field that names a document holds
  `'{{title}}'`, a required status its first choice, where a page added by its name starts, the day a document is written
  `'{{date:YYYY-MM-DD}}'`, as Decision's `written_on` does, a list `[]`, and every other field nothing, for a person to fill.
- Its headings of level 2 are the kind's parts, twelve at most, in order, each of at most 80 characters. Under each, a `> [!TIP]`
  callout says what the part holds, for a person to replace: GitHub and Obsidian both draw it.
- Its only variables are Obsidian's `{{title}}`, `{{date}}` and `{{time}}`, a date or a time always with a format of numbers, as
  `{{date:YYYY-MM-DD}}`. Nothing in it is run.

A page already written keeps its parts as they are. Give a kind of pages a template where every page of it has the same headings,
and a first page that shows them. A kind that has a template lists no `parts:`: its parts are its template's headings.

A kind may say `file:`, one name of a file, as `spec.md`: its records are then the folders directly in its folder that hold a file
of that name, and that file is each one's record, as a coding agent's tool keeps a spec. The rest of each folder goes with its
record. Such a kind may ask, in its readiness, that a record's folder hold another file: `- holds: plan.md`. It may say what its
records ask, for a record's page to say it in plain words: `asks: { tasks: tasks.md, contracts: contracts }`, the file of its
folder whose checklist are its tasks, and the folder of its folder that holds the interfaces it changes. A kind of pages may name
under `asks` the part of its pages that holds its stories, `stories: Stories`, each a heading of level 3 with its acceptance
criteria as a list.

A kind may say `subfolders: true` beside its `folder`: the files in the folders inside that one, at any depth, are its records too,
as the pages of a documentation kept in a folder a chapter. The nearest folder a kind names decides, so that another kind may name
one inside it. The kind Documentation page says it, and the kind Chapter names the same folder with `file: index.md`: a chapter is
the folder, and its pages are the files beside its `index.md`. A Studio older than the line reads nothing in it, and takes a
page there for a record only where it says `kind:`.

A kind's id is its file's name, and is one kind in the whole library, whichever folder holds it: a pack whose kind takes an id
the library has already is not offered, and neither is the other pack that holds it. A kind of `kinds/` may be added alone, and
any pack may name it. A kind of a pack's own folder comes with that pack alone: a second pack that leans on it says so, with
`needs: [that-pack]` in its `pack.yaml`, and adding it then adds both.

## Versions

Each kind and each pack says its version, as [Semantic Versioning 2.0.0](https://semver.org/spec/v2.0.0.html) writes one: a kind
under `x-studio`, as `version: 1.0.0`, and a pack at the top of its `pack.yaml`. A space that adds one keeps the version it
took, so that it can tell which release it holds and how far a newer one here goes. A new kind or pack starts at `1.0.0`, as every
kind and pack of the library did.

Each change raises the version of what it changes, from the one on `main`, as far as its largest change asks. A record of a space
is what a kind serves, so a kind's change is judged by what it does to records:

- **Major**, as `1.4.2` to `2.0.0`: a record valid before may not be valid after, or is no longer found where it was. A field
  taken out, made required, or added as required; a choice taken out; a field that holds another type, or a bound or a pattern
  made stricter; a relation to a kind set or pointed to another; fields the kind does not name refused; its records moved to
  another folder, or made pages, or folders. Whatever is not known to be safe is major.
- **Minor**, as `1.4.2` to `1.5.0`: something is added or loosened, and every record valid before still is. A field added that
  is not required, or no longer required; a choice added; a field that holds more, or a bound loosened; a relation taken out,
  which leaves the field plain text; a view, a column, a default, what makes a record ready, the field that names it, its parts
  or its template changed.
- **Patch**, as `1.4.2` to `1.4.3`: only words change. A title, a description, a plural, an icon, the title of a choice, a word
  in French.

A pack is held to what its own folder holds, and not to the kinds of `kinds/` it names, which have versions of their own:

- **Major**: a kind it names, a view, a scorecard, its plugin or a file of its plugin, a flow or a file its flows start from
  taken out, or a kind of its own taken out or changed in a major way.
- **Minor**: a kind added to it; a pack it needs added or taken out; a view or a scorecard added or changed; a file it starts a
  space with added or taken out; its plugin added or changed; a flow or a file its flows start from added or changed; what it
  says agents may change, changed; a kind of its own added or changed in a minor way.
- **Patch**: its words, the order of its kinds, a file it starts a space with changed, as that file is the space's own once
  added, or a kind of its own whose words change.

A kind of a pack's own folder raises its own version, and its pack's as far. A version may go further than its change asks, never
less; it never goes back and is never taken out. A change of a comment, or of how YAML is written, holds the same data and needs
no new version. A version below `1.0.0` is held to the same rules: a space would have no other way to know what a change does.

## A formatter in a space

A space that adds a kind or a pack keeps what each file it wrote held, so that the page that upgrades it can tell a file the space
changed from one it left as it came. A file of YAML or of JSON is held as its data, whatever its spelling, its comments and the
order of its keys: a formatter that writes it again in its own style leaves it as it came. A page of Markdown is held as its text:
a formatter that pads a table, moves an indent or changes a quote makes it the space's own. A release that changes that page then
leaves it as the space has it, unless a person takes the library's, file by file.

A formatter rewrites the YAML all the same, and a check that runs it on each change fails again after each upgrade, which writes
the library's spelling back. No spelling suits every formatter: a word in quotes takes `'` under one setting and `"` under
another, and a long line is broken at a width of 80 and left whole at 130. In December 2026, Prettier 3 at its own settings
rewrites 118 of the 1,231 files the library's kinds and packs write, 29 of them pages and 23 of those templates.

So a team whose formatter runs over the whole repository, in a check or in an editor that formats on save, keeps what a pack
writes out of it before it adds the first one. With Prettier, in the space's `.prettierignore`:

```gitignore
# What Demiur Studio reads of the space: its kinds, views and scorecards, its rules for agents, and what each pack took
.demiur/
# The templates of its kinds of pages
templates/
# A pack's agent plugin, one line each: the pack's README names its folder
plugins/architecture/
```

Another formatter keeps a list of its own of what it leaves alone, which takes the same folders. The files a pack starts a space
with are not on it: they are the team's to change from the day they come, and a formatter that rewrites one changes it as a
person would.

## What a pack may never hold

- **Someone else's text.** A pack carries structure: kinds, views and starter records its author wrote. It never carries the text
  of a standard or of a law, nor a summary of one: a pack made for a standard gives the registers that standard asks for, empty.
  Where an official source allows its text to be reused, that text is imported on a team's request, with its source, the date it
  was read and its licence.
- **Anything a forge or a machine runs.** A pack holds text files only, at paths the Studio writes: no workflow of a forge, no
  file marked to be run, no link, nothing under a hidden folder, no `mcp.json`. What a pack calls a workflow is a procedure
  written as a page, a status drawn as a board, and skills, never a file a forge runs. A flow is data, not a workflow: the Studio
  reads it, and it is off until a person turns it on. A pack for AI clients, which comes to no space, is the one exception: its
  plugin may hold an `mcp.json` and a client's folder with its hooks, which a person reads on their Studio's page before they
  install it.
- **Anything real about a person or a system.** Example records are fictional, and say so. No personal data, no secret, even one
  made up to look real, and hosts in `example.com`.
- **A promise.** No word of a pack says "conformant", "certified" or "compliant". A pack says what is filled, what is linked and
  what is missing.

## Proposing a kind or a pack

Anyone may propose one, by hand or through a coding agent. [`CONTRIBUTING.md`](CONTRIBUTING.md) says how, and
[`AGENTS.md`](AGENTS.md) says it to an agent. In short:

1. For a kind, add one file to `kinds/`, named after it in lowercase letters, digits and hyphens, and, for a kind of pages, its
   template beside it. Give it a `title`, a `description` that says when to use it, and a title for each field, in English and,
   under `translations`, in French.
2. For a pack, add a folder to `packs/` with its `pack.yaml`, its `README.md`, the kinds that are its own, its views, and what it
   starts a space with: each file under `files/` is a record of one of the pack's kinds, which reads with no problem, a page of
   Markdown, or a file that one of its views across files reads. A pack names, or leans on, every kind it holds.
3. Open a pull request, and leave `library.json` as it is: it is written by the check.
4. The pull request is merged once the check passes and the maintainer has read it, as [`CODEOWNERS`](CODEOWNERS) says. Until a
   pack has a second keeper, a proposal the maintainer writes is read by no one else.

## The check

The check of this library is Demiur Studio's own: it reads each kind and each pack with the code the Studio reads a library with,
says of each whether the Studio would offer it, and why not, and writes `library.json`. From a checkout of the Studio:

```bash
pnpm check:kind-library ../demiur-community-packs   # each kind and each pack: offered, or not and why
pnpm kinds:write ../demiur-community-packs          # the same, then writes library.json
pnpm check:kind-library --since origin/main ../demiur-community-packs   # and each change since main, held to its version
```

With `--since`, the check also reads the library as a commit of this repository holds it, through Git: `origin/main` for a
branch, or any commit the checkout has. It lists each kind and each pack changed since, each change and how far it goes, and fails
where a version was not raised as far, goes back, or was taken out, with the version it needs. What it holds to that commit is the
folder as it is now, committed or not. With or without `--since`, the check fails on a kind or a pack that says no version.

The Studio's repository is private, so this check cannot run here on a pull request yet, and nothing of the Studio is copied into
this repository. Until it can, the maintainer runs it on the branch of each pull request, and adds `library.json` to it, before
merging. From a fork, that needs "Allow edits by maintainers" left on.

The check is a courtesy to authors, not the gate. Whatever this repository holds, the Studio reads `library.json` as data, runs
none of it, and offers only the kinds and the packs that pass its own reading.

## Where it is read

A deployment of the Studio names one library, and reads the `library.json` of its `main`. Demiur's own deployment names this one:
a kind or a pack is offered there within minutes of being merged with its `library.json`, and a space that has added it keeps its
own copy, which nothing merged here changes.
The Studio's own repository keeps a copy of this one, pinned at a commit, as the sample its demonstration and its tests read: a
change here reaches them when that pin moves. Each pack's README opens the pack in that demonstration, at `demo.demiur.ai`: it shows
the pack as that copy has it, and a pack new here has no page there until the pin moves.

## Conduct and security

Everyone who takes part follows [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md). A security problem, such as a skill that would have an
agent do more than it says, is reported in private, as [`SECURITY.md`](SECURITY.md) says, and never in an issue.

## Licence

Everything this repository holds is under the Apache License, Version 2.0: see [`LICENSE`](LICENSE).
