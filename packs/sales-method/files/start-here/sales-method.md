# Start with the sales method

The Sales method pack wrote this page when it came to this space. Tick each step once it is done, change the page as the team
works, and delete it once it has served.

## What to do first

- [ ] Read [Who is never written here](../sales/how-we-work/who-is-never-written-here.md) with everyone who sells, and fill in
      where people are kept instead.
- [ ] Rename [the first segment](../sales/segments/a-first-segment.md) to the group the team sells to best today, and write who
      they are and who is left out.
- [ ] Rename [the first offer](../sales/offers/a-first-offer.md) to what the team sells most, and name the segment it is made
      for: its page lists what it still lacks to be ready.
- [ ] Rename [the first message](../sales/messages/a-first-message.md) to the message the team sends most, name the offer's page
      under "Rests on", and have it approved.
- [ ] Read [How a campaign is run](../sales/how-we-work/how-a-campaign-is-run.md), then rename [the first
      campaign](../sales/campaigns/a-first-campaign.md) to the next one the team thinks of, and propose it before it starts.

## How a campaign lives

```mermaid
stateDiagram-v2
  direction LR
  [*] --> planned
  planned --> running: approved, and the first message goes
  running --> done: its result is read
  running --> stopped: ended before its day
```

A status is what a person sets: the drawing shows the usual way, and nothing moves a campaign by itself. A segment is considered,
pursued or set aside; an offer is planned, on sale or withdrawn; a message is a draft, approved or withdrawn.
