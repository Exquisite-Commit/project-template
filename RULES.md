# Rules

Locked. Changes to this file during a project get reverted.

## Respect

- Treat each other, and each other's ideas, with respect.
- **Build on what's there. Don't tear it down.** Extend, connect, polish and fix.
- Fixing a bug in someone's work is fine. Replacing their idea with yours isn't.
- If a foundation really has to change, talk to the person who built it first, and record it in `TURNS.md`.

## Safety

- Nothing malicious: no malware, backdoors, hidden network calls, miners, tracking, or obfuscated code.
- No secrets, keys, or personal data in the repo.
- New dependencies: well-known ones only, listed in your `TURNS.md` entry with the reason.
- Only add assets and code you have the right to share. This repo is public.

## Turns

- One builder at a time. Write access starts and ends with your turn.
- Push before time runs out. Unpushed work doesn't make it in.
- Leave `main` running for the next person.
- If you drew a challenge, work it in somewhere people can find it.

## History

- Every change is a commit, and every commit stays. No force pushes or rewritten history.
- Undo things with `git revert`.
- Add a `TURNS.md` entry every turn. Never edit someone else's.

## Locked files

These are listed in `.guardrails/core.sha256`:

`RULES.md`, `PROJECT.md`, `AGENTS.md`, `CLAUDE.md`, `.guardrails/`, `.github/workflows/guardrails.yml`

If one changes, the project goes back to how it was before that change. If a rule is wrong, open an issue. The organizer makes the fix.
