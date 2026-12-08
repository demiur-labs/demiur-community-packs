# Spec folders, a made-up example

The [spec-folders pack](../spec-folders/), filled with the court bookings of a made-up sports hall, so that its views have
something to draw. No such organisation, product or team exists.

![The sports hall's home, with the specs by status](../../previews/spec-folders/home.png)

The spec-folders pack's README shows [each of its views](../spec-folders/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the spec-folders pack filled before it points the pack at its own folders.
It is not for a space a team keeps: its folders would sit among the team's own.

## What it adds

- **The spec-folders pack,** which it needs, where the space does not hold it yet.
- **Four specs** in `specs/`: Book a court, shipped, and Pay when booking, building, each with its plan and its tasks; Cancel a
  booking, a draft with a plan and no tasks yet; and A waiting list for a full hour, written with no properties at the top, as a
  tool writes a spec, with neither. The last two are not ready.
- **Two capability specs** in `openspec/specs/`: Bookings and Payments.
- **Two change proposals** in `openspec/changes/`: Send a reminder before a booking, with its tasks, its design and its own copy
  of the bookings spec as the change alters it; and Pay back a cancelled booking, with no tasks yet, so not ready. Each names the
  capability specs it alters.
- **Two archived changes** in `openspec/changes/archive/`: Book by the hour and Pay by card, each with its tasks done.
- **Two teams:** Hall bookings and Hall payments, that own them.

Both layouts sit in one space here, to show the four kinds; a team keeps the one its tool writes. Each tells the hall's bookings
as its own tool would, so the two are not one history: paying by card, archived as done on one side, is still being built on the
other. Each spec, change and team says that it is made up: a page under its title, a team on its first line. So do the plans,
tasks and designs beside them. The space's library gives this example no part of its own beside the spec-folders pack: its file,
`.demiur/packs/spec-folders-example.yaml`, says `shows: spec-folders`. Where that file lacks the line, as one an older Studio
wrote, the library lists the kinds the example fills a second time, under its own title: add the line.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/spec-folders-example.yaml`. The spec-folders pack stays. Where a record of the team's own names one of the two
teams, change it first.

## What it does not do

- It holds no record of a real organisation, product or person, and no code: its specs, plans and tasks build nothing.
- It brings no kind, view or plugin of its own: they are the spec-folders pack's.
- It was written by hand, not by the tools whose folders it copies, and runs none of them.
