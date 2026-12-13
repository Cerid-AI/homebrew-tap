# Security Policy

This tap carries Homebrew packaging for [Cerid AI](https://github.com/Cerid-AI)
projects: `Formula/quenchforge.rb` and `Casks/cerid-ai.rb`. It owns packaging
only, so what belongs here is narrower than what belongs upstream.

## Reporting a vulnerability

Report privately through this repo's Security tab: choose **Report a
vulnerability**, or go straight to
<https://github.com/Cerid-AI/homebrew-tap/security/advisories/new>.

Please do not report vulnerabilities in a public issue, pull request or
discussion.

## What is in scope here

Packaging problems only, for example:

- a formula or cask whose `url` or `sha256` does not match the upstream release
- a download over an insecure or wrong URL
- a tampered or unexpected artifact
- install steps in a formula or cask that do something unsafe

## What belongs upstream

A vulnerability in the installed software itself goes to that software's own
repo, through its own private reporting route:

- quenchforge: [`Cerid-AI/quenchforge`](https://github.com/Cerid-AI/quenchforge)
- the cerid-ai app (the cask): [`Cerid-AI/cerid-ai`](https://github.com/Cerid-AI/cerid-ai)

## Supported versions

Only the current formula and cask on `main`.

## What to include

- the formula or cask name and the version
- where relevant, the observed and the expected checksum or URL
- steps to reproduce
