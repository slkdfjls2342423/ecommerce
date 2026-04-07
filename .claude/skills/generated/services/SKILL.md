---
name: services
description: "Skill for the Services area of ecommerce. 55 symbols across 15 files."
---

# Services

55 symbols | 15 files | Cohesion: 88%

## When to Use

- Working with code in `FE-ShopAccount/`
- Understanding how handleSubmit, SupportManagement, openDetailModal work
- Modifying services-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `FE-ShopAccount/src/services/supportTicket.service.ts` | shouldUseFallback, getCurrentUser, readFallbackTickets, writeFallbackTickets, generateId (+9) |
| `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | formatDateTime, SupportManagement, openDetailModal, ensureTicketInProgress, handleResolve (+5) |
| `FE-ShopAccount/src/utils/errorHandler.ts` | normalizeMessage, getAxiosStatus, handleError, hasStatus, isAuthError (+3) |
| `FE-ShopAccount/src/services/auth.service.ts` | resetPassword, register, login, logout, getCurrentUser (+1) |
| `FE-ShopAccount/src/services/axios.ts` | constructor, setupInterceptors, setToken, clearToken, getToken (+1) |
| `FE-ShopAccount/src/services/user.service.ts` | create, update |
| `FE-ShopAccount/src/pages/SupportPage.tsx` | handleSubmit |
| `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | handleSubmit |
| `FE-ShopAccount/src/services/wallet.service.ts` | adminAdjust |
| `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | handleSaveUser |

## Entry Points

Start here when exploring this area:

- **`handleSubmit`** (Function) — `FE-ShopAccount/src/pages/SupportPage.tsx:221`
- **`SupportManagement`** (Function) — `FE-ShopAccount/src/pages/admin/SupportManagement.tsx:13`
- **`openDetailModal`** (Function) — `FE-ShopAccount/src/pages/admin/SupportManagement.tsx:73`
- **`ensureTicketInProgress`** (Function) — `FE-ShopAccount/src/pages/admin/SupportManagement.tsx:85`
- **`handleResolve`** (Function) — `FE-ShopAccount/src/pages/admin/SupportManagement.tsx:91`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `handleSubmit` | Function | `FE-ShopAccount/src/pages/SupportPage.tsx` | 221 |
| `SupportManagement` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 13 |
| `openDetailModal` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 73 |
| `ensureTicketInProgress` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 85 |
| `handleResolve` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 91 |
| `handleReply` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 113 |
| `handleReject` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 135 |
| `getStatusColor` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 159 |
| `getStatusText` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 174 |
| `getCategoryText` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 189 |
| `handleSubmit` | Function | `FE-ShopAccount/src/pages/ResetPasswordPage.tsx` | 50 |
| `handleSaveUser` | Function | `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | 106 |
| `AuthProvider` | Function | `FE-ShopAccount/src/contexts/AuthProvider.tsx` | 5 |
| `handleUpdateProfile` | Function | `FE-ShopAccount/src/pages/UserProfilePage.tsx` | 204 |
| `formatDateTime` | Function | `FE-ShopAccount/src/pages/admin/SupportManagement.tsx` | 7 |
| `shouldUseFallback` | Method | `FE-ShopAccount/src/services/supportTicket.service.ts` | 22 |
| `getCurrentUser` | Method | `FE-ShopAccount/src/services/supportTicket.service.ts` | 30 |
| `readFallbackTickets` | Method | `FE-ShopAccount/src/services/supportTicket.service.ts` | 44 |
| `writeFallbackTickets` | Method | `FE-ShopAccount/src/services/supportTicket.service.ts` | 57 |
| `generateId` | Method | `FE-ShopAccount/src/services/supportTicket.service.ts` | 62 |

## Execution Flows

| Flow | Type | Steps |
|------|------|-------|
| `UsersManagement → GetAxiosStatus` | cross_community | 6 |
| `UsersManagement → NormalizeMessage` | cross_community | 6 |
| `HandleDeleteUser → GetAxiosStatus` | cross_community | 6 |
| `HandleDeleteUser → NormalizeMessage` | cross_community | 6 |
| `HandleBan → GetAxiosStatus` | cross_community | 6 |
| `HandleBan → NormalizeMessage` | cross_community | 6 |
| `HandleUnban → GetAxiosStatus` | cross_community | 6 |
| `HandleUnban → NormalizeMessage` | cross_community | 6 |
| `HandleSaveUser → GetAxiosStatus` | cross_community | 5 |
| `HandleSaveUser → NormalizeMessage` | cross_community | 5 |

## Connected Areas

| Area | Connections |
|------|-------------|
| Admin | 10 calls |
| Pages | 1 calls |

## How to Explore

1. `gitnexus_context({name: "handleSubmit"})` — see callers and callees
2. `gitnexus_query({query: "services"})` — find related execution flows
3. Read key files listed above for implementation details
