---
kind: experiment
title: Genres first
status: done
owner: ../../teams/mobile.yaml
measure: >-
  Of the readers who open the beta in its first three weeks, the share that opens it again within seven days, with and without
  picking genres.
wrong_if: Readers who pick genres come back no more often than those who do not, within two in a hundred.
starts_on: 2026-10-19
ends_on: 2026-11-06
outcome: kept
features:
  - ../features/pick-genres.md
decisions:
  - ../../decisions/genres-at-sign-up.yaml
---

# Genres first

Made up for the product-example pack: no such organisation, product or team exists.

## What we believe

- Readers who pick the genres they read on the first start come back to the app more often. It bears on
  [Pick genres](../features/pick-genres.md).

## Why we think so

- On the web shop, readers who follow a genre's page visit twice as often as the others. We do not know whether picking a genre
  makes them come back, or whether readers who come back anyway pick one.

## How we will know

- Half the readers who open the beta for the first time are asked to pick genres, at random, and half are not. We count the share
  of each half that opens the app again within seven days, over three weeks.
- The belief is wrong if the first half comes back no more often than the second, within two in a hundred.

## What we do on each result

- Where it keeps the belief: every reader is asked for genres on the first start.
- Where it says the belief is wrong: no reader is asked, and the first page shows what is new in all genres.
- Where it says neither: every reader is asked, with a button to skip, and the team measures again at the launch.

## What happened

- 212 readers opened the beta in the three weeks. Of those asked to pick genres, 41 in 100 came back within seven days; of the
  others, 29 in 100.
- Nothing got in the way, but the halves are small: the team reads it again at the launch.

## What we decided

- Every reader is asked for genres on the first start: [Genres at sign-up](../../decisions/genres-at-sign-up.yaml).
