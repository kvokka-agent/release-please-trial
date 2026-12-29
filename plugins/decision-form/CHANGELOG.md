# Changelog

## [0.3.0](https://github.com/kvokka-agent/release-please-trial/compare/decision-form-v0.2.5...decision-form-v0.3.0) (2026-12-29)


### ⚠ BREAKING CHANGES

* **decision-form:** Rename style.css to rows.css before the update.

### Added

* **decision-form:** Dark rows with a new style file ([#22](https://github.com/kvokka-agent/release-please-trial/issues/22)) ([53dc75e](https://github.com/kvokka-agent/release-please-trial/commit/53dc75e469255af3c1ad59f2ba4e0bc4815a5675))

## [0.2.5](https://github.com/kvokka-agent/release-please-trial/compare/decision-form-v0.2.4...decision-form-v0.2.5) (2026-12-29)


### Internal

* Release each plugin through one release pull request ([c28cbb4](https://github.com/kvokka-agent/release-please-trial/commit/c28cbb4205e9d4863aadd2af0b5344ae7ff7de3b))

## 0.2.4

- Enlarge row titles, questions, context, options and the answer field to 140% of the theme's font sizes.

## 0.2.3

- Expire drafts and sent markers after 24 hours without changes. The next cache access removes expired entries.

## 0.2.2

- Restore typed answers, selections and expanded rows when you return to a thread in T3 Code.
  Drafts stay in memory until the client accepts the message or the plugin session ends.

## 0.2.1

- The **Your own answer** field now shows five lines by default, up from two.

## 0.2.0

- Each decision now requires a short `topic`, the `question` and its `context`. Open a row to read the
  question and context above the options. Option titles must contain text.
- A custom answer shows its topic and **Your own answer** in the heading. The message pairs the topic
  with the full answer.

## 0.1.1

- Hide prefixes like `55A.` in row headings while the recommended answer is selected.
- Typing selects **Your own answer**. The heading and the message both use the selected answer only.

## 0.1.0

- The tool `decide` puts an agent's decisions to the user as a form in clients that render MCP Apps: each row shows
  the recommended answer and opens to the others. The form posts the changed decisions as the user's message.
- The files `style.css` and `data` in `~/.config/decision-form` restyle the form; the skill `decision-form-style`
  changes them on request.
