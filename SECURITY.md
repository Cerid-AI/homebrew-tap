# Security Policy

## Reporting Vulnerabilities

Please report vulnerabilities privately through the repo's Security tab 'Report a vulnerability' route (https://github.com/Cerid-AI/homebrew-tap/security/advisories/new), never in a public issue, PR or discussion.

## In Scope

This security policy covers packaging problems only, e.g.:
- A formula or cask whose URL/SHA256 does not match the upstream release.
- A download over an insecure or wrong URL.
- A tampered or unexpected artifact.
- Install steps in a formula/cask that do something unsafe.

## Out of Scope

A vulnerability in the installed software itself goes to that software's own repo through its own private reporting route:
- `quenchforge` -> [Cerid-AI/quenchforge](https://github.com/Cerid-AI/quenchforge)
- `cerid-ai` app/cask -> [Cerid-AI/cerid-ai](https://github.com/Cerid-AI/cerid-ai)

## Supported Versions

This policy supports the current formula/cask on the `main` branch only.

## How to Report

A report should include:
- The formula or cask name.
- The version.
- The observed vs expected checksum or URL (where relevant).
- Steps to reproduce.

Please do not include personal names or email addresses. We do not promise a response time, bounty, or contact email.
