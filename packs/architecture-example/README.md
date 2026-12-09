# Architecture, a made-up example

The [architecture pack](../architecture/), filled with a made-up online bookshop, so that its views have something to draw. No
such organisation, system or team exists.

![The bookshop's home, with its components drawn as a graph](../../previews/architecture/home.png)

The architecture pack's README shows [each of its views](../architecture/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the architecture pack filled before it writes its own. It is not for a
space a team keeps: its records would sit among the team's own.

## What it adds

- **The architecture pack,** which it needs, where the space does not hold it yet.
- **Eleven components:** a web shop and a mobile app in beta, a catalogue with its book database and its database search, a
  basket and its orders database, card payments and a sign-in outside, all live; the web shop's old password sign-in, retiring;
  and a search index, planned. Today and Target draw each.
- **Three environments,** Development, Test and Production, in that order, each with what is tested there and with which data.
  The components the bookshop runs name those they run in.
- **Four teams,** Storefront, Catalogue, Checkout and Platform, that own the components, the design documents and the decisions.
- **Four quality scenarios,** one each for availability, performance, security and usability, each with its measure and where it
  is read.
- **Three design documents,** with their seven parts: one in review and one draft, on the timeline of the space's home, and one
  accepted.
- **Three decisions:** two accepted and one proposed.

Each record says that it is made up: a YAML record on its first line, a page under its title. The pages of the architecture pack
stay as that pack writes them. The space's library gives this example no part of its own beside the architecture pack: its file,
`.demiur/packs/architecture-example.yaml`, says `shows: architecture`. Where that file lacks the line, as one an older Studio
wrote, the library lists the kinds the example fills a second time, under its own title: add the line.

## What it lacks

A component of the architecture pack links the descriptions the space holds of the APIs it offers. A pack starts a space with
records and pages of Markdown alone, so this example holds no description, and its components link none: its graphs draw what
each component uses, and no API. In a team's space, link each component to the descriptions the space holds.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/architecture-example.yaml`. The architecture pack stays. Change first any record of the team's own that names one
of its teams.

## What it does not do

- It holds no record of a real organisation, system or person.
- It brings no kind, view or plugin of its own, and no page but its design documents: the rest is the architecture pack's.
- Its dates were chosen in November 2026. A design document's day to decide by is then in the past for whoever reads it later.
