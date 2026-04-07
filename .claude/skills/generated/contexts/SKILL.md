---
name: contexts
description: "Skill for the Contexts area of ecommerce. 6 symbols across 4 files."
---

# Contexts

6 symbols | 4 files | Cohesion: 83%

## When to Use

- Working with code in `FE-ShopAccount/`
- Understanding how handleSubmit, handleSubmit, login work
- Modifying contexts-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `FE-ShopAccount/src/contexts/AuthProvider.tsx` | login, register, logout |
| `FE-ShopAccount/src/utils/tokenUtils.ts` | setUser |
| `FE-ShopAccount/src/pages/RegisterPage.tsx` | handleSubmit |
| `FE-ShopAccount/src/pages/LoginPage.tsx` | handleSubmit |

## Entry Points

Start here when exploring this area:

- **`handleSubmit`** (Function) — `FE-ShopAccount/src/pages/RegisterPage.tsx:36`
- **`handleSubmit`** (Function) — `FE-ShopAccount/src/pages/LoginPage.tsx:34`
- **`login`** (Function) — `FE-ShopAccount/src/contexts/AuthProvider.tsx:14`
- **`register`** (Function) — `FE-ShopAccount/src/contexts/AuthProvider.tsx:20`
- **`logout`** (Function) — `FE-ShopAccount/src/contexts/AuthProvider.tsx:31`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `handleSubmit` | Function | `FE-ShopAccount/src/pages/RegisterPage.tsx` | 36 |
| `handleSubmit` | Function | `FE-ShopAccount/src/pages/LoginPage.tsx` | 34 |
| `login` | Function | `FE-ShopAccount/src/contexts/AuthProvider.tsx` | 14 |
| `register` | Function | `FE-ShopAccount/src/contexts/AuthProvider.tsx` | 20 |
| `logout` | Function | `FE-ShopAccount/src/contexts/AuthProvider.tsx` | 31 |
| `setUser` | Method | `FE-ShopAccount/src/utils/tokenUtils.ts` | 21 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `HandleSubmit → GetAxiosStatus` | cross_community | 4 |
| `HandleSubmit → NormalizeMessage` | cross_community | 4 |
| `HandleSubmit → GetAxiosStatus` | cross_community | 4 |
| `HandleSubmit → NormalizeMessage` | cross_community | 4 |
| `HandleSubmit → SetUser` | intra_community | 3 |
| `HandleSubmit → SetUser` | intra_community | 3 |

## Connected Areas

| Area | Connections |
|------|-------------|
| Admin | 2 calls |

## How to Explore

1. `gitnexus_context({name: "handleSubmit"})` — see callers and callees
2. `gitnexus_query({query: "contexts"})` — find related execution flows
3. Read key files listed above for implementation details
