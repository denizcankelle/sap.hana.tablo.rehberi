# Projects

[← Home](../README.md) · [Türkçe](../../moduller/12-proje.md) · 34 tables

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
| [`BPBK`](#bpbk) | Budget document header ‡ |
| [`BPEG`](#bpeg) | Budget document: total items ‡ |
| [`BPEJ`](#bpej) | Budget document: annual items ‡ |
| [`BPJA`](#bpja) | Annual budget and plan values of the object ‡ |
| [`PRST`](#prst) | BOM link of the WBS element ‡ |
| [`PRTE`](#prte) | Dates of the WBS element ‡ |
| [`TCJ1`](#tcj1) | Project types ‡ |
| [`IMAK`](#imak) | Appropriation requests ‡ |
| [`IMAV`](#imav) | Appropriation request variants ‡ |
| [`IMPR`](#impr) | Investment program items ‡ |
| [`IMTP`](#imtp) | Investment programs ‡ |
| [`IMZO`](#imzo) | Link between investment program item and controlling object ‡ |
| [`BPDK`](#bpdk) | Budget entry document header ‡ |
| [`BPDG`](#bpdg) | Budget entry document: overall amounts ‡ |
| [`BPDJ`](#bpdj) | Budget entry document: annual amounts ‡ |
| [`BPHI`](#bphi) | Control data of the budget hierarchy ‡ |
| [`BPVK`](#bpvk) | Parked budget document header ‡ |
| [`COFP`](#cofp) | Project cash management line items ‡ |
| [`IMAKT`](#imakt) | Appropriation request texts ‡ |
| [`IMAKA`](#imaka) | Assets in the appropriation request ‡ |
| [`IMAKZ`](#imakz) | Assignment of the investment measure to an order or WBS element ‡ |
| [`IMAVZ`](#imavz) | Version assignment of appropriation request variants ‡ |
| [`GRPGA`](#grpga) | Assignment of WBS elements to a grouping element ‡ |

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
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `ASTNA` | CHAR | 25 | Project status summary ‡ |
| `ASTNR` | NUMC | 8 | Order status ‡ |
| `BPROF` | CHAR | 6 | Budget profile ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `VERNA` | CHAR | 25 | Name of the person responsible ‡ |
| `VGSBR` | CHAR | 4 | Business area of the project ‡ |
| `VKORG` | CHAR | 4 | Sales organization ‡ |
| `VTWEG` | CHAR | 2 | Distribution channel ‡ |
| `XSTAT` | CHAR | 1 | Statistical elements in the project (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `VERNR` | [`TCJ04`](#tcj04) | VERNR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |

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
| `ABGSL` | CHAR | 6 | Results analysis key ‡ |
| `ABUKR` | CHAR | 4 | Requesting company code ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `AKOKR` | CHAR | 4 | Controlling area of the requesting cost center ‡ |
| `AKSTL` | CHAR | 10 | Requesting cost center ‡ |
| `ASTNA` | CHAR | 25 | Project status summary ‡ |
| `ASTNR` | NUMC | 8 | Order status ‡ |
| `EQUNR` | CHAR | 18 | Equipment number ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `EVGEW` | DEC | 8 | Weight of the percentage of completion ‡ |
| `FABKL` | CHAR | 2 | Factory calendar ‡ |
| `FKOKR` | CHAR | 4 | Controlling area of the responsible cost center ‡ |
| `FPLNR` | CHAR | 10 | Billing plan number ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `GRPKZ` | CHAR | 1 | Project stock grouping indicator ‡ |
| `IMPRF` | CHAR | 6 | Investment profile ‡ |
| `ISIZE` | CHAR | 2 | Scale ‡ |
| `IUMKZ` | CHAR | 5 | Integrated planning indicator ‡ |
| `IZWEK` | CHAR | 2 | Investment reason ‡ |
| `JIBCL` | CHAR | 3 | Joint venture object class ‡ |
| `JIBSA` | CHAR | 5 | Joint venture subclass ‡ |
| `KALNR` | NUMC | 12 | Cost estimate number ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KLVAR` | CHAR | 4 | Costing variant ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KTRG` | CHAR | 12 | Allocation set ‡ |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `LOGSYSTEM` | CHAR | 10 | Logical system ‡ |
| `MATNR` | CHAR | 40 | Material number ‡ |
| `NPFAZ` | CHAR | 1 | Summary (cumulative) key figure ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PGPRF` | CHAR | 6 | Planning profile ‡ |
| `PGSBR` | CHAR | 4 | Business area of the WBS element ‡ |
| `PLINT` | CHAR | 1 | Integrated planning is active (X) ‡ |
| `POSKI` | CHAR | 16 | Short description of the WBS element ‡ |
| `PRART` | CHAR | 2 | Project type ‡ |
| `PSPRI` | CHAR | 1 | Priority ‡ |
| `RFIPPNT` | CHAR | 20 | Interim point reference ‡ |
| `SCOPE` | CHAR | 2 | Object class (OCOST: Overhead, PRODT: Production, INVST: Investment) ‡ |
| `SLWID` | CHAR | 7 | User fields key ‡ |
| `SORT1` | CHAR | 20 | Search term 1 ‡ |
| `SORT2` | CHAR | 20 | Second sort criterion in mass printing ‡ |
| `SORT3` | - |  | Third sort criterion in mass printing ‡ |
| `SPSNR` | NUMC | 8 | Standard WBS element ‡ |
| `STORT` | CHAR | 10 | Location of the asset ‡ |
| `SUBPR` | CHAR | 12 | Subproject indicator ‡ |
| `TADAT` | DATS | 8 | Technical completion date ‡ |
| `TPLNR` | CHAR | 30 | Functional location ‡ |
| `TRMEQ` | CHAR | 1 | Activity dates are transferred to the element indicator ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `USR00` | CHAR | 20 | User field: text 1 ‡ |
| `VERNA` | CHAR | 25 | Name of the person responsible ‡ |
| `VERNR` | NUMC | 8 | Number of the person responsible for the project ‡ |
| `VLPKZ` | CHAR | 1 | Template indicator ‡ |
| `VLPSP` | NUMC | 8 | WBS element used as a template ‡ |
| `XSTAT` | CHAR | 1 | Statistical elements in the project (X) ‡ |
| `ZSCHM` | CHAR | 7 | Interest calculation profile ‡ |
| `ZUORD` | CHAR | 20 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSPHI` | [`PROJ`](#proj) | PSPNR = PSPHI |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `FPLNR` | [`FPLA`](06-satis.md#fpla) | FPLNR is equal |
| `IZWEK` | [`T087I`](04-duran-varlik.md#t087i) | IZWEK is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PRART` | [`TCJ1`](#tcj1) | PRART is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `VERNR` | [`TCJ04`](#tcj04) | VERNR is equal |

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
| `KALNR` | NUMC | 12 | Cost estimate number ‡ |
| `KLVAR` | CHAR | 4 | Costing variant ‡ |
| `BELTP` | NUMC | 1 | Debt type ‡ |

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
| `WTP00` | CURR | 15,2 | Period 0 amount (transaction currency) ‡ |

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
| `DAUER` | QUAN | 5,1 | Wait time |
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
| `MLSTN` | CHAR | 5 | Milestone usage |
| `LST_ACTDT` | DATS | 8 | Actual date |
| `PRCNT` | DEC | 3 | Percentage of completion |
| `FPROZ` | DEC | 5,2 | Percentage to be billed |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MLSTN` | [`T433`](09-uretim.md#t433) | MLSTN is equal |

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
| `VERNA` | CHAR | 25 | Name of the person responsible |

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
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `PRART` | [`TCJ1`](#tcj1) | PRART is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |

## TCJ1T

Project type names

**Primary key:** `MANDT, LANGU, PRART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `PRART` | CHAR | 4 | Project type |
| `PRATX` | CHAR | 40 | Name of the project type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRART` | [`TCJ1`](#tcj1) | PRART is equal |

## BPBK

Budget document header ‡

**Primary key:** `MANDT, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VORGA` | CHAR | 4 | Budget type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User |
| `SGTEXT` | CHAR | 50 | Document text |

## BPEG

Budget document: total items ‡

**Primary key:** `MANDT, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTGES` | CURR | 15,2 | Total amount (transaction currency) |

## BPEJ

Budget document: annual items ‡

**Primary key:** `MANDT, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VERSN` | CHAR | 3 | Version |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `WTJHR` | CURR | 15,2 | Annual amount (transaction currency) |

## BPJA

Annual budget and plan values of the object ‡

**Primary key:** `MANDT, LEDNR, OBJNR, POSIT, TRGKZ, WRTTP, GJAHR, GEBER, VERSN, VORGA, TWAER, SUBVO, GNJHR, FAREA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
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
| `SUBVO` | CHAR | 4 | Budget subtype |
| `GNJHR` | NUMC | 4 | Year of the cash effect |
| `FAREA` | CHAR | 16 | Functional area |
| `WTJHR` | CURR | 15,2 | Annual amount (transaction currency) |
| `WLJHR` | CURR | 15,2 | Annual amount (ledger currency) |
| `WTJHV` | CURR | 15,2 | Annual value distributed (transaction currency) |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KLVAR` | CHAR | 4 | Costing variant |
| `BELTP` | NUMC | 1 | Debt type |

## PRST

BOM link of the WBS element ‡

**Primary key:** `MANDT, PSPNR, MATNR, WERKS, STLAN, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN is equal |

## PRTE

Dates of the WBS element ‡

**Primary key:** `MANDT, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | NUMC | 8 | WBS element (internal number) |
| `PSPHI` | NUMC | 8 | Project to which it belongs (internal number) |
| `PSTRT` | DATS | 8 | Planned start |
| `PENDE` | DATS | 8 | Planned finish |
| `ESTRT` | DATS | 8 | Forecast start |
| `EENDE` | DATS | 8 | Forecast finish |
| `ISTRT` | DATS | 8 | Actual start |
| `IENDE` | DATS | 8 | Actual finish |

## TCJ1

Project types ‡

**Primary key:** `MANDT, PRART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRART` | CHAR | 2 | Project type |

## IMAK

Appropriation requests ‡

**Primary key:** `MANDT, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | CHAR | 12 | Internal number of the appropriation request |
| `IVART` | CHAR | 2 | Appropriation request type |
| `POSID` | CHAR | 24 | Appropriation request number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `WAERS` | CUKY | 5 | Currency |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `VKOKRS` | CHAR | 4 | Controlling area of the responsible cost center |
| `ABUKRS` | CHAR | 4 | Requesting company code |
| `VBUKRS` | CHAR | 4 | Responsible company code |
| `WERKS` | CHAR | 4 | Plant |
| `TPLNR` | CHAR | 30 | Functional location |
| `WDATU` | DATS | 8 | Desired confirmation date |
| `PRIORI` | CHAR | 1 | Priority |
| `VKOSTL` | CHAR | 10 | Responsible cost center |
| `VPRCTR` | CHAR | 10 | Responsible profit center |
| `PSPNR` | NUMC | 8 | Internal number of the project definition |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `ARCOMP` | CHAR | 6 | Requesting company |
| `VRCOMP` | CHAR | 6 | Responsible company |
| `FKBER` | CHAR | 16 | Functional area |
| `VGSBER` | CHAR | 4 | Responsible business area |
| `XEXTRN` | CHAR | 1 | Investment required by the authorities (X) |
| `AUART` | CHAR | 4 | Order or document type |
| `PROFIDPROJ` | CHAR | 7 | Project profile |
| `VBUND` | CHAR | 6 | Trading partner company |
| `GDATU` | DATS | 8 | Planned confirmation date |
| `STORT` | CHAR | 10 | Location of the asset |
| `PRART` | CHAR | 4 | Project type |
| `LOGSYSTEM` | CHAR | 10 | Logical system |
| `LAND1` | CHAR | 3 | Country key |
| `XWFLOW` | CHAR | 1 | Workflow was started (X) |
| `SCOPE` | CHAR | 2 | Object class (OCOST: Overhead, PRODT: Production, INVST: Investment) |
| `USR00` | CHAR | 20 | User field: text 1 |
| `STRATFLG` | CHAR | 1 | Strategic appropriation request (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `PROFIDPROJ` | [`TCJ41`](#tcj41) | PROFIDPROJ is equal |
| `PRART` | [`TCJ1`](#tcj1) | PRART is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## IMAV

Appropriation request variants ‡

**Primary key:** `MANDT, POSNR, VARNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | CHAR | 12 | Internal number of the appropriation request |
| `VARNT` | CHAR | 4 | Variant number |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `XGENEH` | CHAR | 1 | Approved variant (X) |
| `FDATU` | DATS | 8 | Planned start date |
| `IDATU` | DATS | 8 | Planned commissioning date |
| `KAPWRT` | CURR | 15,2 | Net present value |
| `KAPRAT` | DEC | 7,3 | Internal rate of return |
| `AMORT` | DEC | 7,3 | Payback period |
| `KLVAR` | CHAR | 4 | Costing variant |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

## IMPR

Investment program items ‡

**Primary key:** `MANDT, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | NUMC | 8 | Internal number of the program item |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `POSID` | CHAR | 24 | Number of the program item |
| `ABJHR` | NUMC | 4 | Start year |
| `BIJHR` | NUMC | 4 | End year |
| `PRNAM` | CHAR | 8 | Program name |
| `PPRIO` | CHAR | 1 | Priority |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `VERNR` | NUMC | 8 | Number of the person responsible |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `WERKS` | CHAR | 4 | Plant |
| `PRCTR` | CHAR | 10 | Profit center |
| `PARNR` | NUMC | 8 | Superior program item |
| `IZWEK` | CHAR | 2 | Investment reason |
| `VERNA` | CHAR | 25 | Name of the person responsible |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `GSBER` | CHAR | 4 | Business area |
| `BEBER` | CHAR | 3 | Plant section |
| `TPLNR` | CHAR | 30 | Functional location |
| `LEFNR` | NUMC | 8 | Left sibling position in the hierarchy |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `LAND1` | CHAR | 3 | Country key |
| `OWAERS` | CUKY | 5 | Object currency |
| `USR00` | CHAR | 20 | User field: text 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `IZWEK` | [`T087I`](04-duran-varlik.md#t087i) | IZWEK is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## IMTP

Investment programs ‡

**Primary key:** `MANDT, PRNAM, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRNAM` | CHAR | 8 | Program name |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VERNR` | NUMC | 8 | Number of the person responsible |
| `VERNA` | CHAR | 25 | Name of the person responsible |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `WAERS` | CUKY | 5 | Currency |
| `PRART` | CHAR | 4 | Program type |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## IMZO

Link between investment program item and controlling object ‡

**Primary key:** `MANDT, POSNR, OBJNR, IPPOS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | NUMC | 8 | Internal number of the program item |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IPPOS` | CHAR | 10 | Investment program item |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BAPRZ` | DEC | 5,2 | Budget percentage |
| `PROZU` | DEC | 5,2 | Assignment percentage |
| `XGENJ` | CHAR | 1 | Approval year indicator |

## BPDK

Budget entry document header ‡

**Primary key:** `MANDT, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `CPUDT` | DATS | 8 | System entry date |
| `BUDAT` | DATS | 8 | Posting date |
| `PERIO` | NUMC | 3 | Period |
| `BLDAT` | DATS | 8 | Document date |
| `USNAM` | CHAR | 12 | User |
| `VERANT` | CHAR | 20 | Person responsible |
| `BSTAT` | CHAR | 1 | Document status |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWREF` | CHAR | 10 | Source document number |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `VADAT` | DATS | 8 | Planning or budget value date |
| `REASON` | CHAR | 2 | Rejection reason |
| `AWSYS` | CHAR | 10 | Source logical system |

## BPDG

Budget entry document: overall amounts ‡

**Primary key:** `MANDT, BELNR, BUZEI, LEDNR, TRGKZ, WRTTP, VORGA, TWAER, SUBVO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `LEDNR` | CHAR | 4 | Ledger |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `SUBVO` | CHAR | 4 | Budget subtype |
| `WTGES` | CURR | 15,2 | Total amount (transaction currency) |
| `WLGES` | CURR | 15,2 | Total amount (ledger currency) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `BELTP` | NUMC | 1 | Debt type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## BPDJ

Budget entry document: annual amounts ‡

**Primary key:** `MANDT, BELNR, BUZEI, LEDNR, TRGKZ, WRTTP, VORGA, TWAER, GJAHR, SUBVO, GNJHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `LEDNR` | CHAR | 4 | Ledger |
| `TRGKZ` | CHAR | 1 | Object indicator |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VORGA` | CHAR | 4 | Budget type |
| `TWAER` | CUKY | 5 | Transaction currency |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `SUBVO` | CHAR | 4 | Budget subtype |
| `GNJHR` | NUMC | 4 | Year of the cash effect |
| `WTJHR` | CURR | 15,2 | Annual amount (transaction currency) |
| `WLJHR` | CURR | 15,2 | Annual amount (ledger currency) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `BELTP` | NUMC | 1 | Debt type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## BPHI

Control data of the budget hierarchy ‡

**Primary key:** `MANDT, OBJNR, WRTTP, HIERA, GEBER, VERSN, FAREA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `HIERA` | CHAR | 6 | Hierarchy indicator |
| `GEBER` | CHAR | 10 | Fund |
| `VERSN` | CHAR | 3 | Version |
| `FAREA` | CHAR | 16 | Functional area |
| `AVA_ALL` | CHAR | 1 | Budget availability control is active for all transactions |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## BPVK

Parked budget document header ‡

**Primary key:** `MANDT, BELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | NUMC | 10 | Document number |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User |
| `BLDAT` | DATS | 8 | Document date |
| `SGTEXT` | CHAR | 50 | Document text |
| `VERANT` | CHAR | 20 | Person responsible |
| `BSTAT` | CHAR | 1 | Document status |
| `TCODE` | CHAR | 20 | Transaction code |
| `VADAT` | DATS | 8 | Process date |

## COFP

Project cash management line items ‡

**Primary key:** `MANDT, KOKRS, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `TWAER` | CUKY | 5 | Transaction currency |
| `ZHLDT` | DATS | 8 | Payment date |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `WRTTP` | CHAR | 2 | Value type (04: Actual, 11: Statistical actual) |
| `VRGNG` | CHAR | 4 | Business transaction |
| `POSIT` | CHAR | 8 | Commitment item |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `HKONT` | CHAR | 10 | G/L account |
| `WKGBTR` | CURR | 15,2 | Amount in controlling area currency |
| `WTGBTR` | CURR | 15,2 | Amount in transaction currency |
| `WOGBTR` | CURR | 15,2 | Amount in object currency |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `GSBER` | CHAR | 4 | Business area |
| `BUKRS` | CHAR | 4 | Company code |
| `EINDT` | DATS | 8 | Delivery date |
| `SGTXT` | CHAR | 50 | Item text |
| `GEBER` | CHAR | 10 | Fund |
| `KURSF` | DEC | 9,5 | Exchange rate |
| `KUFIX` | CHAR | 1 | Exchange rate is fixed (X) |
| `GBETR` | CURR | 13,2 | Amount hedged against exchange rate risk |
| `KURSR` | DEC | 9,5 | Hedged exchange rate |
| `KZKRS` | DEC | 9,5 | Group currency exchange rate |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document |
| `ZAEHK` | NUMC | 2 | Condition counter |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `LEDNR` | CHAR | 4 | Ledger |
| `BELTP` | NUMC | 1 | Debt type |
| `VERSN` | CHAR | 3 | Version |
| `OWAER` | CUKY | 5 | Object currency |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## IMAKT

Appropriation request texts ‡

**Primary key:** `MANDT, SPRAS, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `POSNR` | CHAR | 12 | Item number |
| `TXT50` | CHAR | 50 | Account long name |
| `MCOA` | CHAR | 50 | Search term |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `POSNR` | [`IMAK`](#imak) | POSNR is equal |

## IMAKA

Assets in the appropriation request ‡

**Primary key:** `MANDT, POSNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | CHAR | 12 | Item number |
| `LFDNR` | NUMC | 3 | Sequence number |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `EQUNR` | CHAR | 18 | Equipment number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](04-duran-varlik.md#anla) | ANLN1 is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |

## IMAKZ

Assignment of the investment measure to an order or WBS element ‡

**Primary key:** `MANDT, POSNR, OBJNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSNR` | CHAR | 12 | Item number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `XVORP` | CHAR | 1 | Preliminary project or order (X) |

## IMAVZ

Version assignment of appropriation request variants ‡

**Primary key:** `MANDT, GJAHR, POSNR, VERSI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `POSNR` | CHAR | 12 | Item number |
| `VERSI` | CHAR | 3 | Plan version; blank for actual postings |
| `VARNT` | CHAR | 4 | Variant number |

## GRPGA

Assignment of WBS elements to a grouping element ‡

**Primary key:** `MANDT, GRPNR, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GRPNR` | NUMC | 8 | Grouping WBS element |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `GRUNI` | CHAR | 1 | Assigned to only one grouping element indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSPNR` | [`PRPS`](#prps) | PSPNR is equal |
