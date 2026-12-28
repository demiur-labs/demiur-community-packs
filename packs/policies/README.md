# Policies

The rules people follow, kept as pages anyone may read and propose a change to: each policy with who answers for it, who must
follow it, whether it is in force and when it is next reviewed, and the exceptions agreed to one, each until a date.

[Open this pack in Demiur Studio](https://demo.demiur.ai/add/demo/customer-platform/pack/policies): in its public demo, signed in
with the made-up account it offers, the page lists all that the pack adds, and adds it to a sample space.

## Who it is for

Whoever writes the rules of an organisation, those who must follow them, and whoever approves a change to one. None of them
needs to know what a pull request is.

## What it adds

- **Kinds of its own:** Policy, a page drawn as a board by status and on a timeline of reviews, and Exception, drawn on a
  timeline. A policy added by its name starts as a draft, unless another status is chosen with the name. An exception starts in
  force; past the day it expires it reads overdue, and the space's agenda lists it, until a person sets it to ended.
- **A kind it shares:** the Team that answers for a policy.
- **What agents may change:** the file [`agents.yaml`](agents.yaml), written as `.demiur/agents.yaml` where the space has none,
  with the reason of each rule. Agents may add a policy, as a draft, and change none already there. They touch no exception, no
  team and no page of `policies/how-we-work/`. It names no account and blocks nothing: whoever reviews an agent's proposal reads
  what it does past the rule.
- **Views:** on the space's home, the policies by status, and the next reviews of those in force; only as a tab of the
  Policies page, a table of the reviews within thirty days.
- **A record to rename:** a first policy, with the five parts of a policy to fill in.
- **A page:** How a policy changes, a checklist to follow or to change.
- **A page to start with:** Start with the policies, at `start-here/policies.md`: the steps of What to do first, below, as a
  checklist with links, and how a policy lives, drawn as a diagram.
- **An agent plugin, `policies`:** two skills a coding agent of the organisation may follow. Draft a policy writes one policy
  with the status draft, in the person's own words, and asks for what is missing. What is due for review lists the reviews that
  are late or near and the exceptions in force past their date, and changes nothing. The Studio runs neither.

## What it looks like

Drawn by the Studio with the records of [its made-up example](../policies-example/), a furniture workshop that no organisation
runs. Adding that example to a space adds this pack with it, for a demonstration.

The space's home, with the policies by status:

![The space's home, with the policies by status](../../previews/policies/home.png)

The policies by status, with the team that answers for each and its next review. The first policy is among the drafts:

![The policies, as a board by status](../../previews/policies/policies-by-status.png)

The next reviews of the policies in force, on a timeline. One is past:

![The next reviews of policies, on a timeline](../../previews/policies/policy-reviews.png)

The reviews within thirty days, as a table: the policies in force whose next review is today or in the next thirty days. What
it holds moves with the day: drawn on 2026-12-05, it held two, and the review that is past is not among them:

![The reviews within thirty days, as a table](../../previews/policies/reviews-within-thirty-days.png)

## What to do first

Before adding it, where a formatter runs over the whole space, keep what the pack writes out of it, as [A formatter in a
space](../../README.md#a-formatter-in-a-space) says: `.demiur/`, `templates/` and `plugins/policies/`.

1. Rename the first policy to a rule the organisation already follows, and write it in its five parts.
2. Give it the team that answers for it, who must follow it, and the date of its next review: its page lists what it still
   lacks to be ready.
3. Read How a policy changes with whoever approves a change, and change it to how the organisation works.

## The parts of a policy

A policy is worth its parts: the same five headings in every one, from why it exists to who to ask. The kind's
[template](kinds/policy.md) holds them, and a policy added by its name starts as that page: its properties, then each part under
its heading with a tip that says what it holds, for a person to replace. Changing the template, which a space keeps as
`templates/policy.md`, changes the policies added after, never one already written. A policy is ready only once Why it exists and
The rule are written, as well as its owner, who it applies to and, unless it is retired, its next review; in force, it also has
the day it applies from. A part that holds nothing but its tip is not written.

A policy is also to change now and then: a draft within thirty days of its last change, a policy in force within a year, whatever
its next review says. Past that, it reads overdue on its page, its card and its row, and the space's agenda lists it, as a review
that is late does.

## Pages the space already holds

A page becomes a policy once the properties at its top say `kind: policy`, wherever it is kept. It is then held to the kind: it
needs a `title` among its properties and a status among the three. Until it has them, the space's health page lists it with
what it lacks, and the board shows it apart from the three statuses. Its owner, who it applies to, its next review and two of
its parts are what makes it ready: the page of the policy lists those it still lacks, and the health page does not.

## Flows

Off in every space until a person turns one on, from the space's automations in the Studio, by a proposal that writes it into
the space's `.demiur/flows/`. Adding the pack turns none on.

In December 2026, no space but Demiur Studio's own can run a flow: what runs them is in the Studio's repository, which is private
and has not opened its actions to others. Until it does, leave both off.

- **Tell the owner of a policy that its review is due** (`flows/policy-review-due.yaml`). Thirty days before a policy's next
  review, and once for each date it is given, its owner is told, so that it is reviewed before the day comes.
- **Tell who must follow a policy that comes into force** (`flows/policy-in-force.yaml`). A week before a policy comes into force,
  and once for each date it is given, those it applies to are told the day they follow it from.

## Beside other packs

- **Interfaces:** a waiver there sets aside a rule an interface is held to, for a time, as an exception here sets aside a
  policy. The two kinds have the same shape and stay apart: each names a kind of its own pack, and each pack comes alone.
- **Audits:** an audit's criteria name the policies the work is held to, and a finding's reference names the part of a policy it
  falls short of.
- **Risks:** a policy may be the response to a risk. The risk says so in its response, as a shared kind names no kind of a pack.
- **Authority:** who may approve a policy, or an exception to one, may be a group whose mandate says so, or a team given that
  authority by a delegation of the authority pack.

## What it does not do

- It holds no policy: the rules are the organisation's to write. It carries no text of a law or a standard, and says nothing of
  what either asks.
- It fills in no part of a policy: one added by its name starts with its five parts, holding nothing but a tip that says what each
  is for.
- It names no approver: whoever approves the proposal that changes a policy agrees to it, as the space's own rules of approval
  say.
- It sends nobody a reminder that a review is late: a policy past its next review reads overdue and the space's agenda lists it,
  the timeline shows each date beside today's, and the skill lists those that have passed.
- Nothing enforces an exception: it says what was agreed, for whom and until when.
- It says what is filled, what is linked and what is missing, never that a policy is followed.
