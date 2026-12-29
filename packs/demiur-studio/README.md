# Demiur Studio for your agents

A plugin a person installs in their own AI client, such as Claude Code, from their own Demiur Studio. It never comes to a space:
`for: ai-clients` in its `pack.yaml` says so, and the Studio offers it on no space's Add page.

## What it does

Once an agent has pushed a branch or opened a pull request in a space, it ends its answer to its person with "Review in Demiur
Studio" and the address of the proposal's page in the Studio, and writes the same line in the pull request's description. For a
branch alone, it opens the pull request first: as a draft, unless the repository's own rules say how an agent opens one. Before it
proposes, it checks each file it changed as the Studio will.

| Part                                                                                     | What it is                                                                       |
| ---------------------------------------------------------------------------------------- | -------------------------------------------------------------------------------- |
| [`review-in-the-studio`](plugins/demiur-studio/skills/review-in-the-studio/SKILL.md)     | The link to the review, in the answer and in the pull request                    |
| [`write-in-a-space`](plugins/demiur-studio/skills/write-in-a-space/SKILL.md)             | How a space is laid out, how a record is valid, what agents may change, trailers |
| [`check-before-proposing`](plugins/demiur-studio/skills/check-before-proposing/SKILL.md) | The Studio's check of each file a branch changes, by its server or command line  |
| [`mcp.json`](plugins/demiur-studio/mcp.json)                                             | The Studio's MCP server, whose tools read what people approved                   |
| [`com.claude.code/hooks/`](plugins/demiur-studio/com.claude.code/hooks/)                 | For Claude Code: says the link once `gh pr create` succeeds. It runs nothing     |

## The Studio's address

Every address here is `https://studio.example.com`, which no Studio answers at. Each Studio serves this plugin from the copy of
the library it pins, with its own address in place of that one, and that is the only way the plugin is installed: the address is
never read from a repository, whose content could lead a reviewer to a page that imitates the Studio. Nothing else of the plugin
changes, and it quotes nothing of any space.

## What it does not do

It approves, merges and publishes nothing, and its hook only prints. The Studio's MCP server asks the person to allow the client
the first time, as any client of it.
