# Budget and Funds Management

[← Home](../README.md) · [Türkçe](../../moduller/21-butce-fon.md) · 28 tables

| Table | Description |
|---|---|
| [`FM01`](#fm01) | Financial management areas ‡ |
| [`FM01T`](#fm01t) | Financial management area names ‡ |
| [`FM01D`](#fm01d) | Funds management update settings ‡ |
| [`FMFCTR`](#fmfctr) | Funds centers (responsibility centers) ‡ |
| [`FMCI`](#fmci) | Commitment items ‡ |
| [`FMCIT`](#fmcit) | Commitment item names ‡ |
| [`FMFINT`](#fmfint) | Fund names ‡ |
| [`FMHISV`](#fmhisv) | Funds center hierarchy ‡ |
| [`FMHICI`](#fmhici) | Commitment item hierarchy ‡ |
| [`FMIFIIT`](#fmifiit) | Funds management: actual line items from accounting ‡ |
| [`FMIOI`](#fmioi) | Funds management: commitment items (requisition, order, earmarked funds) ‡ |
| [`FMIT`](#fmit) | Funds management period totals ‡ |
| [`FMIA`](#fmia) | Funds management actual line items (special ledger) ‡ |
| [`FMSU`](#fmsu) | Funds management summary records (old) ‡ |
| [`FMEP`](#fmep) | Funds management document items (old) ‡ |
| [`FMAVCT`](#fmavct) | Budget availability control summary ‡ |
| [`FMBDT`](#fmbdt) | Budget totals (budget control system) ‡ |
| [`FMBDP`](#fmbdp) | Budget change items ‡ |
| [`FMBH`](#fmbh) | Budget document header ‡ |
| [`FMBL`](#fmbl) | Budget document lines ‡ |
| [`FMZUOB`](#fmzuob) | Assignment of the controlling object to funds management accounts ‡ |
| [`FMZUKA`](#fmzuka) | Assignment of the cost element to funds management accounts ‡ |
| [`BPGV`](#bpgv) | Budget and plan preparation record, overall amount ‡ |
| [`BPJV`](#bpjv) | Budget and plan preparation record, annual amount ‡ |
| [`GMGR`](#gmgr) | Grant master record ‡ |
| [`GMIA`](#gmia) | Grants management actual line items ‡ |
| [`GMIT`](#gmit) | Grants management totals ‡ |
| [`FMFINCODE`](#fmfincode) | Funds ‡ |

## FM01

Financial management areas ‡

**Primary key:** `MANDT, FIKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `FIPOE` | CHAR | 14 | Commitment item for revenues that cannot be assigned |
| `FIPOA` | CHAR | 14 | Commitment item for expenditures that cannot be assigned |
| `NZSTL` | CHAR | 16 | Funds center for postings that cannot be assigned |
| `FUND_BLANK` | CHAR | 1 | Blank fund is valid (X) |
| `FUND_BLANK_TO` | NUMC | 4 | Last year in which the blank fund is valid |
| `WAERS` | CUKY | 5 | Currency |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `DATBIS` | DATS | 8 | Validity end |
| `FSTVARE` | CHAR | 4 | Field status variant (real estate) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## FM01T

Financial management area names ‡

**Primary key:** `MANDT, SPRAS, FIKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FITXT` | CHAR | 25 | Name of the financial management area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |

## FM01D

Funds management update settings ‡

**Primary key:** `MANDT, FIKRS, APPLC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `APPLC` | CHAR | 1 | Funds management application |
| `BEG_INV` | NUMC | 4 | Start year of the cash budget balance |
| `END_INV` | NUMC | 4 | Last year of the cash budget balance |
| `FLG_PODATE` | CHAR | 1 | Rule for the date on which the order is recorded in the budget |
| `FLG_MWST` | CHAR | 1 | Tax posting to the budget indicator |
| `FLG_WERE` | CHAR | 1 | Update based on goods receipt or invoice receipt |
| `FLG_INDATE` | CHAR | 1 | Rule for the date on which the invoice is recorded in the budget |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |

## FMFCTR

Funds centers (responsibility centers) ‡

**Primary key:** `MANDT, FIKRS, FICTR, DATBIS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FICTR` | CHAR | 16 | Funds center |
| `DATBIS` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `CTR_OBJNR` | CHAR | 22 | Status object number |
| `ERFDAT` | DATS | 8 | Creation date |
| `ERFNAME` | CHAR | 12 | Created by user |
| `AENDAT` | DATS | 8 | Date of the last change |
| `AENNAME` | CHAR | 12 | User who made the last change |
| `BOSS_CODE` | NUMC | 8 | Code of the person responsible |
| `WAERS` | CUKY | 5 | Currency |
| `BOSSOT` | CHAR | 2 | Object type of the person responsible (user, position) |
| `BOSSID` | CHAR | 12 | ID of the person responsible |
| `BOSSNAME` | CHAR | 20 | Name of the person responsible |
| `FINCODE` | CHAR | 10 | Fund |
| `AUGRP` | CHAR | 10 | Authorization group |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `LOGSYSTEM` | CHAR | 10 | Logical system |
| `DECKUNG` | CHAR | 1 | Coverage eligibility indicator |
| `DATE_EXP` | DATS | 8 | Expiry date |
| `ANREDE` | CHAR | 15 | Form of address |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `NAME3` | CHAR | 35 | Name 3 |
| `NAME4` | CHAR | 35 | Name 4 |
| `STRASSE` | CHAR | 35 | Street and house number |
| `POSTLZ` | CHAR | 10 | Postal code |
| `ORT` | CHAR | 35 | City |
| `ORTSTEIL` | CHAR | 35 | District |
| `POSTFACH` | CHAR | 10 | PO box |
| `LAND1` | CHAR | 3 | Country key |
| `REGION` | CHAR | 3 | Region / state code |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TELEFON1` | CHAR | 16 | Telephone |
| `TELEFON2` | CHAR | 16 | Second telephone |
| `TELEFAX` | CHAR | 31 | Fax |
| `HBKID` | CHAR | 5 | Short key of our own bank |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## FMCI

Commitment items ‡

**Primary key:** `MANDT, FIKRS, GJAHR, FIPEX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `FIPEX` | CHAR | 24 | Commitment item |
| `KATEG` | NUMC | 1 | Direct posting allowed indicator |
| `FIVOR` | NUMC | 2 | Financial transaction category (30: Revenue and expenditure posting) |
| `POTYP` | NUMC | 1 | Item category (2: Revenue, 3: Expenditure) |
| `KRTYP` | CHAR | 5 | Criterion category |
| `FPART` | CHAR | 3 | Commitment item type |
| `FIPUP` | CHAR | 24 | Superior commitment item |
| `POSIT` | CHAR | 8 | Commitment item |
| `FICTR` | CHAR | 16 | Funds center |
| `STATS` | CHAR | 1 | Statistical posting indicator |
| `LOGSYSTEM` | CHAR | 10 | Logical system |
| `FIPOS` | CHAR | 14 | Commitment item |
| `DATAB` | DATS | 8 | Validity start |
| `DATBIS` | DATS | 8 | Validity end |
| `DATE_EXP` | DATS | 8 | Expiry date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `FICTR` | [`FMFCTR`](#fmfctr) | FICTR is equal |

## FMCIT

Commitment item names ‡

**Primary key:** `MANDT, SPRAS, FIKRS, GJAHR, FIPEX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FIKRS` | CHAR | 4 | Financial management area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `FIPEX` | CHAR | 24 | Commitment item |
| `BEZEI` | CHAR | 20 | Description |
| `TEXT1` | CHAR | 50 | Long text 1 of the commitment item |
| `TEXT2` | CHAR | 50 | Description 2 |
| `TEXT3` | CHAR | 50 | Description 3 |
| `MCTXT` | CHAR | 20 | Search text (upper case) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS, FIPEX` | [`FMCI`](#fmci) | All fields are equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |

## FMFINT

Fund names ‡

**Primary key:** `MANDT, SPRAS, FIKRS, FINCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FINCODE` | CHAR | 10 | Fund |
| `BEZEICH` | CHAR | 20 | Name |
| `BESCHR` | CHAR | 40 | Description |
| `MCTXT` | CHAR | 20 | Search text (upper case) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `FIKRS, FINCODE` | [`FMFINCODE`](#fmfincode) | All fields are equal |

## FMHISV

Funds center hierarchy ‡

**Primary key:** `MANDT, FIKRS, HIVARNT, FISTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `HIVARNT` | CHAR | 4 | Funds center hierarchy variant |
| `FISTL` | CHAR | 16 | Funds center |
| `HIROOT_ST` | CHAR | 16 | Topmost funds center |
| `PARENT_ST` | CHAR | 16 | Superior funds center |
| `NEXT_ST` | CHAR | 16 | Next funds center at the same level |
| `CHILD_ST` | CHAR | 16 | Subordinate funds center |
| `HILEVEL` | NUMC | 4 | Hierarchy level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |

## FMHICI

Commitment item hierarchy ‡

**Primary key:** `MANDT, FIKRS, GJAHR, VARNT, FIPEX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FIKRS` | CHAR | 4 | Financial management area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VARNT` | CHAR | 3 | Variant number |
| `FIPEX` | CHAR | 24 | Commitment item |
| `HIROOT_FIP` | CHAR | 24 | Topmost commitment item |
| `PARENT_FIP` | CHAR | 24 | Superior commitment item |
| `NEXT_FIP` | CHAR | 24 | Next commitment item at the same level |
| `CHILD_FIP` | CHAR | 24 | Subordinate commitment item |
| `HILEVEL` | NUMC | 4 | Hierarchy level |
| `ERFNAME` | CHAR | 12 | Created by user |
| `ERFDAT` | DATS | 8 | Creation date |
| `AENNAME` | CHAR | 12 | User who made the last change |
| `AENDAT` | DATS | 8 | Date of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |

## FMIFIIT

Funds management: actual line items from accounting ‡

> Shows actuals by funds center, fund and commitment item. Commitments (`FMIOI`) must be read separately; invoice and payment can appear under different value types for the same expense, so separate them by `WRTTP` when adding up.

**Primary key:** `MANDT, FMBELNR, FIKRS, FMBUZEI, BTART, RLDNR, GJAHR, STUNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FMBELNR` | CHAR | 10 | Funds management document number |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FMBUZEI` | NUMC | 3 | Funds management document line |
| `BTART` | CHAR | 4 | Amount type (0100: Original, 0200: Reduction) |
| `RLDNR` | CHAR | 2 | Ledger |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `STUNR` | CHAR | 16 | Sequence number that makes the row unique |
| `ZHLDT` | DATS | 8 | Payment date |
| `GNJHR` | NUMC | 4 | Year of the cash effect |
| `PERIO` | NUMC | 3 | Period |
| `CFSTAT` | NUMC | 2 | Year-end carryforward status |
| `CFSTATSV` | NUMC | 2 | Backup of the year-end carryforward status |
| `CFCNT` | NUMC | 2 | Number of year-end carryforwards |
| `OBJNRZ` | CHAR | 22 | Account assignment object number |
| `TRBTR` | CURR | 13,2 | Amount in transaction currency |
| `FKBTR` | CURR | 13,2 | Amount in financial management area currency |
| `FISTL` | CHAR | 16 | Funds center |
| `FONDS` | CHAR | 10 | Fund |
| `FIPEX` | CHAR | 24 | Commitment item |
| `FAREA` | CHAR | 16 | Functional area |
| `MEASURE` | CHAR | 24 | Funded program |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `BUS_AREA` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `WRTTP` | CHAR | 2 | Value type (54: Invoice, 57: Payment, 58: Down payment request, 61: Down payment, 66: Transfer posting) |
| `VRGNG` | CHAR | 4 | Business transaction |
| `BUKRS` | CHAR | 4 | Company code |
| `STATS` | CHAR | 1 | Statistical posting indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `CFLEV` | CHAR | 1 | Carryforward level |
| `SGTXT` | CHAR | 50 | Item text |
| `FMVOR` | CHAR | 4 | Class of the document line |
| `BUDGET_PD` | CHAR | 10 | Budget period |
| `HKONT` | CHAR | 10 | G/L account |
| `VOBUKRS` | CHAR | 4 | Company code of the payment document |
| `VOGJAHR` | NUMC | 4 | Fiscal year of the payment document |
| `VOBELNR` | CHAR | 10 | Number of the payment document |
| `VOBUZEI` | NUMC | 3 | Item of the payment document |
| `KNGJAHR` | NUMC | 4 | Fiscal year of the accounting document |
| `KNBELNR` | CHAR | 10 | Number of the accounting document |
| `KNBUZEI` | NUMC | 3 | Item of the accounting document |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) |
| `RDIFF` | CURR | 13,2 | Realized exchange rate difference (local currency) |
| `PAYFLG` | CHAR | 1 | Payment status |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `VBUND` | CHAR | 6 | Trading partner company |
| `XREF3` | CHAR | 20 | Reference key 3 |
| `PUMETH` | CHAR | 4 | Payment update method |
| `VREFBT` | NUMC | 3 | Category of the preceding document |
| `VREFBN` | CHAR | 10 | Number of the preceding document |
| `VRFORG` | CHAR | 10 | Organization of the preceding document |
| `VRFPOS` | NUMC | 5 | Item of the preceding document |
| `VRFKNT` | NUMC | 5 | Account assignment of the preceding document |
| `VRFTYP` | CHAR | 5 | Reference transaction type |
| `VRFSYS` | CHAR | 10 | Logical system of the preceding document |
| `FMXDOCNR` | CHAR | 10 | Funds management reference document |
| `FMXYEAR` | NUMC | 4 | Funds management reference year |
| `FMXDOCLN` | NUMC | 6 | Line of the funds management reference document |
| `FMXZEKKN` | NUMC | 5 | Funds management reference account assignment sequence |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `FIKRS, FISTL` | [`FMFCTR`](#fmfctr) | FIKRS is equal, FISTL = FMFCTR.FICTR |
| `FIKRS, FIPEX` | [`FMCI`](#fmci) | All fields are equal |
| `KNBELNR, KNGJAHR, BUKRS` | [`BKPF`](01-finans.md#bkpf) | KNBELNR = BKPF.BELNR, KNGJAHR = BKPF.GJAHR, BUKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG is equal |

## FMIOI

Funds management: commitment items (requisition, order, earmarked funds) ‡

> Holds the budget items of purchase requisitions, purchase orders and earmarked funds. When a document is reduced, offsetting rows are added; add up the amounts to get the open commitment.

**Primary key:** `MANDT, REFBN, REFBT, RFORG, RFPOS, RFKNT, RFETE, RCOND, RFTYP, RFSYS, BTART, RLDNR, GJAHR, STUNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `REFBN` | CHAR | 10 | Source document number |
| `REFBT` | NUMC | 3 | Type of the reference document (such as requisition, order, earmarked funds) |
| `RFORG` | CHAR | 10 | Reference organizational units |
| `RFPOS` | NUMC | 5 | Item of the reference document |
| `RFKNT` | NUMC | 5 | Account assignment sequence in the reference document |
| `RFETE` | NUMC | 4 | Subnumber of the reference document |
| `RCOND` | NUMC | 5 | Condition counter and level |
| `RFTYP` | CHAR | 5 | Reference transaction |
| `RFSYS` | CHAR | 10 | Logical system of the source document |
| `BTART` | CHAR | 4 | Amount type (0100: Original, 0200: Reduction) |
| `RLDNR` | CHAR | 2 | Ledger |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `STUNR` | CHAR | 16 | Sequence number that makes the row unique |
| `ZHLDT` | DATS | 8 | Payment date |
| `GNJHR` | NUMC | 4 | Year of the cash effect |
| `PERIO` | NUMC | 3 | Period |
| `CFSTAT` | NUMC | 2 | Year-end carryforward status |
| `CFSTATSV` | NUMC | 2 | Backup of the year-end carryforward status |
| `CFCNT` | NUMC | 2 | Number of year-end carryforwards |
| `OBJNRZ` | CHAR | 22 | Account assignment object number |
| `TRBTR` | CURR | 13,2 | Amount in transaction currency |
| `FKBTR` | CURR | 13,2 | Amount in financial management area currency |
| `FISTL` | CHAR | 16 | Funds center |
| `FONDS` | CHAR | 10 | Fund |
| `FIPEX` | CHAR | 24 | Commitment item |
| `FAREA` | CHAR | 16 | Functional area |
| `MEASURE` | CHAR | 24 | Funded program |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `BUS_AREA` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `WRTTP` | CHAR | 2 | Value type (50: Purchase requisition, 51: Purchase order, 52: Travel, 65: Funds commitment, 81: Funds reservation, 82: Funds precommitment) |
| `VRGNG` | CHAR | 4 | Business transaction |
| `BUKRS` | CHAR | 4 | Company code |
| `STATS` | CHAR | 1 | Statistical posting indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `CFLEV` | CHAR | 1 | Carryforward level |
| `SGTXT` | CHAR | 50 | Item text |
| `FMVOR` | CHAR | 4 | Class of the document line |
| `BUDGET_PD` | CHAR | 10 | Budget period |
| `HKONT` | CHAR | 10 | G/L account |
| `ERLKZ` | CHAR | 1 | Item completed (X) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `FIKRS` | CHAR | 4 | Financial management area |
| `BUDAT` | DATS | 8 | Posting date |
| `LIFNR` | CHAR | 10 | Vendor number |
| `VREFBT` | NUMC | 3 | Category of the preceding document |
| `VREFBN` | CHAR | 10 | Number of the preceding document |
| `VRFORG` | CHAR | 10 | Organization of the preceding document |
| `VRFPOS` | NUMC | 5 | Item of the preceding document |
| `VRFKNT` | NUMC | 5 | Account assignment of the preceding document |
| `VRFTYP` | CHAR | 5 | Reference transaction type |
| `VRFSYS` | CHAR | 10 | Logical system of the preceding document |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `TCODE` | CHAR | 20 | Transaction code |
| `BLDOCDATE` | DATS | 8 | Budgetary ledger document date |
| `QUANT_OPEN` | QUAN | 13,3 | Open quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `KUNNR` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `FIKRS, FISTL` | [`FMFCTR`](#fmfctr) | FIKRS is equal, FISTL = FMFCTR.FICTR |
| `FIKRS, FIPEX` | [`FMCI`](#fmci) | All fields are equal |
| `REFBN` | [`EKKO`](07-satinalma.md#ekko) | REFBN = EKKO.EBELN (for purchase order commitments) |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG is equal |

## FMIT

Funds management period totals ‡

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RYEAR, ROBJNR, COBJNR, SOBJNR, RTCUR, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `ROBJNR` | CHAR | 18 | Internal number of the receiver object |
| `COBJNR` | CHAR | 18 | Internal number of the third dimension |
| `SOBJNR` | CHAR | 18 | Internal number of the sender object |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RBUKRS` | CHAR | 4 | Company code |
| `RFISTL` | CHAR | 16 | Funds center |
| `RFONDS` | CHAR | 10 | Fund |
| `RFIPEX` | CHAR | 24 | Commitment item |
| `RFAREA` | CHAR | 16 | Functional area |
| `LOGSYS` | CHAR | 10 | Logical system |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `RBUSA` | CHAR | 4 | Business area |
| `BUDGET_PD` | CHAR | 10 | Budget period |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `FIKRS` | CHAR | 4 | Financial management area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMIA

Funds management actual line items (special ledger) ‡

**Primary key:** `RCLNT, GL_SIRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `GL_SIRID` | CHAR | 18 | Internal number of the record |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 3 | Document line |
| `RBUKRS` | CHAR | 4 | Company code |
| `RFISTL` | CHAR | 16 | Funds center |
| `RFONDS` | CHAR | 10 | Fund |
| `PFONDS` | CHAR | 10 | Partner fund |
| `RFIPEX` | CHAR | 24 | Commitment item |
| `RFAREA` | CHAR | 16 | Functional area |
| `LOGSYS` | CHAR | 10 | Logical system |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `RBUSA` | CHAR | 4 | Business area |
| `TSL` | CURR | 17,2 | Amount in transaction currency |
| `HSL` | CURR | 17,2 | Amount in company code currency |
| `SGTXT` | CHAR | 50 | Item text |
| `AUTOM` | CHAR | 1 | Automatic posting line (X) |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `BUDAT` | DATS | 8 | Posting date |
| `WSDAT` | DATS | 8 | Valuation (exchange rate) date |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 3 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `FIKRS` | CHAR | 4 | Financial management area |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BUDGET_PD` | CHAR | 10 | Budget period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## FMSU

Funds management summary records (old) ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, PERBL, GEBER, WRTTP, VORGA, POSIT, TWAER, BUKRS, GSBER, OBJNRZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 4 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERBL` | NUMC | 3 | Period block |
| `GEBER` | CHAR | 10 | Fund |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VORGA` | CHAR | 4 | Controlling (CO) business transaction |
| `POSIT` | CHAR | 8 | Commitment item |
| `TWAER` | CUKY | 5 | Transaction currency |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `OBJNRZ` | CHAR | 22 | Account assignment object number |
| `BTR001` | CURR | 15,2 | Period 1 amount (financial management area currency) |
| `BTRT01` | CURR | 15,2 | Period 1 amount (transaction currency) |
| `BTRVT` | CURR | 15,2 | Amount of the carryforward period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## FMEP

Funds management document items (old) ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, PERIO, GEBER, WRTTP, VORGA, POSIT, TWAER, BUKRS, GSBER, OBJNRZ, VGZEI, KOZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 4 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `GEBER` | CHAR | 10 | Fund |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VORGA` | CHAR | 4 | Budget type |
| `POSIT` | CHAR | 8 | Commitment item |
| `TWAER` | CUKY | 5 | Transaction currency |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `OBJNRZ` | CHAR | 22 | Account assignment object number |
| `VGZEI` | CHAR | 21 | Activity line |
| `KOZEI` | CHAR | 21 | Account assignment line |
| `BLART` | CHAR | 2 | Document type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `CPUDT` | DATS | 8 | System entry date |
| `VALUT` | DATS | 8 | Value date |
| `LDBTR` | CURR | 13,2 | Amount in ledger currency |
| `TRBTR` | CURR | 13,2 | Amount in transaction currency |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `XSKRL` | CHAR | 1 | Not subject to cash discount (X) |
| `ZAPOS` | CHAR | 8 | Internal commitment item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ETENR` | NUMC | 4 | Schedule line number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 2 | Condition counter |
| `VRGNG` | CHAR | 4 | Business transaction |
| `ZHLDT` | DATS | 8 | Payment date |
| `CPUTM` | TIMS | 6 | System entry time |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG is equal |

## FMAVCT

Budget availability control summary ‡

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RYEAR, ROBJNR, COBJNR, SOBJNR, RTCUR, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `ROBJNR` | CHAR | 18 | Internal number of the receiver object |
| `COBJNR` | CHAR | 18 | Internal number of the third dimension |
| `SOBJNR` | CHAR | 18 | Internal number of the sender object |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RFIKRS` | CHAR | 4 | Financial management area |
| `RFUND` | CHAR | 10 | Fund |
| `RFUNDSCTR` | CHAR | 16 | Funds center |
| `RGRANT_NBR` | CHAR | 20 | Grant |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 17,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 17,2 | Total of period 1 (global currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RFIKRS, RFUNDSCTR` | [`FMFCTR`](#fmfctr) | RFIKRS = FMFCTR.FIKRS, RFUNDSCTR = FMFCTR.FICTR |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMBDT

Budget totals (budget control system) ‡

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RYEAR, ROBJNR, COBJNR, SOBJNR, RTCUR, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `ROBJNR` | CHAR | 18 | Internal number of the receiver object |
| `COBJNR` | CHAR | 18 | Internal number of the third dimension |
| `SOBJNR` | CHAR | 18 | Internal number of the sender object |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RFIKRS` | CHAR | 4 | Financial management area |
| `RFUND` | CHAR | 10 | Fund |
| `RFUNDSCTR` | CHAR | 16 | Funds center |
| `RGRANT_NBR` | CHAR | 20 | Grant |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 17,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 17,2 | Total of period 1 (global currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMBDP

Budget change items ‡

**Primary key:** `RCLNT, GL_SIRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `GL_SIRID` | CHAR | 18 | Internal number of the record |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 6 | Document line |
| `RFIKRS` | CHAR | 4 | Financial management area |
| `RFUND` | CHAR | 10 | Fund |
| `RFUNDSCTR` | CHAR | 16 | Funds center |
| `RGRANT_NBR` | CHAR | 20 | Grant |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 17,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 17,2 | Total of period 1 (global currency) |
| `SGTXT` | CHAR | 50 | Item text |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `BUDAT` | DATS | 8 | Posting date |
| `WSDAT` | DATS | 8 | Valuation (exchange rate) date |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 6 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMBH

Budget document header ‡

**Primary key:** `CLIENT, FM_AREA, DOCYEAR, DOCNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `FM_AREA` | CHAR | 4 | Financial management area |
| `DOCYEAR` | NUMC | 4 | Document year |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCFAM` | CHAR | 10 | Document family number |
| `TECHORG` | CHAR | 10 | Application that created the document |
| `PROCESS_UI` | CHAR | 4 | Budget process (entry, supplement, return, transfer) |
| `VERSION` | CHAR | 3 | Version |
| `CRTUSER` | CHAR | 12 | Created by user |
| `CRTDATE` | DATS | 8 | Creation date |
| `LOGSYS` | CHAR | 10 | Logical system |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `AWREF` | CHAR | 10 | Source document number |
| `AWSYS` | CHAR | 10 | Source logical system |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `XBLNR` | CHAR | 16 | Reference document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMBL

Budget document lines ‡

**Primary key:** `CLIENT, FM_AREA, DOCYEAR, DOCNR, DOCLN, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `FM_AREA` | CHAR | 4 | Financial management area |
| `DOCYEAR` | NUMC | 4 | Document year |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 6 | Document line |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `FLG_ADDED` | CHAR | 1 | Row added by the system (X) |
| `CTEM_CATEGORY` | NUMC | 1 | Commitment item category (revenue, expenditure) |
| `FISCYEAR` | NUMC | 4 | Fiscal year |
| `CEFFYEAR` | NUMC | 4 | Year of the cash effect |
| `FUND` | CHAR | 10 | Fund |
| `FUNDSCTR` | CHAR | 16 | Funds center |
| `CMMTITEM` | CHAR | 24 | Commitment item |
| `FUNCAREA` | CHAR | 16 | Functional area |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `MEASURE` | CHAR | 24 | Funded program |
| `PROCESS` | CHAR | 4 | Internal budgeting process |
| `TCURR` | CUKY | 5 | Target currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `FM_AREA, DOCYEAR, DOCNR` | [`FMBH`](#fmbh) | All fields are equal |

## FMZUOB

Assignment of the controlling object to funds management accounts ‡

**Primary key:** `MANDT, OBJNR, KSTAR, ABPER, ABGJR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `KSTAR` | CHAR | 10 | Cost element |
| `ABPER` | NUMC | 3 | First period of validity |
| `ABGJR` | NUMC | 4 | First fiscal year of validity |
| `KOKRS` | CHAR | 4 | Controlling area |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FIPOS` | CHAR | 14 | Commitment item |
| `FISTL` | CHAR | 16 | Funds center |
| `FONDS` | CHAR | 10 | Fund |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `FAREA` | CHAR | 16 | Functional area |
| `GRUPPE_REF` | CHAR | 24 | Object group (set) |
| `GRFLD_REF` | CHAR | 30 | Field name of the group |
| `KARGR_REF` | CHAR | 24 | Cost element group |
| `MEASURE` | CHAR | 24 | Funded program |
| `BUDGET_PD` | CHAR | 10 | Budget period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## FMZUKA

Assignment of the cost element to funds management accounts ‡

**Primary key:** `MANDT, KSTAR, KOKRS, ABPER, ABGJR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KSTAR` | CHAR | 10 | Cost element |
| `KOKRS` | CHAR | 4 | Controlling area |
| `ABPER` | NUMC | 3 | Settlement period |
| `ABGJR` | NUMC | 4 | First fiscal year of validity |
| `FIKRS` | CHAR | 4 | Financial management area |
| `FIPOS` | CHAR | 14 | Commitment item |
| `KARGR_REF` | CHAR | 24 | Cost element group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## BPGV

Budget and plan preparation record, overall amount ‡

**Primary key:** `MANDT, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `LEDNR` | CHAR | 4 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `POSIT` | CHAR | 8 | Commitment item |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `GEBER` | CHAR | 10 | Fund |
| `VERSN` | CHAR | 3 | Version |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTGES` | CURR | 15,2 | Total (transaction currency) |
| `WTGEV` | CURR | 15,2 | Total distributed (transaction currency) |
| `PROFIL` | CHAR | 6 | Profile |

## BPJV

Budget and plan preparation record, annual amount ‡

**Primary key:** `MANDT, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `LEDNR` | CHAR | 4 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `POSIT` | CHAR | 8 | Commitment item |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `GEBER` | CHAR | 10 | Fund |
| `VERSN` | CHAR | 3 | Version |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTJHR` | CURR | 15,2 | Annual amount (transaction currency) |
| `WTJHV` | CURR | 15,2 | Annual value distributed (transaction currency) |
| `PROFIL` | CHAR | 6 | Profile |

## GMGR

Grant master record ‡

**Primary key:** `CLIENT, GRANT_NBR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `REVISION_NBR` | CHAR | 3 | Revision number |
| `INT_REFERENCE` | CHAR | 24 | Internal reference |
| `EXT_REFERENCE` | CHAR | 24 | External reference (number at the grantor) |
| `VALID_FROM` | DATS | 8 | Validity start |
| `VALID_TO` | DATS | 8 | Validity end (time stamp) |
| `GRANT_TYPE` | CHAR | 2 | Grant type |
| `COMPANY_CODE` | CHAR | 4 | Company code |
| `AWARD_TYPE` | CHAR | 3 | Award type |
| `AWARD_START` | DATS | 8 | Grant validity start |
| `AWARD_END` | DATS | 8 | Grant validity end |
| `FINAL_BILL_DATE` | DATS | 8 | Date of the final invoice |
| `LETTER_OF_CREDIT` | CHAR | 20 | Letter of credit |
| `BLOCKING_IND` | CHAR | 1 | Grant block indicator |
| `GRANT_FY_VARIANT` | CHAR | 2 | Fiscal year variant of the grant |
| `GRANT_CURRENCY` | CUKY | 5 | Currency of the grant |
| `GRANT_TOTAL` | CURR | 13,2 | Total amount of the grant |
| `EXCHANGE_RATE` | DEC | 9,5 | Grant exchange rate |
| `EXCHANGE_DATE` | DATS | 8 | Exchange rate date |
| `FROM_FACTOR` | DEC | 9 | Source currency factor |
| `TO_FACTOR` | DEC | 9 | Target currency factor |
| `CFDA` | CHAR | 10 | Catalog of Federal Domestic Assistance number (USA) |
| `FUNDING_ORIGIN` | CHAR | 30 | Origin of the grant funding |
| `PARTNER` | CHAR | 10 | Grantor (business partner) |
| `SALES_ORDER` | CHAR | 10 | Sales document |
| `SALESORG` | CHAR | 4 | Sales organization |
| `DISTR_CHAN` | CHAR | 2 | Distribution channel |
| `DIVISION` | CHAR | 2 | Department or division |
| `WBS_ELEMENT` | NUMC | 8 | WBS element |
| `CREATED_BY` | CHAR | 12 | Created by user |
| `CREATED_ON` | DATS | 8 | Creation date |
| `XDELE` | CHAR | 1 | Deletion indicator (X) |
| `OBJECTID` | CHAR | 32 | Unique ID (GUID) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER is equal |

## GMIA

Grants management actual line items ‡

**Primary key:** `RCLNT, GL_SIRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `GL_SIRID` | CHAR | 18 | Internal number of the record |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 6 | Document line |
| `RBUKRS` | CHAR | 4 | Company code |
| `RGRANT_NBR` | CHAR | 20 | Grant |
| `RSPONSORED_PROG` | CHAR | 20 | Sponsored program |
| `RSPONSORED_CLASS` | CHAR | 20 | Sponsored class |
| `RFUND` | CHAR | 10 | Fund |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TSL` | CURR | 17,2 | Amount in transaction currency |
| `HSL` | CURR | 17,2 | Amount in company code currency |
| `MSL` | QUAN | 15,3 | Quantity |
| `SGTXT` | CHAR | 50 | Item text |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `BUDAT` | DATS | 8 | Posting date |
| `WSDAT` | DATS | 8 | Valuation (exchange rate) date |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 6 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `GL_ACCOUNT` | CHAR | 10 | G/L account |
| `WBS_ELEMENT` | CHAR | 24 | WBS element |
| `FM_AREA` | CHAR | 4 | Financial management area |
| `BUS_AREA` | CHAR | 4 | Business area |
| `FAREA` | CHAR | 16 | Functional area |
| `MEASURE` | CHAR | 24 | Funded program |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `LINETYPE` | CHAR | 5 | Item type |
| `XSPLITMOD` | CHAR | 1 | Document splitting was changed manually (X) |
| `WSL` | CURR | 23,2 | Amount in document currency |
| `RWCUR` | CUKY | 5 | Document currency |
| `ERLKZ` | CHAR | 1 | Item completed (X) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## GMIT

Grants management totals ‡

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RYEAR, ROBJNR, COBJNR, SOBJNR, RTCUR, RUNIT, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `ROBJNR` | CHAR | 18 | Internal number of the receiver object |
| `COBJNR` | CHAR | 18 | Internal number of the third dimension |
| `SOBJNR` | CHAR | 18 | Internal number of the sender object |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RBUKRS` | CHAR | 4 | Company code |
| `RGRANT_NBR` | CHAR | 20 | Grant |
| `RSPONSORED_PROG` | CHAR | 20 | Sponsored program |
| `RSPONSORED_CLASS` | CHAR | 20 | Sponsored class |
| `RFUND` | CHAR | 10 | Fund |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `MSLVT` | QUAN | 15,3 | Quantity carried forward |
| `MSL01` | QUAN | 15,3 | Period 1 total quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## FMFINCODE

Funds ‡

**Primary key:** `MANDT, FIKRS, FINCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `FIKRS` | CHAR | 4 | Financial management area * |
| `FINCODE` | CHAR | 10 | Fund * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS is equal |
