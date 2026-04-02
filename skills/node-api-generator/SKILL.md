# node-api-generator

## Purpose
Design or implement a new API endpoint for a Node + TypeScript backend.

## Use when
- creating routes
- adding backend business logic
- defining request and response contracts

## Steps
1. Clarify the endpoint purpose in one sentence.
2. Define HTTP method, path, auth requirement, and request shape.
3. Create validation with Zod or equivalent.
4. Separate route wiring from service logic.
5. Keep controller logic thin.
6. Define expected success and failure responses.
7. Include logging and error handling guidance.
8. If persistence is involved, define the minimum data model changes.

## Output format
- Endpoint summary
- Request schema
- Response schema
- Route/controller/service split
- Error cases
- Example implementation plan

## Constraints
- no business logic in routes
- validation must be explicit
- default to TypeScript
