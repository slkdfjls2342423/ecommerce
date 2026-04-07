---
name: transactions
description: "Skill for the Transactions area of ecommerce. 6 symbols across 1 files."
---

# Transactions

6 symbols | 1 files | Cohesion: 100%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how create, findOne, update work
- Modifying transactions-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | create, findOne, update, remove, ensureUserExists (+1) |

## Entry Points

Start here when exploring this area:

- **`create`** (Method) — `BE-ShopAccount/src/modules/transactions/transactions.service.ts:16`
- **`findOne`** (Method) — `BE-ShopAccount/src/modules/transactions/transactions.service.ts:85`
- **`update`** (Method) — `BE-ShopAccount/src/modules/transactions/transactions.service.ts:91`
- **`remove`** (Method) — `BE-ShopAccount/src/modules/transactions/transactions.service.ts:120`
- **`ensureUserExists`** (Method) — `BE-ShopAccount/src/modules/transactions/transactions.service.ts:125`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `create` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 16 |
| `findOne` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 85 |
| `update` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 91 |
| `remove` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 120 |
| `ensureUserExists` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 125 |
| `resolveRecipientUserId` | Method | `BE-ShopAccount/src/modules/transactions/transactions.service.ts` | 136 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `Update → EnsureUserExists` | intra_community | 3 |
| `Create → EnsureUserExists` | intra_community | 3 |

## How to Explore

1. `gitnexus_context({name: "create"})` — see callers and callees
2. `gitnexus_query({query: "transactions"})` — find related execution flows
3. Read key files listed above for implementation details
