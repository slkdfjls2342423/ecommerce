---
name: account-trades
description: "Skill for the Account_trades area of ecommerce. 6 symbols across 2 files."
---

# Account_trades

6 symbols | 2 files | Cohesion: 93%

## When to Use

- Working with code in `BE-ShopAccount/`
- Understanding how updateSellRequestStatus, approveSellRequest, rejectSellRequest work
- Modifying account_trades-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | updateSellRequestStatus, getMyPurchasedAccounts, parsePositiveInt |
| `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts` | approveSellRequest, rejectSellRequest, ensureAdminRole |

## Entry Points

Start here when exploring this area:

- **`updateSellRequestStatus`** (Method) — `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts:233`
- **`approveSellRequest`** (Method) — `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts:53`
- **`rejectSellRequest`** (Method) — `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts:63`
- **`ensureAdminRole`** (Method) — `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts:76`
- **`getMyPurchasedAccounts`** (Method) — `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts:59`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `updateSellRequestStatus` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | 233 |
| `approveSellRequest` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts` | 53 |
| `rejectSellRequest` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts` | 63 |
| `ensureAdminRole` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.controller.ts` | 76 |
| `getMyPurchasedAccounts` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | 59 |
| `parsePositiveInt` | Method | `BE-ShopAccount/src/modules/account_trades/account_trades.service.ts` | 264 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `ApproveSellRequest → Update` | cross_community | 3 |
| `RejectSellRequest → Update` | cross_community | 3 |

## Connected Areas

| Area | Connections |
|------|-------------|
| Wallets | 1 calls |

## How to Explore

1. `gitnexus_context({name: "updateSellRequestStatus"})` — see callers and callees
2. `gitnexus_query({query: "account_trades"})` — find related execution flows
3. Read key files listed above for implementation details
