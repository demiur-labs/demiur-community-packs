# Contributing

A kind or a pack is proposed as a pull request, by a person or by a coding agent on a person's behalf. This page says how, and what
a proposal is read against. An agent reads [`AGENTS.md`](AGENTS.md) too.

## Before you start

- Read [`README.md`](README.md): what a kind file holds, and what a pack may never hold. Those rules decide whether a proposal is
  merged.
- For a new pack, or a change to a kind several packs share, open an issue first, with "Propose a pack" or "Propose a kind", so
  that the idea is read before the files are written.
- For a word, a field's title or a link that is wrong, open the pull request directly.

## Proposing a kind

Add one file to `kinds/`, named after the kind in lowercase letters, digits and hyphens: `kinds/server.yaml` is the kind `server`.
Give it a `title`, a `description` that says when to use it, and a `title` for each field. Its id must be new to the whole library,
the kinds of `packs/*/kinds/` included.

A kind of `kinds/` may be added to a space alone, and any pack may name it. A kind that one pack alone needs goes in that pack's
own `kinds/` folder instead.

## Proposing a pack

Add a folder to `packs/`, named after the pack:

- `pack.yaml`: its title, its description, the kinds it adds in the order the library shows them, and, under `needs:`, the packs it
  leans on.
- `README.md`: who it is for, what to do first, and what it does not do. It stays here: it is not copied to a space.
- `kinds/`: the kinds that are its own.
- `views/`: the views it saves, each copied to the space's `.demiur/views/`. A view that says `home: true` is on the space's
  home, which names every such view, by their `rank` and then their title, and draws one at a time: the first, until another is
  chosen. Give the pack's main view the rank `g`, and any other a later one: where a space holds several packs, the main view of
  each is then named before the others.
- `files/`: what it starts a space with, at the same paths in the space. Each file is a record of one of the pack's kinds, which
  reads with no problem, or a page of Markdown.
- `plugins/<name>/`, one at most: an agent plugin, with its `plugin.json`, files at its top such as a README, and its skills.

A pack names, or leans on, every kind it holds. [`packs/architecture/`](packs/architecture/) holds each of these.

## Changing a kind or a pack

A change here never reaches a space that has already added the kind or the pack: the space keeps its own copy. Change what a team
that adds it from now on should get, and say in the pull request what a space that has it already would change by hand, if it
wanted the same.

## Writing

- English, plain words, short sentences, the present tense.
- No word that sells or promises. Say what is filled, what is linked and what is missing.
- Prose wrapped at 130 characters, YAML indented by two spaces. [`.editorconfig`](.editorconfig) sets both for most editors.
- Example records are fictional, and say so. Hosts are in `example.com`.

## Before you open a pull request

These commands catch what breaks a rule of the library. They are not the Studio's check, which only the maintainer can run, as
[The check](README.md#the-check) says. Run them from the repository's root, after `git add`:

```bash
# Every file is a plain one: nothing marked to be run, no link
git ls-files -s | awk '$1 != "100644"'

# Nothing under a hidden folder, and no mcp.json, in a pack
git ls-files packs | grep -E '(^|/)\.|(^|/)mcp\.json$'

# Each kind's id is one kind in the whole library
git ls-files 'kinds/*.yaml' 'packs/*/kinds/*.yaml' | xargs -n1 basename | sort | uniq -d

# Hosts are in example.com
git grep -nIoE 'https?://[^/ )"]+' -- kinds packs | grep -vE 'example\.com|json-schema\.org|agent-plugins\.org'

# Every YAML file reads, with Python and PyYAML
python3 -c 'import sys, yaml; [yaml.safe_load(open(f)) for f in sys.argv[1:]]' $(git ls-files '*.yaml')

# No promise: read each line it prints
git grep -nIiwE 'conformant|certified|compliant' -- kinds packs
```

All but the last print nothing when all is well. The last may print a sentence that says a pack never makes such a claim: that one
is fine.

## Opening the pull request

1. Fork the repository, or branch from `main` if you may push here.
2. Leave `library.json` as it is.
3. Fill in the template: what changes, what you checked, and what you could not.
4. From a fork, leave "Allow edits by maintainers" on: the maintainer adds `library.json`, written by the check, to your branch.

Commits follow the history: a subject such as `feat(architecture): the pack brings an agent plugin with two skills`, with `feat`,
`fix` or `docs`, the pack's id or `kinds` in brackets, and what the library now does; then a body that says why.

## How a pull request is merged

The maintainer runs the Studio's check on the branch, adds `library.json`, and reads the proposal against the rules of the library.
A pull request is merged once the check offers what it adds and someone other than its author has read it. The maintainer reviews
every proposal, as [`CODEOWNERS`](CODEOWNERS) says, until a pack has a second keeper.

A proposal the check does not offer, or that breaks a rule, gets a comment that says which, and why.

## Licence of what you propose

What you propose is under the Apache License, Version 2.0, as the rest of the repository is: see [`LICENSE`](LICENSE), section 5.
Propose only what you wrote.

## Conduct and security

Everyone who takes part follows [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md). A security problem is never reported in an issue:
[`SECURITY.md`](SECURITY.md) says how.
