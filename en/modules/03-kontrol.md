# Controlling (Cost Accounting)

[← Home](../README.md) · [Türkçe](../../moduller/03-kontrol.md) · 102 tables

| Table | Description |
|---|---|
| [`TKA01`](#tka01) | Controlling areas |
| [`TKA02`](#tka02) | Controlling area assigned to the company code |
| [`CSKS`](#csks) | Cost centers |
| [`CSKT`](#cskt) | Cost center names |
| [`CEPC`](#cepc) | Profit centers |
| [`CEPCT`](#cepct) | Profit center names |
| [`CSKB`](#cskb) | Cost elements (controlling area level) |
| [`CSKU`](#csku) | Cost element names |
| [`AUFK`](#aufk) | Orders: master record of internal, production, maintenance and other orders |
| [`COBK`](#cobk) | Controlling document header |
| [`COEP`](#coep) | Controlling document line items |
| [`JEST`](#jest) | Statuses of objects |
| [`TJ02T`](#tj02t) | Names of system statuses |
| [`SETHEADER`](#setheader) | Hierarchy and set headers |
| [`SETNODE`](#setnode) | Subnodes of hierarchy nodes |
| [`SETLEAF`](#setleaf) | Value ranges linked to hierarchy nodes |
| [`SETHEADERT`](#setheadert) | Hierarchy and set names |
| [`COBRA`](#cobra) | Order/project settlement rule header |
| [`KEKO`](#keko) | Product cost estimate header |
| [`CKIS`](#ckis) | Cost estimate items |
| [`COBRB`](#cobrb) | Distribution rules of the order/project settlement rule |
| [`COSP`](#cosp) | Primary cost totals |
| [`COSS`](#coss) | Secondary cost totals |
| [`CSKA`](#cska) | Cost elements (chart of accounts level) |
| [`CSLA`](#csla) | Activity types |
| [`CSSK`](#cssk) | Link between cost center and cost element |
| [`CSSL`](#cssl) | Activity types of the cost center |
| [`JCDS`](#jcds) | Status change history |
| [`JSTO`](#jsto) | Status profile of the object |
| [`T003O`](#t003o) | Internal order and production order types |
| [`TJ30`](#tj30) | User statuses |
| [`TKA07`](#tka07) | Fiscal year settings of the controlling version |
| [`TKA09`](#tka09) | Versions of the controlling area |
| [`TKA3A`](#tka3a) | Default account assignment of the cost element |
| [`CSLT`](#cslt) | Activity type names |
| [`T003P`](#t003p) | Order type names |
| [`TJ01T`](#tj01t) | Transaction (business transaction) names |
| [`TJ20T`](#tj20t) | Status profile names |
| [`TJ30T`](#tj30t) | User status names |
| [`TKT03`](#tkt03) | Statistical key figure names |
| [`TKT05`](#tkt05) | Cost center category names |
| [`TKVST`](#tkvst) | Controlling version names |
| [`CE1XXXX`](#ce1xxxx) | Profitability analysis: actual line items ‡ |
| [`CE2XXXX`](#ce2xxxx) | Profitability analysis: plan line items ‡ |
| [`CE3XXXX`](#ce3xxxx) | Profitability analysis: period totals ‡ |
| [`CE4XXXX`](#ce4xxxx) | Profitability analysis: profitability segments ‡ |
| [`AUAA`](#auaa) | Settlement document: receiver items ‡ |
| [`AUAB`](#auab) | Settlement document: distribution rules ‡ |
| [`AUAK`](#auak) | Settlement document header ‡ |
| [`AUAO`](#auao) | Settlement document: settled objects ‡ |
| [`AUAS`](#auas) | Settlement document: sender items ‡ |
| [`AUAV`](#auav) | Settlement document: transactions ‡ |
| [`CBPR`](#cbpr) | Business processes (activity-based costing) ‡ |
| [`CBPT`](#cbpt) | Business process names ‡ |
| [`CEPC_BUKRS`](#cepc_bukrs) | Assignment of the profit center to company codes ‡ |
| [`COEJ`](#coej) | Controlling document: plan line items ‡ |
| [`COEJL`](#coejl) | Controlling document: plan activity type items ‡ |
| [`COEJR`](#coejr) | Controlling document: plan statistical key figure items ‡ |
| [`COEPB`](#coepb) | Periodic controlling items (results analysis, WIP) ‡ |
| [`COEPL`](#coepl) | Controlling document: actual activity type items ‡ |
| [`COEPR`](#coepr) | Controlling document: actual statistical key figure items ‡ |
| [`COKA`](#coka) | Control data of object and cost element ‡ |
| [`COKL`](#cokl) | Activity type planning data ‡ |
| [`COKP`](#cokp) | Primary cost planning data ‡ |
| [`COKS`](#coks) | Secondary cost planning data ‡ |
| [`COOI`](#cooi) | Commitment items (open requisitions and orders) ‡ |
| [`COSB`](#cosb) | Variance and results analysis totals ‡ |
| [`COSL`](#cosl) | Activity type and capacity totals ‡ |
| [`COSR`](#cosr) | Statistical key figure totals ‡ |
| [`COST`](#cost) | Activity prices ‡ |
| [`T811C`](#t811c) | Allocation cycles (assessment, distribution) ‡ |
| [`T811S`](#t811s) | Allocation cycle segments ‡ |
| [`TJ01`](#tj01) | Business transactions (status management and controlling) ‡ |
| [`TKA03`](#tka03) | Statistical key figures ‡ |
| [`TKA05`](#tka05) | Cost center categories ‡ |
| [`TKVS`](#tkvs) | Controlling versions ‡ |
| [`TJ02`](#tj02) | System statuses ‡ |
| [`TJ20`](#tj20) | User status profiles ‡ |
| [`TKA00`](#tka00) | Year-dependent settings of the controlling area ‡ |
| [`COKEY`](#cokey) | Additional dimensions of the controlling object ‡ |
| [`CMFP`](#cmfp) | Error log of controlling processes ‡ |
| [`KANZ`](#kanz) | Link between sales order item and cost object ‡ |
| [`ONR00`](#onr00) | General object numbers ‡ |
| [`ONROR`](#onror) | Object number index of orders ‡ |
| [`CKPH`](#ckph) | Cost object master record ‡ |
| [`CKPHT`](#ckpht) | Cost object names ‡ |
| [`CKPE`](#ckpe) | Cost object hierarchy assignments ‡ |
| [`CSKV`](#cskv) | Resource (planning) names ‡ |
| [`CBAR`](#cbar) | Business process types ‡ |
| [`CBART`](#cbart) | Business process type names ‡ |
| [`COEPD`](#coepd) | Settled line items (without valuation) ‡ |
| [`COEPBR`](#coepbr) | Settled line items (valuated) ‡ |
| [`COEPT`](#coept) | Price items (period) ‡ |
| [`COEJT`](#coejt) | Price items (fiscal year) ‡ |
| [`COSBD`](#cosbd) | Settled variance and accrual totals ‡ |
| [`COSLD`](#cosld) | Settled activity type totals ‡ |
| [`COSPD`](#cospd) | Settled primary cost totals ‡ |
| [`COSSD`](#cossd) | Settled secondary cost totals ‡ |
| [`COKR`](#cokr) | Control data of statistical key figures ‡ |
| [`AUAI`](#auai) | Settlement amounts by depreciation area ‡ |
| [`AUAT`](#auat) | Settlement document totals ‡ |
| [`AUAY`](#auay) | Settlement document totals keys ‡ |

## TKA01

Controlling areas

**Primary key:** `MANDT, KOKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BEZEI` | CHAR | 25 | Controlling area name |
| `WAERS` | CUKY | 5 | Controlling area currency |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `LMONA` | CHAR | 2 | Fiscal year variant |
| `KHINR` | CHAR | 12 | Standard cost center hierarchy |
| `PHINR` | CHAR | 12 | Standard profit center hierarchy |
| `BLART` | CHAR | 2 | Document type ‡ |
| `BPHINR` | CHAR | 12 | Standard business process hierarchy ‡ |
| `CTYP` | CHAR | 4 | Certificate type ‡ |
| `DEFPRCTR` | CHAR | 10 | Default (dummy) profit center ‡ |
| `ERKRS` | CHAR | 4 | Operating concern ‡ |
| `FIKRS` | CHAR | 4 | Financial management area ‡ |
| `KOKFI` | CHAR | 1 | Company code to controlling area assignment indicator ‡ |
| `KSTAR_FID` | CHAR | 10 | Default cost element for down payments made ‡ |
| `KSTAR_FIN` | CHAR | 10 | Default cost element for down payments received ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `PCACUR` | CUKY | 5 | Currency of profit center accounting ‡ |
| `PCACURTP` | CHAR | 2 | Currency type of profit center accounting ‡ |
| `PCATRCUR` | CHAR | 1 | Transaction currency is stored in the profit center (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS is equal |

## TKA02

Controlling area assigned to the company code

**Primary key:** `MANDT, BUKRS, GSBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `KOKRS` | CHAR | 4 | Controlling area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## CSKS

Cost centers

> The same cost center can have several validity periods; filter by date.

**Primary key:** `MANDT, KOKRS, KOSTL, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSAR` | CHAR | 1 | Cost center category |
| `VERAK` | CHAR | 20 | Person responsible |
| `KHINR` | CHAR | 12 | Hierarchy area |
| `WAERS` | CUKY | 5 | Currency |
| `BKZKP` | CHAR | 1 | Lock for actual primary postings |
| `BKZKS` | CHAR | 1 | Lock for actual secondary postings |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `ABTEI` | CHAR | 12 | Department or division ‡ |
| `AFUNK` | CHAR | 1 | Alternative function of the cost center ‡ |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `BKZER` | CHAR | 1 | Actual revenue posting is locked (X) ‡ |
| `BKZOB` | CHAR | 1 | Locked for commitment updates (X) ‡ |
| `CCKEY` | CHAR | 12 | Cost collector key ‡ |
| `CPD_TEMPL` | CHAR | 10 | Activity-dependent formula planning template ‡ |
| `CPI_TEMPL` | CHAR | 10 | Activity-independent formula planning template ‡ |
| `DATLT` | CHAR | 14 | Data communication line number ‡ |
| `DRNAM` | CHAR | 4 | Report printer ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `FUNKT` | CHAR | 4 | Function ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KOMPL` | CHAR | 1 | Posting completed (X) ‡ |
| `KOSZSCHL` | CHAR | 6 | Overhead key ‡ |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `MGEFL` | CHAR | 1 | Quantity is also recorded (X) ‡ |
| `NAME1` | CHAR | 35 | Name 1 ‡ |
| `NAME2` | CHAR | 35 | Name 2 ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `NKOST` | CHAR | 10 | Replacement cost center ‡ |
| `ORT01` | CHAR | 35 | City ‡ |
| `ORT02` | CHAR | 35 | District ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PKZER` | CHAR | 1 | Revenue planning is locked (X) ‡ |
| `PKZKP` | CHAR | 1 | Primary cost planning is locked (X) ‡ |
| `PKZKS` | CHAR | 1 | Secondary cost planning is locked (X) ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `PSTLZ` | CHAR | 10 | Postal code ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `SCD_TEMPL` | CHAR | 10 | Activity-dependent allocation template ‡ |
| `SCI_TEMPL` | CHAR | 10 | Activity-independent allocation template ‡ |
| `SKD_TEMPL` | CHAR | 10 | Actual statistical key figure template (activity-dependent) ‡ |
| `SKI_TEMPL` | CHAR | 10 | Actual statistical key figure template (activity-independent) ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STAKZ` | CHAR | 1 | Statistical cost center indicator ‡ |
| `STRAS` | CHAR | 35 | Street and house number ‡ |
| `TELBX` | CHAR | 15 | Telebox number ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `TELF2` | CHAR | 16 | Second telephone number ‡ |
| `TELFX` | CHAR | 31 | Fax number ‡ |
| `TELTX` | CHAR | 30 | Teletex number ‡ |
| `TELX1` | CHAR | 30 | Telex number ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `USNAM` | CHAR | 12 | User ‡ |
| `VERAK_USER` | CHAR | 12 | User name of the person responsible ‡ |
| `VMETH` | CHAR | 6 | Allowed distribution methods ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `OBJNR` | [`JEST`](#jest) | OBJNR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `KOSAR` | [`TKA05`](#tka05) | KOSAR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CSKT

Cost center names

**Primary key:** `MANDT, SPRAS, KOKRS, KOSTL, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `DATBI` | DATS | 8 | Validity end |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, KOSTL, DATBI` | [`CSKS`](#csks) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CEPC

Profit centers

**Primary key:** `MANDT, PRCTR, DATBI, KOKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRCTR` | CHAR | 10 | Profit center |
| `DATBI` | DATS | 8 | Validity end |
| `KOKRS` | CHAR | 4 | Controlling area |
| `DATAB` | DATS | 8 | Validity start |
| `SEGMENT` | CHAR | 10 | Segment |
| `VERAK` | CHAR | 20 | Person responsible |
| `KHINR` | CHAR | 12 | Hierarchy area |
| `LOCK_IND` | CHAR | 1 | Lock indicator |
| `ABTEI` | CHAR | 12 | Department or division ‡ |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `DATLT` | CHAR | 14 | Data communication line number ‡ |
| `DRNAM` | CHAR | 4 | Report printer ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `MERKMAL` | CHAR | 6 | Profitability analysis characteristic ‡ |
| `NAME1` | CHAR | 35 | Name 1 ‡ |
| `NAME2` | CHAR | 35 | Name 2 ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `NPRCTR` | CHAR | 10 | Replacement profit center ‡ |
| `ORT01` | CHAR | 35 | City ‡ |
| `ORT02` | CHAR | 35 | District ‡ |
| `PCA_TEMPLATE` | CHAR | 10 | Formula planning template ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `PSTLZ` | CHAR | 10 | Postal code ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STRAS` | CHAR | 35 | Street and house number ‡ |
| `TELBX` | CHAR | 15 | Telebox number ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `TELF2` | CHAR | 16 | Second telephone number ‡ |
| `TELFX` | CHAR | 31 | Fax number ‡ |
| `TELTX` | CHAR | 30 | Teletex number ‡ |
| `TELX1` | CHAR | 30 | Telex number ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `USNAM` | CHAR | 12 | User ‡ |
| `VERAK_USER` | CHAR | 12 | User name of the person responsible ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## CEPCT

Profit center names

**Primary key:** `MANDT, SPRAS, PRCTR, DATBI, KOKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PRCTR` | CHAR | 10 | Profit center |
| `DATBI` | DATS | 8 | Validity end |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRCTR, DATBI, KOKRS` | [`CEPC`](#cepc) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CSKB

Cost elements (controlling area level)

> In S/4HANA the cost element is part of the G/L account (SKA1).

**Primary key:** `MANDT, KOKRS, KSTAR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KSTAR` | CHAR | 10 | Cost element |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KATYP` | NUMC | 2 | Cost element category (01: Primary cost, 11: Revenue, 21: Internal settlement, 42: Assessment, 43: Internal activity allocation) * |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `DEAKT` | DATS | 8 | Deactivation date ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) ‡ |
| `MGEFL` | CHAR | 1 | Quantity is also recorded (X) ‡ |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) ‡ |
| `USNAM` | CHAR | 12 | User ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |

## CSKU

Cost element names

**Primary key:** `MANDT, SPRAS, KTOPL, KSTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KSTAR` | CHAR | 10 | Cost element |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL, KSTAR` | [`CSKA`](#cska) | Both fields are equal |
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |

## AUFK

Orders: master record of internal, production, maintenance and other orders

**Primary key:** `MANDT, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `AUART` | CHAR | 4 | Order type |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) * |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `KTEXT` | CHAR | 40 | Order description |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `KOKRS` | CHAR | 4 | Controlling area |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSTV` | CHAR | 10 | Responsible cost center |
| `WAERS` | CUKY | 5 | Order currency |
| `LOEKZ` | CHAR | 1 | Deletion indicator; if not blank, the item is deleted or blocked |
| `PSPEL` | NUMC | 8 | WBS element to which it belongs (internal number) |
| `IDAT2` | DATS | 8 | Technical closing date |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `ABGSL` | CHAR | 6 | Results analysis key ‡ |
| `ABKRS` | CHAR | 2 | Payroll area ‡ |
| `ABUKR` | CHAR | 4 | Requesting company code ‡ |
| `ADRNRA` | CHAR | 10 | Address number ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AEZEIT` | TIMS | 6 | Time of the last change ‡ |
| `AKSTL` | CHAR | 10 | Requesting cost center ‡ |
| `ANFAUFNR` | CHAR | 12 | Requesting order ‡ |
| `ASTKZ` | CHAR | 1 | Statistical order (X) ‡ |
| `ASTNR` | NUMC | 2 | Order status ‡ |
| `AUFEX` | CHAR | 20 | External order number ‡ |
| `AWSLS` | CHAR | 6 | Variance key ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `CCKEY` | CHAR | 12 | Cost collector key ‡ |
| `CLAIM_CONTROL` | CHAR | 1 | Warranty claim creation indicator ‡ |
| `COSTESTNR` | - |  | Cost estimate number ‡ |
| `CSTG_VRNT` | CHAR | 4 | Costing variant ‡ |
| `CYCLE` | CHAR | 10 | Cycle name ‡ |
| `ERFZEIT` | TIMS | 6 | Creation time ‡ |
| `ESTNR` | NUMC | 2 | Order status reached ‡ |
| `FLG_MLTPS` | CHAR | 1 | The order has several items (X) ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `IDAT1` | DATS | 8 | Release date ‡ |
| `IDAT3` | DATS | 8 | Closing date ‡ |
| `IVPRO` | CHAR | 6 | Investment profile ‡ |
| `IZWEK` | CHAR | 2 | Investment reason ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KDAUF` | CHAR | 10 | Sales order ‡ |
| `KDPOS` | NUMC | 6 | Sales order item ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KSTAR` | CHAR | 10 | Cost element ‡ |
| `KSTEMPF` | CHAR | 1 | Production cost collector (X) ‡ |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `LTEXT` | CHAR | 40 | Long name ‡ |
| `OBJID` | NUMC | 8 | Object number ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PDAT1` | DATS | 8 | Planned release date ‡ |
| `PDAT2` | DATS | 8 | Planned technical completion date ‡ |
| `PDAT3` | DATS | 8 | Planned closing date ‡ |
| `PHAS0` | CHAR | 1 | Order was created (X) ‡ |
| `PHAS1` | CHAR | 1 | Order was released (X) ‡ |
| `PHAS2` | CHAR | 1 | Order is technically completed (X) ‡ |
| `PHAS3` | CHAR | 1 | Order is closed (X) ‡ |
| `PKOSA` | CHAR | 12 | Cost object controlling is active (X) ‡ |
| `PLGKZ` | CHAR | 1 | Plan line items are written indicator ‡ |
| `PLINT` | CHAR | 1 | Integrated planning is active (X) ‡ |
| `PROCNR` | NUMC | 12 | Production process number ‡ |
| `PROTY` | CHAR | 4 | Production process type ‡ |
| `REFNR` | CHAR | 12 | Reference order ‡ |
| `RSORD` | CHAR | 1 | Repair (refurbishment) order (X) ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SCOPE` | CHAR | 2 | Object class (OCOST: Overhead, PRODT: Production, INVST: Investment) ‡ |
| `SDATE` | DATS | 8 | Start date of the cycle ‡ |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key ‡ |
| `SETNM` | CHAR | 7 | Allocation set ‡ |
| `SOWRK` | CHAR | 4 | Plant in which the order is placed ‡ |
| `STDAT` | DATS | 8 | Date of the last status change ‡ |
| `STORT` | CHAR | 10 | Location of the asset ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UMWKZ` | CHAR | 5 | Environmental investment indicator ‡ |
| `USER0` | CHAR | 20 | Requester ‡ |
| `USER1` | CHAR | 16 | Telephone of the applicant ‡ |
| `USER2` | CHAR | 20 | Person responsible ‡ |
| `USER3` | CHAR | 20 | Telephone of the person responsible ‡ |
| `USER4` | CURR | 11,2 | Estimated total cost ‡ |
| `USER5` | DATS | 8 | Requisition date ‡ |
| `USER6` | CHAR | 15 | Department or division ‡ |
| `USER7` | DATS | 8 | Start date of the work ‡ |
| `USER8` | DATS | 8 | End date of the work ‡ |
| `USER9` | CHAR | 1 | Work approval has been given (X) ‡ |
| `VAPLZ` | CHAR | 8 | Main work center ‡ |
| `VERAA_USER` | CHAR | 12 | User name of the person responsible ‡ |
| `VOGRP` | CHAR | 4 | Group of business transactions not allowed ‡ |
| `WAWRK` | CHAR | 4 | Plant of the main work center ‡ |
| `ZSCHL` | CHAR | 6 | Overhead key ‡ |
| `ZSCHM` | CHAR | 7 | Interest calculation profile ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JEST`](#jest) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `ABKRS` | [`T549A`](14-insan-kaynaklari.md#t549a) | ABKRS is equal |
| `IZWEK` | [`T087I`](04-duran-varlik.md#t087i) | IZWEK is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |
| `UMWKZ` | [`T087K`](04-duran-varlik.md#t087k) | UMWKZ is equal |

## COBK

Controlling document header

**Primary key:** `MANDT, KOKRS, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User who entered the record |
| `VRGNG` | CHAR | 4 | Controlling transaction |
| `BLTXT` | CHAR | 50 | Document header text |
| `VERSN` | CHAR | 3 | Version |
| `REFBN` | CHAR | 10 | Source document number |
| `STOKZ` | CHAR | 1 | Was reversed |
| `AWTYP` | CHAR | 5 | Reference transaction ‡ |
| `PERAB` | NUMC | 3 | Period ‡ |
| `ALEBN` | CHAR | 10 | Source document received by ALE ‡ |
| `AWORG` | CHAR | 10 | Reference organizational units ‡ |
| `AWSYS` | CHAR | 10 | Source logical system ‡ |
| `BLART` | CHAR | 2 | Document type ‡ |
| `CPUTM` | TIMS | 6 | System entry time ‡ |
| `CTYP1` | CHAR | 2 | Currency type 1 ‡ |
| `CTYP2` | CHAR | 2 | Currency type 2 ‡ |
| `CTYP3` | CHAR | 2 | Currency type 3 ‡ |
| `CTYP4` | CHAR | 2 | Currency type 4 ‡ |
| `DELBZ` | NUMC | 3 | Number of document lines deleted ‡ |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) ‡ |
| `KWAER` | CUKY | 5 | Account currency ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `ORGVG` | CHAR | 4 | Original controlling transaction ‡ |
| `PERBI` | NUMC | 3 | End period of the document ‡ |
| `REFBK` | CHAR | 4 | Company code of the reference document ‡ |
| `REFBT` | CHAR | 1 | Type of the reference document (such as requisition, order, earmarked funds) ‡ |
| `REFGJ` | NUMC | 4 | Fiscal year of the reference document ‡ |
| `STFLG` | CHAR | 1 | Document was reversed (X) ‡ |
| `SUMBZ` | NUMC | 3 | Number of document lines summarized ‡ |
| `TIMESTMP` | DEC | 16 | Time stamp of the record ‡ |
| `VALDT` | DATS | 8 | Fixed value date ‡ |
| `VARNR` | CHAR | 10 | Entry screen variant ‡ |
| `WSDAT` | DATS | 8 | Valuation (exchange rate) date ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## COEP

Controlling document line items

> In S/4HANA actual postings are in ACDOCA; use the view `V_COEP` when reading directly from the database.

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `KSTAR` | CHAR | 10 | Cost element |
| `PERIO` | NUMC | 3 | Period |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `WTGBTR` | CURR |  | Amount in transaction currency |
| `WOGBTR` | CURR |  | Amount in object currency |
| `WKGBTR` | CURR |  | Amount in controlling area currency |
| `MBGBTR` | QUAN |  | Quantity |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `SGTXT` | CHAR | 50 | Item text |
| `LEDNR` | CHAR | 2 | Ledger ‡ |
| `TWAER` | CUKY | 5 | Transaction currency ‡ |
| `MEGBTR` | QUAN | 15,3 | Total quantity ‡ |
| `MEINB` | UNIT | 3 | Unit of measure recorded ‡ |
| `MEINH` | UNIT | 3 | Unit of measure ‡ |
| `VRGNG` | CHAR | 4 | Business transaction ‡ |
| `HRKFT` | CHAR | 14 | Origin group ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PAROB` | CHAR | 22 | Partner object ‡ |
| `PAROB1` | CHAR | 22 | Partner object (source) ‡ |
| `USPOB` | CHAR | 22 | Source object of the cost ‡ |
| `OWAER` | CUKY | 5 | Object currency ‡ |
| `MATNR` | CHAR | 40 | Material number ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `EBELN` | CHAR | 10 | Purchasing document number ‡ |
| `EBELP` | NUMC | 5 | Purchasing document item ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `GKONT` | CHAR | 10 | Offsetting account ‡ |
| `GKOAR` | CHAR | 1 | Type of the offsetting account ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `WKFBTR` | CURR | 15,2 | Fixed amount in controlling area currency ‡ |
| `REFBZ` | NUMC | 3 | Item of the reference document ‡ |
| `SEGMENT` | CHAR | 10 | Segment ‡ |
| `BWSTRAT` | CHAR | 1 | Price determination strategy ‡ |
| `BELTP` | NUMC | 1 | Debt type ‡ |
| `BTRKL` | NUMC | 2 | Amount class ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BW_REFBZ` | NUMC | 3 | Document line in the transaction version ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `ERLKZ` | CHAR | 1 | Item completed (X) ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `LOGSYSO` | CHAR | 10 | Logical system of the object ‡ |
| `LOGSYSP` | CHAR | 10 | Logical system of the partner object ‡ |
| `MBFBTR` | QUAN | 15,3 | Fixed quantity entered ‡ |
| `MEFBTR` | QUAN | 15,3 | Fixed quantity ‡ |
| `MVFLG` | CHAR | 1 | Quantity is incomplete indicator ‡ |
| `OBJNR_HK` | CHAR | 22 | Source object ‡ |
| `OBJNR_N1` | CHAR | 22 | Secondary account assignment 1 ‡ |
| `OBJNR_N2` | CHAR | 22 | Secondary account assignment 2 ‡ |
| `OBJNR_N3` | CHAR | 22 | Secondary account assignment 3 ‡ |
| `PAFBTR` | CURR | 15,2 | Fixed price variance ‡ |
| `PAGBTR` | CURR | 15,2 | Total price variance ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PBUKRS` | CHAR | 4 | Partner company code ‡ |
| `PFKBER` | CHAR | 16 | Partner functional area ‡ |
| `PGEBER` | CHAR | 10 | Partner fund ‡ |
| `PGRANT_NBR` | CHAR | 20 | Partner grant ‡ |
| `PKSTAR` | CHAR | 10 | Partner cost element ‡ |
| `PRODPER` | - |  | Month of manufacture ‡ |
| `PSCOPE` | CHAR | 2 | Partner object class ‡ |
| `PSEGMENT` | CHAR | 10 | Partner segment ‡ |
| `QMNUM` | CHAR | 12 | Notification number ‡ |
| `RBEST` | NUMC | 3 | Commitment reference document category ‡ |
| `REFBZ_FI` | NUMC | 3 | Item of the accounting document ‡ |
| `SCOPE` | CHAR | 2 | Object class (OCOST: Overhead, PRODT: Production, INVST: Investment) ‡ |
| `TIMESTMP` | DEC | 16 | Time stamp of the record ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZLENR` | NUMC | 3 | Item of the source document ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | Both fields are equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |

## JEST

Statuses of objects

**Primary key:** `MANDT, OBJNR, STAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `STAT` | CHAR | 5 | Status code (system status starts with I, user status with E) |
| `INACT` | CHAR | 1 | Status is not active (X); for the current status take the blank ones |

## TJ02T

Names of system statuses

> This table is client-independent and has no `MANDT` field.

**Primary key:** `ISTAT, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | System status |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TXT04` | CHAR | 4 | Abbreviation of the status |
| `TXT30` | CHAR | 30 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISTAT` | [`TJ02`](#tj02) | ISTAT is equal |

## SETHEADER

Hierarchy and set headers

**Primary key:** `MANDT, SETCLASS, SUBCLASS, SETNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SETCLASS` | CHAR | 4 | Set class (0101: Cost center, 0106: Profit center) |
| `SUBCLASS` | CHAR | 12 | Organizational unit (for example controlling area) |
| `SETNAME` | CHAR | 34 | Group or node name |
| `SETTYPE` | CHAR | 1 | Set type |

## SETNODE

Subnodes of hierarchy nodes

**Primary key:** `MANDT, SETCLASS, SUBCLASS, SETNAME, LINEID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SETCLASS` | CHAR | 4 | Set class |
| `SUBCLASS` | CHAR | 12 | Organizational unit |
| `SETNAME` | CHAR | 34 | Superior node |
| `LINEID` | CHAR | 10 | Line ID |
| `SUBSETNAME` | CHAR | 34 | Subordinate node |
| `SEQNR` | NUMC | 10 | Sequence |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SETCLASS, SUBCLASS, SETNAME` | [`SETHEADER`](#setheader) | All three fields are equal |

## SETLEAF

Value ranges linked to hierarchy nodes

**Primary key:** `MANDT, SETCLASS, SUBCLASS, SETNAME, LINEID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SETCLASS` | CHAR | 4 | Set class |
| `SUBCLASS` | CHAR | 12 | Organizational unit |
| `SETNAME` | CHAR | 34 | Node |
| `LINEID` | CHAR | 10 | Line ID |
| `VALSIGN` | CHAR | 1 | Included (I) or excluded (E) |
| `VALOPTION` | CHAR | 2 | Selection type (EQ: Single value, BT: Interval) |
| `VALFROM` | CHAR | 24 | Start value |
| `VALTO` | CHAR | 24 | End value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SETCLASS, SUBCLASS, SETNAME` | [`SETHEADER`](#setheader) | All three fields are equal |

## SETHEADERT

Hierarchy and set names

**Primary key:** `MANDT, SETCLASS, SUBCLASS, SETNAME, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SETCLASS` | CHAR | 4 | Set class |
| `SUBCLASS` | CHAR | 12 | Organizational unit |
| `SETNAME` | CHAR | 34 | Group or node name |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DESCRIPT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SETCLASS, SUBCLASS, SETNAME` | [`SETHEADER`](#setheader) | All three fields are equal |

## COBRA

Order/project settlement rule header

**Primary key:** `MANDT, OBJNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `APROF` | CHAR | 6 | Settlement profile |
| `KSTAR` | CHAR | 10 | Cost element |
| `LETJA` | NUMC | 4 | Fiscal year of the last settlement |
| `LETPE` | NUMC | 3 | Period of the last settlement |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |

## KEKO

Product cost estimate header

**Primary key:** `MANDT, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) * |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `KLVAR` | CHAR | 4 | Costing variant |
| `KADAT` | DATS | 8 | Costing start date |
| `LOSGR` | QUAN | 13,3 | Costing lot size |
| `FEH_STA` | CHAR | 2 | Costing status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CKIS

Cost estimate items

**Primary key:** `MANDT, LEDNR, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) * |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `POSNR` | NUMC | 5 | Estimate item |
| `TYPPS` | CHAR | 1 | Item category (M: Material, E: Internal activity) * |
| `KSTAR` | CHAR | 10 | Cost element |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## COBRB

Distribution rules of the order/project settlement rule

**Primary key:** `MANDT, OBJNR, BUREG, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `BUREG` | NUMC | 3 | Distribution rule group |
| `LFDNR` | NUMC | 3 | Sequence number |
| `PERBZ` | CHAR | 3 | Settlement type (such as periodic, full) |
| `PROZS` | DEC | 3,1 | Settlement percentage |
| `KONTY` | CHAR | 1 | Account assignment category (receiver type) |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `HKONT` | CHAR | 10 | G/L account |
| `GABJA` | NUMC | 4 | Year in which the validity starts |
| `GABPE` | NUMC | 3 | Period in which the validity starts |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |

## COSP

Primary cost totals

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, VBUND, PARGB, BEKNZ, TWAER, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (cost center, order, WBS element) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `VBUND` | CHAR | 6 | Trading partner company |
| `PARGB` | CHAR | 4 | Partner business area |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `BUKRS` | CHAR | 4 | Company code |
| `SEGMENT` | CHAR | 10 | Segment |
| `FKBER` | CHAR | 16 | Functional area |
| `WTG001` | CURR |  | Total of period 1 (transaction currency) |
| `WKG001` | CURR |  | Total of period 1 (controlling area currency) |
| `MEG001` | QUAN | 15,3 | Total quantity of period 1 |
| `WKG002` | CURR | 15,2 | Amount of period 2 (controlling area currency) ‡ |
| `WKG003` | CURR | 15,2 | Amount of period 3 (controlling area currency) ‡ |
| `WKG004` | CURR | 15,2 | Amount of period 4 (controlling area currency) ‡ |
| `WKG005` | CURR | 15,2 | Amount of period 5 (controlling area currency) ‡ |
| `WKG006` | CURR | 15,2 | Amount of period 6 (controlling area currency) ‡ |
| `WKG007` | CURR | 15,2 | Amount of period 7 (controlling area currency) ‡ |
| `WKG008` | CURR | 15,2 | Amount of period 8 (controlling area currency) ‡ |
| `WKG009` | CURR | 15,2 | Amount of period 9 (controlling area currency) ‡ |
| `WKG010` | CURR | 15,2 | Amount of period 10 (controlling area currency) ‡ |
| `WKG011` | CURR | 15,2 | Amount of period 11 (controlling area currency) ‡ |
| `WKG012` | CURR | 15,2 | Amount of period 12 (controlling area currency) ‡ |
| `WKG013` | CURR | 15,2 | Amount of period 13 (controlling area currency) ‡ |
| `WKG014` | CURR | 15,2 | Amount of period 14 (controlling area currency) ‡ |
| `WKG015` | CURR | 15,2 | Amount of period 15 (controlling area currency) ‡ |
| `WKG016` | CURR | 15,2 | Amount of period 16 (controlling area currency) ‡ |
| `BELTP` | NUMC | 1 | Debt type ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `MEF001` | QUAN | 15,3 | Period 1 fixed quantity ‡ |
| `MUV001` | CHAR | 1 | Period 1 quantity incomplete indicator ‡ |
| `PAG001` | CURR | 15,2 | Period 1 total price variance ‡ |
| `TIMESTMP` | DEC | 16 | Time stamp of the record ‡ |
| `WKF001` | CURR | 15,2 | Period 1 fixed amount (controlling area currency) ‡ |
| `WOG001` | CURR | 15,2 | Period 1 amount (object currency) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |

## COSS

Secondary cost totals

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, PAROB, USPOB, BEKNZ, TWAER, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (cost center, order, WBS element) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PAROB` | CHAR | 22 | Partner object |
| `USPOB` | CHAR | 22 | Source object |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `BUKRS` | CHAR | 4 | Company code |
| `SEGMENT` | CHAR | 10 | Segment |
| `FKBER` | CHAR | 16 | Functional area |
| `WTG001` | CURR |  | Total of period 1 (transaction currency) |
| `WKG001` | CURR |  | Total of period 1 (controlling area currency) |
| `MEG001` | QUAN | 15,3 | Total quantity of period 1 |
| `WKG002` | CURR | 15,2 | Amount of period 2 (controlling area currency) ‡ |
| `WKG003` | CURR | 15,2 | Amount of period 3 (controlling area currency) ‡ |
| `WKG004` | CURR | 15,2 | Amount of period 4 (controlling area currency) ‡ |
| `WKG005` | CURR | 15,2 | Amount of period 5 (controlling area currency) ‡ |
| `WKG006` | CURR | 15,2 | Amount of period 6 (controlling area currency) ‡ |
| `WKG007` | CURR | 15,2 | Amount of period 7 (controlling area currency) ‡ |
| `WKG008` | CURR | 15,2 | Amount of period 8 (controlling area currency) ‡ |
| `WKG009` | CURR | 15,2 | Amount of period 9 (controlling area currency) ‡ |
| `WKG010` | CURR | 15,2 | Amount of period 10 (controlling area currency) ‡ |
| `WKG011` | CURR | 15,2 | Amount of period 11 (controlling area currency) ‡ |
| `WKG012` | CURR | 15,2 | Amount of period 12 (controlling area currency) ‡ |
| `WKG013` | CURR | 15,2 | Amount of period 13 (controlling area currency) ‡ |
| `WKG014` | CURR | 15,2 | Amount of period 14 (controlling area currency) ‡ |
| `WKG015` | CURR | 15,2 | Amount of period 15 (controlling area currency) ‡ |
| `WKG016` | CURR | 15,2 | Amount of period 16 (controlling area currency) ‡ |
| `BELTP` | NUMC | 1 | Debt type ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `MEF001` | QUAN | 15,3 | Period 1 fixed quantity ‡ |
| `MUV001` | CHAR | 1 | Period 1 quantity incomplete indicator ‡ |
| `PAF001` | CURR | 15,2 | Period 1 fixed price variance ‡ |
| `PAG001` | CURR | 15,2 | Period 1 total price variance ‡ |
| `TIMESTMP` | DEC | 16 | Time stamp of the record ‡ |
| `WKF001` | CURR | 15,2 | Period 1 fixed amount (controlling area currency) ‡ |
| `WOG001` | CURR | 15,2 | Period 1 amount (object currency) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |

## CSKA

Cost elements (chart of accounts level)

**Primary key:** `MANDT, KTOPL, KSTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KSTAR` | CHAR | 10 | Cost element |
| `ERSDA` | DATS | 8 | Creation date |
| `USNAM` | CHAR | 12 | User |
| `FUNC_AREA` | CHAR | 16 | Functional area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |

## CSLA

Activity types

**Primary key:** `MANDT, KOKRS, LSTAR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `LSTAR` | CHAR | 6 | Activity type |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `LEINH` | UNIT | 3 | Activity unit of measure |
| `LATYP` | CHAR | 1 | Activity type category |
| `VKSTA` | CHAR | 10 | Secondary cost element used to allocate the activity |
| `AUSEH` | UNIT | 3 | Unit of measure for output ‡ |
| `AUSFK` | DEC | 5,2 | Output factor ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `FIXVO` | CHAR | 1 | Fixed costs are pre-distributed (X) ‡ |
| `HRKFT` | CHAR | 14 | Cost origin ‡ |
| `KSTTY` | CHAR | 8 | Cost center categories for which the activity type is valid ‡ |
| `LATYPI` | CHAR | 1 | Activity type category for actual postings ‡ |
| `MANIST` | CHAR | 1 | Actual quantity is entered manually (X) ‡ |
| `MANPLAN` | CHAR | 1 | Planned quantity is entered manually (X) ‡ |
| `SPRKZ` | CHAR | 1 | Activity type is locked (X) ‡ |
| `TARKZ` | CHAR | 3 | Price indicator ‡ |
| `TARKZ_I` | CHAR | 3 | Determination method of the actual allocation price ‡ |
| `USNAM` | CHAR | 12 | User ‡ |
| `YRATE` | CHAR | 1 | Average price is used within the year (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, LSTAR, DATBI` | [`CSLT`](#cslt) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |

## CSSK

Link between cost center and cost element

**Primary key:** `MANDT, VERSN, KOKRS, GJAHR, KOSTL, KSTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERSN` | CHAR | 3 | Version |
| `KOKRS` | CHAR | 4 | Controlling area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `KOSTL` | CHAR | 10 | Cost center |
| `KSTAR` | CHAR | 10 | Cost element |
| `MGEFL` | CHAR | 1 | Quantity is also recorded (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |

## CSSL

Activity types of the cost center

**Primary key:** `MANDT, KOKRS, KOSTL, LSTAR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LATYP` | CHAR | 1 | Activity type category |
| `LEINH` | UNIT | 3 | Activity unit of measure |
| `AUSEH` | UNIT | 3 | Unit of measure for output |
| `AUSFK` | DEC | 5,2 | Output factor |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |

## JCDS

Status change history

> Here you can find the date on which an order was released or closed.

**Primary key:** `MANDT, OBJNR, STAT, CHGNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `STAT` | CHAR | 5 | Status code (system status starts with I, user status with E) |
| `CHGNR` | NUMC | 3 | Change number |
| `USNAM` | CHAR | 12 | Changed by user |
| `UDATE` | DATS | 8 | Change date |
| `UTIME` | TIMS | 6 | Change time |
| `INACT` | CHAR | 1 | Status is not active (X); for the current status take the blank ones |
| `CHIND` | CHAR | 1 | Change type (I: Insert, U: Update) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR, STAT` | [`JEST`](#jest) | Both fields are equal |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |

## JSTO

Status profile of the object

**Primary key:** `MANDT, OBJNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `OBTYP` | CHAR | 3 | Object category |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA is equal |

## T003O

Internal order and production order types

**Primary key:** `CLIENT, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `AUART` | CHAR | 4 | Order / document type |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) * |
| `NUMKR` | CHAR | 2 | Number range |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUART` | [`T003P`](#t003p) | AUART is equal |
| `STSMA` | [`TJ20`](#tj20) | STSMA is equal |

## TJ30

User statuses

**Primary key:** `MANDT, STSMA, ESTAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `ESTAT` | CHAR | 5 | User status code |
| `INIST` | CHAR | 1 | Initial status (X) |
| `STONR` | NUMC | 2 | Status sequence number |
| `LINEP` | NUMC | 2 | Line in which the status is displayed |
| `STATP` | NUMC | 2 | Status priority |
| `BERSL` | CHAR | 8 | Authorization key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA is equal |

## TKA07

Fiscal year settings of the controlling version

**Primary key:** `MANDT, KOKRS, VERSN, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `VERSN` | CHAR | 3 | Version |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `VSPKZ` | CHAR | 1 | Version is locked |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## TKA09

Versions of the controlling area

**Primary key:** `MANDT, KOKRS, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `VERSN` | CHAR | 3 | Version |
| `ACTUAL` | CHAR | 1 | Actual value is kept (X) |
| `PLANNING` | CHAR | 1 | Plan value is kept (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## TKA3A

Default account assignment of the cost element

**Primary key:** `MANDT, BUKRS, KSTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KSTAR` | CHAR | 10 | Cost element |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PRCTR` | CHAR | 10 | Profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |

## CSLT

Activity type names

**Primary key:** `MANDT, SPRAS, KOKRS, LSTAR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `LSTAR` | CHAR | 6 | Activity type |
| `DATBI` | DATS | 8 | Validity end |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |
| `MCTXT` | CHAR | 20 | Search text (upper case) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, LSTAR, DATBI` | [`CSLA`](#csla) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## T003P

Order type names

**Primary key:** `CLIENT, SPRAS, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AUART` | CHAR | 4 | Order / document type |
| `TXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUART` | [`T003O`](#t003o) | AUART is equal |

## TJ01T

Transaction (business transaction) names

**Primary key:** `VRGNG, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | Business transaction |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## TJ20T

Status profile names

**Primary key:** `MANDT, STSMA, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA is equal |

## TJ30T

User status names

**Primary key:** `MANDT, STSMA, ESTAT, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `ESTAT` | CHAR | 5 | User status code |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TXT04` | CHAR | 4 | Abbreviation of the status |
| `TXT30` | CHAR | 30 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA, ESTAT` | [`TJ30`](#tj30) | Both fields are equal |

## TKT03

Statistical key figure names

**Primary key:** `MANDT, SPRAS, KOKRS, STAGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `STAGR` | CHAR | 6 | Statistical key figure |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, STAGR` | [`TKA03`](#tka03) | Both fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## TKT05

Cost center category names

**Primary key:** `MANDT, SPRAS, KOSAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOSAR` | CHAR | 1 | Cost center category |
| `KTEXT` | CHAR | 20 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOSAR` | [`TKA05`](#tka05) | KOSAR is equal |

## TKVST

Controlling version names

**Primary key:** `MANDT, SPRAS, VERSI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERSI` | CHAR | 3 | Version |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERSI` | [`TKVS`](#tkvs) | VERSI is equal |

## CE1XXXX

Profitability analysis: actual line items ‡

> `XXXX` is the operating concern code; in your system the table name is, for example, `CE1` + the code. Characteristic and value fields differ in every company.

**Primary key:** `PALEDGER, VRGAR, VERSI, PERIO, PAOBJNR, PASUBNR, BELNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Currency type |
| `VRGAR` | CHAR | 1 | Record type (A: Incoming order, F: Billing document) |
| `VERSI` | CHAR | 3 | Plan version; blank for actual postings |
| `PERIO` | NUMC | 3 | Period |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PASUBNR` | NUMC | 4 | Change sequence of the profitability segment |
| `BELNR` | CHAR | 10 | Document number |
| `POSNR` | NUMC | 6 | Item number |
| `MANDT` | CLNT | 3 | Client |
| `HZDAT` | DATS | 8 | Creation date of the record |
| `USNAM` | CHAR | 12 | User |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERDE` | NUMC | 3 | Period (without year) |
| `WADAT` | DATS | 8 | Planned goods issue date |
| `FADAT` | DATS | 8 | Billing date |
| `BUDAT` | DATS | 8 | Posting date |
| `KNDNR` | CHAR | 10 | Customer number |
| `ARTNR` | CHAR | 18 | Material number |
| `FKART` | CHAR | 4 | Billing type |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `KSTRG` | CHAR | 12 | Cost object |
| `RBELN` | CHAR | 10 | Reference document number |
| `RPOSN` | CHAR | 6 | Reference document item |
| `STO_BELNR` | CHAR | 10 | Canceled document |
| `STO_POSNR` | CHAR | 6 | Canceled document item |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCTR` | CHAR | 10 | Partner profit center |
| `SKOST` | CHAR | 10 | Sender cost center |
| `KSTAR` | CHAR | 10 | Cost element |
| `FRWAE` | CUKY | 5 | Document currency |
| `KURSF` | DEC | 9,5 | Exchange rate |
| `REC_WAERS` | CUKY | 5 | Currency of the record |
| `ABSMG` | QUAN | 15,3 | Sales quantity |
| `ERLOS` | CURR | 15,2 | Revenue |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR is equal |
| `FKART` | [`TVFK`](06-satis.md#tvfk) | FKART is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## CE2XXXX

Profitability analysis: plan line items ‡

> Its structure is similar to `CE1XXXX`; it holds the plan data. The fields depend on the operating concern.

**Primary key:** `PALEDGER, VRGAR, VERSI, PERIO, PAOBJNR, PASUBNR, BELNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Currency type |
| `VRGAR` | CHAR | 1 | Record type (A: Incoming order, F: Billing document) |
| `VERSI` | CHAR | 3 | Plan version; blank for actual postings |
| `PERIO` | NUMC | 3 | Period |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PASUBNR` | NUMC | 4 | Change sequence of the profitability segment |
| `BELNR` | CHAR | 10 | Document number |
| `POSNR` | NUMC | 6 | Item number |
| `MANDT` | CLNT | 3 | Client |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERDE` | NUMC | 3 | Period (without year) |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `REC_WAERS` | CUKY | 5 | Currency of the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CE3XXXX

Profitability analysis: period totals ‡

> The `001` at the end of the value fields is the period. Check the key in your own system.

**Primary key:** `PALEDGER, VRGAR, VERSI, PAOBJNR, PASUBNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Currency type |
| `VRGAR` | CHAR | 1 | Record type (A: Incoming order, F: Billing document) |
| `VERSI` | CHAR | 3 | Plan version; blank for actual postings |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PASUBNR` | NUMC | 4 | Change sequence of the profitability segment |
| `MANDT` | CLNT | 3 | Client |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERBL` | NUMC | 3 | Period block |
| `HRKFT` | CHAR | 14 | Cost origin |
| `PLIKZ` | CHAR | 1 | Plan / actual indicator (0: Actual, 1: Plan) |
| `REC_WAERS` | CUKY | 5 | Currency of the record |
| `ABSMG001` | QUAN | 15,3 | Sales quantity of period 1 |
| `ERLOS001` | CURR | 15,2 | Revenue of period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR is equal |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |

## CE4XXXX

Profitability analysis: profitability segments ‡

> `PAOBJNR` is the profitability segment number in the document items; characteristics such as customer and material are found from here.

**Primary key:** `AKTBO, PAOBJNR, PASUBNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AKTBO` | CHAR | 1 | Active record indicator |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PASUBNR` | NUMC | 4 | Change sequence of the profitability segment |
| `MANDT` | CLNT | 3 | Client |
| `KNDNR` | CHAR | 10 | Customer number |
| `ARTNR` | CHAR | 18 | Material number |
| `FKART` | CHAR | 4 | Billing type |
| `KAUFN` | CHAR | 10 | Sales order number |
| `KDPOS` | NUMC | 6 | Sales order item |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `KSTRG` | CHAR | 12 | Cost object |
| `PRCTR` | CHAR | 10 | Profit center |
| `PPRCTR` | CHAR | 10 | Partner profit center |
| `VKBUR` | CHAR | 4 | Sales office |
| `KDGRP` | CHAR | 2 | Customer group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `FKART` | [`TVFK`](06-satis.md#tvfk) | FKART is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR is equal |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP is equal |

## AUAA

Settlement document: receiver items ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 4 | Sequence number |
| `EMTYP` | CHAR | 2 | Recipient type |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BUKRS` | CHAR | 4 | Company code |
| `SAKNR` | CHAR | 10 | G/L account number |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `ANLN1` | CHAR | 12 | Main asset number |
| `PRCTR` | CHAR | 10 | Profit center |
| `KDAUF` | CHAR | 10 | Sales order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## AUAB

Settlement document: distribution rules ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, BUREG, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `BUREG` | NUMC | 3 | Distribution rule group |
| `LFDNR` | NUMC | 3 | Sequence number |
| `BREST` | CURR | 15,2 | Amount transferred by amount-based distribution |
| `RLFNR` | NUMC | 3 | Sequence number of the distribution rule |
| `PLFNR` | NUMC | 4 | Sequence number of the primary assignment |
| `SLFNR` | NUMC | 4 | Sequence number of the secondary assignment |
| `ATTYP` | CHAR | 2 | Distribution type |
| `ATVAL` | NUMC | 15 | Distribution value |

## AUAK

Settlement document header ‡

**Primary key:** `MANDT, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `KOKRS` | CHAR | 4 | Controlling area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## AUAO

Settlement document: settled objects ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 5 | Sequence number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

## AUAS

Settlement document: sender items ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 5 | Sequence number |
| `VRGNG` | CHAR | 4 | Business transaction |
| `KSTAR` | CHAR | 10 | Cost element |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTGBTR` | CURR | 15,2 | Amount in transaction currency |
| `WKGBTR` | CURR | 15,2 | Amount in controlling area currency |
| `WOGBTR` | CURR | 15,2 | Amount in object currency |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MEGBTR` | QUAN | 15,3 | Total quantity |
| `BWASL` | CHAR | 3 | Asset transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## AUAV

Settlement document: transactions ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 3 | Sequence number |
| `VRGNG` | CHAR | 4 | Business transaction |
| `KOKRS` | CHAR | 4 | Controlling area |
| `COBEL` | CHAR | 10 | Controlling document number |
| `BUKRS` | CHAR | 4 | Company code |
| `FIBEL` | CHAR | 10 | Accounting document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CBPR

Business processes (activity-based costing) ‡

**Primary key:** `MANDT, KOKRS, PRZNR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `VERAP` | CHAR | 20 | Person responsible for the process |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `WERKS` | CHAR | 4 | Plant |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSTL` | CHAR | 10 | Cost center |
| `LEINH` | UNIT | 3 | Activity unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `KOSTL` | [`CSKS`](#csks) | KOSTL is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## CBPT

Business process names ‡

**Primary key:** `MANDT, SPRAS, KOKRS, PRZNR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) |
| `DATBI` | DATS | 8 | Validity end |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, PRZNR, DATBI` | [`CBPR`](#cbpr) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CEPC_BUKRS

Assignment of the profit center to company codes ‡

**Primary key:** `MANDT, KOKRS, PRCTR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `PRCTR` | CHAR | 10 | Profit center |
| `BUKRS` | CHAR | 4 | Company code |
| `VNAME` | CHAR | 6 | Joint venture |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## COEJ

Controlling document: plan line items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `PERBL` | NUMC | 3 | Period block |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `KSTAR` | CHAR | 10 | Cost element |
| `VRGNG` | CHAR | 4 | Business transaction |
| `TWAER` | CUKY | 5 | Transaction currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | All fields are equal |
| `KOKRS, KSTAR` | [`CSKB`](#cskb) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEJL

Controlling document: plan activity type items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `PERBL` | NUMC | 3 | Period block |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VRGNG` | CHAR | 4 | Business transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEJR

Controlling document: plan statistical key figure items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `PERBL` | NUMC | 3 | Period block |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VRGNG` | CHAR | 4 | Business transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEPB

Periodic controlling items (results analysis, WIP) ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `KSTAR` | CHAR | 10 | Cost element |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `VRGNG` | CHAR | 4 | Business transaction |
| `WKGBTR` | CURR | 15,2 | Amount in controlling area currency |
| `WTGBTR` | CURR | 15,2 | Amount in transaction currency |
| `TWAER` | CUKY | 5 | Transaction currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEPL

Controlling document: actual activity type items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VRGNG` | CHAR | 4 | Business transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEPR

Controlling document: actual statistical key figure items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VRGNG` | CHAR | 4 | Business transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COKA

Control data of object and cost element ‡

**Primary key:** `MANDT, OBJNR, GJAHR, KSTAR, HRKFT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MGEFL` | CHAR | 1 | Quantity is also recorded (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |

## COKL

Activity type planning data ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VERSN` | CHAR | 3 | Version |
| `TARKZ` | CHAR | 3 | Price indicator |
| `VKSTA` | CHAR | 10 | Secondary cost element used to allocate the activity |
| `LATYP` | CHAR | 1 | Activity type category |
| `KALSM` | CHAR | 6 | Pricing procedure |

## COKP

Primary cost planning data ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, VBUND, PARGB, BEKNZ, TWAER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `VBUND` | CHAR | 6 | Trading partner company |
| `PARGB` | CHAR | 4 | Partner business area |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `KALNR` | NUMC | 12 | Cost estimate number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COKS

Secondary cost planning data ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, PAROB, USPOB, BEKNZ, TWAER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PAROB` | CHAR | 22 | Partner object |
| `USPOB` | CHAR | 22 | Source object |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `KALNR` | NUMC | 12 | Cost estimate number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COOI

Commitment items (open requisitions and orders) ‡

**Primary key:** `MANDT, REFBT, REFBN, RFPOS, RFKNT, RFTRM, RFART, LIFNR, LEDNR, OBJNR, HRKFT, RFORG, RFTYP, RFSYS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `REFBT` | NUMC | 3 | Type of the reference document (such as requisition, order, earmarked funds) |
| `REFBN` | CHAR | 10 | Source document number |
| `RFPOS` | NUMC | 5 | Item of the reference document |
| `RFKNT` | NUMC | 5 | Account assignment sequence in the reference document |
| `RFTRM` | NUMC | 5 | Schedule line in the reference document |
| `RFART` | CHAR | 1 | Reference document type |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `HRKFT` | CHAR | 14 | Cost origin |
| `RFORG` | CHAR | 10 | Reference organizational units |
| `RFTYP` | CHAR | 5 | Reference transaction |
| `RFSYS` | CHAR | 10 | Logical system of the source document |
| `VRGNG` | CHAR | 4 | Business transaction |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `SAKTO` | CHAR | 10 | G/L account |
| `VBUND` | CHAR | 6 | Trading partner company |
| `PARGB` | CHAR | 4 | Partner business area |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `PERIO` | NUMC | 3 | Period |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `MATNR` | CHAR | 40 | Material number |
| `MATKL` | CHAR | 9 | Material group |
| `SGTXT` | CHAR | 50 | Item text |
| `GESMNG` | QUAN | 15,3 | Planned total quantity |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MEGBTR` | QUAN | 15,3 | Total quantity |
| `MBGBTR` | QUAN | 15,3 | Quantity |
| `MEINB` | UNIT | 3 | Unit of measure recorded |
| `WKURS` | DEC | 9,5 | Exchange rate |
| `ORGWTH` | CURR | 15,2 | Planned amount (local currency) |
| `WHGBTR` | CURR | 15,2 | Remaining commitment (local currency) |
| `ORGWTK` | CURR | 15,2 | Planned amount (controlling area currency) |
| `WKGBTR` | CURR | 15,2 | Amount in controlling area currency |
| `ORGWTT` | CURR | 15,2 | Planned amount (transaction currency) |
| `WTGBTR` | CURR | 15,2 | Amount in transaction currency |
| `ORGWTO` | CURR | 15,2 | Planned amount (object currency) |
| `WOGBTR` | CURR | 15,2 | Amount in object currency |
| `ORGWTL` | CURR | 15,2 | Planned amount (ledger currency) |
| `WLGBTR` | CURR | 15,2 | Remaining commitment (ledger currency) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) |
| `TIMESTMP` | DEC | 16 | Time stamp of the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## COSB

Variance and results analysis totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, ABKAT, KSTAR, HRKFT, VRGNG, PAROB, BEKNZ, AWKUS, TWAER, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `ABKAT` | NUMC | 2 | Variance category |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PAROB` | CHAR | 22 | Partner object |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `AWKUS` | CHAR | 1 | Variance type (cost overrun or underrun) |
| `TWAER` | CUKY | 5 | Transaction currency |
| `PERBL` | NUMC | 3 | Period block |
| `WTG001` | CURR | 15,2 | Total of period 1 (transaction currency) |
| `WOG001` | CURR | 15,2 | Period 1 amount (object currency) |
| `WKG001` | CURR | 15,2 | Total of period 1 (controlling area currency) |
| `WKF001` | CURR | 15,2 | Period 1 fixed amount (controlling area currency) |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MEG001` | QUAN | 15,3 | Total quantity of period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSL

Activity type and capacity totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, VRGNG, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `LST001` | QUAN | 15,3 | Activity quantity of period 1 |
| `KAP001` | QUAN | 15,3 | Capacity of period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSR

Statistical key figure totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, STAGR, HRKFT, VRGNG, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `STAGR` | CHAR | 6 | Statistical key figure |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `SME001` | QUAN | 15,3 | Statistical key figure value of period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COST

Activity prices ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, TARKZ, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `TARKZ` | CHAR | 3 | Price indicator |
| `PERBL` | NUMC | 3 | Period block |
| `VRGNG` | CHAR | 4 | Business transaction |
| `TKG001` | CURR | 11,2 | Total price of period 1 |
| `TKF001` | CURR | 11,2 | Fixed part of the price in period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## T811C

Allocation cycles (assessment, distribution) ‡

**Primary key:** `MANDT, TAB, CYCLE, SDATE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TAB` | CHAR | 30 | Table name |
| `CYCLE` | CHAR | 10 | Cycle name |
| `SDATE` | DATS | 8 | Start date of the cycle |
| `EDATE` | DATS | 8 | End date of the cycle |
| `ITERFLAG` | CHAR | 1 | Calculate iteratively (X) |
| `LASTEXEC` | DATS | 8 | Last run |
| `LEXECBY` | CHAR | 12 | User of the last run |
| `CRDATE` | DATS | 8 | Creation date |
| `MODDATE` | DATS | 8 | Date of the last change |
| `MODUSER` | CHAR | 12 | Last changed by |

## T811S

Allocation cycle segments ‡

**Primary key:** `MANDT, TAB, CYCLE, SDATE, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TAB` | CHAR | 30 | Table name |
| `CYCLE` | CHAR | 10 | Cycle name |
| `SDATE` | DATS | 8 | Start date of the cycle |
| `SEQNR` | NUMC | 4 | Sequence of the segment |
| `NAME` | CHAR | 10 | Name of the segment |
| `SRULE` | CHAR | 1 | Sender rule |
| `RRULE` | CHAR | 1 | Recipient rule |
| `SPERCENT` | DEC | 5,2 | Sender percentage |

## TJ01

Business transactions (status management and controlling) ‡

**Primary key:** `VRGNG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | Business transaction |
| `VRGSV` | CHAR | 1 | Used in status management (X) |
| `ANWST` | CHAR | 1 | Transaction can change the user status (X) |
| `PRVRG` | CHAR | 4 | Transaction of the status check |
| `VRGCO` | CHAR | 1 | An inspection document number is assigned to the transaction (X) |
| `NVVRG` | CHAR | 4 | Transaction from which the document number is taken |
| `PERSP` | CHAR | 1 | Included in the controlling period lock (X) |
| `PSIKZ` | CHAR | 1 | Primary, secondary or internal activity class (P, S, A, I) |
| `WTKAT` | CHAR | 1 | Value category (A: Actual, P: Plan, B: Budget, C: Commitment) |
| `XCOEP` | CHAR | 1 | Writes to table COEP (X) |
| `XCOEJ` | CHAR | 1 | Writes to table COEJ (X) |

## TKA03

Statistical key figures ‡

**Primary key:** `MANDT, KOKRS, STAGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `STAGR` | CHAR | 6 | Statistical key figure |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |
| `GRTYP` | CHAR | 1 | Type of the key figure (fixed value or total) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## TKA05

Cost center categories ‡

**Primary key:** `MANDT, KOSAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOSAR` | CHAR | 1 | Cost center category |
| `BKZKP` | CHAR | 1 | Lock for actual primary postings |
| `BKZKS` | CHAR | 1 | Lock for actual secondary postings |
| `BKZER` | CHAR | 1 | Actual revenue posting is locked (X) |
| `PKZKP` | CHAR | 1 | Primary cost planning is locked (X) |
| `PKZKS` | CHAR | 1 | Secondary cost planning is locked (X) |
| `PKZER` | CHAR | 1 | Revenue planning is locked (X) |
| `FUNC_AREA` | CHAR | 16 | Functional area |

## TKVS

Controlling versions ‡

**Primary key:** `MANDT, VERSI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERSI` | CHAR | 3 | Version |
| `EXUVS` | NUMC | 2 | Exclusive use of the version |
| `PLNDF` | CHAR | 1 | Plan data is recorded (X) |
| `ISTDF` | CHAR | 1 | Actual data is recorded (X) |
| `WIPDF` | CHAR | 1 | Results analysis and WIP data is kept (X) |
| `ABWDF` | CHAR | 1 | Data for variance calculation is kept (X) |

## TJ02

System statuses ‡

**Primary key:** `ISTAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | System status |
| `NODIS` | CHAR | 1 | Status is not displayed on the screen (X) |

## TJ20

User status profiles ‡

**Primary key:** `MANDT, STSMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `PFLSP` | LANG | 1 | Maintenance language |

## TKA00

Year-dependent settings of the controlling area ‡

**Primary key:** `MANDT, KOKRS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `KOSTS` | CHAR | 1 | Cost center accounting activation indicator |
| `AUFTR` | CHAR | 1 | Order management activation indicator |
| `PRJKT` | CHAR | 1 | Project management activation indicator |
| `OBLVB` | CHAR | 1 | Commitment management activation indicator |
| `ERGBR` | CHAR | 1 | Profitability analysis activation indicator |
| `COABC` | CHAR | 1 | Activity-based costing activation indicator |
| `PCTRP` | CHAR | 1 | Profit center accounting activation indicator |
| `KAEIN` | CHAR | 1 | Sales orders are transferred to profitability analysis (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## COKEY

Additional dimensions of the controlling object ‡

**Primary key:** `MANDT, HRKFT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HRKFT` | CHAR | 14 | Cost origin |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `HKGRP` | CHAR | 4 | Origin group |
| `PCVER` | CHAR | 14 | Production process |
| `CBART` | CHAR | 2 | Business process attribute |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) |
| `PERNR` | NUMC | 8 | Personnel number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## CMFP

Error log of controlling processes ‡

**Primary key:** `MANDT, APLID, NR, MSGCNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `APLID` | CHAR | 4 | Application ID |
| `NR` | NUMC | 12 | Log number |
| `MSGCNT` | NUMC | 5 | Message counter |
| `ARBGB` | CHAR | 20 | Message class |
| `MSGTY` | CHAR | 1 | Message type (E: Error, W: Warning, I: Information) |
| `MSGNR` | CHAR | 3 | Message number |
| `MSGV1` | CHAR | 50 | Message variable 1 |
| `MSGV2` | CHAR | 50 | Message variable 2 |
| `OBJECT` | CHAR | 100 | Object |
| `DATUM` | DATS | 8 | Date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `WERKS` | CHAR | 4 | Plant |
| `LOGSYS` | CHAR | 32 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## KANZ

Link between sales order item and cost object ‡

**Primary key:** `MANDT, VBELN, POSNR, KALNR_MAT, KALNR_TOP, STLKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `KALNR_MAT` | NUMC | 12 | Cost object number of the item |
| `KALNR_TOP` | NUMC | 12 | Cost object number of the higher-level item |
| `STLKN` | NUMC | 8 | Item node |
| `KALNR_KEKO` | NUMC | 12 | Number of the cost estimate |

## ONR00

General object numbers ‡

**Primary key:** `MANDT, OBJNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

## ONROR

Object number index of orders ‡

**Primary key:** `MANDT, OBJNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |

## CKPH

Cost object master record ‡

**Primary key:** `MANDT, KSTRG, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KSTRG` | CHAR | 12 | Cost object |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `FUNC_AREA` | CHAR | 16 | Functional area |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `UEKTR` | CHAR | 12 | Superior cost object |
| `KTRTY` | NUMC | 2 | Cost object type |
| `VAKTR` | CHAR | 20 | Person responsible for the cost object |
| `LTEXT` | CHAR | 1 | Long name |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `KSTAT` | NUMC | 2 | Status of the cost object |
| `STDAT` | DATS | 8 | Date of the last status change |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `AWSLS` | CHAR | 6 | Variance key |
| `PRCTR` | CHAR | 10 | Profit center |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KLVAR` | CHAR | 4 | Costing variant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## CKPHT

Cost object names ‡

**Primary key:** `MANDT, KSTRG, DATBI, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KSTRG` | CHAR | 12 | Cost object |
| `DATBI` | DATS | 8 | Validity end |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KSTRG, DATBI` | [`CKPH`](#ckph) | All fields are equal |

## CKPE

Cost object hierarchy assignments ‡

**Primary key:** `MANDT, KSTRG, DATBI, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KSTRG` | CHAR | 12 | Cost object |
| `DATBI` | DATS | 8 | Validity end |
| `POSNR` | NUMC | 4 | Item number |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `VERSN` | CHAR | 4 | Version |
| `PLNAL` | CHAR | 2 | Group counter |
| `ARBPL` | CHAR | 8 | Work center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `SAUFN` | CHAR | 12 | Run schedule header number |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `PLNNR` | CHAR | 8 | Task list group |
| `PROCNR` | NUMC | 12 | Production process number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR is equal |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |

## CSKV

Resource (planning) names ‡

**Primary key:** `MANDT, SPRAS, KOKRS, RESRC, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `RESRC` | CHAR | 10 | Resource |
| `DATBI` | DATS | 8 | Validity end |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |
| `MCTXT` | CHAR | 20 | Search text (upper case) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## CBAR

Business process types ‡

**Primary key:** `MANDT, CBART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CBART` | CHAR | 2 | Business process type |

## CBART

Business process type names ‡

**Primary key:** `MANDT, LANGU, CBART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `CBART` | CHAR | 2 | Business process type |
| `TXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CBART` | [`CBAR`](#cbar) | CBART is equal |

## COEPD

Settled line items (without valuation) ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, ABWNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `ABWNR` | NUMC | 2 | Settlement run number |
| `BUREG` | NUMC | 3 | Distribution rule group |
| `ABWST` | CHAR | 2 | Transfer or settlement status of the item |
| `ABWDA` | DATS | 8 | Posting date of the settlement |
| `WTGBTA` | CURR | 15,2 | Amount settled (transaction currency) |
| `WOGBTA` | CURR | 15,2 | Amount settled (object currency) |
| `WKGBTA` | CURR | 15,2 | Amount settled (controlling area currency) |
| `WKFBTA` | CURR | 15,2 | Fixed amount settled (controlling area currency) |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `URZUO` | CHAR | 3 | Order key of the link |
| `XSTOR` | CHAR | 1 | Reversal indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## COEPBR

Settled line items (valuated) ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, ABWNR, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `ABWNR` | NUMC | 2 | Settlement run number |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ANBTR` | CURR | 13,2 | Amount posted |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

## COEPT

Price items (period) ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `PERIO` | NUMC | 3 | Period |
| `TKGBTR` | CURR | 11,2 | Total price per unit (controlling area currency) |
| `TKFBTR` | CURR | 11,2 | Fixed price per unit (controlling area currency) |
| `TKEBTR` | NUMC | 5 | Price unit |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `TARKZ` | CHAR | 3 | Price indicator |
| `VRGNG` | CHAR | 4 | Business transaction |
| `SGTXT` | CHAR | 50 | Item text |
| `REFBZ` | NUMC | 3 | Item of the reference document |
| `ZLENR` | NUMC | 3 | Item of the source document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR, BUZEI` | [`COEP`](#coep) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COEJT

Price items (fiscal year) ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `PERBL` | NUMC | 3 | Period block |
| `TKG001` | CURR | 11,2 | Total price of period 1 |
| `TKF001` | CURR | 11,2 | Fixed part of the price in period 1 |
| `TKE001` | NUMC | 5 | Period 1 price unit |
| `TOG001` | CURR | 11,2 | Period 1 total price (object currency) |
| `TOF001` | CURR | 11,2 | Period 1 fixed price (object currency) |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `TARKZ` | CHAR | 3 | Price indicator |
| `VRGNG` | CHAR | 4 | Business transaction |
| `SGTXT` | CHAR | 50 | Item text |
| `REFBZ` | NUMC | 3 | Item of the reference document |
| `ZLENR` | NUMC | 3 | Item of the source document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR, BUZEI, PERBL` | [`COEJ`](#coej) | All fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSBD

Settled variance and accrual totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, ABKAT, KSTAR, HRKFT, VRGNG, PAROB, BEKNZ, AWKUS, TWAER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `ABKAT` | NUMC | 2 | Variance category |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PAROB` | CHAR | 22 | Partner object |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `AWKUS` | CHAR | 1 | Variance type (cost overrun or underrun) |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTGABG` | CURR | 15,2 | Amount settled (transaction currency) |
| `WOGABG` | CURR | 15,2 | Amount settled (object currency) |
| `WKGABG` | CURR | 15,2 | Amount settled (controlling area currency) |
| `MEINH` | UNIT | 3 | Alternative unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSLD

Settled activity type totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, VRGNG, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `LSTABG` | QUAN | 15,3 | Activity quantity settled |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSPD

Settled primary cost totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, VBUND, PARGB, BEKNZ, TWAER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `VBUND` | CHAR | 6 | Trading partner company |
| `PARGB` | CHAR | 4 | Partner business area |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `WTGABG` | CURR | 15,2 | Amount settled (transaction currency) |
| `WOGABG` | CURR | 15,2 | Amount settled (object currency) |
| `WKGABG` | CURR | 15,2 | Amount settled (controlling area currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COSSD

Settled secondary cost totals ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, KSTAR, HRKFT, VRGNG, PAROB, USPOB, BEKNZ, TWAER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PAROB` | CHAR | 22 | Partner object |
| `USPOB` | CHAR | 22 | Source object |
| `BEKNZ` | CHAR | 1 | Debit/credit indicator |
| `TWAER` | CUKY | 5 | Transaction currency |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `WTGABG` | CURR | 15,2 | Amount settled (transaction currency) |
| `WOGABG` | CURR | 15,2 | Amount settled (object currency) |
| `WKGABG` | CURR | 15,2 | Amount settled (controlling area currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## COKR

Control data of statistical key figures ‡

**Primary key:** `MANDT, LEDNR, OBJNR, GJAHR, WRTTP, VERSN, STAGR, HRKFT, VRGNG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `STAGR` | CHAR | 6 | Statistical key figure |
| `HRKFT` | CHAR | 14 | Cost origin |
| `VRGNG` | CHAR | 4 | Business transaction |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `VARIANTE` | CHAR | 10 | Logistics information system characteristics |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT is equal |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## AUAI

Settlement amounts by depreciation area ‡

**Primary key:** `MANDT, BELNR, LFDNR, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 5 | Sequence number |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ANBTR` | CURR | 13,2 | Transaction amount |

## AUAT

Settlement document totals ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, PERIO, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `PERIO` | NUMC | 3 | Period |
| `LFDNR` | NUMC | 5 | Sequence number |
| `VRGNG` | CHAR | 4 | Business transaction |
| `PERBZ` | CHAR | 3 | Settlement type (such as periodic, full) |
| `PLFNR` | NUMC | 4 | Sequence number of the primary assignment |
| `SLFNR` | NUMC | 4 | Sequence number of the secondary assignment |
| `KSTAR` | CHAR | 10 | Cost element |
| `TWAER` | CUKY | 5 | Transaction currency |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `KLFNR` | NUMC | 5 | Sequence number of the key |
| `BELTP` | NUMC | 1 | Debt type |
| `WTGBTR` | CURR | 15,2 | Amount in transaction currency |
| `WOGBTR` | CURR | 15,2 | Amount in object currency |
| `WKGBTR` | CURR | 15,2 | Amount in controlling area currency |
| `WKFBTR` | CURR | 15,2 | Fixed amount in controlling area currency |
| `PAGBTR` | CURR | 15,2 | Total price variance |
| `PAFBTR` | CURR | 15,2 | Fixed price variance |
| `MEGBTR` | QUAN | 15,3 | Total quantity |
| `MEFBTR` | QUAN | 15,3 | Fixed quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG is equal |

## AUAY

Settlement document totals keys ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, BELNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `LFDNR` | NUMC | 5 | Sequence number |
| `DATEI` | CHAR | 10 | Structure used to interpret the key |
| `KEY01` | CHAR | 120 | Content of the distribution key, part 1 |
