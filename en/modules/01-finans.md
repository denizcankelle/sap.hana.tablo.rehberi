# Finance and General Ledger

[← Home](../README.md) · [Türkçe](../../moduller/01-finans.md) · 138 tables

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
| [`BSED`](#bsed) | Bill of exchange data of the accounting document |
| [`BSEGC`](#bsegc) | Payment card data of the accounting document ‡ |
| [`BSE_CLR`](#bse_clr) | Clearing information (additional) ‡ |
| [`BVOR`](#bvor) | Cross-company accounting transactions |
| [`FAGL_SPLINFO_VAL`](#fagl_splinfo_val) | Document splitting amounts ‡ |
| [`SKAS`](#skas) | G/L account keywords ‡ |
| [`T001A`](#t001a) | Additional currencies of the company code ‡ |
| [`T001Z`](#t001z) | Additional parameters of the company code ‡ |
| [`T004F`](#t004f) | Field status groups ‡ |
| [`T004T`](#t004t) | Chart of accounts names ‡ |
| [`T009T`](#t009t) | Fiscal year variant names ‡ |
| [`T010O`](#t010o) | Posting period variants ‡ |
| [`T011`](#t011) | Financial statement (balance sheet, P&L) versions |
| [`T043`](#t043) | Assignment of users to tolerance groups ‡ |
| [`T043G`](#t043g) | Customer and vendor tolerance groups ‡ |
| [`T059P`](#t059p) | Withholding tax types ‡ |
| [`T059U`](#t059u) | Withholding tax type names ‡ |
| [`T074`](#t074) | Special G/L accounts |
| [`TTXD`](#ttxd) | Structure of the tax jurisdiction code ‡ |
| [`TTXJ`](#ttxj) | Tax jurisdiction codes ‡ |
| [`TTXJT`](#ttxjt) | Tax jurisdiction code names ‡ |
| [`TTYPT`](#ttypt) | Reference transaction (AWTYP) names |
| [`VBSEGA`](#vbsega) | Asset items of the parked document ‡ |
| [`BSIP`](#bsip) | Check index for duplicate vendor invoices ‡ |
| [`BSIW`](#bsiw) | Index of customer bills of exchange used ‡ |
| [`BSBW`](#bsbw) | Valuation data of the document item ‡ |
| [`FAGL_011ZC`](#fagl_011zc) | Financial statement version: assignment of accounts to lines ‡ |
| [`FAGL_011PC`](#fagl_011pc) | Tree structure of the financial statement version ‡ |
| [`FAGL_011QT`](#fagl_011qt) | Financial statement line names ‡ |
| [`T001E`](#t001e) | Additional address data of the company code ‡ |
| [`T001F`](#t001f) | Form settings of the company code ‡ |
| [`T001N`](#t001n) | Foreign VAT registration numbers of the company code ‡ |
| [`T001Q`](#t001q) | Assignment of substitution in the accounting document ‡ |
| [`T001D`](#t001d) | Assignment of validation in the accounting document ‡ |
| [`T001R`](#t001r) | Rounding rules for company code and currency ‡ |
| [`T001S`](#t001s) | Accounting clerks ‡ |
| [`T001U`](#t001u) | Clearing accounts between company codes ‡ |
| [`T004G`](#t004g) | Field status group names ‡ |
| [`T004M`](#t004m) | Sample account rules ‡ |
| [`T004V`](#t004v) | Field status variants ‡ |
| [`T004W`](#t004w) | Field status variant names ‡ |
| [`T007B`](#t007b) | Tax transaction keys ‡ |
| [`T007C`](#t007c) | Tax code groups ‡ |
| [`T007F`](#t007f) | VAT groups (VAT return unit) ‡ |
| [`T007K`](#t007k) | Reporting groups for tax base amounts ‡ |
| [`T007L`](#t007l) | Reporting groups for tax amounts ‡ |
| [`T009C`](#t009c) | Fiscal period names ‡ |
| [`T030B`](#t030b) | Automatic posting accounts: posting keys ‡ |
| [`T030C`](#t030c) | Automatic posting accounts: general ‡ |
| [`T030D`](#t030d) | Exchange rate difference accounts ‡ |
| [`T030F`](#t030f) | Doubtful receivables accounts ‡ |
| [`T030R`](#t030r) | Account determination rules ‡ |
| [`T030S`](#t030s) | Tax account changes ‡ |
| [`T053`](#t053) | Item text templates ‡ |
| [`T053E`](#t053e) | External equivalents of payment difference reason codes ‡ |
| [`T060`](#t060) | Customer and vendor information system evaluation rules ‡ |
| [`T060A`](#t060a) | Customer and vendor information system evaluation types ‡ |
| [`T059A`](#t059a) | Withholding tax types (classic) ‡ |
| [`T059B`](#t059b) | Withholding tax type names (classic) ‡ |
| [`T059Q`](#t059q) | Withholding tax codes (classic) ‡ |
| [`T059K`](#t059k) | Extended withholding tax: account attributes ‡ |
| [`T059D`](#t059d) | Withholding tax exemption reasons ‡ |
| [`T059F`](#t059f) | Withholding tax calculation formulas ‡ |
| [`T059C`](#t059c) | Extended withholding tax: vendor category ‡ |
| [`T059O`](#t059o) | Official withholding tax keys ‡ |
| [`GLT1`](#glt1) | Local ledger period totals (special purpose ledger) ‡ |
| [`GLT2`](#glt2) | Consolidation preparation ledger totals ‡ |
| [`GLS1`](#gls1) | Local ledger actual line items (special purpose ledger) ‡ |
| [`GLP0`](#glp0) | Classic general ledger plan line items ‡ |
| [`GLP1`](#glp1) | Local ledger plan line items (special purpose ledger) ‡ |
| [`ACEOBJ`](#aceobj) | Accrual objects (deferred costs such as rent and insurance) ‡ |
| [`BFOD_A`](#bfod_a) | Distribution of customer open items to business area and profit center ‡ |
| [`BFOK_A`](#bfok_a) | Distribution of vendor open items to business area and profit center ‡ |
| [`BFIT_A`](#bfit_a) | G/L account items in balance sheet adjustment ‡ |
| [`BWPOS`](#bwpos) | Foreign currency valuation of open items ‡ |
| [`AGKO`](#agko) | Cleared account information ‡ |
| [`BSIX`](#bsix) | Index of customer bills of exchange ‡ |
| [`VBSEC`](#vbsec) | One-time account data in the parked document ‡ |
| [`T021T`](#t021t) | Line item list layout names ‡ |
| [`T021Z`](#t021z) | Line item list layout fields ‡ |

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
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |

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
| `ADISC` | CHAR | 1 | Terms discount document indicator ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `ARCID` | - |  | Archive or extract ID ‡ |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered ‡ |
| `AWSYS` | CHAR | 10 | Source logical system ‡ |
| `BASW2` | CHAR | 1 | Source of the second currency translation ‡ |
| `BASW3` | CHAR | 1 | Source of the third currency translation ‡ |
| `BATCH` | - |  | Batch processing lot number ‡ |
| `BLIND` | CHAR | 1 | Document index is active (X) ‡ |
| `BRNCH` | CHAR | 4 | Branch ‡ |
| `BVORG` | CHAR | 16 | Cross-company transaction number ‡ |
| `CCINS` | CHAR | 4 | Payment card type ‡ |
| `CCNUM` | CHAR | 25 | Payment card number ‡ |
| `CTXKRS` | DEC | 9,5 | Tax exchange rate (local currency) ‡ |
| `CURT2` | CHAR | 2 | Type of the second local currency ‡ |
| `CURT3` | CHAR | 2 | Type of the third local currency ‡ |
| `DBBLG` | CHAR | 10 | Recurring entry document from which the posting originated ‡ |
| `DOCCAT` | CHAR | 6 | Document category ‡ |
| `FIKRS` | CHAR | 4 | Financial management area ‡ |
| `FOLLOW_ON` | CHAR | 1 | Follow-on document indicator ‡ |
| `FRATH` | CURR | 13,2 | Delivery costs ‡ |
| `GLVOR` | CHAR | 4 | Business transaction (general ledger) ‡ |
| `GRPID` | CHAR | 12 | Name of the batch input session ‡ |
| `HWAE2` | CUKY | 5 | Second local currency ‡ |
| `HWAE3` | CUKY | 5 | Third local currency ‡ |
| `IBLAR` | CHAR | 2 | Internal document type ‡ |
| `INTDATE` | DATS | 8 | Interest calculation date ‡ |
| `INTFORM` | CHAR | 4 | Interest formula ‡ |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions ‡ |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency ‡ |
| `KURS3` | DEC | 9,5 | Exchange rate of the third local currency ‡ |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) ‡ |
| `KUTY2` | CHAR | 4 | Exchange rate type for the second currency ‡ |
| `KUTY3` | CHAR | 4 | Exchange rate type for the third currency ‡ |
| `KZKRS` | DEC | 9,5 | Group currency exchange rate ‡ |
| `KZWRS` | CUKY | 5 | Group currency ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `NUMPG` | NUMC | 3 | Number of pages ‡ |
| `PENRC` | CHAR | 2 | Reason for late payment ‡ |
| `PPDAT` | DATS | 8 | Date of the parking ‡ |
| `PPNAM` | CHAR | 12 | User who parked the document ‡ |
| `PPTCOD` | - |  | Transaction code of the parking ‡ |
| `PPTME` | TIMS | 6 | Time of the parking ‡ |
| `REINDAT` | DATS | 8 | Date on which the invoice was received ‡ |
| `RESUBMISSION` | DATS | 8 | Resubmission date ‡ |
| `RLDNR` | CHAR | 2 | Ledger ‡ |
| `SNAME` | CHAR | 12 | User name ‡ |
| `STODT` | DATS | 8 | Planned reversal date ‡ |
| `TXKRS` | DEC | 9,5 | Tax exchange rate ‡ |
| `UMRD2` | CHAR | 1 | Translation date type of the second currency ‡ |
| `UMRD3` | CHAR | 1 | Translation date type of the third currency ‡ |
| `UPDDT` | DATS | 8 | Date of the last update ‡ |
| `VATDATE` | DATS | 8 | VAT reporting date ‡ |
| `WWERT` | DATS | 8 | Exchange rate translation date ‡ |
| `XBLNR_ALT` | CHAR | 16 | Alternative reference number ‡ |
| `XMWST` | CHAR | 1 | Tax is calculated automatically (X) ‡ |
| `XNETB` | CHAR | 1 | Document was posted net (X) ‡ |
| `XREF1_HD` | CHAR | 20 | Reference key 1 (header) ‡ |
| `XREF2_HD` | CHAR | 20 | Reference key 2 (header) ‡ |
| `XRUEB` | CHAR | 1 | Posted to the previous period (X) ‡ |
| `XSNET` | CHAR | 1 | Amounts in G/L account items were entered net of tax (X) ‡ |
| `XSPLIT` | CHAR | 1 | Document splitting is active (X) ‡ |
| `XSTOV` | CHAR | 1 | Flagged for reversal (X) ‡ |
| `XUSVR` | CHAR | 1 | US tax details were changed (X) ‡ |
| `XWVOF` | CHAR | 1 | Customer bill of exchange was paid before the due date (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS is equal |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |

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
| `ABPER` | NUMC | 6 | Settlement period ‡ |
| `ABSBT` | CURR | 15,2 | Amount of secured receivables ‡ |
| `AGZEI` | DEC | 5 | Clearing item for partial payment ‡ |
| `ALTKT` | CHAR | 10 | Account number in the country chart of accounts ‡ |
| `ANBWA` | CHAR | 3 | Asset transaction type ‡ |
| `ANFAE` | DATS | 8 | Latest return date of the bill of exchange payment request ‡ |
| `ANFBJ` | NUMC | 4 | Year of the bill of exchange payment request document ‡ |
| `ANFBN` | CHAR | 10 | Bill of exchange payment request document ‡ |
| `ANFBU` | CHAR | 4 | Company code of the bill of exchange payment request ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGCP` | DATS | 8 | Date on which the clearing was entered ‡ |
| `AUGGJ` | NUMC | 4 | Fiscal year of the clearing document ‡ |
| `BDIF2` | CURR | 13,2 | Foreign currency valuation difference (second currency) ‡ |
| `BDIF3` | CURR | 13,2 | Foreign currency valuation difference (third currency) ‡ |
| `BDIFF` | CURR | 13,2 | Foreign currency valuation difference (local currency) ‡ |
| `BEWAR` | CHAR | 3 | Transaction type (consolidation) ‡ |
| `BLNBT` | CURR | 13,2 | Amount eligible for support ‡ |
| `BLNKZ` | CHAR | 2 | Support indicator ‡ |
| `BLNPZ` | DEC | 7,2 | Support percentage ‡ |
| `BONFB` | CURR | 13,2 | Amount subject to rebate ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BPRME` | UNIT | 3 | Order price unit ‡ |
| `BUALT` | CURR | 13,2 | Amount posted with alternative price control ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BUSTW` | CHAR | 4 | Value update rule ‡ |
| `BUZID` | CHAR | 1 | Line item ID ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `BWKEY` | CHAR | 4 | Valuation area ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BZDAT` | DATS | 8 | Asset value date ‡ |
| `CCBTC` | CHAR | 10 | Payment card settlement run ‡ |
| `CESSION_KZ` | CHAR | 1 | Accounts receivable pledging indicator ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DEPOT` | CHAR | 10 | Securities account ‡ |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) ‡ |
| `DISBJ` | NUMC | 4 | Year of the bill of exchange usage document ‡ |
| `DISBN` | CHAR | 10 | Bill of exchange usage document number ‡ |
| `DISBZ` | NUMC | 3 | Item of the bill of exchange usage document ‡ |
| `DMB21` | CURR | 13,2 | Tax breakdown, second currency ‡ |
| `DMBE2` | CURR | 13,2 | Amount in second local currency ‡ |
| `DMBE3` | CURR | 13,2 | Amount in third local currency ‡ |
| `DMBT1` | CURR | 13,2 | Tax breakdown 1 (local currency) ‡ |
| `DMBT2` | CURR | 13,2 | Tax breakdown 2 (local currency) ‡ |
| `DMBT3` | CURR | 13,2 | Tax breakdown 3 (local currency) ‡ |
| `DOCLN` | - |  | Document line ‡ |
| `DTWS1` | NUMC | 2 | Payment instruction 1 ‡ |
| `DTWS2` | NUMC | 2 | Payment instruction 2 ‡ |
| `DTWS3` | NUMC | 2 | Payment instruction 3 ‡ |
| `DTWS4` | NUMC | 2 | Payment instruction 4 ‡ |
| `EGBLD` | CHAR | 3 | Country of destination of the goods ‡ |
| `EGLLD` | CHAR | 3 | Country from which the goods are sent ‡ |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `ERFME` | UNIT | 3 | Unit of entry ‡ |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry ‡ |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) ‡ |
| `ESRPZ` | CHAR | 2 | ISR check digit ‡ |
| `ESRRE` | CHAR | 27 | ISR or QR reference number ‡ |
| `ETEN2` | NUMC | 4 | Schedule line number ‡ |
| `FASTPAY` | CHAR | 1 | Fast pay indicator ‡ |
| `FDGRP` | CHAR | 10 | Cash planning group ‡ |
| `FDLEV` | CHAR | 2 | Cash planning level ‡ |
| `FDTAG` | DATS | 8 | Cash planning day ‡ |
| `FDWBT` | - |  | Cash planning amount (document currency) ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKBER_LONG` | CHAR | 16 | Functional area (long) ‡ |
| `FKONT` | NUMC | 3 | Commitment item ‡ |
| `FMXDOCLN` | NUMC | 6 | Line of the funds management reference document ‡ |
| `FMXDOCNR` | CHAR | 10 | Funds management reference document ‡ |
| `FMXYEAR` | NUMC | 4 | Funds management reference year ‡ |
| `FMXZEKKN` | NUMC | 5 | Funds management reference account assignment sequence ‡ |
| `FWBAS` | CURR | 13,2 | Tax base (document currency) ‡ |
| `FWZUZ` | CURR | 13,2 | Additional tax (document currency) ‡ |
| `GBETR` | CURR | 13,2 | Amount hedged against exchange rate risk ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GITYP` | CHAR | 2 | Gross income tax distribution type (Argentina) ‡ |
| `GLUPM` | CHAR | 1 | Funds management update method ‡ |
| `GMVKZ` | CHAR | 1 | Item is in legal collection (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GRICD` | CHAR | 2 | Gross income tax activity code (Argentina) ‡ |
| `GRIRG` | - |  | Gross income tax region (Argentina) ‡ |
| `GVTYP` | CHAR | 2 | Type of profit and loss carryforward ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `HRKFT` | CHAR | 14 | Cost origin ‡ |
| `HSN_SAC` | - |  | Indian goods or services tax code (HSN, SAC) ‡ |
| `HWBAS` | CURR | 13,2 | Tax base (company code currency) ‡ |
| `HWMET` | CHAR | 1 | Method for determining the local currency amount ‡ |
| `HWZUZ` | CURR | 13,2 | Additional tax (local currency) ‡ |
| `HZUON` | CHAR | 18 | Assignment number for the special G/L account ‡ |
| `IDXSP` | CHAR | 5 | Inflation index ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KLIBT` | CURR | 13,2 | Credit check amount ‡ |
| `KONTL` | CHAR | 50 | Account assignment for the investment down payment ‡ |
| `KONTT` | CHAR | 2 | Account assignment category for the investment down payment ‡ |
| `KSTAR` | CHAR | 10 | Cost element ‡ |
| `KSTRG` | CHAR | 12 | Cost object ‡ |
| `KURSR` | DEC | 9,5 | Hedged exchange rate ‡ |
| `KZBTR` | CURR | 13,2 | Original reduction amount (local currency) ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LINFV` | DATS | 8 | Date of the last inflation adjustment ‡ |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number ‡ |
| `LOKKT` | CHAR | 10 | Alternative account number (local chart of accounts) ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MADAT` | DATS | 8 | Date of the last dunning notice ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MANST` | NUMC | 1 | Dunning level ‡ |
| `MEASURE` | CHAR | 24 | Funded program ‡ |
| `MNDID` | CHAR | 35 | SEPA mandate number ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `MWART` | CHAR | 1 | Tax type (A: Output tax, V: Input tax) ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MWSK3` | CHAR | 2 | Tax code (breakdown 3) ‡ |
| `MWST2` | CURR | 13,2 | Tax amount (second currency) ‡ |
| `MWST3` | CURR | 13,2 | Tax amount (third currency) ‡ |
| `MWSTS` | CURR | 13,2 | Tax amount (local currency) ‡ |
| `NAVFW` | CURR | 13,2 | Nondeductible input tax (document currency) ‡ |
| `NAVH2` | CURR | 13,2 | Nondeductible input tax (second currency) ‡ |
| `NAVH3` | CURR | 13,2 | Nondeductible input tax (third currency) ‡ |
| `NAVHW` | CURR | 13,2 | Nondeductible input tax (local currency) ‡ |
| `NEBTR` | CURR | 13,2 | Net payment amount ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `NPREI` | CURR | 11,2 | New price ‡ |
| `OBZEI` | NUMC | 3 | Item number in the corrected document ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PASUBNR` | NUMC | 4 | Change sequence of the profitability segment ‡ |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) ‡ |
| `PENDAYS` | - |  | Number of days in arrears ‡ |
| `PENFC` | CURR | 13,2 | Penalty charge (document currency) ‡ |
| `PENLC1` | CURR | 13,2 | Penalty charge (local currency) ‡ |
| `PENLC2` | CURR | 13,2 | Penalty charge (second currency) ‡ |
| `PENLC3` | CURR | 13,2 | Penalty charge (third currency) ‡ |
| `PENRC` | CHAR | 2 | Reason for late payment ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `PFKBER` | CHAR | 16 | Partner functional area ‡ |
| `PGEBER` | CHAR | 10 | Partner fund ‡ |
| `PGRANT_NBR` | CHAR | 20 | Partner grant ‡ |
| `POPTS` | DEC | 9,6 | Real estate option rate ‡ |
| `PPDIF2` | CURR | 13,2 | Realized exchange rate difference, down payment (second currency) ‡ |
| `PPDIF3` | CURR | 13,2 | Realized exchange rate difference, down payment (third currency) ‡ |
| `PPDIFF` | CURR | 13,2 | Realized exchange rate difference, down payment (local currency) ‡ |
| `PPRCT` | CHAR | 10 | Partner profit center ‡ |
| `PRODPER` | - |  | Month of manufacture ‡ |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) ‡ |
| `PSALT` | CHAR | 1 | Alternative price control indicator ‡ |
| `PSEGMENT` | CHAR | 10 | Partner segment ‡ |
| `PSWBT` | CURR | 13,2 | Amount updated in the G/L account ‡ |
| `PSWSL` | CUKY | 5 | Update currency for the G/L account ‡ |
| `PYAMT` | CURR | 13,2 | Amount in payment currency ‡ |
| `PYCUR` | CUKY | 5 | Currency of the automatic payment ‡ |
| `QBSHB` | CURR | 13,2 | Withholding tax amount (document currency) ‡ |
| `QSFBT` | CURR | 13,2 | Amount exempt from withholding tax ‡ |
| `QSSHB` | CURR | 13,2 | Withholding tax base ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `QSZNR` | CHAR | 10 | Withholding tax exemption certificate number ‡ |
| `RDIF2` | CURR | 13,2 | Realized exchange rate difference (second currency) ‡ |
| `RDIF3` | CURR | 13,2 | Realized exchange rate difference (third currency) ‡ |
| `RDIFF` | CURR | 13,2 | Realized exchange rate difference (local currency) ‡ |
| `REBZT` | CHAR | 1 | Type of the linked document ‡ |
| `REBZZ` | NUMC | 3 | Item number of the related invoice ‡ |
| `REWRT` | - |  | Invoice amount ‡ |
| `REWWR` | CURR | 13,2 | Invoice value (document currency) ‡ |
| `RFZEI` | NUMC | 3 | Sequence of the payment card record ‡ |
| `RPACQ` | NUMC | 3 | Acquisition period ‡ |
| `RSTGR` | CHAR | 3 | Difference reason code ‡ |
| `RYACQ` | CHAR | 4 | Acquisition year ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SAMNR` | CHAR | 10 | Invoice list (collective invoice) number ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SHZUZ` | CURR | 13,2 | Cash discount adjustment ‡ |
| `SKFBT` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKNT2` | CURR | 13,2 | Cash discount amount (second currency) ‡ |
| `SKNT3` | CURR | 13,2 | Cash discount amount (third currency) ‡ |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) ‡ |
| `SPGRC` | CHAR | 1 | Blocking reason: quality ‡ |
| `SPGRG` | CHAR | 1 | Blocking reason: order price quantity ‡ |
| `SPGRM` | CHAR | 1 | Quantity difference block ‡ |
| `SPGRP` | CHAR | 1 | Price difference block ‡ |
| `SPGRQ` | CHAR | 1 | Blocking reason: manual ‡ |
| `SPGRS` | CHAR | 1 | Blocking reason: item amount ‡ |
| `SPGRT` | CHAR | 1 | Blocking reason: date ‡ |
| `SPGRV` | CHAR | 1 | Blocking reason: project ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STBUK` | CHAR | 4 | Company code for tax purposes ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `STEKZ` | CHAR | 1 | Version number component ‡ |
| `STTAX` | CURR | 13,2 | Statistical tax amount ‡ |
| `TAXPS` | NUMC | 6 | Item number in the tax document ‡ |
| `TBTKZ` | CHAR | 1 | Subsequent debit or credit (X) ‡ |
| `TXBFW` | CURR | 13,2 | Original tax base (document currency) ‡ |
| `TXBH2` | CURR | 13,2 | Tax base (second currency) ‡ |
| `TXBH3` | CURR | 13,2 | Tax base (third currency) ‡ |
| `TXBHW` | CURR | 13,2 | Original tax base (local currency) ‡ |
| `TXDAT` | DATS | 8 | Tax determination date ‡ |
| `TXGRP` | NUMC | 3 | Tax item group ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UMSKS` | CHAR | 1 | Special G/L transaction class ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VALUT` | DATS | 8 | Value date ‡ |
| `VBEWA` | CHAR | 4 | Flow type ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `VORGN` | CHAR | 4 | G/L account transaction type ‡ |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) ‡ |
| `VPTNR` | CHAR | 10 | Partner (joint venture) ‡ |
| `VRSDT` | DATS | 8 | Insurance date ‡ |
| `VRSKZ` | CHAR | 1 | Insurance indicator ‡ |
| `WMWST` | CURR | 13,2 | Tax amount (document currency) ‡ |
| `WRBT1` | CURR | 13,2 | Tax breakdown 1 (document currency) ‡ |
| `WRBT2` | CURR | 13,2 | Tax breakdown 2 (document currency) ‡ |
| `WRBT3` | CURR | 13,2 | Tax breakdown 3 (document currency) ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `WVERW` | CHAR | 1 | Usage type of the bill of exchange (such as discounting, collection) ‡ |
| `XANET` | CHAR | 1 | Down payment was posted using the net method (X) ‡ |
| `XAUTO` | CHAR | 1 | Item created automatically (X) ‡ |
| `XBILK` | CHAR | 1 | Balance sheet account (X: Yes) ‡ |
| `XCPDD` | CHAR | 1 | Address and bank details were entered manually in the document (X) ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XHKOM` | CHAR | 1 | G/L account was selected manually (X) ‡ |
| `XHRES` | CHAR | 1 | Account with open item management (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XKRES` | CHAR | 1 | Line item display (X: Yes) ‡ |
| `XLGCLR` | CHAR | 1 | Clearing specific to the ledger group (X) ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XOPVW` | CHAR | 1 | Open item management (X: Yes) ‡ |
| `XPANZ` | CHAR | 1 | Item is displayed on the screen (X) ‡ |
| `XPYPR` | CHAR | 1 | Payment was sent (X) ‡ |
| `XRAGL` | CHAR | 1 | Clearing was reset (X) ‡ |
| `XSAUF` | CHAR | 1 | Statistical posting to the order (X) ‡ |
| `XSERG` | CHAR | 1 | Statistical posting to profitability analysis (X) ‡ |
| `XSKRL` | CHAR | 1 | Not subject to cash discount (X) ‡ |
| `XSKST` | CHAR | 1 | Statistical posting to the cost center (X) ‡ |
| `XSPRO` | CHAR | 1 | Statistical posting to the project (X) ‡ |
| `XUMAN` | CHAR | 1 | Down payment transfer indicator ‡ |
| `XUMSW` | CHAR | 1 | Included in sales ‡ |
| `XZAHL` | CHAR | 1 | Payment transaction (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) ‡ |
| `ZOLLD` | DATS | 8 | Customs date ‡ |
| `ZOLLT` | CHAR | 8 | Customs tariff number ‡ |
| `ZUMSK` | CHAR | 1 | Target special G/L indicator (in a down payment request) ‡ |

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
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `FKBER` | [`TFKB`](#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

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
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `MCOD1` | CHAR | 25 | Search term: name 1 ‡ |
| `MUSTR` | CHAR | 10 | Sample account number ‡ |
| `SAKAN` | CHAR | 10 | Account number in significant length ‡ |
| `XSPEA` | CHAR | 1 | Closed for account creation (X) ‡ |
| `XSPEP` | CHAR | 1 | Blocked for planning (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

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
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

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
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BEWGP` | CHAR | 10 | Valuation group ‡ |
| `BUSAB` | CHAR | 2 | Accounting clerk ‡ |
| `DATLZ` | DATS | 8 | Date of the last interest calculation run ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FDGRV` | CHAR | 10 | Cash planning group ‡ |
| `FIPLS` | NUMC | 3 | Financial budget item ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `INFKY` | CHAR | 8 | Inflation key ‡ |
| `KDFSL` | CHAR | 4 | Exchange rate difference key ‡ |
| `MCAKEY` | - |  | Multiple currency accounting key ‡ |
| `STEXT` | CHAR | 50 | Name of the physical inventory ‡ |
| `TOGRU` | CHAR | 4 | Tolerance group ‡ |
| `VZSKZ` | CHAR | 1 | Interest calculation indicator ‡ |
| `WMETH` | CHAR | 2 | Account is managed in an external system indicator ‡ |
| `XGKON` | CHAR | 1 | Cash receipt and disbursement account (X) ‡ |
| `XLGCLR` | CHAR | 1 | Clearing specific to the ledger group (X) ‡ |
| `XMITK` | CHAR | 1 | Entry in the reconciliation account is allowed (X) ‡ |
| `XMWNO` | CHAR | 1 | Posting without a tax code is allowed (X) ‡ |
| `XNKON` | CHAR | 1 | Item of the automatic posting is completed manually (X) ‡ |
| `XSALH` | CHAR | 1 | Balance only in local currency (X) ‡ |
| `ZINDT` | DATS | 8 | Reference date of the last interest calculation ‡ |
| `ZINRT` | NUMC | 2 | Interest calculation frequency (months) ‡ |
| `ZUAWA` | CHAR | 3 | Sort key that fills the assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SAKNR` | [`SKA1`](#ska1) | SAKNR is equal, KTOPL is the chart of accounts of the company code (T001) |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |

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
| `BAPOVAR` | CHAR | 4 | Business area posting variant ‡ |
| `BUKRS_GLOB` | CHAR | 6 | Global (group) company code ‡ |
| `BUVAR` | CHAR | 1 | G/L account entry screen variant ‡ |
| `DKWEG` | CHAR | 1 | Import data screen at goods receipt ‡ |
| `DTAXR` | CHAR | 1 | Deferred tax rule ‡ |
| `EBUKR` | CHAR | 4 | Original key of the company code ‡ |
| `FDBUK` | CHAR | 4 | Company code of cash management ‡ |
| `FIKRS` | CHAR | 4 | Financial management area ‡ |
| `FSTVA` | CHAR | 4 | Account field status variant ‡ |
| `FSTVARE` | CHAR | 4 | Field status variant (real estate) ‡ |
| `IMPDA` | CHAR | 1 | Import data screen in the order ‡ |
| `INFMT` | CHAR | 1 | Inflation adjustment method ‡ |
| `KOKFI` | CHAR | 1 | Company code to controlling area assignment indicator ‡ |
| `KOPIM` | CHAR | 1 | Copy control of import data at goods receipt ‡ |
| `MREGL` | CHAR | 4 | Sample account rules variant ‡ |
| `MWSKA` | CHAR | 2 | Output tax code for nontaxable transactions ‡ |
| `MWSKV` | CHAR | 2 | Input tax code for nontaxable transactions ‡ |
| `OFFSACCT` | CHAR | 1 | Offsetting account determination method ‡ |
| `OPVAR` | CHAR | 4 | Posting period variant ‡ |
| `PP_PDATE` | CHAR | 1 | Proposal of the posting date when parking ‡ |
| `SURCCM` | CHAR | 1 | Additional tax calculation method ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `TXKRS` | DEC | 9,5 | Tax exchange rate ‡ |
| `UMKRS` | CHAR | 4 | VAT group ‡ |
| `WAABW` | NUMC | 2 | Maximum allowed exchange rate deviation (percent) ‡ |
| `WFVAR` | CHAR | 4 | Workflow variant ‡ |
| `WT_NEWWT` | CHAR | 1 | Extended withholding tax is active (X) ‡ |
| `XBBBA` | CHAR | 1 | Budget check in the purchase requisition (X) ‡ |
| `XBBBE` | CHAR | 1 | Budget check in the order (X) ‡ |
| `XBBBF` | CHAR | 1 | Budget check in inventory management (X) ‡ |
| `XBBKO` | CHAR | 1 | Budget check in the contract (X) ‡ |
| `XCESSION` | CHAR | 1 | Accounts receivable pledging active (X) ‡ |
| `XCOS` | CHAR | 1 | Status of cost of sales accounting ‡ |
| `XCOVR` | CHAR | 1 | Rate hedging request is active (X) ‡ |
| `XEINK` | CHAR | 1 | Purchase account management is active (X) ‡ |
| `XEXTB` | CHAR | 1 | Company code is in another SAP system (X) ‡ |
| `XFDIS` | CHAR | 1 | Cash management is active (X) ‡ |
| `XFDMM` | CHAR | 1 | Cash forecast is updated from materials management (X) ‡ |
| `XFDSD` | CHAR | 1 | Cash forecast is updated from sales (X) ‡ |
| `XFMCA` | CHAR | 1 | Funds management is updated (X) ‡ |
| `XFMCB` | CHAR | 1 | Cash budget management is active (X) ‡ |
| `XFMCO` | CHAR | 1 | Project cash management is active (X) ‡ |
| `XGJRV` | CHAR | 1 | Fiscal year is proposed in the document display (X) ‡ |
| `XGSBE` | CHAR | 1 | Business area balance sheet is required (X) ‡ |
| `XJVAA` | CHAR | 1 | Joint venture accounting is active (X) ‡ |
| `XKDFT` | CHAR | 1 | Exchange rate translation posting (X) ‡ |
| `XKKBI` | CHAR | 1 | Credit control area can be changed (X) ‡ |
| `XMWSN` | CHAR | 1 | Tax base is the net amount after cash discount (X) ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XPROD` | CHAR | 1 | Company code is productive, test data cannot be deleted (X) ‡ |
| `XSKFN` | CHAR | 1 | Discount base is the net amount without tax (X) ‡ |
| `XSLTA` | CHAR | 1 | No exchange rate difference when clearing in local currency (X) ‡ |
| `XSPLT` | CHAR | 1 | Installment payment ‡ |
| `XSTDT` | CHAR | 1 | Tax is determined by document date (X) ‡ |
| `XVALV` | CHAR | 1 | Value date is proposed as the current date (X) ‡ |
| `XVATDATE` | CHAR | 1 | VAT reporting date is active (X) ‡ |
| `XVVWA` | CHAR | 1 | Financial assets management is active (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RCOMP` | [`T880`](#t880) | RCOMP is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |
| `PERIV` | [`T009`](#t009) | PERIV is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS is equal |
| `FSTVA` | [`T004V`](#t004v) | FSTVA is equal |
| `OPVAR` | [`T010O`](#t010o) | OPVAR is equal |
| `UMKRS` | [`T007F`](#t007f) | UMKRS is equal |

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
| `LANGU` | LANG | 1 | Language key (Turkish: T) ‡ |
| `MCOMP` | CHAR | 18 | Component ‡ |
| `NAME2` | CHAR | 35 | Name 2 ‡ |
| `RFORM` | CHAR | 2 | Formula key of the variable-size item ‡ |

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
| `PERIV` | [`T009`](#t009) | PERIV is equal |
| `OPVAR` | [`T010O`](#t010o) | OPVAR is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV is equal |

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
| `BLTYP` | NUMC | 3 | Earmarked funds document type |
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
| `BLART` | [`T003`](#t003) | BLART is equal |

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
| `BLDAT` | DATS | 8 | Document date ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `MWSKZ` | CHAR | 2 | Tax code ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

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
| `NAME1` | CHAR | 35 | Name 1 |
| `STRAS` | CHAR | 35 | Street and house number |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 35 | City |
| `LAND1` | CHAR | 3 | Country key |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `NAME2` | CHAR | 35 | Name 2 ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `STCD2` | CHAR | 11 | Tax number 2 ‡ |
| `STCD3` | CHAR | 18 | Tax number 3 ‡ |
| `STCD4` | CHAR | 18 | Tax number 4 ‡ |
| `STCDT` | CHAR | 2 | Tax number type ‡ |
| `STKZN` | CHAR | 1 | Natural person (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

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
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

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
| `BLDAT` | DATS | 8 | Document date ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `MWSKZ` | CHAR | 2 | Tax code ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, BELNR, GJAHR` | [`BKPF`](#bkpf) | All three fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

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
| `BLART` | [`T003`](#t003) | BLART is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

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
| `BLART` | [`T003`](#t003) | BLART is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

## FAGLFLEXT

New general ledger: period totals

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `RCLNT, RYEAR, OBJNR00, OBJNR01, OBJNR02, OBJNR03, OBJNR04, OBJNR05, OBJNR06, OBJNR07, OBJNR08, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `OBJNR00` | INT4 | 10 | Technical object key 0 |
| `OBJNR01` | INT4 | 10 | Technical object key 1 |
| `OBJNR02` | INT4 | 10 | Technical object key 2 |
| `OBJNR03` | INT4 | 10 | Technical object key 3 |
| `OBJNR04` | INT4 | 10 | Technical object key 4 |
| `OBJNR05` | INT4 | 10 | Technical object key 5 |
| `OBJNR06` | INT4 | 10 | Technical object key 6 |
| `OBJNR07` | INT4 | 10 | Technical object key 7 |
| `OBJNR08` | INT4 | 10 | Technical object key 8 |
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
| `RRCTY` | CHAR | 1 | Record type (0: Actual, 1: Plan) ‡ |
| `RVERS` | CHAR | 3 | Version (001: Actual) ‡ |
| `RBUSA` | CHAR | 4 | Business area ‡ |
| `TSLVT` | CURR | 23,2 | Balance carried forward (transaction currency) ‡ |
| `TSL01` | CURR | 23,2 | Total of period 1 (transaction currency) ‡ |
| `HSL02` | CURR | 23,2 | Total of period 2 (company code currency) ‡ |
| `HSL03` | CURR | 23,2 | Total of period 3 (company code currency) ‡ |
| `HSL04` | CURR | 23,2 | Total of period 4 (company code currency) ‡ |
| `HSL05` | CURR | 23,2 | Total of period 5 (company code currency) ‡ |
| `HSL06` | CURR | 23,2 | Total of period 6 (company code currency) ‡ |
| `HSL07` | CURR | 23,2 | Total of period 7 (company code currency) ‡ |
| `HSL08` | CURR | 23,2 | Total of period 8 (company code currency) ‡ |
| `HSL09` | CURR | 23,2 | Total of period 9 (company code currency) ‡ |
| `HSL10` | CURR | 23,2 | Total of period 10 (company code currency) ‡ |
| `HSL11` | CURR | 23,2 | Total of period 11 (company code currency) ‡ |
| `HSL12` | CURR | 23,2 | Total of period 12 (company code currency) ‡ |
| `HSL13` | CURR | 23,2 | Total of period 13 (company code currency) ‡ |
| `HSL14` | CURR | 23,2 | Total of period 14 (company code currency) ‡ |
| `HSL15` | CURR | 23,2 | Total of period 15 (company code currency) ‡ |
| `HSL16` | CURR | 23,2 | Total of period 16 (company code currency) ‡ |
| `ACTIV` | CHAR | 4 | Business transaction ‡ |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) ‡ |
| `COST_ELEM` | CHAR | 10 | Cost element ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KSL01` | CURR | 23,2 | Total of period 1 (global currency) ‡ |
| `KSLVT` | CURR | 23,2 | Balance carried forward (global currency) ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `MSL01` | QUAN | 15,3 | Period 1 total quantity ‡ |
| `MSLVT` | QUAN | 15,3 | Quantity carried forward ‡ |
| `OSL01` | CURR | 23,2 | Period 1 total amount (fourth currency) ‡ |
| `OSLVT` | CURR | 23,2 | Amount carried forward (fourth currency) ‡ |
| `PPRCTR` | CHAR | 10 | Partner profit center ‡ |
| `PSEGMENT` | CHAR | 10 | Partner segment ‡ |
| `RASSC` | CHAR | 6 | Trading partner company ‡ |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) ‡ |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity ‡ |
| `SBUSA` | CHAR | 4 | Partner business area ‡ |
| `SCNTR` | CHAR | 10 | Sender cost center ‡ |
| `TIMESTAMP` | DEC | 15 | Time stamp of the record ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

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
| `SPL_NO` | NUMC | 6 | Number of the split item |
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
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |
| `FKBER` | [`TFKB`](#tfkb) | FKBER is equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |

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
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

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
| `DSPRA` | LANG | 1 | Maintenance language |
| `SAKLN` | NUMC | 2 | Length of the G/L account number |
| `KKTPL` | CHAR | 4 | Group chart of accounts |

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
| `ANZSP` | NUMC | 2 | Number of special periods |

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
| `KOMOK` | CHAR | 3 | Account modifier (general modifier) |
| `BKLAS` | CHAR | 4 | Valuation class |
| `KONTS` | CHAR | 10 | G/L account for the debit entry |
| `KONTH` | CHAR | 10 | G/L account for the credit entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS is equal |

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
| `RFPRO` | CHAR | 4 | Tolerance group |
| `BUKRS` | CHAR | 4 | Company code |
| `MAXBT` | CURR |  | Maximum amount per document |
| `MAXEB` | CURR |  | Maximum amount per customer/vendor item |
| `MAXSK` | DEC | 5,3 | Highest cash discount percentage |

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
| `QSATZ` | DEC | 7,4 | Withholding tax rate |
| `QPROZ` | DEC | 5,2 | Percentage of the base subject to withholding tax |
| `QSCOD` | CHAR | 4 | Official withholding tax key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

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
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |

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
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |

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
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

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
| `VSTXT` | CHAR | 50 | Name of the financial statement version |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERSN` | [`T011`](#t011) | VERSN is equal |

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
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |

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

## BSED

Bill of exchange data of the accounting document

> A cluster table: its rows are compressed inside `RFBLG` in the database. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `WDATE` | DATS | 8 | Issue date of the bill of exchange |
| `WNAME` | CHAR | 30 | Name of the drawer |
| `WORT1` | CHAR | 30 | City of the drawer |
| `WBZOG` | CHAR | 30 | Drawee (who will pay the bill of exchange) |
| `WORT2` | CHAR | 30 | City of the partner |
| `WBANK` | CHAR | 60 | Bank at which the bill of exchange is payable |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSEGC

Payment card data of the accounting document ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, RFZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `RFZEI` | NUMC | 3 | Sequence of the payment card record |
| `CCINS` | CHAR | 4 | Payment card type |
| `CCNUM` | CHAR | 25 | Payment card number |
| `DATBI` | DATS | 8 | Validity end |
| `CCNAME` | CHAR | 40 | Name of the cardholder |
| `AUTWR` | CURR | 15,2 | Amount authorized |
| `CCWAE` | CUKY | 5 | Currency of the card transaction |
| `AUNUM` | CHAR | 10 | Authorization number |
| `AUDAT` | DATS | 8 | Document date |
| `KUNNR` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS is equal |

## BSE_CLR

Clearing information (additional) ‡

**Primary key:** `MANDT, BUKRS_CLR, BELNR_CLR, GJAHR_CLR, INDEX_CLR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS_CLR` | CHAR | 4 | Company code of the clearing document |
| `BELNR_CLR` | CHAR | 10 | Clearing document number |
| `GJAHR_CLR` | NUMC | 4 | Fiscal year of the clearing document |
| `INDEX_CLR` | NUMC | 6 | Sequence of the clearing record |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BVOR

Cross-company accounting transactions

**Primary key:** `MANDT, BVORG, BUKRS, GJAHR, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BVORG` | CHAR | 16 | Cross-company transaction number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `XARCH` | CHAR | 1 | Archived (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## FAGL_SPLINFO_VAL

Document splitting amounts ‡

**Primary key:** `MANDT, BELNR, GJAHR, BUKRS, BUZEI, SPL_NO, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUKRS` | CHAR | 4 | Company code |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `SPL_NO` | NUMC | 6 | Number of the split item |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## SKAS

G/L account keywords ‡

**Primary key:** `MANDT, SPRAS, KTOPL, SAKNR, SCHLW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `SAKNR` | CHAR | 10 | G/L account number |
| `SCHLW` | CHAR | 30 | Search word |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T001A

Additional currencies of the company code ‡

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `CURSR` | CHAR | 1 | Source currency of the translation |
| `CURDT` | CHAR | 1 | Translation date type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## T001Z

Additional parameters of the company code ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, PARTY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `PARTY` | CHAR | 6 | Parameter name |
| `PAVAL` | CHAR | 48 | Parameter value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T004F

Field status groups ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, FSTAG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `FSTAG` | CHAR | 4 | Field status group |
| `FAUS1` | CHAR | 50 | Field status string 1 |
| `FAUS2` | CHAR | 50 | Field status string 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T004T

Chart of accounts names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, KTOPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTPLT` | CHAR | 50 | Name of the chart of accounts |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T009T

Fiscal year variant names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, PERIV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `LTEXT` | CHAR | 30 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV is equal |

## T010O

Posting period variants ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, OPVAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OPVAR` | CHAR | 4 | Posting period variant |

## T011

Financial statement (balance sheet, P&L) versions

**Primary key:** `MANDT, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERSN` | CHAR | 4 | Financial statement version |
| `KTOPL` | CHAR | 4 | Chart of accounts |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERSN` | [`T011T`](#t011t) | VERSN is equal |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T043

Assignment of users to tolerance groups ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, USNAM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `USNAM` | CHAR | 12 | User |
| `RFPRO` | CHAR | 4 | Tolerance group |

## T043G

Customer and vendor tolerance groups ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, TOGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `TOGRU` | CHAR | 4 | Tolerance group |
| `BETRS` | CURR | 7,2 | Maximum amount for a favorable difference |
| `BETRH` | CURR | 7,2 | Maximum amount for an unfavorable difference |
| `PROZS` | DEC | 3,1 | Maximum percentage for a favorable difference |
| `PROZH` | DEC | 3,1 | Maximum percentage for an unfavorable difference |
| `SKNTS` | CURR | 7,2 | Highest favorable difference to be adjusted by cash discount |
| `SKNTH` | CURR | 7,2 | Highest unfavorable difference to be adjusted by cash discount |
| `TOLER` | NUMC | 2 | Grace period (days) |
| `SKTRE` | CHAR | 1 | Cash discount terms proposed for clearing |
| `XKONR` | CHAR | 1 | Take the payment terms from the invoice (X) |
| `ZTERM` | CHAR | 4 | Payment terms of the items carried forward |
| `XSKAN` | CHAR | 1 | Grant proportional cash discount for partial payment (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T059P

Withholding tax types ‡

**Primary key:** `MANDT, LAND1, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_POSTM` | CHAR | 1 | Point at which withholding tax is posted (invoice or payment) |
| `WT_BASE` | CHAR | 1 | How the base is calculated |
| `WT_ACCPT` | CHAR | 1 | Accumulation type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059U

Withholding tax type names ‡

**Primary key:** `MANDT, SPRAS, LAND1, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, WITHT` | [`T059P`](#t059p) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T074

Special G/L accounts

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOPL, KOART, UMSKZ, HKONT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `HKONT` | CHAR | 10 | G/L account |
| `SKONT` | CHAR | 10 | Special G/L account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOART, UMSKZ` | [`T074U`](#t074u) | All fields are equal |
| `KTOPL, SKONT` | [`SKA1`](#ska1) | KTOPL is equal, SKONT = SKA1.SAKNR |
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## TTXD

Structure of the tax jurisdiction code ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KALSM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `LENG1` | NUMC | 2 | Length of level 1 |
| `LENG2` | NUMC | 2 | Length of level 2 |
| `LENG3` | NUMC | 2 | Length of level 3 |
| `LENG4` | NUMC | 2 | Length of level 4 |
| `XEXTN` | CHAR | 1 | Tax is calculated in an external system (X) |
| `RFCDEST` | CHAR | 32 | RFC destination |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST is equal |

## TTXJ

Tax jurisdiction codes ‡

**Primary key:** `MANDT, KALSM, TXJCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

## TTXJT

Tax jurisdiction code names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, KALSM, TXJCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `TEXT1` | CHAR | 50 | Name of the tax jurisdiction code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KALSM, TXJCD` | [`TTXJ`](#ttxj) | All fields are equal |

## TTYPT

Reference transaction (AWTYP) names

**Primary key:** `SPRAS, AWTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `OTEXT` | CHAR | 20 | Name of the reference transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AWTYP` | [`BKPF`](#bkpf) | AWTYP is equal |

## VBSEGA

Asset items of the parked document ‡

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
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `ANBWA` | CHAR | 3 | Asset transaction type |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUSBK, BELNR, GJAHR` | [`VBKPF`](#vbkpf) | All fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All fields are equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |

## BSIP

Check index for duplicate vendor invoices ‡

**Primary key:** `MANDT, BUKRS, LIFNR, WAERS, BLDAT, XBLNR, WRBTR, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `WAERS` | CUKY | 5 | Currency |
| `BLDAT` | DATS | 8 | Document date |
| `XBLNR` | CHAR | 16 | Reference document number |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## BSIW

Index of customer bills of exchange used ‡

**Primary key:** `MANDT, BUKRS, HKONT, ZUONR, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `ZUONR` | CHAR | 18 | Assignment field |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `KUNNR` | CHAR | 10 | Customer number |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `WELGF` | DEC | 3 | Bill of exchange was used indicator |
| `BLART` | CHAR | 2 | Document type |
| `BUDAT` | DATS | 8 | Posting date |
| `WVERW` | CHAR | 1 | Usage type of the bill of exchange (such as discounting, collection) |
| `DISBN` | CHAR | 10 | Bill of exchange usage document number |
| `DISBJ` | NUMC | 4 | Year of the bill of exchange usage document |
| `DISBZ` | NUMC | 3 | Item of the bill of exchange usage document |
| `HKONTDIS` | CHAR | 10 | Bill of exchange usage account |
| `BUDATDIS` | DATS | 8 | Posting date of the bill of exchange usage |
| `SAKNR` | CHAR | 10 | G/L account number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `BSCHL` | CHAR | 2 | Posting key |
| `VBUND` | CHAR | 6 | Trading partner company |
| `GSBER` | CHAR | 4 | Business area |
| `BSCHLDIS` | CHAR | 2 | Posting key |
| `GSBERDIS` | CHAR | 4 | Business area |
| `VBUNDDIS` | CHAR | 6 | Partner group company |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |

## BSBW

Valuation data of the document item ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI, CURTP, BWBER, METHD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `BWBER` | CHAR | 2 | Valuation area |
| `METHD` | CHAR | 3 | Valuation method |
| `DATUM` | DATS | 8 | Date |
| `BWSHB` | CURR | 15,2 | Valuation difference |
| `KUNNR` | CHAR | 10 | Customer number |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |

## FAGL_011ZC

Financial statement version: assignment of accounts to lines ‡

**Primary key:** `VERSN, ERGSL, KTOPL, VONKT, BISKT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Financial statement version |
| `ERGSL` | CHAR | 10 | Financial statement line |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `VONKT` | CHAR | 10 | First account of the interval |
| `BISKT` | CHAR | 10 | Last account of the interval |
| `MANDT` | CLNT | 3 | Client |
| `XSOLL` | CHAR | 1 | Debit balance is shown in this line (X) |
| `XHABN` | CHAR | 1 | Credit balance is shown in this line (X) |
| `XVERD` | CHAR | 1 | Line derivation indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## FAGL_011PC

Tree structure of the financial statement version ‡

**Primary key:** `VERSN, ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Financial statement version |
| `ID` | - |  | Node number |
| `MANDT` | CLNT | 3 | Client |
| `TYPE` | CHAR | 1 | Type of the node |
| `PARENT` | - |  | Superior node |
| `CHILD` | - |  | First subordinate node |
| `NEXTN` | - |  | Next node |
| `ERGSL` | CHAR | 10 | Financial statement line |
| `STUFE` | - |  | Level |

## FAGL_011QT

Financial statement line names ‡

**Primary key:** `SPRAS, VERSN, ERGSL, TXTYP, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERSN` | CHAR | 3 | Financial statement version |
| `ERGSL` | CHAR | 10 | Financial statement line |
| `TXTYP` | CHAR | 1 | Text type |
| `ZEILE` | NUMC | 4 | Sequence of the text line |
| `TXT45` | CHAR | 45 | Line text |

## T001E

Additional address data of the company code ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, EVENT, ADRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `EVENT` | CHAR | 5 | Correspondence type |
| `ADRID` | CHAR | 5 | Address ID |
| `ADRNR` | CHAR | 10 | Address number |
| `PARNR` | NUMC | 10 | Contact person number |
| `NATIO` | CHAR | 1 | Address version |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001F

Form settings of the company code ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, PROGRAMM, EVENT, KOART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `PROGRAMM` | CHAR | 40 | Program name |
| `EVENT` | CHAR | 2 | ID of the form or form set |
| `KOART` | CHAR | 1 | Correspondence form type |
| `FORNR` | CHAR | 16 | Form name |
| `FORNR_SSF` | CHAR | 30 | Smart Forms form name |
| `FORNR_PDF` | CHAR | 30 | PDF form name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001N

Foreign VAT registration numbers of the company code ‡

**Primary key:** `MANDT, BUKRS, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LAND1` | CHAR | 3 | Country key |
| `STCEG` | CHAR | 20 | VAT registration number |
| `BUTXT` | CHAR | 25 | Company name |
| `ADRNR` | CHAR | 10 | Address number |
| `VMZL1` | CHAR | 48 | EC sales list registration data 1 |
| `VMZL2` | CHAR | 48 | EC sales list registration data 2 |
| `VMZL3` | CHAR | 48 | EC sales list registration data 3 |
| `INKNR` | CHAR | 20 | Intrastat ID number |
| `INZNR` | NUMC | 3 | Intrastat additional number |
| `EXFNR` | CHAR | 7 | Extrastat company number |
| `EXMNR` | CHAR | 6 | Extrastat material number |
| `STCD1` | CHAR | 16 | Tax number 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T001Q

Assignment of substitution in the accounting document ‡

**Primary key:** `MANDT, BUKRS, EVENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `EVENT` | NUMC | 4 | Point at which the substitution is called (0001: Header, 0002: Item, 0003: Complete document) |
| `SUBST` | CHAR | 7 | Name of the substitution rule |
| `ACTIV` | NUMC | 1 | Activation level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001D

Assignment of validation in the accounting document ‡

**Primary key:** `MANDT, BUKRS, EVENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `EVENT` | NUMC | 4 | Point at which the validation is called (0001: Header, 0002: Item, 0003: Complete document) |
| `VALID` | CHAR | 7 | Name of the validation rule |
| `ACTIV` | NUMC | 1 | Activation level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001R

Rounding rules for company code and currency ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `WAERS` | CUKY | 5 | Currency |
| `REINH` | NUMC | 4 | Rounding unit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001S

Accounting clerks ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, BUSAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BUSAB` | CHAR | 2 | Accounting clerk |
| `SNAME` | CHAR | 30 | Name of the accounting clerk |
| `USNAM` | CHAR | 12 | User |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T001U

Clearing accounts between company codes ‡

**Primary key:** `MANDT, VBUKR, ABUKR, KOMOK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBUKR` | CHAR | 4 | Company code |
| `ABUKR` | CHAR | 4 | Partner company code for clearing |
| `KOMOK` | CHAR | 10 | Account modifier (general modifier) |
| `KONTS` | CHAR | 10 | G/L account for the debit entry |
| `KONTH` | CHAR | 10 | G/L account for the credit entry |
| `BSCHS` | CHAR | 2 | Posting key for the debit entry |
| `BSCHH` | CHAR | 2 | Posting key for the credit entry |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `ACTIVE` | CHAR | 1 | Active indicator |

## T004G

Field status group names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, BUKRS, FSTAG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BUKRS` | CHAR | 4 | Field status variant |
| `FSTAG` | CHAR | 4 | Field status group |
| `FSTTX` | CHAR | 40 | Name of the field status group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `BUKRS, FSTAG` | [`T004F`](#t004f) | Both fields are equal |

## T004M

Sample account rules ‡

**Primary key:** `MANDT, MREGL, FIELD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MREGL` | CHAR | 4 | Sample account rules variant |
| `FIELD` | CHAR | 61 | Field name |
| `XVALU` | CHAR | 1 | Value is transferred and cannot be changed (X) |
| `XINIT` | CHAR | 1 | Blank value is transferred and cannot be changed (X) |

## T004V

Field status variants ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, FSTVA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FSTVA` | CHAR | 4 | Account field status variant |

## T004W

Field status variant names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, FSTVA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FSTVA` | CHAR | 4 | Account field status variant |
| `FSTXT` | CHAR | 25 | Name of the field status variant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FSTVA` | [`T004V`](#t004v) | FSTVA is equal |

## T007B

Tax transaction keys ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `STGRP` | CHAR | 1 | Tax type (output, input, additional) |
| `STAZF` | CHAR | 1 | Tax is nondeductible (X) |
| `STBKZ` | CHAR | 1 | Posting type indicator |
| `STNSK` | CHAR | 1 | Tax is not affected by the cash discount (X) |

## T007C

Tax code groups ‡

**Primary key:** `MANDT, KOART, TAXGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `TAXGR` | CHAR | 3 | Tax code category |
| `KSCHL` | CHAR | 4 | Condition type |

## T007F

VAT groups (VAT return unit) ‡

**Primary key:** `MANDT, UMKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `UMKRS` | CHAR | 4 | VAT group |
| `ADRNR` | CHAR | 10 | Address number |
| `FORMU` | CHAR | 16 | Form name |
| `UMSNR` | CHAR | 20 | Tax number for the advance return |
| `FAADR` | CHAR | 10 | Address number of the tax office |
| `TEXT1` | CHAR | 32 | Text name |
| `TEXT2` | CHAR | 32 | Description 2 |
| `TEXT3` | CHAR | 32 | Description 3 |
| `TXTID` | CHAR | 4 | Text ID |
| `TBUKRS` | CHAR | 4 | Reporting company code |

## T007K

Reporting groups for tax base amounts ‡

**Primary key:** `MANDT, LAND1, VERSION, MWSKZ, KTOSL, SHKZG_UMSV, BASGRUNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `VERSION` | CHAR | 4 | Version |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `SHKZG_UMSV` | CHAR | 1 | Debit or credit balance indicator |
| `BASGRUNO` | NUMC | 2 | Tax base group number |
| `OPERA` | CHAR | 1 | Calculation operation (addition, subtraction) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T007L

Reporting groups for tax amounts ‡

**Primary key:** `MANDT, LAND1, VERSION, MWSKZ, KTOSL, SHKZG_UMSV, STEGRUNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `VERSION` | CHAR | 4 | Version |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `SHKZG_UMSV` | CHAR | 1 | Debit or credit balance indicator |
| `STEGRUNO` | NUMC | 2 | Tax amount group number |
| `OPERA` | CHAR | 1 | Calculation operation (addition, subtraction) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T009C

Fiscal period names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, PERIV, POPER, BDATJ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `BDATJ` | NUMC | 4 | Posting year |
| `KTEXT` | CHAR | 3 | Short name |
| `LTEXT` | CHAR | 20 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV is equal |

## T030B

Automatic posting accounts: posting keys ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `BSCHS` | CHAR | 2 | Posting key for the debit entry |
| `BSCHH` | CHAR | 2 | Posting key for the credit entry |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |

## T030C

Automatic posting accounts: general ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOPL, KTOSL, KOMOK, GRPCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `KOMOK` | CHAR | 3 | Account modifier (general modifier) |
| `GRPCD` | CHAR | 10 | Consolidation item |
| `KONTS` | CHAR | 10 | G/L account for the debit entry |
| `KONTH` | CHAR | 10 | G/L account for the credit entry |
| `BEWAR` | CHAR | 3 | Transaction type (consolidation) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T030D

Exchange rate difference accounts ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOPL, HKONT, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `HKONT` | CHAR | 10 | G/L account |
| `WAERS` | CUKY | 5 | Currency |
| `LKORR` | CHAR | 10 | Balance sheet adjustment account (local) |
| `KKORR` | CHAR | 10 | Balance sheet adjustment account (group) |
| `LSREA` | CHAR | 10 | Realized exchange rate loss account |
| `LHREA` | CHAR | 10 | Realized exchange rate gain account |
| `LSTRA` | CHAR | 10 | Translation loss account (local) |
| `LHTRA` | CHAR | 10 | Translation gain account (local) |
| `KSTRA` | CHAR | 10 | Translation loss account (group) |
| `KHTRA` | CHAR | 10 | Translation gain account (group) |
| `LSBEW` | CHAR | 10 | Valuation loss account |
| `LHBEW` | CHAR | 10 | Valuation gain account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T030F

Doubtful receivables accounts ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, RSMET`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSMET` | CHAR | 3 | Provision method |
| `UMMNT` | NUMC | 2 | Transfer period (month) |
| `MON01` | NUMC | 2 | Days overdue period 1 (months) |
| `PROZ1` | NUMC | 3 | Provision percentage 1 |
| `MON02` | NUMC | 2 | Days overdue period 2 (months) |
| `PROZ2` | NUMC | 3 | Provision percentage 2 |
| `MON03` | NUMC | 2 | Days overdue period 3 (months) |
| `PROZ3` | NUMC | 3 | Provision percentage 3 |
| `MON04` | NUMC | 2 | Days overdue period 4 (months) |
| `PROZ4` | NUMC | 3 | Provision percentage 4 |

## T030R

Account determination rules ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOPL, KTOSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `XKOMO` | CHAR | 1 | Account determination depends on the general modification (X) |
| `XBWMO` | CHAR | 1 | Account determination depends on the valuation group (X) |
| `XBKLA` | CHAR | 1 | Account determination depends on the valuation class (X) |
| `XDIKO` | CHAR | 1 | Debit and credit accounts are separate (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T030S

Tax account changes ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KTOPL, KDFSL, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KDFSL` | CHAR | 4 | Exchange rate difference key |
| `CURTP` | CHAR | 2 | Valuation area |
| `KSOLL` | CHAR | 10 | Exchange rate loss account |
| `KHABN` | CHAR | 10 | Exchange rate gain account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL is equal |

## T053

Item text templates ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, KURZT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KURZT` | CHAR | 4 | Text key |
| `LANGT` | CHAR | 50 | Item text |

## T053E

External equivalents of payment difference reason codes ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, VRSDG, RESTG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `VRSDG` | CHAR | 3 | Conversion version of payment difference reason codes |
| `RESTG` | CHAR | 3 | External difference reason code |
| `RSTGR` | CHAR | 3 | Difference reason code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## T060

Customer and vendor information system evaluation rules ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, OWNER, KOART, AWTYP, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OWNER` | CHAR | 4 | Evaluation view |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `AWTYP` | CHAR | 2 | Evaluation type |
| `VERSN` | CHAR | 1 | Version |
| `XAUSW` | CHAR | 1 | An evaluation is created (X) |
| `SLREP` | CHAR | 40 | Program that selects the data |
| `EXREP` | CHAR | 40 | Program that creates the evaluation |
| `EXVAR` | CHAR | 14 | Variant of the creation program |
| `IMREP` | CHAR | 40 | Program that displays the evaluation |
| `IMVAR` | CHAR | 14 | Variant of the display program |

## T060A

Customer and vendor information system evaluation types ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, OWNER, KOART, AWTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OWNER` | CHAR | 4 | Evaluation view |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `AWTYP` | CHAR | 2 | Evaluation type |

## T059A

Withholding tax types (classic) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LAND1, QSREC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `QSREC` | CHAR | 2 | Recipient type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059B

Withholding tax type names (classic) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, LAND1, QSREC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `QSREC` | CHAR | 2 | Recipient type |
| `RCTXT` | CHAR | 30 | Name of the withholding tax type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, QSREC` | [`T059A`](#t059a) | Both fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059Q

Withholding tax codes (classic) ‡

**Primary key:** `MANDT, LAND1, QSSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `QSSKZ` | CHAR | 2 | Withholding tax code |
| `QSCOD` | CHAR | 4 | Official withholding tax key |
| `QSBEZ` | CHAR | 40 | Name of the withholding tax code |
| `QPROZ` | DEC | 5,2 | Percentage of the base subject to withholding tax |
| `QSATZ` | DEC | 4,2 | Withholding tax rate |
| `XNTTO` | CHAR | 1 | The base is the amount excluding VAT (X) |
| `XQSBZ` | CHAR | 1 | Withholding tax is posted at payment (X) |
| `QSATR` | DEC | 4,2 | Reduced withholding tax rate |
| `XQFOR` | CHAR | 1 | Withholding tax is calculated with a formula (X) |
| `QMIND` | CURR | 13,2 | Minimum amount for reporting |
| `BLAND` | CHAR | 3 | Region / state code |
| `FPRCD` | CHAR | 3 | Province tax code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](15-genel.md#t005s) | Both fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059K

Extended withholding tax: account attributes ‡

**Primary key:** `MANDT, LAND1, WITHT, KTOSL, WT_USE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `WT_USE` | CHAR | 1 | Purpose of the row |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059D

Withholding tax exemption reasons ‡

**Primary key:** `MANDT, SPRAS, LAND1, WITHT, QSREC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `QSREC` | CHAR | 2 | Recipient type |
| `RCTXT` | CHAR | 30 | Name of the withholding tax type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, WITHT, QSREC` | [`T059C`](#t059c) | All three fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059F

Withholding tax calculation formulas ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LAND1, WAERS, QSSKZ, QLAND, BBASB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WAERS` | CUKY | 5 | Currency |
| `QSSKZ` | CHAR | 2 | Withholding tax code |
| `QLAND` | CHAR | 3 | Withholding tax country |
| `BBASB` | NUMC | 13 | Upper limit of the base |
| `QSATZ` | DEC | 4,2 | Withholding tax rate |
| `QSATR` | DEC | 4,2 | Reduced withholding tax rate |
| `QMBAB` | CURR | 13,2 | Amount deducted from the base |
| `QMBAR` | CURR | 13,2 | Reduced form of the amount deducted |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059C

Extended withholding tax: vendor category ‡

**Primary key:** `MANDT, LAND1, WITHT, QSREC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `QSREC` | CHAR | 2 | Recipient type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T059O

Official withholding tax keys ‡

**Primary key:** `MANDT, LAND1, WT_QSCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `WT_QSCOD` | CHAR | 4 | Official withholding tax key |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## GLT1

Local ledger period totals (special purpose ledger) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, BUKRS, RYEAR, RACCT, RBUSA, UMSKZ, RMVCT, OCLNT, RASSC, KOKRS, RCNTR, RACVT, SBUSA, SCNTR, RTCUR, RUNIT, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `BUKRS` | CHAR | 4 | Company code |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RACCT` | CHAR | 10 | G/L account |
| `RBUSA` | CHAR | 4 | Business area |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) |
| `OCLNT` | NUMC | 3 | Source client |
| `RASSC` | CHAR | 6 | Trading partner company |
| `KOKRS` | CHAR | 4 | Controlling area |
| `RCNTR` | CHAR | 10 | Cost center |
| `RACVT` | CHAR | 6 | Activity type |
| `SBUSA` | CHAR | 4 | Partner business area |
| `SCNTR` | CHAR | 10 | Sender cost center |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `TSLVT` | CURR | 15,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 15,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 15,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 15,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 15,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 15,2 | Total of period 1 (global currency) |
| `MSLVT` | QUAN | 15,3 | Quantity carried forward |
| `MSL01` | QUAN | 15,3 | Period 1 total quantity |
| `ASLVT` | QUAN | 15,3 | Additional quantity carried forward |
| `ASL01` | QUAN | 15,3 | Period 1 additional quantity |
| `AUNIT` | UNIT | 3 | Unit of the additional quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## GLT2

Consolidation preparation ledger totals ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RCOMP, RYEAR, RACCT, RBUSA, RLEVL, DOCTY, RSUBD, RMVCT, RASSC, SBUSA, RYACQ, RPACQ, OCLNT, OBUKR, RTCUR, RUNIT, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RACCT` | CHAR | 10 | G/L account |
| `RBUSA` | CHAR | 4 | Business area |
| `RLEVL` | CHAR | 1 | Posting level |
| `DOCTY` | CHAR | 2 | Document type |
| `RSUBD` | CHAR | 3 | Subgroup |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) |
| `RASSC` | CHAR | 6 | Trading partner company |
| `SBUSA` | CHAR | 4 | Partner business area |
| `RYACQ` | CHAR | 4 | Acquisition year |
| `RPACQ` | NUMC | 3 | Acquisition period |
| `OCLNT` | NUMC | 3 | Source client |
| `OBUKR` | CHAR | 4 | Original company code |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `UPDHP` | NUMC | 3 | Highest period updated |
| `TSLVT` | CURR | 15,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 15,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 15,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 15,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 15,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 15,2 | Total of period 1 (global currency) |
| `MSLVT` | QUAN | 15,3 | Quantity carried forward |
| `MSL01` | QUAN | 15,3 | Period 1 total quantity |
| `ASLVT` | QUAN | 15,3 | Additional quantity carried forward |
| `ASL01` | QUAN | 15,3 | Period 1 additional quantity |
| `AUNIT` | UNIT | 3 | Unit of the additional quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |

## GLS1

Local ledger actual line items (special purpose ledger) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, BUKRS, RYEAR, RACCT, RBUSA, UMSKZ, RMVCT, OCLNT, RASSC, KOKRS, RCNTR, RACVT, SBUSA, SCNTR, RTCUR, RUNIT, DRCRK, POPER, DOCCT, DOCNR, DOCLN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `BUKRS` | CHAR | 4 | Company code |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RACCT` | CHAR | 10 | G/L account |
| `RBUSA` | CHAR | 4 | Business area |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) |
| `OCLNT` | NUMC | 3 | Source client |
| `RASSC` | CHAR | 6 | Trading partner company |
| `KOKRS` | CHAR | 4 | Controlling area |
| `RCNTR` | CHAR | 10 | Cost center |
| `RACVT` | CHAR | 6 | Activity type |
| `SBUSA` | CHAR | 4 | Partner business area |
| `SCNTR` | CHAR | 10 | Sender cost center |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 3 | Document line |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `TSL` | CURR | 15,2 | Amount in transaction currency |
| `HSL` | CURR | 15,2 | Amount in company code currency |
| `KSL` | CURR | 15,2 | Amount in global currency |
| `MSL` | QUAN | 15,3 | Quantity |
| `ASL` | QUAN | 15,3 | Additional quantity |
| `AUNIT` | UNIT | 3 | Unit of the additional quantity |
| `SGTXT` | CHAR | 50 | Item text |
| `AUTOM` | CHAR | 1 | Automatic posting line (X) |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `BVORG` | CHAR | 16 | Cross-company transaction number |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 3 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## GLP0

Classic general ledger plan line items ‡

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, BUKRS, RYEAR, RACCT, RBUSA, RTCUR, DRCRK, RPMAX, DOCCT, DOCNR, DOCLN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `BUKRS` | CHAR | 4 | Company code |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RACCT` | CHAR | 10 | G/L account |
| `RBUSA` | CHAR | 4 | Business area |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 3 | Document line |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `TSLVT` | CURR | 15,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 15,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 15,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 15,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 15,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 15,2 | Total of period 1 (global currency) |
| `AUNIT` | UNIT | 3 | Unit of the additional quantity |
| `SGTXT` | CHAR | 50 | Item text |
| `AUTOM` | CHAR | 1 | Automatic posting line (X) |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 3 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## GLP1

Local ledger plan line items (special purpose ledger) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, BUKRS, RYEAR, RACCT, RBUSA, UMSKZ, RMVCT, OCLNT, RASSC, KOKRS, RCNTR, RACVT, SBUSA, SCNTR, RTCUR, RUNIT, DRCRK, RPMAX, DOCCT, DOCNR, DOCLN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `BUKRS` | CHAR | 4 | Company code |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RACCT` | CHAR | 10 | G/L account |
| `RBUSA` | CHAR | 4 | Business area |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) |
| `OCLNT` | NUMC | 3 | Source client |
| `RASSC` | CHAR | 6 | Trading partner company |
| `KOKRS` | CHAR | 4 | Controlling area |
| `RCNTR` | CHAR | 10 | Cost center |
| `RACVT` | CHAR | 6 | Activity type |
| `SBUSA` | CHAR | 4 | Partner business area |
| `SCNTR` | CHAR | 10 | Sender cost center |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 3 | Document line |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `TSLVT` | CURR | 15,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 15,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 15,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 15,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 15,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 15,2 | Total of period 1 (global currency) |
| `MSLVT` | QUAN | 15,3 | Quantity carried forward |
| `MSL01` | QUAN | 15,3 | Period 1 total quantity |
| `ASLVT` | QUAN | 15,3 | Additional quantity carried forward |
| `ASL01` | QUAN | 15,3 | Period 1 additional quantity |
| `AUNIT` | UNIT | 3 | Unit of the additional quantity |
| `SGTXT` | CHAR | 50 | Item text |
| `AUTOM` | CHAR | 1 | Automatic posting line (X) |
| `DOCTY` | CHAR | 2 | Document type |
| `ACTIV` | CHAR | 4 | Business transaction |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 3 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## ACEOBJ

Accrual objects (deferred costs such as rent and insurance) ‡

**Primary key:** `MANDT, COMP, BUKRS, OBJID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COMP` | CHAR | 4 | Accrual application component |
| `BUKRS` | CHAR | 4 | Company code |
| `OBJID` | RAW | 16 | Accrual object (internal ID) |
| `REF_KEY` | CHAR | 32 | External reference key |
| `OBJSTATUS` | CHAR | 1 | Processing status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BFOD_A

Distribution of customer open items to business area and profit center ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI, OPZEI, TLZEI, AUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `OPZEI` | NUMC | 2 | Sequence number of the open item |
| `TLZEI` | NUMC | 2 | Sequence number of the clearing item |
| `AUZEI` | NUMC | 5 | Sequence number of the account assignment distribution |
| `LAIDOP` | NUMC | 4 | Open item distribution run |
| `LAIDAP` | NUMC | 4 | Cleared item distribution run |
| `BUDAT` | DATS | 8 | Posting date |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `VBUND` | CHAR | 6 | Trading partner company |
| `HKONT` | CHAR | 10 | G/L account |
| `KUNNR` | CHAR | 10 | Customer number |
| `KORRK` | CHAR | 10 | Adjustment account |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `DMBE2` | CURR | 13,2 | Amount in second local currency |
| `DMBE3` | CURR | 13,2 | Amount in third local currency |
| `GSBER` | CHAR | 4 | Business area |
| `PARGB` | CHAR | 4 | Partner business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCT` | CHAR | 10 | Partner profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |

## BFOK_A

Distribution of vendor open items to business area and profit center ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI, OPZEI, TLZEI, AUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `OPZEI` | NUMC | 2 | Sequence number of the open item |
| `TLZEI` | NUMC | 2 | Sequence number of the clearing item |
| `AUZEI` | NUMC | 5 | Sequence number of the account assignment distribution |
| `LAIDOP` | NUMC | 4 | Open item distribution run |
| `LAIDAP` | NUMC | 4 | Cleared item distribution run |
| `BUDAT` | DATS | 8 | Posting date |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `VBUND` | CHAR | 6 | Trading partner company |
| `HKONT` | CHAR | 10 | G/L account |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KORRK` | CHAR | 10 | Adjustment account |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `DMBE2` | CURR | 13,2 | Amount in second local currency |
| `DMBE3` | CURR | 13,2 | Amount in third local currency |
| `GSBER` | CHAR | 4 | Business area |
| `PARGB` | CHAR | 4 | Partner business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCT` | CHAR | 10 | Partner profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |

## BFIT_A

G/L account items in balance sheet adjustment ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, BUZEI, AUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `AUZEI` | NUMC | 5 | Sequence number of the account assignment distribution |
| `LAIDEI` | NUMC | 4 | Run in which the adjustment was posted |
| `LAIDAU` | NUMC | 4 | Run in which the adjustment was reversed |
| `BUDAT` | DATS | 8 | Posting date |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `HKONT` | CHAR | 10 | G/L account |
| `KORRK` | CHAR | 10 | Adjustment account |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `DMBE2` | CURR | 13,2 | Amount in second local currency |
| `DMBE3` | CURR | 13,2 | Amount in third local currency |
| `GSBER` | CHAR | 4 | Business area |
| `PARGB` | CHAR | 4 | Partner business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCT` | CHAR | 10 | Partner profit center |
| `VBUND` | CHAR | 6 | Trading partner company |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |

## BWPOS

Foreign currency valuation of open items ‡

**Primary key:** `MANDT, LAUFD, LAUFI, UMBWM, ZBUKR, GRUPPE, KOART, KUNNR, LIFNR, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `UMBWM` | CHAR | 3 | Valuation method |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `GRUPPE` | CHAR | 40 | Valuation group |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `HKONT` | CHAR | 10 | G/L account |
| `BWBER` | CHAR | 2 | Valuation area |
| `GSBER` | CHAR | 4 | Business area |
| `VBUND` | CHAR | 6 | Trading partner company |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ZUONR` | CHAR | 18 | Assignment field |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `CPUDT` | DATS | 8 | System entry date |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `FAEDT` | DATS | 8 | Due date of the oldest open item |
| `BLART` | CHAR | 2 | Document type |
| `BSCHL` | CHAR | 2 | Posting key |
| `MSCHL` | CHAR | 1 | Dunning key |
| `MANSP` | CHAR | 1 | Dunning block |
| `MABER` | CHAR | 2 | Dunning area |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |
| `DMSHB` | CURR | 13,2 | Signed amount in company code currency |
| `WRSHB` | CURR | 13,2 | Signed amount in document currency |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZJ` | NUMC | 4 | Year of the linked invoice |
| `REBZZ` | NUMC | 3 | Item number of the related invoice |
| `LAND1` | CHAR | 3 | Country key |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `DMSHB_BAS` | CURR | 13,2 | Base amount in local currency |
| `WBRSL` | CHAR | 2 | Value adjustment key |
| `OVDUE` | NUMC | 3 | Number of days in arrears |
| `ZINSO` | DEC | 7,3 | Debit interest rate |
| `RMVCT` | CHAR | 3 | Transaction type (consolidation) |
| `FILKD` | CHAR | 10 | Branch account |
| `TXT` | CHAR | 50 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `ZBUKR` | [`T042B`](05-banka-odeme.md#t042b) | ZBUKR is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## AGKO

Cleared account information ‡

**Primary key:** `MANDT, BUKRS, BELNR, GJAHR, KOART, AGKTO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `AGKTO` | CHAR | 10 | Account to which the items were cleared |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |

## BSIX

Index of customer bills of exchange ‡

**Primary key:** `MANDT, BUKRS, HKONT, ZUONR, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `ZUONR` | CHAR | 18 | Assignment field |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `KUNNR` | CHAR | 10 | Customer number |
| `SAKNR` | CHAR | 10 | G/L account number |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `BSCHL` | CHAR | 2 | Posting key |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `WELGF` | DEC | 3 | Bill of exchange was used indicator |
| `BLART` | CHAR | 2 | Document type |
| `BUDAT` | DATS | 8 | Posting date |
| `XBLNR` | CHAR | 16 | Reference document number |
| `VBUND` | CHAR | 6 | Trading partner company |
| `GSBER` | CHAR | 4 | Business area |
| `BUPLA` | CHAR | 4 | Business place (for tax) |
| `WVERW` | CHAR | 1 | Usage type of the bill of exchange (such as discounting, collection) |
| `DISBN` | CHAR | 10 | Bill of exchange usage document number |
| `DISBJ` | NUMC | 4 | Year of the bill of exchange usage document |
| `DISBZ` | NUMC | 3 | Item of the bill of exchange usage document |
| `BSCHLDIS` | CHAR | 2 | Posting key |
| `HKONTDIS` | CHAR | 10 | Bill of exchange usage account |
| `GSBERDIS` | CHAR | 4 | Business area |
| `VBUNDDIS` | CHAR | 6 | Partner group company |
| `BUDATDIS` | DATS | 8 | Posting date of the bill of exchange usage |
| `DMBE2` | CURR | 13,2 | Amount in second local currency |
| `DMBE3` | CURR | 13,2 | Amount in third local currency |
| `KKBER` | CHAR | 4 | Credit control area |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCT` | CHAR | 10 | Partner profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `SAKNR` | [`SKB1`](#skb1) | SAKNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL is equal |
| `BLART` | [`T003`](#t003) | BLART is equal |
| `GSBER` | [`TGSB`](#tgsb) | GSBER is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |

## VBSEC

One-time account data in the parked document ‡

**Primary key:** `MANDT, AUSBK, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUSBK` | CHAR | 4 | Company code in which the record was entered |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `NAME3` | CHAR | 35 | Name 3 |
| `NAME4` | CHAR | 35 | Name 4 |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 35 | City |
| `LAND1` | CHAR | 3 | Country key |
| `STRAS` | CHAR | 35 | Street and house number |
| `PFACH` | CHAR | 10 | PO box |
| `PSTL2` | CHAR | 10 | Postal code of the PO box |
| `PSKTO` | CHAR | 16 | Postal giro account number |
| `BANKN` | CHAR | 18 | Bank account number |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKS` | CHAR | 3 | Bank country key |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STKZU` | CHAR | 1 | Liable for VAT (X) |
| `STKZA` | CHAR | 1 | Subject to equalization tax (X) |
| `REGIO` | CHAR | 3 | Region / state code |
| `BKONT` | CHAR | 2 | Bank control key |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key |
| `DTAMS` | CHAR | 1 | Electronic payment advice key |
| `XCPDK` | CHAR | 1 | One-time customer |
| `EMPFG` | CHAR | 16 | Payee |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FITYP` | CHAR | 2 | Tax liability type |
| `STCDT` | CHAR | 2 | Tax number type |
| `STKZN` | CHAR | 1 | Natural person (X) |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCD4` | CHAR | 18 | Tax number 4 |
| `BKREF` | CHAR | 20 | Reference text for the bank account |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T021T

Line item list layout names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, LSTCL, VARNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LSTCL` | CHAR | 1 | Listing class of the location |
| `VARNR` | CHAR | 3 | Item layout |
| `VRBEZ` | CHAR | 35 | Name of the location |
| `LTEXT` | CHAR | 132 | Column heading |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LSTCL, VARNR` | [`T021Z`](#t021z) | Both fields are equal |

## T021Z

Line item list layout fields ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LSTCL, VARNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LSTCL` | CHAR | 1 | Listing class of the location |
| `VARNR` | CHAR | 3 | Item layout |
| `XDEBI` | CHAR | 1 | Used in customer items (X) |
| `XKRED` | CHAR | 1 | Used in vendor items (X) |
| `XSACH` | CHAR | 1 | Used in G/L account items (X) |
| `XBKPF` | CHAR | 1 | Document header is read (X) |
| `XBSEG` | CHAR | 1 | Document item is read (X) |
| `XBSED` | CHAR | 1 | Bill of exchange data is read (X) |
| `XBSEC` | CHAR | 1 | One-time account data is read (X) |
| `XPAYR` | CHAR | 1 | Check data is read (X) |
