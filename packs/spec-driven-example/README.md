# Spec-driven development, a made-up example

The [spec-driven pack](../spec-driven/), filled with the gift cards of a made-up online bookshop, so that its views have
something to draw. It is the bookshop the [architecture example](../architecture-example/) draws, and needs nothing of it. No
such organisation, product or team exists.

![The gift cards' home, with the requirements drawn by milestone](../../previews/spec-driven/home.png)

The spec-driven pack's README shows [each of its views](../spec-driven/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the spec-driven pack filled before it writes its own. It is not for a
space a team keeps: its records would sit among the team's own.

## What it adds

- **The spec-driven pack,** which it needs, where the space does not hold it yet.
- **Three milestones:** Buy a card, closed; Spend a card, current; and Cards in the app, planned. Each says what it brings and
  how the team knows it is reached.
- **Fourteen requirements** under them, by priority: three done, each with the files that prove it, two doing, four planned,
  four proposed and one dropped. Each says what makes it done, and its page why it is asked.
- **Three decisions,** two accepted and one proposed, and **three questions,** two of them open. Two requirements each name one;
  the third, whether cards are sold outside the country, is named by none yet.
- **A team,** Gift cards, that owns them.

Each record says that it is made up: a YAML record on its first line, a page under its title. The files a requirement lists
under "Proved by" are not in the space: they are what a team would write there. The records and pages of the spec-driven pack
stay as that pack writes them: its two milestones, with no requirement, are drawn beside the example's. The space's library
lists the kinds this example fills a second time, under its own title, beside the spec-driven pack.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/spec-driven-example.yaml`. The spec-driven pack stays. Change first any record of the team's own that names one
of its milestones, decisions, questions or its team.

## What it does not do

- It holds no record of a real organisation, product or person. Its amounts and its rules are made up.
- It brings no kind, view or plugin of its own: they are the spec-driven pack's.
- It holds no test, report or code: what proves a requirement is a path someone wrote, which nothing here reads.
- It does not rename or fill the spec-driven pack's own milestones: an example never writes at a path its pack writes, and links
  none of them, as a team may have renamed them.
