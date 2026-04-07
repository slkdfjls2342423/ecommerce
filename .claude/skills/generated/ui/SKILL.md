---
name: ui
description: "Skill for the Ui area of ecommerce. 187 symbols across 45 files."
---

# Ui

187 symbols | 45 files | Cohesion: 91%

## When to Use

- Working with code in `FE-ShopAccount/`
- Understanding how cn, useIsMobile work
- Modifying ui-related functionality

## Key Files

| File | Symbols |
|------|---------|
| `FE-ShopAccount/src/components/ui/sidebar.tsx` | SidebarInset, SidebarInput, SidebarHeader, SidebarFooter, SidebarSeparator (+19) |
| `FE-ShopAccount/src/components/ui/menubar.tsx` | Menubar, MenubarTrigger, MenubarContent, MenubarItem, MenubarCheckboxItem (+6) |
| `FE-ShopAccount/src/components/ui/dropdown-menu.tsx` | DropdownMenuContent, DropdownMenuItem, DropdownMenuCheckboxItem, DropdownMenuRadioItem, DropdownMenuLabel (+4) |
| `FE-ShopAccount/src/components/ui/context-menu.tsx` | ContextMenuSubTrigger, ContextMenuSubContent, ContextMenuContent, ContextMenuItem, ContextMenuCheckboxItem (+4) |
| `FE-ShopAccount/src/components/ui/table.tsx` | Table, TableHeader, TableBody, TableFooter, TableRow (+3) |
| `FE-ShopAccount/src/components/ui/navigation-menu.tsx` | NavigationMenu, NavigationMenuList, NavigationMenuItem, NavigationMenuTrigger, NavigationMenuContent (+3) |
| `FE-ShopAccount/src/components/ui/alert-dialog.tsx` | AlertDialogOverlay, AlertDialogContent, AlertDialogHeader, AlertDialogFooter, AlertDialogTitle (+3) |
| `FE-ShopAccount/src/components/ui/select.tsx` | SelectTrigger, SelectContent, SelectLabel, SelectItem, SelectSeparator (+2) |
| `FE-ShopAccount/src/components/ui/command.tsx` | Command, CommandInput, CommandList, CommandGroup, CommandSeparator (+2) |
| `FE-ShopAccount/src/components/ui/card.tsx` | Card, CardHeader, CardTitle, CardDescription, CardAction (+2) |

## Entry Points

Start here when exploring this area:

- **`cn`** (Function) — `FE-ShopAccount/src/components/ui/utils.ts:3`
- **`useIsMobile`** (Function) — `FE-ShopAccount/src/components/ui/use-mobile.ts:4`

## Key Symbols

| Symbol | Type | File | Line |
|--------|------|------|------|
| `cn` | Function | `FE-ShopAccount/src/components/ui/utils.ts` | 3 |
| `useIsMobile` | Function | `FE-ShopAccount/src/components/ui/use-mobile.ts` | 4 |
| `TooltipContent` | Function | `FE-ShopAccount/src/components/ui/tooltip.tsx` | 36 |
| `Toggle` | Function | `FE-ShopAccount/src/components/ui/toggle.tsx` | 30 |
| `ToggleGroup` | Function | `FE-ShopAccount/src/components/ui/toggle-group.tsx` | 16 |
| `ToggleGroupItem` | Function | `FE-ShopAccount/src/components/ui/toggle-group.tsx` | 42 |
| `Textarea` | Function | `FE-ShopAccount/src/components/ui/textarea.tsx` | 4 |
| `Tabs` | Function | `FE-ShopAccount/src/components/ui/tabs.tsx` | 7 |
| `TabsList` | Function | `FE-ShopAccount/src/components/ui/tabs.tsx` | 20 |
| `TabsTrigger` | Function | `FE-ShopAccount/src/components/ui/tabs.tsx` | 36 |
| `TabsContent` | Function | `FE-ShopAccount/src/components/ui/tabs.tsx` | 52 |
| `Table` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 6 |
| `TableHeader` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 21 |
| `TableBody` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 31 |
| `TableFooter` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 41 |
| `TableRow` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 54 |
| `TableHead` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 67 |
| `TableCell` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 80 |
| `TableCaption` | Function | `FE-ShopAccount/src/components/ui/table.tsx` | 93 |
| `Switch` | Function | `FE-ShopAccount/src/components/ui/switch.tsx` | 7 |

## How to Explore

1. `gitnexus_context({name: "cn"})` — see callers and callees
2. `gitnexus_query({query: "ui"})` — find related execution flows
3. Read key files listed above for implementation details
