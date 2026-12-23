# Finance and General Ledger

[← Home](../README.md) · [Türkçe](../../moduller/01-finans.md) · 58 tables

| Table | Description |
|---|---|
| [`ACDOCA`](#acdoca) | Universal Journal: line items of general ledger, controlling, fixed assets and material ledger |
| [`BKPF`](#bkpf) | Accounting document header |
| [`BSEG`](#bseg) | Accounting document item (entry view) |
| [`BSET`](#bset) | Tax rows of the document (base and tax) |
| [`SKA1`](#ska1) | G/L account master (chart of accounts level) |
| [`SKAT`](#skat) | G/L account names |
| [`SKB1`](#skb1) | G/L account master (company code level) |
| [`T001`](#t001) | Company codes |
| [`T880`](#t880) | Companies (consolidation units) |
| [`T003`](#t003) | Document types |
| [`T003T`](#t003t) | Document type names |
| [`TBSL`](#tbsl) | Posting keys |
| [`T007A`](#t007a) | Tax codes |
| [`T007S`](#t007s) | Tax code names |
| [`T052`](#t052) | Payment terms |
| [`T052U`](#t052u) | Payment terms explanations |
| [`FINSC_LEDGER`](#finsc_ledger) | Ledger definitions |
| [`FINSC_LEDGER_T`](#finsc_ledger_t) | Ledger names |
| [`FINSC_LD_CMP`](#finsc_ld_cmp) | Company code settings of the ledger |
| [`T009B`](#t009b) | Periods of the fiscal year variant |
| [`BKDF`](#bkdf) | Recurring accounting document data |
| [`KBLK`](#kblk) | Earmarked funds (precommitment) document header |
| [`VBKPF`](#vbkpf) | Parked accounting document header |
| [`BSAS`](#bsas) | Cleared items of G/L accounts |
| [`BSEC`](#bsec) | One-time customer/vendor data |
| [`BSEG_ADD`](#bseg_add) | Items posted only to additional ledgers |
| [`BSIS`](#bsis) | Open items of G/L accounts |
| [`FAGLBSAS`](#faglbsas) | New general ledger: cleared G/L account items |
| [`FAGLBSIS`](#faglbsis) | New general ledger: open G/L account items |
| [`FAGLFLEXT`](#faglflext) | New general ledger: period totals |
| [`FAGL_SEGM`](#fagl_segm) | Reporting segments |
| [`FAGL_SPLINFO`](#fagl_splinfo) | Document splitting information |
| [`KBLP`](#kblp) | Earmarked funds document items |
| [`T001B`](#t001b) | Open posting periods |
| [`T004`](#t004) | Charts of accounts |
| [`T009`](#t009) | Fiscal year variants |
| [`T030`](#t030) | Automatic account determination |
| [`T030H`](#t030h) | Accounts for exchange rate differences in open items |
| [`T030K`](#t030k) | G/L accounts of the tax code |
| [`T043T`](#t043t) | Employee tolerance groups |
| [`T059Z`](#t059z) | Withholding tax codes and rates |
| [`T074U`](#t074u) | Special G/L indicators |
| [`T077S`](#t077s) | G/L account groups |
| [`TFKB`](#tfkb) | Functional areas |
| [`TGSB`](#tgsb) | Business areas |
| [`VBSEGD`](#vbsegd) | Customer items of the parked document |
| [`VBSEGK`](#vbsegk) | Vendor items of the parked document |
| [`VBSEGS`](#vbsegs) | G/L account items of the parked document |
| [`VBSET`](#vbset) | Tax items of the parked document |
| [`WITH_ITEM`](#with_item) | Withholding tax items of the accounting document |
| [`FAGL_SEGMT`](#fagl_segmt) | Reporting segment names |
| [`T011T`](#t011t) | Financial statement version names |
| [`T059ZT`](#t059zt) | Withholding tax code names |
| [`T074T`](#t074t) | Special G/L indicator names |
| [`T077Z`](#t077z) | G/L account group names |
| [`TBSLT`](#tbslt) | Posting key names |
| [`TFKBT`](#tfkbt) | Functional area names |
| [`TGSBT`](#tgsbt) | Business area names |

## ACDOCA

Universal Journal: line items of general ledger, controlling, fixed assets and material ledger

> The main finance table of S/4HANA; it does not exist in ECC. Filter by `RLDNR` when adding up, otherwise the same posting is counted once per ledger.

> Amounts are signed: debit is positive, credit is negative.

**Primary key:** `RCLNT, RLDNR, RBUKRS, GJAHR, BELNR, DOCLN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger (the leading ledger is usually 0L) |
| `RBUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `DOCLN` | CHAR | 6 | Item number in the ledger |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `POPER` | NUMC | 3 | Posting period (000: Balance carried forward) |
| `FISCYEARPER` | NUMC | 7 | Year and period (YYYYPPP) |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `BUZEI` | NUMC | 3 | Corresponding item in BSEG |
| `RACCT` | CHAR | 10 | G/L account |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `GLACCOUNT_TYPE` | CHAR | 1 | Account type (X: Balance sheet, N: Nonoperating expense/income, P: Primary cost or revenue, S: Secondary cost) * |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `HSL` | CURR |  | Amount in company code currency |
| `RHCUR` | CUKY | 5 | Company code currency |
| `KSL` | CURR |  | Amount in global currency |
| `RKCUR` | CUKY | 5 | Global currency |
| `WSL` | CURR |  | Amount in transaction currency |
| `RWCUR` | CUKY | 5 | Transaction currency |
| `TSL` | CURR |  | Amount in balance transaction currency |
| `RTCUR` | CUKY | 5 | Balance transaction currency |
| `MSL` | QUAN |  | Quantity |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `RCNTR` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOKRS` | CHAR | 4 | Controlling area |
| `SEGMENT` | CHAR | 10 | Segment |
| `RFAREA` | CHAR | 16 | Functional area |
| `RBUSA` | CHAR | 4 | Business area |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_POSID` | CHAR | 24 | WBS element (external number) |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABE` | NUMC | 2 | Depreciation area |
| `NETDT` | DATS | 8 | Net due date |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `SGTXT` | CHAR | 50 | Item text |
| `AWTYP` | CHAR | 5 | Source document type (for example VBRK, RMRP, MKPF, BKPF) |
| `AWREF` | CHAR | 10 | Source document number |
| `AWORG` | CHAR | 10 | Organizational unit of the source document (usually the year) |
| `USNAM` | CHAR | 12 | User who entered the record |
| `XREVERSING` | CHAR | 1 | Reversing item |
| `XREVERSED` | CHAR | 1 | Item was reversed |
| `BSTAT` | CHAR | 1 | Document status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RACCT` | [`SKA1`](#ska1) | SAKNR = RACCT and KTOPL is equal |
| `RBUKRS, GJAHR, BELNR` | [`BKPF`](#bkpf) | BUKRS = RBUKRS, GJAHR and BELNR are equal |
| `RCNTR, KOKRS` | [`CSKS`](03-kontrol.md#csks) | KOSTL = RCNTR, KOKRS is equal, date within the validity period |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## BKPF

Accounting document header

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BLART` | CHAR | 2 | Document type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `MONAT` | NUMC | 2 | Posting period |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User who entered the record |
| `TCODE` | CHAR | 20 | Transaction code that created the record |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BKTXT` | CHAR | 25 | Document header text |
| `WAERS` | CUKY | 5 | Document currency |
| `KURSF` | DEC | 9,5 | Exchange rate |
| `HWAER` | CUKY | 5 | Company code currency |
| `STBLG` | CHAR | 10 | Number of the reversal document |
| `STJAH` | NUMC | 4 | Year of the reversal document |
| `STGRD` | CHAR | 2 | Reversal reason |
| `XREVERSAL` | CHAR | 1 | Reversal indicator (1: Reversed document, 2: Reversal document) * |
| `BSTAT` | CHAR | 1 | Document status (blank: Normal, V: Parked, W: Parked document completed, S: Noted item, L: Posted outside the leading ledger) * |
| `LDGRP` | CHAR | 4 | Ledger group |
| `AWTYP` | CHAR | 5 | Source document type (for example VBRK, RMRP, MKPF, BKPF) |
| `AWKEY` | CHAR | 20 | Source document key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSEG

Accounting document item (entry view)

> Still filled in S/4HANA, but controlling postings and postings specific to a depreciation area may be missing here. Use ACDOCA for account balances.

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `BSCHL` | CHAR | 2 | Posting key |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `HKONT` | CHAR | 10 | G/L account |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `H_WAERS` | CUKY | 5 | Document currency (from the header) |
| `H_HWAER` | CUKY | 5 | Company code currency (from the header) |
| `H_BUDAT` | DATS | 8 | Posting date (from the header) |
| `H_BLART` | CHAR | 2 | Document type (from the header) |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `NETDT` | DATS | 8 | Net due date |
| `ZLSCH` | CHAR | 1 | Payment method |
| `ZLSPR` | CHAR | 1 | Payment block |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZJ` | NUMC | 4 | Year of the linked invoice |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `ZUONR` | CHAR | 18 | Assignment field |
| `SGTXT` | CHAR | 50 | Item text |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |
| `GSBER` | CHAR | 4 | Business area |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PROJK` | NUMC | 8 | WBS element (internal number) |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `VBELN` | CHAR | 10 | Billing document |
| `VBEL2` | CHAR | 10 | Sales order |
| `POSN2` | NUMC | 6 | Sales order item |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `XREF1` | CHAR | 12 | Reference key 1 |
| `XREF2` | CHAR | 12 | Reference key 2 |
| `XREF3` | CHAR | 20 | Reference key 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `HKONT` | [`SKB1`](#skb1) | SAKNR = HKONT and BUKRS is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## BSET

Tax rows of the document (base and tax)

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `HKONT` | CHAR | 10 | G/L account |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) * |
| `TXGRP` | NUMC | 3 | Tax item group |
| `HWBAS` | CURR |  | Tax base (company code currency) * |
| `HWSTE` | CURR |  | Tax amount (company code currency) * |
| `FWBAS` | CURR |  | Tax base (document currency) * |
| `FWSTE` | CURR |  | Tax amount (document currency) * |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `KSCHL` | CHAR | 4 | Condition type |
| `KBETR` | CURR |  | Tax rate; stored per thousand (200 for 20%) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `MWSKZ` | [`T007A`](#t007a) | MWSKZ is equal, KALSM is the tax procedure of the country |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## SKA1

G/L account master (chart of accounts level)

**Primary key:** `MANDT, KTOPL, SAKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `SAKNR` | CHAR | 10 | G/L account number |
| `XBILK` | CHAR | 1 | Balance sheet account (X: Yes) |
| `GLACCOUNT_TYPE` | CHAR | 1 | Account type (X: Balance sheet, N: Nonoperating expense/income, P: Primary cost or revenue, S: Secondary cost) * |
| `GVTYP` | CHAR | 2 | Type of profit and loss carryforward |
| `KTOKS` | CHAR | 4 | G/L account group |
| `BILKT` | CHAR | 10 | Group account number |
| `VBUND` | CHAR | 6 | Trading partner company |
| `XLOEV` | CHAR | 1 | Deletion flag |
| `XSPEB` | CHAR | 1 | Blocked for posting |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

## SKAT

G/L account names

**Primary key:** `MANDT, SPRAS, KTOPL, SAKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `SAKNR` | CHAR | 10 | G/L account number |
| `TXT20` | CHAR | 20 | Account short name |
| `TXT50` | CHAR | 50 | Account long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL, SAKNR` | [`SKA1`](#ska1) | Both fields are equal |

## SKB1

G/L account master (company code level)

**Primary key:** `MANDT, BUKRS, SAKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SAKNR` | CHAR | 10 | G/L account number |
| `WAERS` | CUKY | 5 | Account currency |
| `MITKZ` | CHAR | 1 | Reconciliation account type (D: Customer, K: Vendor, A: Asset); blank means it is not a reconciliation account * |
| `XOPVW` | CHAR | 1 | Open item management (X: Yes) |
| `XKRES` | CHAR | 1 | Line item display (X: Yes) |
| `XINTB` | CHAR | 1 | Open for automatic postings only |
| `FSTAG` | CHAR | 4 | Field status group |
| `MWSKZ` | CHAR | 2 | Tax category |
| `ALTKT` | CHAR | 10 | Account number in the country chart of accounts |
| `FDLEV` | CHAR | 2 | Cash planning level |
| `XSPEB` | CHAR | 1 | Blocked for posting |
| `XLOEB` | CHAR | 1 | Deletion flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SAKNR` | [`SKA1`](#ska1) | SAKNR is equal, KTOPL is the chart of accounts of the company code (T001) |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001

Company codes

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BUTXT` | CHAR | 25 | Company name |
| `ORT01` | CHAR | 35 | City |
| `LAND1` | CHAR | 3 | Country key |
| `WAERS` | CUKY | 5 | Company code currency |
| `SPRAS` | LANG | 1 | Language of the company |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOP2` | CHAR | 4 | Country-specific chart of accounts |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `STCEG` | CHAR | 20 | VAT registration number |
| `ADRNR` | CHAR | 10 | Address number |
| `KKBER` | CHAR | 4 | Credit control area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RCOMP` | [`T880`](#t880) | RCOMP is equal |

## T880

Companies (consolidation units)

**Primary key:** `MANDT, RCOMP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RCOMP` | CHAR | 6 | Company |
| `NAME1` | CHAR | 30 | Company name |
| `CNTRY` | CHAR | 3 | Country key |
| `CITY` | CHAR | 25 | City |
| `CURR` | CUKY | 5 | Currency |

## T003

Document types

**Primary key:** `MANDT, BLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `BLART` | CHAR | 2 | Document type |
| `NUMKR` | CHAR | 2 | Number range |
| `KOARS` | CHAR | 5 | Allowed account types |
| `STBLA` | CHAR | 2 | Document type to be used for reversal |

## T003T

Document type names

**Primary key:** `MANDT, SPRAS, BLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `BLART` | CHAR | 2 | Document type |
| `LTEXT` | CHAR | 20 | Document type name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BLART` | [`T003`](#t003) | BLART is equal |

## TBSL

Posting keys

**Primary key:** `MANDT, BSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `BSCHL` | CHAR | 2 | Posting key |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) * |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) * |
| `STBSL` | CHAR | 2 | Posting key to be used for reversal * |
| `XUMSW` | CHAR | 1 | Included in sales * |

## T007A

Tax codes

**Primary key:** `MANDT, KALSM, MWSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `KALSM` | CHAR | 6 | Tax calculation procedure (usually TAXTR for Türkiye) * |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) * |
| `MWART` | CHAR | 1 | Tax type (A: Output tax, V: Input tax) * |
| `ZMWSK` | CHAR | 2 | Target tax code * |

## T007S

Tax code names

**Primary key:** `MANDT, SPRAS, KALSM, MWSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `KALSM` | CHAR | 6 | Tax calculation procedure |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) * |
| `TEXT1` | CHAR | 50 | Tax code name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KALSM, MWSKZ` | [`T007A`](#t007a) | Both fields are equal |

## T052

Payment terms

**Primary key:** `MANDT, ZTERM, ZTAGG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZTAGG` | NUMC | 2 | Day limit of the month |
| `ZFAEL` | NUMC | 2 | Fixed day for the baseline date * |
| `ZTAG1` | DEC | 3 | Cash discount period 1 (days) * |
| `ZPRZ1` | DEC | 5,3 | Cash discount percentage 1 |
| `ZTAG2` | DEC | 3 | Cash discount period 2 (days) * |
| `ZPRZ2` | DEC | 5,3 | Cash discount percentage 2 |
| `ZTAG3` | DEC | 3 | Net payment period (days) * |
| `XSPLT` | CHAR | 1 | Installment payment * |

## T052U

Payment terms explanations

**Primary key:** `MANDT, SPRAS, ZTERM, ZTAGG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZTAGG` | NUMC | 2 | Day limit of the month |
| `TEXT1` | CHAR | 50 | Payment terms description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZTERM, ZTAGG` | [`T052`](#t052) | Both fields are equal |

## FINSC_LEDGER

Ledger definitions

> Exists only in S/4HANA.

**Primary key:** `MANDT, RLDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `XLEADING` | CHAR | 1 | Leading ledger (X: Yes) |
| `LEDGER_TYPE` | CHAR | 1 | Ledger type (standard or extension) |
| `CORE` | CHAR | 2 | Ledger on which the extension ledger is based |
| `XCASH_LEDGER` | CHAR | 1 | Cash-basis ledger |

## FINSC_LEDGER_T

Ledger names

**Primary key:** `MANDT, LANGU, RLDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `RLDNR` | CHAR | 2 | Ledger |
| `NAME` | CHAR | 30 | Ledger name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |

## FINSC_LD_CMP

Company code settings of the ledger

**Primary key:** `MANDT, RLDNR, BUKRS, TOYEAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `BUKRS` | CHAR | 4 | Company code |
| `TOYEAR` | NUMC | 4 | Last year for which the setting is valid |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `OPVAR` | CHAR | 4 | Posting period variant |
| `CURTPH` | CHAR | 2 | Currency type of the HSL amount |
| `CURTPK` | CHAR | 2 | Currency type of the KSL amount |
| `ACC_PRINCIPLE` | CHAR | 4 | Accounting principle |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T009B

Periods of the fiscal year variant

**Primary key:** `MANDT, PERIV, BDATJ, BUMON, BUTAG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `BDATJ` | NUMC | 4 | Calendar year (0000: year-independent) |
| `BUMON` | NUMC | 2 | Calendar month |
| `BUTAG` | NUMC | 2 | Last calendar day of the period |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `RELJR` | CHAR | 2 | Fiscal year shift (-1, 0, +1) |

## BKDF

Recurring accounting document data

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `DBBDT` | DATS | 8 | Date of the first recurrence |
| `DBEDT` | DATS | 8 | Date of the last recurrence |
| `DBATR` | DATS | 8 | Date of the next entry |
| `DBTAG` | NUMC | 2 | Day of the month on which to post |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR` | [`BSEG`](#bseg) | All three fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## KBLK

Earmarked funds (precommitment) document header

**Primary key:** `MANDT, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `BLTYP` | - |  | Earmarked funds document type |
| `BUKRS` | CHAR | 4 | Company code |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR` | [`KBLP`](#kblp) | BELNR is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## VBKPF

Parked accounting document header

**Primary key:** `MANDT, AUSBK, BUKRS, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BLART` | CHAR | 2 | Document type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `WAERS` | CUKY | 5 | Currency |
| `USNAM` | CHAR | 12 | User |
| `BSTAT` | CHAR | 1 | Document status (V: Parked) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUSBK, BELNR, GJAHR` | [`VBSEGS`](#vbsegs) | All three fields are equal |
| `AUSBK, BELNR, GJAHR` | [`VBSEGD`](#vbsegd) | All three fields are equal |
| `AUSBK, BELNR, GJAHR` | [`VBSEGK`](#vbsegk) | All three fields are equal |
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSAS

Cleared items of G/L accounts

> In S/4HANA it is not a table but a view with the same name; the actual data is in `ACDOCA` and `BSEG`.

**Primary key:** `MANDT, BUKRS, HKONT, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLART` | CHAR | 2 | Document type |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSEC

One-time customer/vendor data

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `NAME1` | - |  | Name 1 |
| `STRAS` | CHAR | 35 | Street and house number |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 35 | City |
| `LAND1` | CHAR | 3 | Country key |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSEG_ADD

Items posted only to additional ledgers

> Exists only in S/4HANA.

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `BSCHL` | CHAR | 2 | Posting key |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `HKONT` | CHAR | 10 | G/L account |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `ZUONR` | CHAR | 18 | Assignment field |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## BSIS

Open items of G/L accounts

> In S/4HANA it is not a table but a view with the same name; the actual data is in `ACDOCA` and `BSEG`.

**Primary key:** `MANDT, BUKRS, HKONT, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLART` | CHAR | 2 | Document type |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## FAGLBSAS

New general ledger: cleared G/L account items

> In S/4HANA it is not a table but a view with the same name; the actual data is in `ACDOCA` and `BSEG`.

**Primary key:** `MANDT, BUKRS, HKONT, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `SGTXT` | CHAR | 50 | Item text |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## FAGLBSIS

New general ledger: open G/L account items

> In S/4HANA it is not a table but a view with the same name; the actual data is in `ACDOCA` and `BSEG`.

**Primary key:** `MANDT, BUKRS, HKONT, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `SGTXT` | CHAR | 50 | Item text |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## FAGLFLEXT

New general ledger: period totals

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `RCLNT, RYEAR, OBJNR00, OBJNR01, OBJNR02, OBJNR03, OBJNR04, OBJNR05, OBJNR06, OBJNR07, OBJNR08, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `OBJNR00` | - |  | Technical object key 0 |
| `OBJNR01` | - |  | Technical object key 1 |
| `OBJNR02` | - |  | Technical object key 2 |
| `OBJNR03` | - |  | Technical object key 3 |
| `OBJNR04` | - |  | Technical object key 4 |
| `OBJNR05` | - |  | Technical object key 5 |
| `OBJNR06` | - |  | Technical object key 6 |
| `OBJNR07` | - |  | Technical object key 7 |
| `OBJNR08` | - |  | Technical object key 8 |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RLDNR` | CHAR | 2 | Ledger |
| `RBUKRS` | CHAR | 4 | Company code |
| `RACCT` | CHAR | 10 | G/L account |
| `RTCUR` | CUKY | 5 | Balance transaction currency |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |
| `RCNTR` | CHAR | 10 | Cost center |
| `RFAREA` | CHAR | 16 | Functional area |
| `HSLVT` | CURR |  | Balance carried forward (company code currency) |
| `HSL01` | CURR |  | Total of period 1 (company code currency) |

## FAGL_SEGM

Reporting segments

**Primary key:** `MANDT, SEGMENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SEGMENT` | CHAR | 10 | Segment |

## FAGL_SPLINFO

Document splitting information

**Primary key:** `MANDT, BELNR, GJAHR, BUKRS, BUZEI, SPL_NO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUKRS` | CHAR | 4 | Company code |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `SPL_NO` | - |  | Number of the split item |
| `HKONT` | CHAR | 10 | G/L account |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |
| `KOSTL` | CHAR | 10 | Cost center |
| `GSBER` | CHAR | 4 | Business area |
| `FKBER` | CHAR | 16 | Functional area |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `BSCHL` | CHAR | 2 | Posting key |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## KBLP

Earmarked funds document items

**Primary key:** `MANDT, BELNR, BLPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `BLPOS` | NUMC | 3 | Document item |
| `PTEXT` | CHAR | 50 | Item text |
| `WTGES` | CURR |  | Total (transaction currency) |
| `HWGES` | CURR |  | Total (company code currency) |
| `SAKNR` | CHAR | 10 | G/L account number |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `LIFNR` | CHAR | 10 | Vendor number |
| `FDATK` | DATS | 8 | Due / requirement date |
| `ERLKZ` | CHAR | 1 | Item completed (X) |
| `MENGE` | QUAN | 13,3 | Quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## T001B

Open posting periods

> The line marked `+` applies to all account types and must always be open.

**Primary key:** `MANDT, RRCTY, BUKRS, MKOAR, BKONT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `BUKRS` | CHAR | 4 | Company code |
| `MKOAR` | CHAR | 1 | Account type; + means all accounts |
| `BKONT` | CHAR | 10 | Last account of the interval |
| `VKONT` | CHAR | 10 | First account of the interval |
| `FRYE1` | NUMC | 4 | Start year of interval 1 |
| `FRPE1` | NUMC | 3 | Start period of interval 1 |
| `TOYE1` | NUMC | 4 | End year of interval 1 |
| `TOPE1` | NUMC | 3 | End period of interval 1 |
| `FRYE2` | NUMC | 4 | Start year of interval 2 |
| `FRPE2` | NUMC | 3 | Start period of interval 2 |
| `TOYE2` | NUMC | 4 | End year of interval 2 |
| `TOPE2` | NUMC | 3 | End period of interval 2 |
| `BRGRU` | CHAR | 4 | Authorization group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T004

Charts of accounts

**Primary key:** `MANDT, KTOPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `DSPRA` | - |  | Maintenance language |
| `SAKLN` | - |  | Length of the G/L account number |
| `KKTPL` | - |  | Group chart of accounts |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`SKA1`](#ska1) | KTOPL is equal |

## T009

Fiscal year variants

**Primary key:** `MANDT, PERIV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `XKALE` | CHAR | 1 | Same as the calendar year (X) |
| `ANZBP` | NUMC | 3 | Number of posting periods |
| `ANZSP` | - |  | Number of special periods |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009B`](#t009b) | PERIV is equal |

## T030

Automatic account determination

**Primary key:** `MANDT, KTOPL, KTOSL, BWMOD, KOMOK, BKLAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `BWMOD` | CHAR | 4 | Valuation grouping code |
| `KOMOK` | - |  | Account modifier (general modifier) |
| `BKLAS` | CHAR | 4 | Valuation class |
| `KONTS` | CHAR | 10 | G/L account for the debit entry |
| `KONTH` | CHAR | 10 | G/L account for the credit entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T030H

Accounts for exchange rate differences in open items

**Primary key:** `MANDT, KTOPL, HKONT, WAERS, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `HKONT` | CHAR | 10 | G/L account |
| `WAERS` | CUKY | 5 | Currency |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `LSREA` | CHAR | 10 | Realized exchange rate loss account |
| `LHREA` | CHAR | 10 | Realized exchange rate gain account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T030K

G/L accounts of the tax code

**Primary key:** `MANDT, KTOPL, KTOSL, MWSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `KONTS` | CHAR | 10 | G/L account for the debit entry |
| `KONTH` | CHAR | 10 | G/L account for the credit entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T043T

Employee tolerance groups

**Primary key:** `MANDT, RFPRO, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RFPRO` | - |  | Tolerance group |
| `BUKRS` | CHAR | 4 | Company code |
| `MAXBT` | CURR |  | Maximum amount per document |
| `MAXEB` | CURR |  | Maximum amount per customer/vendor item |
| `MAXSK` | - |  | Highest cash discount percentage |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T059Z

Withholding tax codes and rates

**Primary key:** `MANDT, LAND1, WITHT, WT_WITHCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `QSATZ` | - |  | Withholding tax rate |
| `QPROZ` | DEC | 5,2 | Percentage of the base subject to withholding tax |
| `QSCOD` | CHAR | 4 | Official withholding tax key |

## T074U

Special G/L indicators

**Primary key:** `MANDT, KOART, UMSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |

## T077S

G/L account groups

**Primary key:** `MANDT, KTOPL, KTOKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOKS` | CHAR | 4 | G/L account group |
| `VONNR` | CHAR | 10 | First number of the interval |
| `BISNR` | CHAR | 10 | Last number of the interval |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL, KTOKS` | [`T077Z`](#t077z) | Both fields are equal |
| `KTOPL, KTOKS` | [`SKA1`](#ska1) | Both fields are equal |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## TFKB

Functional areas

**Primary key:** `MANDT, FKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKBER` | CHAR | 16 | Functional area |
| `CREATED_BY` | CHAR | 12 | Created by user |
| `CREATED_ON` | DATS | 8 | Creation date |
| `DATAB` | DATS | 8 | Validity start |
| `DATBIS` | DATS | 8 | Validity end |

## TGSB

Business areas

**Primary key:** `MANDT, GSBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GSBER` | CHAR | 4 | Business area |
| `GSBER_KONS` | CHAR | 4 | Consolidation business area |

## VBSEGD

Customer items of the parked document

**Primary key:** `MANDT, AUSBK, BELNR, GJAHR, BZKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BZKEY` | NUMC | 3 | Document item |
| `BUKRS` | CHAR | 4 | Company code |
| `BSCHL` | CHAR | 2 | Posting key |
| `KUNNR` | CHAR | 10 | Customer number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUSBK, BELNR, GJAHR` | [`VBKPF`](#vbkpf) | All three fields are equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## VBSEGK

Vendor items of the parked document

**Primary key:** `MANDT, AUSBK, BELNR, GJAHR, BZKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BZKEY` | NUMC | 3 | Document item |
| `BUKRS` | CHAR | 4 | Company code |
| `BSCHL` | CHAR | 2 | Posting key |
| `LIFNR` | CHAR | 10 | Vendor number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUSBK, BELNR, GJAHR` | [`VBKPF`](#vbkpf) | All three fields are equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## VBSEGS

G/L account items of the parked document

**Primary key:** `MANDT, AUSBK, BELNR, GJAHR, BZKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BZKEY` | NUMC | 3 | Document item |
| `BUKRS` | CHAR | 4 | Company code |
| `BSCHL` | CHAR | 2 | Posting key |
| `SAKNR` | CHAR | 10 | G/L account number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `KOSTL` | CHAR | 10 | Cost center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUSBK, BELNR, GJAHR` | [`VBKPF`](#vbkpf) | All three fields are equal |
| `BUKRS, SAKNR` | [`SKB1`](#skb1) | Both fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## VBSET

Tax items of the parked document

**Primary key:** `MANDT, AUSBK, BELNR, GJAHR, BZKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BZKEY` | NUMC | 3 | Document item |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `FWSTE` | CURR |  | Tax amount (document currency) |
| `HWSTE` | CURR |  | Tax amount (company code currency) |

## WITH_ITEM

Withholding tax items of the accounting document

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_QSSHH` | CURR |  | Withholding tax base (company code currency) |
| `WT_QBSHH` | CURR |  | Withholding tax amount (company code currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## FAGL_SEGMT

Reporting segment names

**Primary key:** `MANDT, LANGU, SEGMENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `SEGMENT` | CHAR | 10 | Segment |
| `NAME` | CHAR | 30 | Name of the reporting segment |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT is equal |

## T011T

Financial statement version names

**Primary key:** `MANDT, SPRAS, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERSN` | CHAR | 4 | Financial statement version |
| `VSTXT` | - |  | Name of the financial statement version |

## T059ZT

Withholding tax code names

**Primary key:** `MANDT, SPRAS, LAND1, WITHT, WT_WITHCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, WITHT, WT_WITHCD` | [`T059Z`](#t059z) | All three fields are equal |

## T074T

Special G/L indicator names

**Primary key:** `MANDT, SPRAS, KOART, SHBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `SHBKZ` | CHAR | 1 | Special G/L indicator |
| `LTEXT` | CHAR | 30 | Long name |

## T077Z

G/L account group names

**Primary key:** `MANDT, SPRAS, KTOPL, KTOKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOKS` | CHAR | 4 | G/L account group |
| `TXT30` | CHAR | 30 | Name of the account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL, KTOKS` | [`T077S`](#t077s) | Both fields are equal |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## TBSLT

Posting key names

**Primary key:** `MANDT, SPRAS, BSCHL, UMSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BSCHL` | CHAR | 2 | Posting key |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `LTEXT` | CHAR | 20 | Long name |

## TFKBT

Functional area names

**Primary key:** `MANDT, SPRAS, FKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FKBER` | CHAR | 16 | Functional area |
| `FKBTX` | CHAR | 25 | Name of the functional area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKBER` | [`TFKB`](#tfkb) | FKBER is equal |

## TGSBT

Business area names

**Primary key:** `MANDT, SPRAS, GSBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GSBER` | CHAR | 4 | Business area |
| `GTEXT` | CHAR | 30 | Name of the business area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |
