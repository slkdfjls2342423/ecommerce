---
name: auth
description: "Skill for the Auth area of ecommerce. 4 symbols across 1 files."
---

# Auth

4 symbols | 1 files | Cohesion: 100%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how register, login, createAuthResponse work
- Modifying auth-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/auth/auth.service.ts` | register, login, createAuthResponse, toAuthUser |

## Entry Points

Start here when exploring this area:

- **`register`** (Method) — `BE-ShopAccount/src/modules/auth/auth.service.ts:22`
- **`login`** (Method) — `BE-ShopAccount/src/modules/auth/auth.service.ts:48`
- **`createAuthResponse`** (Method) — `BE-ShopAccount/src/modules/auth/auth.service.ts:69`
- **`toAuthUser`** (Method) — `BE-ShopAccount/src/modules/auth/auth.service.ts:83`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `register` | Method | `BE-ShopAccount/src/modules/auth/auth.service.ts` | 22 |
| `login` | Method | `BE-ShopAccount/src/modules/auth/auth.service.ts` | 48 |
| `createAuthResponse` | Method | `BE-ShopAccount/src/modules/auth/auth.service.ts` | 69 |
| `toAuthUser` | Method | `BE-ShopAccount/src/modules/auth/auth.service.ts` | 83 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `Register → ToAuthUser` | intra_community | 3 |
| `Login → ToAuthUser` | intra_community | 3 |

## How to Explore

1. `gitnexus_context({name: "register"})` — see callers and callees
2. `gitnexus_query({query: "auth"})` — find related execution flows
3. Read key files listed above for implementation details
