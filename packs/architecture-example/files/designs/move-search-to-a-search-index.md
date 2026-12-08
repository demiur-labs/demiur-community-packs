---
kind: design-document
title: Move search to a search index
status: in-review
owner: ../teams/catalogue.yaml
reviewers:
  - ../teams/storefront.yaml
  - ../teams/platform.yaml
decide_by: 2026-12-11
---

# Move search to a search index

Made up for the architecture-example pack: no such organisation, system or team exists.

## The problem

The catalogue searches its own database. At the last winter sale, a search took four seconds at the peak, and people left the
web shop before they found a book.

## What we want, and what we do not

95 searches in 100 answer within 300 ms at the sales peak, as
[Search answers at the sales peak](../architecture/quality-scenarios/search-at-the-sales-peak.yaml) says, by author, title and
subject. Suggestions while a person types are left out.

## Options

### A search index beside the book database

The catalogue writes each change of a book to a search index, and searches there. It costs one more store to run, and a few
seconds before a new book can be found.

### A larger book database

Nothing changes in the code. It costs twice the database each month, and the last sale says it would not be enough.

### Doing nothing

Search stays slow at each sale, and fast the rest of the year.

## What we would do

The search index: it answers the problem at the peak, and the delay before a new book is found is one people do not see.

## What it touches and what could go wrong

- [Catalogue](../architecture/catalogue.yaml), [Database search](../architecture/database-search.yaml) and the new
  [Search index](../architecture/search-index.yaml).
- [Search answers at the sales peak](../architecture/quality-scenarios/search-at-the-sales-peak.yaml).
- The index could fall behind the database. The catalogue's chart of that delay would show it.

## How it rolls out, and back

1. Fill the index from the database, and keep both up to date.
2. Send one search in ten to the index, then every search. Going back is one setting.
3. Once the sale has passed, retire the database search.

## Open questions

- Who looks after the index at night, the platform team or the catalogue team. The platform team answers.
