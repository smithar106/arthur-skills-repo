# repo-bootstrap

## Purpose
Initialize a new GitHub-hosted project with a clean starting point using GitHub CLI.

## Use when
- starting a new project
- converting local code into a GitHub repo

## Steps
1. Confirm repo name and visibility.
2. Create or prepare local project files.
3. Initialize git if needed.
4. Create the repository with `gh repo create`.
5. Push the initial commit.
6. Add baseline files such as `README.md`, `.gitignore`, `.env.example`, and license.
7. Suggest enabling branch protection and required checks later.

## Output format
- Commands to run
- Files to include
- Next setup steps

## Constraints
- keep the bootstrap lightweight
- prefer explicit `gh` commands over hidden automation
