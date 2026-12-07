# What agents may write

The team's agents propose changes to its knowledge as people do, each as a proposal a person reviews. The file
`.demiur/agents.yaml` says what the team lets them do, kind by kind and folder by folder: add, change, or never touch. It grants
nothing and blocks nothing: it tells whoever reviews what a proposal does past the team's rule. The forge's own permissions stay
the only ones. Change the file and this page together, by a proposal a person approves.

## What the file says, and why

| Where                    | Agents may | Why                                                                                    |
| ------------------------ | ---------- | -------------------------------------------------------------------------------------- |
| Learnings                | Add        | A learning says what someone found out on a day: a later one replaces it               |
| Decisions                | Add        | An agent may propose a decision; one taken is replaced by a later one, never rewritten |
| Terms                    | Add        | What a term means is agreed by the team that answers for it                            |
| Meetings                 | Add        | Minutes already there are the group's to change and approve                            |
| Runbooks                 | Change     | A runbook goes stale when what it acts on changes                                      |
| Actions                  | Change     | An agent may add a thing to do, and say how it went                                    |
| Teams                    | Never      | Who the teams are, and what each answers for, is the people's to say                   |
| People                   | Never      | A record of a person is about that person                                              |
| `.demiur/`               | Never      | The space's kinds, views and this rule are what agents are read against                |
| `knowledge/how-we-work/` | Never      | How the team keeps its knowledge is the team's to say                                  |
| Anywhere else            | Change     | A person reviews each proposal                                                         |

Add lets an agent add a record and change none already there: an agent that fills in a meeting a person planned, or sets an
earlier decision to replaced, is said to have changed it, for whoever reviews to read. Where a file's kind and its folder say two
things, the stricter holds.

## Which agents

A proposal is said to be an agent's when the forge marks the account that opened it as a bot or an app, when a commit names an
agent's tool or a model in a trailer such as `Assisted-by:`, or when the space names the account under `accounts:` in
`.demiur/agents.yaml`. Each is what the proposal claims, never proof. List there each account of the team that writes as an
agent and that the forge does not mark: the file the pack wrote names none.

## Reviewing an agent's proposal

- [ ] Read who wrote it, as its page says, and for whom the agent says it worked.
- [ ] Read what it does past the team's rule, if anything, file by file. It may still be right: decide knowing it, or ask the
      person the agent worked for.
- [ ] Read each record as you would a person's: does it hold, does it say what it rests on, does it start at the first of its
      statuses?
- [ ] Approve it, ask for a change, or close it. Approving publishes it as it is: a learning or a term stays proposed until the
      team agrees to it, which a person sets.

What the team's own agents read is the published version: what a person approved.
