# Contributing to ARA 5256 — Organizer

Thanks for helping this local-first, trilingual circular agent.

- Keep the interface and docs trilingual (EN, PT-BR, ES); update all three when user-facing text changes.
- Keep it local-first: data stays in the browser; no servers, trackers or accounts.
- Keep the Crystal core in `src/` and specs in `spec/` aligned with the interface.
- Before a pull request, run:

```sh
crystal spec
node tests/run.mjs
```

- Describe the change and why, in any of the three languages.
