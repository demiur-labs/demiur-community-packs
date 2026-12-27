# Documentation, a made-up example

The [documentation pack](../documentation/), filled with the user guide of Tidebook, a made-up tool with which the members of boat
clubs book a boat for a tide, so that its views have something to draw. No such product, club, team or person exists.

![The guide's home, with its chapters by what a reader comes for](../../previews/documentation/home.png)

The documentation pack's README shows [each of its views](../documentation/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the documentation pack filled before it writes its own. It is not for a
space a team keeps: its records would sit among the team's own.

## What it adds

- **The documentation pack,** which it needs, where the space does not hold it yet.
- **Four chapters:** Join a club, Every day and Fix a problem, for the members, and Build on it, for whoever builds the site of a
  club.
- **Eight pages:** five published, one for each need, to learn, to do, to look up, to understand and to fix; two drafts, each with
  something still to check in its text; and one retired, which links the page to read instead.
- **Eight questions of readers:** three asked, two to write, one of them with a draft that will answer it, two answered, and one
  set aside, with why.
- **Four pages in French,** beside those they were written from, so that the view Pages, in each language, says which are missing.
- **Three pages the documentation is written from,** in `tidebook/`: what the product does, as the team that builds it wrote it
  down.
- **A term,** Tide window, and **two teams,** Bookings and Support, that answer for the pages.

Each record says that it is made up: a YAML record on its first line, a page under its title. Two published pages lack something,
for the pack to have something to say: Change a booking was tried by nobody, so the view Pages to read again lists it, and Booking
limits names no page it was written from, which the scorecard Pages that name their source counts. The chapter Get started, its
first page and the pages on how the team writes stay as the documentation pack writes them. The space's library gives this example
no part of its own beside the documentation pack: its file, `.demiur/packs/documentation-example.yaml`, says `shows:
documentation`.

To see a page left behind by its source, change a line of `tidebook/bookings.md` and publish it: the published pages written from
it are no longer ready, and say why.

## What it lacks

A page may name the description of an API or of events that the space holds. A pack starts a space with records and pages of
Markdown alone, so this example holds no description, and its pages name pages.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/documentation-example.yaml`. The documentation pack stays. Change first any record of the team's own that names one
of its teams, chapters or pages.

## What it does not do

- It holds no record of a real product, organisation, team or person.
- It brings no kind, view or plugin of its own: they are the documentation pack's.
- Its dates were chosen in December 2026: the days its pages were tried are further back for whoever reads it later.
