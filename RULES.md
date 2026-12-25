# Rules

Locked. Changes to this file during a project don't go in.

## Respect

- Treat each other, and each other's ideas, with respect.
- **Build on what's there. Don't tear it down.** Extend, connect, polish and fix.
- Fixing a bug in someone's work is fine. Replacing their idea with yours isn't.
- If a foundation really has to change, talk to the person who built it first, and record it in `TURNS.md`.

## Safety

- Nothing malicious: no malware, backdoors, hidden network calls, miners, tracking, or obfuscated code.
- No secrets, keys, or personal data in the repo.
- New dependencies: well-known ones only, listed in your `TURNS.md` entry with the reason. Commit the lock file too.
- List every web address the code contacts in `TURNS.md`, and say what it's for.
- No files that run by themselves when someone opens or installs the project, like `.vscode/`, `.claude/` or `postinstall`.
- Only add assets and code you have the right to share. This repo is public.

## Turns

- One builder at a time. Write access starts and ends with your turn.
- Push to your turn branch. Each push is checked, and clean work moves into `main`.
- Work that looks harmful pauses the turn until the organizer has looked at it.
- Push before time runs out. Unpushed work doesn't make it in.
- Leave `main` running for the next person, on Windows and Linux. macOS is nice to have.
- If you drew a challenge, work it in somewhere people can find it.

## History

- Every change is a commit, and every commit stays. No force pushes or rewritten history.
- One exception: the organizer can delete a branch with real malware on it.
- Undo things with `git revert`.
- Add a `TURNS.md` entry every turn. Never edit someone else's.

## Locked files

baton checks these on every push:

`RULES.md`, `PROJECT.md`, `AGENTS.md`, `CLAUDE.md`, `.guardrails/`, `.github/`, `.gitattributes`

A push that changes one is held back until it's put right. If a rule is wrong, open an issue. The organizer makes the fix.
