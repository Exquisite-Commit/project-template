# Exquisite Commit project

One repo. One builder at a time. Each person gets a turn, builds on what's there, and passes it on.

- **What we're making:** [PROJECT.md](PROJECT.md)
- **The rules:** [RULES.md](RULES.md)
- **What's happened so far:** [TURNS.md](TURNS.md)
- **Using an AI agent?** It must follow [AGENTS.md](AGENTS.md)

## On your turn

1. Accept the GitHub invite (do this before your turn starts).
2. Pull `main`, then switch to your turn branch: `git switch turn/2-your-username`. The project page shows its exact name.
3. Read `PROJECT.md` and the latest entry in `TURNS.md`, then run the project.
4. Build. Commit small and push often. Only pushed work counts when time runs out.
5. Add your entry to the top of `TURNS.md`. Name every new package and every web address the code contacts.
6. Push to your turn branch. To see if you changed a locked file by accident, run `git diff --stat origin/main -- RULES.md PROJECT.md AGENTS.md CLAUDE.md .guardrails .github .gitattributes`. No output means you're fine.

The project has to run on **Windows and Linux**. macOS is nice to have. These steps work the same on all three.

Each push is checked, and clean work moves into `main` by itself. If something is held back, the project page tells you why.

**Only download `main`.** Turn branches haven't been checked yet.

## Running the project

> First builder: replace this with the exact steps to install and run it on Windows and Linux. Everyone after: keep it true.

## License

[MIT](LICENSE). Anyone can use, change and share this, as long as they keep the notice. By building here, you share your part under the same terms, so only add things you're allowed to share that way. The `LICENSE` file is locked, so baton holds back a push that changes it.
