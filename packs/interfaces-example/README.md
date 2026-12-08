# Interfaces, a made-up example

The [interfaces pack](../interfaces/), filled with a made-up parcel carrier, so that its views have something to draw. No such
organisation, system or team exists.

![The parcel carrier's home, with its interfaces by status](../../previews/interfaces/home.png)

The interfaces pack's README shows [each of its views](../interfaces/README.md#what-it-looks-like) with these records.

## Who it is for

Whoever shows the Studio, and a team that wants to see the interfaces pack filled before it writes its own. It is not for a space
a team keeps: its records would sit among the team's own.

## What it adds

- **The interfaces pack,** which it needs, where the space does not hold it yet.
- **Nine interfaces,** in each status: a pickup slots API and an invoice export, in design; a booking API v2, a tracking API,
  parcel events and a rates API, published; a booking API v1 and label files, deprecated, on the timeline of the interfaces on
  their way out; and a rates sheet, retired.
- **Fourteen consumers** of six interfaces: thirteen planned, active or moving, which Who uses what draws, and one stopped, which
  it leaves out.
- **Two waivers,** each a rule the team agreed not to hold one interface to until a day.
- **A page,** Moving from Booking API v1, which the deprecated API links as how to move.
- **Four teams,** Parcels, Tracking, Partner desk and Billing, that own the interfaces and are told before one changes.

Each record says that it is made up, on its first line, and the page under its title. The pages of the interfaces pack stay as
that pack writes them. The space's library gives this example no part of its own beside the interfaces pack: its file,
`.demiur/packs/interfaces-example.yaml`, says `shows: interfaces`. Where that file lacks the line, as one an older Studio wrote,
the library lists the kinds the example fills a second time, under its own title: add the line.

## What it lacks

A record of the interfaces pack links the description the space holds of an API, of events or of a data model: an OpenAPI or an
AsyncAPI document, or an Avro schema. A pack starts a space with records and pages of Markdown alone, so this example holds no
description, and its interfaces and consumers link none. The page of a description, which lists the interfaces and the consumers
that lead to it, is not shown, and the interfaces' graph draws only what replaces what. In a team's space, link each record to the
descriptions the space holds.

Its two waivers each name a rule, as a team would write it on the page What we ask of an interface. The example leaves that page
as the interfaces pack writes it, with a hint under each heading, so the rules the waivers name are not on it.

## Taking it out

Delete the files it wrote, which its folder [`files/`](files/) lists at the same paths, and
`.demiur/packs/interfaces-example.yaml`. The interfaces pack stays. Change first any record of the team's own that names one of
its teams or interfaces.

## What it does not do

- It holds no record of a real organisation, system or person. Its hosts are in `example.com`, which is kept for examples.
- It brings no kind, view or plugin of its own: they are the interfaces pack's.
- Its dates were chosen in November 2026. A day an interface retires is then in the past for whoever reads it later.
