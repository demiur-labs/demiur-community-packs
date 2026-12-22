# Translate with a translation service

The Localisation pack wrote this page when it came to this space. It shows an automation to read, change and write: the pack
brings none, as what a forge runs with a key is the team's to write and to read. Which service, at what cost, and what may be sent
to it are the team's to decide. The texts leave the organisation: ask whoever answers for that first.

It is the automation `translate` of [Translate with a coding agent](translate-with-a-coding-agent.md), with its three jobs. Only
the step that writes differs: a script asks the service, in place of an agent. Read first, on that page, who can run it today: it
asks its list of an action that Demiur Studio has not opened to other repositories yet.

## The step that writes

In the job `draft`, in place of the step Write what the language lacks:

```yaml
      - name: Write what the language lacks
        env:
          LIST: ${{ steps.view.outputs.file }}
          SERVICE_URL: https://translation.example.com/v1/translate
          SERVICE_KEY: ${{ secrets.TRANSLATION_SERVICE_KEY }}
        run: node tools/translate.mjs
```

`TRANSLATION_SERVICE_KEY` is a secret of the repository, kept in the forge and named here alone.

## The script

In `tools/translate.mjs`. The address and what is sent to it are made up: write them as the service the team chose asks.

```js
// tools/translate.mjs: writes what one language lacks, with a translation service. It runs with Node alone.
import { readFile, writeFile } from 'node:fs/promises';

const { TAG, LIST, SERVICE_URL, SERVICE_KEY } = process.env;
const list = JSON.parse(await readFile(LIST, 'utf8'));
const column = list.columns.find(({ name }) => name === TAG);
const asked = [...column.missing, ...column.behind].filter(
  ({ keys, source }) => keys.length > 0 && source.is === 'value' && source.type === 'text' && !source.cut,
);

// The words of a file of terms, one a line, by their names.
const termsOf = async (tag) => {
  const lines = (await readFile(`terms/${tag}.yaml`, 'utf8').catch(() => '')).split('\n');
  return new Map(lines.flatMap((line) => {
    const found = /^([\w-]+):\s+(.+?)\s*$/.exec(line);
    return found === null ? [] : [[found[1], found[2].replace(/^(['"])(.*)\1$/, '$2')]];
  }));
};
const [ours, theirs] = [await termsOf(list.follows), await termsOf(TAG)];
const glossary = [...ours].flatMap(([name, source]) =>
  theirs.has(name) ? [{ source, target: theirs.get(name) }] : [],
);

const answer = await fetch(SERVICE_URL, {
  method: 'POST',
  headers: { authorization: `Bearer ${SERVICE_KEY}`, 'content-type': 'application/json' },
  body: JSON.stringify({ from: list.follows, to: TAG, glossary, texts: asked.map(({ source }) => source.text) }),
});
if (!answer.ok) throw new Error(`The service answered ${answer.status}.`);
const { texts } = await answer.json();

// What stands between braces is for the product to fill: a text that comes back without it, or with another, is left out.
const blanks = (text) => JSON.stringify((text.match(/\{[^{}]*\}/g) ?? []).sort());
const files = new Map();
for (const [at, { file, keys, source }] of asked.entries()) {
  const text = texts[at];
  if (typeof text !== 'string' || blanks(text) !== blanks(source.text)) {
    console.log(`Left out, as what stands between its braces is not the source's: ${keys.join('.')}`);
    continue;
  }
  if (!files.has(file)) files.set(file, JSON.parse(await readFile(file, 'utf8').catch(() => '{}')));
  let place = files.get(file);
  for (const key of keys.slice(0, -1)) place = place[key] ??= {};
  place[keys.at(-1)] = text;
}
for (const [file, held] of files) await writeFile(file, `${JSON.stringify(held, null, 2)}\n`);
```

It sends the texts that are missing or behind, and the words of [the terms](../terms/en.yaml) the two languages share, and nothing
else of the repository. It writes files of JSON alone: a text it added is at the end of its group.

## What a service does not do

- It reads no page: [how readers are spoken to](../languages/voices/en.md) is lost, but for what the service lets its caller ask,
  such as a formal tone. The team that reviews the proposal reads for it.
- It sees a text alone, not the screen it is on: a word with two meanings comes back with one of them.
- It may translate what stands between braces. The script leaves such a text out, and says so in its log: the view still marks it
  as missing. A plural or a choice, `{count, plural, …}`, is left out whole where the service changed its forms: a person writes
  it.
