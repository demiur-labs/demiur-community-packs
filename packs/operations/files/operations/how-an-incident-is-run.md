# How an incident is run

An incident is something that went wrong with what the organisation runs, or nearly did. One that was avoided is recorded too:
it is what keeps the next one from happening. Each incident is one page of the kind Incident, in `incidents/`. Where the table
below says so, a post-mortem follows: [How a post-mortem is held](how-a-post-mortem-is-held.md) says how.

## From the first sign to the end

- [ ] **Say it.** Whoever sees something says so where the team handles incidents, at once, without waiting to be sure.
- [ ] **Record it.** Add a page of the kind Incident, named after what is seen. Give it a severity, even a guess, the day it
      started and the team that leads the response. It starts as open.
- [ ] **Lead it.** One person of that team leads: they decide, and others do. Say on the page who leads, by role.
- [ ] **Stop the harm.** Make the effect stop, or work around it, before looking for why. Where a runbook fits, follow it, and
      say which.
- [ ] **Keep track.** Write on the page what is seen and what is done, with the time of each, as it happens. Keep the logs, and
      erase nothing.
- [ ] **Tell.** Tell those the table below names, within the time it gives, and again each time something changes.
- [ ] **Mitigated.** Once the effect has stopped, set the status to mitigated.
- [ ] **Resolved.** Once what made it happen is repaired, set the status to resolved, with the day.
- [ ] **Follow up.** Where the table asks for a post-mortem, add one that names the incident. Close the incident once the
      post-mortem is published, or once the team decides none is needed and says why on the incident's page.

## What each severity means here

| Severity    | What it means here | Who is told | Within | Post-mortem |
| ----------- | ------------------ | ----------- | ------ | ----------- |
| Minor       |                    |             |        |             |
| Significant |                    |             |        |             |
| Major       |                    |             |        |             |
| Critical    |                    |             |        |             |

## Where it is handled

- _The channel, the call or the room where an incident is handled, and how someone joins it._
- _How to reach the team that leads, out of working hours, by role._

## What an incident's page holds

A new incident starts with an empty page. Copy these three parts into it:

```markdown
## What we see

## What we did, with times

## Who was told
```

This page says what the organisation does. It does not say what a law, a contract or a customer asks of it when an incident
reaches them or exposes data: whoever answers for that here says so, and their name goes in the table above.
