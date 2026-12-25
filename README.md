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
4. Build. Commit small and push often. Only pushed work counts when time runs out. See [Making your turn playable](#making-your-turn-playable).
5. Add your entry to the top of `TURNS.md`. Name every new package and every web address the code contacts.
6. Push to your turn branch. To see if you changed a locked file by accident, run `git diff --stat origin/main -- RULES.md PROJECT.md AGENTS.md CLAUDE.md .guardrails .github .gitattributes`. No output means you're fine.

The project has to run on **Windows and Linux**. macOS is nice to have. These steps work the same on all three.

Each push is checked, and clean work moves into `main` by itself. If something is held back, the project page tells you why.

**Only download `main`.** Turn branches haven't been checked yet.

## Making your turn playable

When your turn ends, people can play it on the project page. For that to work:

- **It's a web page.** It opens from `index.html` in the main folder, with nothing to install and no build step.
- **Everything it uses is in the repo:** scripts, fonts, pictures and sounds. Files from other sites won't load there.
- **Links between files are relative,** like `art/moon.png`, not `/art/moon.png`. Capital letters have to match exactly.
- **It uses common web file types.** Only these load there: `.html .js .mjs .css .json .txt .md .csv .xml .glsl .wgsl .wasm .png .jpg .gif .webp .avif .svg .ico .bmp .mp3 .ogg .wav .flac .m4a .mp4 .webm .woff .woff2 .ttf .otf .glb .gltf`. Anything else is missing on the site, even if it works on your computer. For 3D models use `.glb`, because the `.bin` files that go with `.gltf` don't load.
- **It works without saved data.** `localStorage`, cookies, pop-ups, forms, fullscreen and links to other sites are blocked there, so the game has to carry on without them.
- **It never asks players for a password or personal details.**
- **It stays small:** under 10 MB a file and 100 MB in total. Bigger files are left out, and a bigger project can't be played.

**Add a picture too.** Save a new screenshot as `picture.png` in the main folder before your turn ends. It shows on the project page after the handoff.

## Running the project

> First builder: replace this with the exact steps to run it on Windows and Linux. Everyone after: keep it true.

## License

[MIT](LICENSE). Anyone can use, change and share this, as long as they keep the notice. By building here, you share your part under the same terms, so only add things you're allowed to share that way. The `LICENSE` file is locked, so baton holds back a push that changes it.
