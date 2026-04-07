---
name: admin
description: "Skill for the Admin area of ecommerce. 88 symbols across 16 files."
---

# Admin

88 symbols | 16 files | Cohesion: 81%

## When to Use

- Working with code in `FE-ShopAccount/`
- Understanding how ShopPage, fetchShopData, handleSubmit work
- Modifying admin-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `FE-ShopAccount/src/pages/admin/AdminDashboard.tsx` | buildDayRange, buildMonthRange, addMonths, isWithinRange, calculateTrend (+12) |
| `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | formatDate, formatMoney, mapStatusToTable, toImageList, toNumber (+8) |
| `FE-ShopAccount/src/pages/admin/CategoriesManagement.tsx` | toSlug, handleSaveCategory, handleTextChange, formatDate, isUrlIcon (+5) |
| `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | UsersManagement, fetchUsers, handleSearchClick, getStatusColor, getStatusText (+5) |
| `FE-ShopAccount/src/pages/admin/OrdersManagement.tsx` | mapApiStatusToUi, formatDate, toNumber, toUiOrder, formatMoney (+3) |
| `FE-ShopAccount/src/pages/admin/DepositsManagement.tsx` | DepositsManagement, loadDeposits, getStatusColor, getStatusText, getMethodText (+1) |
| `FE-ShopAccount/src/components/admin/SupportDetailModal.tsx` | formatDateTime, getStatusText, getStatusColor, SupportDetailModal, handleSendReply (+1) |
| `FE-ShopAccount/src/services/user.service.ts` | getList, adminUpdate, delete |
| `FE-ShopAccount/src/components/admin/EditUserModal.tsx` | validateEditUserForm, buildBalanceAdjustmentPayload, handleSubmit |
| `FE-ShopAccount/src/components/admin/AccountDetailModal.tsx` | getStatusMeta, formatMoney, AccountDetailModal |

## Entry Points

Start here when exploring this area:

- **`ShopPage`** (Function) — `FE-ShopAccount/src/pages/ShopPage.tsx:8`
- **`fetchShopData`** (Function) — `FE-ShopAccount/src/pages/ShopPage.tsx:16`
- **`handleSubmit`** (Function) — `FE-ShopAccount/src/pages/ForgotPasswordPage.tsx:24`
- **`handleSaveCategory`** (Function) — `FE-ShopAccount/src/pages/admin/CategoriesManagement.tsx:169`
- **`AccountsManagement`** (Function) — `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx:91`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `ShopPage` | Function | `FE-ShopAccount/src/pages/ShopPage.tsx` | 8 |
| `fetchShopData` | Function | `FE-ShopAccount/src/pages/ShopPage.tsx` | 16 |
| `handleSubmit` | Function | `FE-ShopAccount/src/pages/ForgotPasswordPage.tsx` | 24 |
| `handleSaveCategory` | Function | `FE-ShopAccount/src/pages/admin/CategoriesManagement.tsx` | 169 |
| `AccountsManagement` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 91 |
| `getStatusColor` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 185 |
| `getStatusText` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 199 |
| `handleSearch` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 213 |
| `handleApprove` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 218 |
| `handleReject` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 231 |
| `handleDelete` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 252 |
| `handleSaveAccount` | Function | `FE-ShopAccount/src/pages/admin/AccountsManagement.tsx` | 276 |
| `UserDetailModal` | Function | `FE-ShopAccount/src/components/admin/UserDetailModal.tsx` | 44 |
| `AdminDashboard` | Function | `FE-ShopAccount/src/pages/admin/AdminDashboard.tsx` | 230 |
| `run` | Function | `FE-ShopAccount/src/pages/admin/AdminDashboard.tsx` | 305 |
| `handleRefresh` | Function | `FE-ShopAccount/src/pages/admin/AdminDashboard.tsx` | 314 |
| `UsersManagement` | Function | `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | 10 |
| `fetchUsers` | Function | `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | 31 |
| `handleSearchClick` | Function | `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | 64 |
| `getStatusColor` | Function | `FE-ShopAccount/src/pages/admin/UsersManagement.tsx` | 69 |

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
| Services | 3 calls |
| Pages | 2 calls |

## How to Explore

1. `gitnexus_context({name: "ShopPage"})` — see callers and callees
2. `gitnexus_query({query: "admin"})` — find related execution flows
3. Read key files listed above for implementation details
