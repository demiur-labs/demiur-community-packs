---
name: catalogue-an-interface
description: Drafts the record of an interface in the space's catalogue from the description the space holds of it, an API, events or a data model, or one record for each description no record links yet, asking which first where there are more than five. Use when someone asks to add an interface to the catalogue, or to catalogue the descriptions no record names yet.
---

# Catalogue an interface

An interface is one file in `interfaces/catalogue/`, a record of the kind Interface, which `.demiur/kinds/interface.yaml`
describes. Read that file first: its folder, its fields and their titles are what the space expects, and they win over this page.

## Find what is not in the catalogue

1. List the descriptions the space holds: a file of YAML or JSON whose top says `openapi:` is an API, one whose top says
   `asyncapi:` is events, and a file that ends in `.avsc` is a data model.
2. Read the records of the catalogue, and what each lists under `apis`, `events` and `data_models`. A link is a path from the
   record's own folder.
3. Keep the descriptions no record links. Where someone named one description, keep that one alone.
4. Where more than five are left, list them and ask which to record before writing any.

## What to write

One new file a description, named after it in lowercase words joined by hyphens, as `interfaces/catalogue/loans.yaml`:

```yaml
name: Loans
summary: Borrow a book, renew a loan and return it.
apis:
  - ../../api/loans.yaml
```

The example is made up: no such interface exists.

- `name` is the title the description gives itself. Where it gives none, use the file's name, and say so.
- `summary` is one sentence of your own from what the description says it is for. Leave it out where the description does not say.
- The link goes under `apis`, `events` or `data_models`, by what the description is, as a path from the record's own folder.
- `owner`, `audience` and `status` are left out: a person gives them. Say that the record is not ready without them.
- Where two descriptions are two versions of one interface, write two records, and say so: a person says which replaces which.

## What not to do

- Do not change a description, another record or a page of `interfaces/` in the same change.
- Do not record a consumer: whoever uses an interface declares it, or its owner does.
- Do not write that an interface is published, sound or complete. Say what was found, what was written, and what is missing.
