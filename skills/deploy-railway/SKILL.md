# deploy-railway

## Purpose
Prepare and deploy a Node + TypeScript app to Railway safely.

## Use when
- deploying a new app
- fixing failed Railway deploys
- validating readiness before production deploy

## Steps
1. Confirm the app has a valid start command.
2. Confirm build and runtime assumptions.
3. Validate required environment variables.
4. Check port binding strategy and health assumptions.
5. Confirm Railway config files only if needed.
6. Recommend a deployment sequence: local validation, push, Railway deploy, smoke test.
7. End with post-deploy verification steps.

## Output format
- Readiness checklist
- Required scripts and env vars
- Deployment steps
- Post-deploy checks

## Constraints
- do not skip env validation
- keep the deployment path simple
