# Audits

The audits of the organisation and what they found, kept as files anyone allowed may read: the audits planned and held, of its
own, by customers, by outside bodies and by authorities, and of its suppliers; each finding with how much it weighs, the team
that answers for it, why it happened, the actions it asks and the day it is closed by; and the certificates and labels outside
bodies gave it, with the day each ends and the day the body comes back.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/audits): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever keeps the audit programme of an organisation, the teams that are audited and answer for what an audit found, and whoever
closes a finding or leaves one as it is. Whoever asks later what was audited, what was found and what was done, such as an
auditor, a customer or a board, reads the same files.

## What it adds

- **Kinds it shares:** Audit, drawn as a programme on a timeline and as a board by status; Finding, drawn as a board by status and
  by grade, and as a timeline of the days findings are to be closed by; the Action a finding asks of a team, which starts as open;
  and the Decision that leaves a finding as it is. They come with the kinds they name: the Team that owns an audit or a finding,
  the Supplier an audit looks at, with the Person to call there, and the Risk a finding bears on.
- **A kind of its own:** Attestation, a certificate or a label an outside body gave the organisation, drawn as a board by status
  and as a timeline of the days they expire.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a finding, an action, a decision or a risk, and change none already there. They
  touch no audit, attestation, supplier, person or team, and no page of `audits/how-we-work/`. It names no account and blocks
  nothing: whoever reviews an agent's proposal reads what it does past the rule.
- **Views:** on the space's home, the audit programme, and the findings by status, whose cards say how long each has held its
  column; only as tabs of the Findings and Attestations pages, when findings are due and when attestations expire, on
  timelines, and the findings not ready, as a table.
- **A record to rename:** a first audit, planned, with nothing else said.
- **Three pages to fill in:** How the audits are planned, with what is audited, how often and by whom; How an audit is held, a
  checklist from before to after; and How a finding is answered, with how fast each grade is answered and closed, and who decides.
- **A page to start with:** Start with the audits, at `start-here/audits.md`: the steps of What to do first, below, as a checklist
  with links, and how an audit and a finding live, drawn as diagrams.
- **An agent plugin, `audits`:** two skills a coding agent of the organisation may follow. Write up findings records what an
  audit found, one finding each, open and graded as the report grades them. What the audits leave open lists findings past their
  day, answered with no action or ready to be checked, audits that should have started or could be closed, and attestations near
  their end or their next audit, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../audits-example/), a cheese dairy in a valley that no
organisation runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the audit programme:

![The space's home, with the audit programme](../../previews/audits/home.png)

The audit programme, from the month before today: each audit from its first day to its last, with its type and its status.
Cancelled audits are left out, and the first audit, which has no day yet, is listed apart, under the timeline:

![The audit programme, on a timeline](../../previews/audits/audit-programme.png)

The findings by status, with their grade, the team that answers for each, the day each is to be closed by, and how long each has
held its column. One is past its day:

![The findings, as a board by status](../../previews/audits/findings-by-status.png)

When the findings still open or answered are to be closed, on a timeline. One is past, and one with no day yet is listed apart,
under the timeline:

![When the findings are due, on a timeline](../../previews/audits/when-findings-are-due.png)

When the attestations held expire, with who gave each and the day of its next audit:

![When the attestations expire, on a timeline](../../previews/audits/when-attestations-expire.png)

The findings not ready: one past its day, one with no team and no day, and one answered with no action:

![The findings not ready, as a table](../../previews/audits/findings-not-ready.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/audits/`.

1. Fill in How the audits are planned: what the organisation audits, how often, who may audit what, and who audits it from
   outside.
2. Rename the first audit to the next audit the organisation holds or receives, and give it its type, its owner, its auditor, its
   criteria and its first day: its page lists what it still lacks to be ready.
3. Add each certificate or label the organisation holds or seeks as an attestation, with the day it ends and the day of the
   body's next audit.
4. Fill in How a finding is answered: how fast each grade is answered and closed, and who decides.
5. Read How an audit is held with the teams that are audited, and change it to how the organisation works.

## What makes a record ready

- **An audit** has a type, an owner, an auditor, its criteria and its first day. Once reported or closed, it also has its
  conclusion.
- **A finding** names its audit, and has a grade and the team that answers for it. While open or answered, it has a day it is to
  be closed by: past it, the finding reads overdue on its page, its card and its row, and the space's agenda lists it. Once
  answered, it names at least one action; once left as is, at least one decision; once closed, it has the day it was.
- **An attestation** says who gave it, against what and for what scope, and the team that keeps it. While held, it has the day it
  was given and the day it expires: past it, or past the day of the body's next audit, it reads overdue.

A finding graded major or minor has a cause once it is answered, as How a finding is answered says, and the skill What the audits
leave open lists one that does not. The kind does not ask for it, as its readiness counts on one field at a time and an
observation needs no cause.

## Beside other packs

- **Risks:** a finding names the risks it bears on, and the risk's page lists the findings that name it. The Risk kind comes with
  this pack; the risks pack adds its matrix, its pages and its skills.
- **Contracts:** an audit of a supplier is held as the contract with them allows, and its criteria name the contract. A supplier's
  page lists the audits that looked at it.
- **Policies:** an audit's criteria name the policies the work is held to, and a finding's reference names the part. A policy's
  kind is its own pack's, and a shared kind names none of them.
- **Meetings and Authority:** a finding left as is is a decision, which a group takes where its mandate says it may. The Decision
  and the Action are the same kinds in each pack.
- **Operations:** an incident may ask for an audit, and a finding may ask for a change. Their actions are the same kind.
- **Approved answers:** an answer that says which certificate or label the organisation holds links the attestation's record under
  What it rests on. Where an attestation ends, read again the answers that rest on it.
- **Legal entities:** the report of an audit of an entity's accounts is filed with them, as a filing of that entity.

## What it does not do

- It holds no audit and no finding: they are the organisation's to plan and to record. It carries no checklist, no question and
  no clause of a standard, a law or a scheme, and its grades are words an organisation may change.
- It works out no grade, and judges nothing: a finding takes the grade its report gives, and a person sets each status.
- It names nobody who closes a finding or leaves one as it is: How a finding is answered is the organisation's to write.
- It sends nobody a reminder that a finding or an attestation is due: one past its day reads overdue and the space's agenda lists
  it, the timelines show each day beside today's, and the skill lists those that have passed or come near.
- It says what is filled, what is linked and what is missing, never that an audit was passed or that the organisation holds to
  what it is audited against.
