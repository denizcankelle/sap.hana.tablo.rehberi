# Projects

[← Home](../README.md) · [Türkçe](../../moduller/12-proje.md) · 11 tables

| Table | Description |
|---|---|
| [`PROJ`](#proj) | Project definition |
| [`PRPS`](#prps) | WBS elements (work breakdown structure) |
| [`BPGE`](#bpge) | Project budget (overall total) |
| [`RPSCO`](#rpsco) | Project cost and budget summaries |
| [`AFAB`](#afab) | Relationships between activities in project networks |
| [`MLST`](#mlst) | Milestones |
| [`PRHI`](#prhi) | WBS element hierarchy |
| [`RPSQT`](#rpsqt) | Project quantity totals |
| [`TCJ04`](#tcj04) | Persons responsible for projects |
| [`TCJ41`](#tcj41) | Project profiles |
| [`TCJ1T`](#tcj1t) | Project type names |

## PROJ

Project definition

**Primary key:** `MANDT, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSPNR` | NUMC | 8 | Internal number of the project |
| `PSPID` | CHAR | 24 | Project number |
| `POST1` | CHAR | 40 | Project definition |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VBUKR` | CHAR | 4 | Company code |
| `VKOKR` | CHAR | 4 | Controlling area |
| `PRCTR` | CHAR | 10 | Profit center |
| `WERKS` | CHAR | 4 | Plant |
| `VERNR` | NUMC | 8 | Number of the person responsible for the project |
| `PLFAZ` | DATS | 8 | Planned start |
| `PLSEZ` | DATS | 8 | Planned finish |
| `PROFL` | CHAR | 7 | Project profile |
| `LOEVM` | CHAR | 1 | Deletion flag |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |

## PRPS

WBS elements (work breakdown structure)

**Primary key:** `MANDT, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSPNR` | NUMC | 8 | Internal number of the WBS element |
| `POSID` | CHAR | 24 | WBS element number |
| `POST1` | CHAR | 40 | Description |
| `PSPHI` | NUMC | 8 | Project to which it belongs (internal number) |
| `STUFE` | INT1 | 3 | Hierarchy level |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `PBUKR` | CHAR | 4 | Company code |
| `PKOKR` | CHAR | 4 | Controlling area |
| `PRCTR` | CHAR | 10 | Profit center |
| `WERKS` | CHAR | 4 | Plant |
| `FKSTL` | CHAR | 10 | Responsible cost center |
| `PLAKZ` | CHAR | 1 | Planning element |
| `BELKZ` | CHAR | 1 | Account assignment element |
| `FAKKZ` | CHAR | 1 | Billing element |
| `LOEVM` | CHAR | 1 | Deletion flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSPHI` | [`PROJ`](#proj) | PSPNR = PSPHI |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |

## BPGE

Project budget (overall total)

**Primary key:** `MANDT, LEDNR, OBJNR, POSIT, TRGKZ, WRTTP, GEBER, VERSN, VORGA, TWAER, SUBVO, FAREA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `POSIT` | CHAR | 8 | Commitment item |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `WRTTP` | CHAR | 2 | Value type (41: Budget) * |
| `GEBER` | CHAR | 10 | Fund |
| `VERSN` | CHAR | 3 | Version |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `SUBVO` | CHAR | 4 | Budget subtype |
| `FAREA` | CHAR | 16 | Functional area |
| `WTGES` | CURR |  | Total (transaction currency) |
| `WLGES` | CURR |  | Total (ledger currency) |
| `WTGEV` | CURR |  | Total distributed (transaction currency) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR is equal |

## RPSCO

Project cost and budget summaries

**Primary key:** `MANDT, OBJNR, LEDNR, WRTTP, TRGKZ, GJAHR, ACPOS, VORGA, VERSN, ABKAT, GEBER, TWAER, PERBL, BELTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `LEDNR` | CHAR | 2 | Ledger |
| `WRTTP` | CHAR | 2 | Value type |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ACPOS` | CHAR | 8 | Value category |
| `VORGA` | CHAR | 4 | Budget type |
| `VERSN` | CHAR | 3 | Version |
| `ABKAT` | CHAR | 2 | Calculation category |
| `GEBER` | CHAR | 10 | Fund |
| `TWAER` | CUKY | 5 | Transaction currency |
| `PERBL` | NUMC | 3 | Period block |
| `BELTP` | CHAR | 1 | Debt type |
| `WLP00` | CURR |  | Period value (carryforward) |
| `WLP01` | CURR |  | Value of period 1 (WLP02...WLP12 up to period 12) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR is equal |

## AFAB

Relationships between activities in project networks

**Primary key:** `MANDT, AUFPL_VOR, APLZL_VOR, AUFPL_NCH, APLZL_NCH, AOBAR, MIMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL_VOR` | NUMC | 10 | Routing number of the preceding activity |
| `APLZL_VOR` | NUMC | 8 | Counter of the preceding activity |
| `AUFPL_NCH` | NUMC | 10 | Routing number of the subsequent activity |
| `APLZL_NCH` | NUMC | 8 | Counter of the subsequent activity |
| `AOBAR` | CHAR | 2 | Relationship type (such as finish-start, start-start) |
| `MIMAX` | CHAR | 1 | Minimum / maximum interval indicator |
| `DAUER` | - |  | Wait time |
| `ZEINH` | CHAR | 3 | Time unit |
| `WERKS` | CHAR | 4 | Plant |
| `KALID` | CHAR | 2 | Factory calendar |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MLST

Milestones

**Primary key:** `MLST_MANDT, MLST_ZAEHL, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MLST_MANDT` | CLNT | 3 | Client |
| `MLST_ZAEHL` | NUMC | 12 | Milestone counter |
| `ZAEHL` | NUMC | 8 | Change counter |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `MLSTN` | - |  | Milestone usage |
| `LST_ACTDT` | DATS | 8 | Actual date |
| `PRCNT` | - |  | Percentage of completion |
| `FPROZ` | - |  | Percentage to be billed |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

## PRHI

WBS element hierarchy

**Primary key:** `MANDT, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | NUMC | 8 | WBS element (internal number) |
| `PSPHI` | NUMC | 8 | Project to which it belongs (internal number) |
| `UP` | NUMC | 8 | Superior element |
| `DOWN` | NUMC | 8 | First subordinate element |
| `LEFT` | NUMC | 8 | Left element |
| `RIGHT` | NUMC | 8 | Right element |

## RPSQT

Project quantity totals

**Primary key:** `MANDT, OBJNR, WRTTP, TRGKZ, GJAHR, ACPOS, VORGA, VERSN, ABKAT, GEBER, TWAER, PERBL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ACPOS` | CHAR | 8 | Value category |
| `VORGA` | CHAR | 4 | Budget type |
| `VERSN` | CHAR | 3 | Version |
| `ABKAT` | CHAR | 2 | Calculation category |
| `GEBER` | CHAR | 10 | Fund |
| `TWAER` | CUKY | 5 | Transaction currency |
| `PERBL` | NUMC | 3 | Period block |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MEG000` | QUAN | 15,3 | Total quantity of period 0 |
| `MEG001` | QUAN | 15,3 | Total quantity of period 1 |
| `MEG002` | QUAN | 15,3 | Total quantity of period 2 |
| `MEG003` | QUAN | 15,3 | Total quantity of period 3 |
| `MEG004` | QUAN | 15,3 | Total quantity of period 4 |
| `MEG005` | QUAN | 15,3 | Total quantity of period 5 |
| `MEG006` | QUAN | 15,3 | Total quantity of period 6 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR is equal |

## TCJ04

Persons responsible for projects

**Primary key:** `MANDT, VERNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERNR` | NUMC | 8 | Number of the person responsible for the project |
| `VERNA` | - |  | Name of the person responsible |

## TCJ41

Project profiles

**Primary key:** `MANDT, PROFIDPROJ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PROFIDPROJ` | CHAR | 7 | Project profile |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `WERKS` | CHAR | 4 | Plant |
| `PRCTR` | CHAR | 10 | Profit center |
| `WAERS` | CUKY | 5 | Currency |
| `PRART` | CHAR | 4 | Project type |
| `VKORG` | CHAR | 4 | Sales organization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TCJ1T

Project type names

**Primary key:** `MANDT, LANGU, PRART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `PRART` | CHAR | 4 | Project type |
| `PRATX` | - |  | Name of the project type |
