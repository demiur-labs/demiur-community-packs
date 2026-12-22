# Localisation, a made-up example

The [localisation pack](../localisation/), filled with the made-up ticket app of a ferry line, so that its views have something to
draw. No such organisation, product or team exists.

## Who it is for

Whoever shows the Studio, and a team that wants to see the localisation pack filled before it writes its own. It is not for a
space a team keeps: its records would sit among the team's own.

## What it adds

- **The localisation pack,** which it needs, where the space does not hold it yet.
- **Five languages:** German and French, live; Canadian French, in preparation, which falls back to French and has no page that
  says how its readers are spoken to, so is not ready; Polish, in preparation; and Dutch, retired.
- **Five markets:** Germany and France, open; Quebec and Poland, planned, each with the day it is to open by; and the Netherlands,
  closed.
- **The words of three languages** in `terms/`, beside the English ones the localisation pack starts with: every word in German,
  one missing in French, and four in Polish.
- **Three pages** that say how readers are spoken to, in German, French and Polish.
- **Three teams:** Ticket app, Central Europe and French-speaking.

Each record says that it is made up: a YAML record on its first line, a page under its title. English, the first market and the
English words stay as the localisation pack writes them. The space's library gives this example no part of its own beside the
localisation pack: its file, `.demiur/packs/localisation-example.yaml`, says `shows: localisation`.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/localisation-example.yaml`. The localisation pack stays. Change first any record of the team's own that names one
of its teams or languages.

## What it does not do

- It holds no record of a real organisation, product or person.
- It holds no text of an app: the localisation pack reads a team's own where they are.
- It brings no kind, view or flow of its own: they are the localisation pack's.
- Its dates were chosen in December 2026. A day a market is to open by is then in the past for whoever reads it later.
