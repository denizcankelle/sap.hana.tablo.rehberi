# Controlling (Cost Accounting)

[← Home](../README.md) · [Türkçe](../../moduller/03-kontrol.md) · 42 tables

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `OBJNR` | [`JEST`](#jest) | OBJNR is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JEST`](#jest) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, BELNR` | [`COBK`](#cobk) | Both fields are equal |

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
| `FEH_STA` | - |  | Costing status |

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
| `LFDNR` | - |  | Sequence number |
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
| `HRKFT` | - |  | Cost origin |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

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
| `HRKFT` | - |  | Cost origin |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, LSTAR, DATBI` | [`CSLT`](#cslt) | All three fields are equal |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS is equal |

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
| `AUSFK` | - |  | Output factor |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR is equal |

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
| `OBTYP` | - |  | Object category |
| `STSMA` | CHAR | 8 | Status profile |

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

## TJ30

User statuses

**Primary key:** `MANDT, STSMA, ESTAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `ESTAT` | - |  | User status code |
| `INIST` | CHAR | 1 | Initial status (X) |
| `STONR` | NUMC | 2 | Status sequence number |
| `LINEP` | - |  | Line in which the status is displayed |
| `STATP` | NUMC | 2 | Status priority |
| `BERSL` | CHAR | 8 | Authorization key |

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
| `KTEXT` | - |  | Short name |
| `LTEXT` | CHAR | 40 | Long name |
| `MCTXT` | CHAR | 20 | Search text (upper case) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS, LSTAR, DATBI` | [`CSLA`](#csla) | All three fields are equal |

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

## TJ30T

User status names

**Primary key:** `MANDT, STSMA, ESTAT, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STSMA` | CHAR | 8 | Status profile |
| `ESTAT` | - |  | User status code |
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

## TKT05

Cost center category names

**Primary key:** `MANDT, SPRAS, KOSAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KOSAR` | CHAR | 1 | Cost center category |
| `KTEXT` | - |  | Short name |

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
