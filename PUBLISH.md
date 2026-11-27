# Publish the archive on GitHub

The repository name proposed for this archive is `iimizu/ai-math-results`. Repository creation and public release publication have **not** happened at the time of packaging. These steps use an authenticated local GitHub CLI (`gh`), and must be run by the owner or an authorized agent. Do not put credentials in the repository.

## From the extracted repository folder

Check that `gh auth status` shows the intended account (`iimizu`). The following commands create a new public repository, commit the contents and publish a release with both original ZIP archives as assets. Run from the folder containing this README, not its parent. No existing repository is required.

```sh
gh auth status
git init -b main
git add .
git commit -m "Archive AI-generated mathematical results reported on 2026-11-27"
gh repo create iimizu/ai-math-results --public --source=. --remote=origin --push --description "AI-generated mathematical results and reproducible proofs"
gh release create v0.1.0 archives/grabbing-gold-lean4.zip archives/staircase-s7-11.zip --target main --title "Initial archive: two mathematical results" --notes-file RELEASE_NOTES.md
gh release view v0.1.0 --json url,tagName,publishedAt,isDraft
```

Confirm that the repository is public and the release has `isDraft: false` and a non-null `publishedAt` before describing it as published. Preserve the returned release URL and timestamp. A later publication must retain its actual date rather than being backdated to the discovery date.

If `gh` is not installed, use the [GitHub CLI installation instructions](https://cli.github.com/) or create the repository at <https://github.com/new> and follow the GitHub repository and release web interface. Do not run the creation commands if a repository with that name already exists without first checking its contents and ownership.

The release creation commands follow the official GitHub CLI manuals: <https://cli.github.com/manual/gh_repo_create> and <https://cli.github.com/manual/gh_release_create>.
