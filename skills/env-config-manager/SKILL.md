# env-config-manager

## Purpose
Make environment variables safe, explicit, and deployable.

## Use when
- introducing secrets or runtime settings
- preparing an app for Railway or multiple environments
- debugging config drift

## Steps
1. Inventory all required environment variables.
2. Split them into required, optional, build-time, and runtime.
3. Create a validation schema using Zod.
4. Recommend `.env.example` content.
5. Describe how local, staging, and production values differ.
6. Ensure startup fails fast on invalid config.

## Output format
- Env variable table
- Validation schema plan
- `.env.example` guidance
- Railway notes

## Constraints
- no silent fallbacks for required secrets
- never hardcode secrets
