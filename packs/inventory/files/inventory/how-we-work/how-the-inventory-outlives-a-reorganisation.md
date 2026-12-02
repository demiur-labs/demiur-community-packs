# How the inventory outlives a reorganisation

Teams are renamed, split and merged, often once a year. The inventory is kept so that none of that moves a file: where a record
is says what it is, and who owns it is a field of the record. [How something comes and goes](how-something-comes-and-goes.md)
says how a record lives; this page says how the teams that own records change.

## How it is laid out

- No team in the name of a folder or of a repository. Records are kept by kind, as `inventory/applications/`, and each file is
  named after the thing itself, as `web-shop.yaml`. A domain or a part of the business is a field too, not a folder: those are
  cut again as well, only less often.
- A record's owner is its field Owner, which names a team's record. Where `CODEOWNERS` says who approves a change to each record,
  its lines follow the owners, and change in the same proposal.
- A team's name on the forge is written once, in its record's field Team on the forge.
- What only some people may read is kept in a repository of its own, named after what it holds, never after a team: a forge hides
  a repository, never a folder.
- Another repository that names a record of this one writes its file's name, as `web-shop`, which no reorganisation changes.

## When a team is renamed

- [ ] Change its name in its record. Its file keeps its name, so everything that names it still leads to it.
- [ ] Where the forge renamed its team as well, change Team on the forge, and the lines of `CODEOWNERS` that name it.

## When a team is split or merged

- [ ] Add a record for each team that takes its place, each saying the teams it replaces.
- [ ] Set the status of each team that stopped to "ended". Its record stays: what it led and owned in the past still names it.
- [ ] Give each record it owns that is not retired to the team that takes it on: change its owner, and the lines of `CODEOWNERS`
      that name it, in the same proposal.
- [ ] Read the records whose owner has ended, in the table of each kind filtered by owner, and give each to a team, or say in it
      why it stays.

## What stays as it was

- No file moves, no folder or repository is renamed, and no link breaks.
- An incident, a decision or a retired application keeps the team it named at the time.
