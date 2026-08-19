# Contributing

This tap carries Homebrew formulas for [Cerid AI](https://github.com/Cerid-AI)
projects. Formula version bumps normally land automatically when upstream tags
a release, so most manual contributions are fixes, not bumps.

## Before you open a PR

- For a bug in the installed software itself, file the issue on the upstream
  repo (e.g. [`Cerid-AI/quenchforge`](https://github.com/Cerid-AI/quenchforge)),
  not here. This tap only owns packaging.
- Run `brew audit --strict --online <formula>` and `brew install --build-from-source <formula>`
  locally; both must pass.

## PR conventions

- **No AI attribution.** Do not add `Co-Authored-By: Claude` / `Anthropic` / any
  other AI tool line to commits, PR titles, or PR descriptions — even if you used
  an AI assistant during development. Commits are authored by humans.
- **One formula per PR.**
