# Security

This repository holds text files: kinds, views, pages and agent skills, in YAML and Markdown. Nothing here runs. Demiur Studio
reads `library.json` as data and offers only what passes its own reading, and a team chooses what comes to its space. What a pack
holds can still lead an agent, or a person, to do something they did not mean to.

## What is a security problem here

- A skill that would have an agent run a command, reach an address, read a secret or change files beyond what it says it does.
- A file that a forge, an editor or an agent would run or follow by itself: a workflow, a script, a link, a hidden folder, an
  `mcp.json`.
- A secret, or personal data about a real person, in a file or in the history.
- A kind, a view or a file that would make the Studio misbehave when it reads them.

## How to report one

Use GitHub's private reporting: the **Security** tab of this repository, then **Report a vulnerability**. The maintainer alone
reads it. Do not open an issue, nor a pull request that shows the problem.

Say what you found, where, and what it would let someone do. The maintainer answers in the report, and says there what will be
done.

A problem of Demiur Studio itself may be reported the same way: the maintainer passes it on.

## What a fix reaches

There are no releases: `main` is the library, and a fix lands there. A space that has already added a kind or a pack keeps its own
copy, which no fix here reaches. The fix says what such a space should change by hand.
