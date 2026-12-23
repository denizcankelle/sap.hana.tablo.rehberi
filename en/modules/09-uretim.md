# Production

[← Home](../README.md) · [Türkçe](../../moduller/09-uretim.md) · 59 tables

| Table | Description |
|---|---|
| [`AFKO`](#afko) | Production order header |
| [`AFPO`](#afpo) | Production order item |
| [`AFVC`](#afvc) | Order operations |
| [`AFVV`](#afvv) | Quantities and times of order operations |
| [`AFRU`](#afru) | Production confirmations |
| [`MAST`](#mast) | Assignment of material to BOM |
| [`STKO`](#stko) | BOM header |
| [`STAS`](#stas) | Link between BOM alternative and BOM item |
| [`STPO`](#stpo) | BOM item |
| [`PLKO`](#plko) | Routing header |
| [`PLPO`](#plpo) | Routing operations |
| [`MAPL`](#mapl) | Assignment of material to task list |
| [`CRHD`](#crhd) | Work centers |
| [`CRTX`](#crtx) | Work center names |
| [`PLAF`](#plaf) | Planned orders |
| [`CRFH`](#crfh) | Production resource/tool master record |
| [`KAKO`](#kako) | Capacity header |
| [`KBKO`](#kbko) | Capacity requirement header |
| [`MDKP`](#mdkp) | MRP list header |
| [`SAFK`](#safk) | Repetitive manufacturing run schedule header |
| [`AFFH`](#affh) | Production resources/tools in the order (die, fixture) |
| [`AFFW`](#affw) | Goods movements that failed in the confirmation (COGI) |
| [`CRCA`](#crca) | Capacities of the work center |
| [`CRCO`](#crco) | Cost center assignment of the work center |
| [`KAPA`](#kapa) | Capacity shifts |
| [`KAZY`](#kazy) | Capacity intervals |
| [`KBED`](#kbed) | Capacity requirement details |
| [`MDLG`](#mdlg) | Storage locations assigned to the MRP area |
| [`MDLV`](#mdlv) | MRP areas |
| [`MDMA`](#mdma) | MRP area data of the material |
| [`MDTB`](#mdtb) | MRP list lines |
| [`MKAL`](#mkal) | Production versions |
| [`PBED`](#pbed) | Planned independent requirement quantities |
| [`PBIM`](#pbim) | Planned independent requirements of the material |
| [`PGMI`](#pgmi) | Members of the product group |
| [`PKHD`](#pkhd) | Kanban control cycles |
| [`PKPS`](#pkps) | Kanbans |
| [`PLMZ`](#plmz) | Components assigned to the routing operation |
| [`PVBE`](#pvbe) | Production supply areas |
| [`STPU`](#stpu) | BOM subitems |
| [`STZU`](#stzu) | Permanent data of the BOM |
| [`T024D`](#t024d) | MRP controllers |
| [`T024F`](#t024f) | Production schedulers |
| [`T418`](#t418) | BOM item categories |
| [`T430`](#t430) | Operation control keys |
| [`T438A`](#t438a) | MRP types |
| [`T439A`](#t439a) | Lot-sizing procedures |
| [`T459A`](#t459a) | Requirements types |
| [`T459K`](#t459k) | Requirements classes |
| [`T460A`](#t460a) | Special procurement keys |
| [`TC24`](#tc24) | Persons responsible for work centers |
| [`KAKT`](#kakt) | Capacity names |
| [`PVKT`](#pvkt) | Production supply area names |
| [`T430T`](#t430t) | Operation control key names |
| [`T438T`](#t438t) | MRP type names |
| [`T439T`](#t439t) | Lot-sizing procedure names |
| [`T460T`](#t460t) | Special procurement key names |
| [`TC26T`](#tc26t) | Capacity category names |
| [`TC30T`](#tc30t) | Work center category names |

## AFKO

Production order header

**Primary key:** `MANDT, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PLNBEZ` | CHAR | 40 | Material to be produced |
| `GAMNG` | QUAN | 13,3 | Total order quantity |
| `GMEIN` | UNIT | 3 | Order unit of measure |
| `GSTRP` | DATS | 8 | Basic start date |
| `GLTRP` | DATS | 8 | Basic finish date |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `GSTRI` | DATS | 8 | Actual start |
| `GETRI` | DATS | 8 | Confirmed finish |
| `FTRMI` | DATS | 8 | Actual release date |
| `IGMNG` | QUAN | 13,3 | Confirmed quantity excluding scrap |
| `IASMG` | QUAN | 13,3 | Confirmed scrap |
| `DISPO` | CHAR | 3 | MRP controller |
| `FEVOR` | CHAR | 3 | Production scheduler |
| `RSNUM` | NUMC | 10 | Reservation number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PLNBEZ` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = PLNBEZ |
| `AUFPL` | [`AFVC`](#afvc) | AUFPL is equal |

## AFPO

Production order item

**Primary key:** `MANDT, AUFNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `POSNR` | NUMC | 4 | Order item |
| `MATNR` | CHAR | 40 | Material number |
| `DWERK` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `PSMNG` | QUAN | 13,3 | Item quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `VERID` | CHAR | 4 | Production version |
| `PLNUM` | CHAR | 10 | Source planned order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## AFVC

Order operations

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `VORNR` | CHAR | 4 | Operation number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `STEUS` | CHAR | 4 | Control key |
| `LTXA1` | CHAR | 40 | Operation description |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `RUECK` | NUMC | 10 | Confirmation number |
| `LIFNR` | CHAR | 10 | Subcontractor |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID and OBJTY = 'A' |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |

## AFVV

Quantities and times of order operations

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `MGVRG` | QUAN | 13,3 | Operation quantity |
| `LMNGA` | QUAN | 13,3 | Confirmed yield quantity |
| `XMNGA` | QUAN | 13,3 | Confirmed scrap |
| `VGW01` | QUAN | 9,3 | Standard value 1 |
| `VGE01` | UNIT | 3 | Unit of standard value 1 |
| `ISM01` | QUAN | 13,3 | Confirmed activity 1 |
| `FSAVD` | DATS | 8 | Earliest start |
| `FSEDD` | DATS | 8 | Earliest finish |
| `ISDD` | DATS | 8 | Actual start |
| `IEDD` | DATS | 8 | Actual finish |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |

## AFRU

Production confirmations

**Primary key:** `MANDT, RUECK, RMZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `VORNR` | CHAR | 4 | Operation number |
| `BUDAT` | DATS | 8 | Posting date |
| `ERSDA` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LMNGA` | QUAN | 13,3 | Yield quantity |
| `XMNGA` | QUAN | 13,3 | Scrap |
| `RMNGA` | QUAN | 13,3 | Quantity to be reworked |
| `MEINH` | UNIT | 3 | Confirmation unit of measure |
| `ISM01` | QUAN | 13,3 | Confirmed activity 1 |
| `ILE01` | UNIT | 3 | Unit of activity 1 |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `STOKZ` | CHAR | 1 | Canceled confirmation (X) |
| `STZHL` | NUMC | 8 | Counter of the canceling or canceled confirmation |
| `PERNR` | NUMC | 8 | Personnel number |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MAST

Assignment of material to BOM

**Primary key:** `MANDT, MATNR, WERKS, STLAN, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `LOSVN` | QUAN | 13,3 | Start of the lot size interval |
| `LOSBS` | QUAN | 13,3 | End of the lot size interval |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLNR, STLAL` | [`STKO`](#stko) | STLTY = 'M', both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## STKO

BOM header

**Primary key:** `MANDT, STLTY, STLNR, STLAL, STKOZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STKOZ` | NUMC | 8 | Counter |
| `STLST` | NUMC | 2 | BOM status |
| `DATUV` | DATS | 8 | Validity start |
| `BMENG` | QUAN | 13,3 | Base quantity |
| `BMEIN` | UNIT | 3 | Base quantity unit |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

## STAS

Link between BOM alternative and BOM item

**Primary key:** `MANDT, STLTY, STLNR, STLAL, STLKN, STASZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STLKN` | NUMC | 8 | Item node |
| `STASZ` | NUMC | 8 | Counter |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLTY, STLNR, STLKN` | [`STPO`](#stpo) | All three fields are equal |

## STPO

BOM item

**Primary key:** `MANDT, STLTY, STLNR, STLKN, STPOZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLKN` | NUMC | 8 | Item node |
| `STPOZ` | NUMC | 8 | Counter |
| `IDNRK` | CHAR | 40 | Component material |
| `POSNR` | CHAR | 4 | Item number |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) * |
| `MENGE` | QUAN | 13,3 | Component quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `AUSCH` | DEC | 5,2 | Component scrap (%) |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IDNRK` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = IDNRK |

## PLKO

Routing header

**Primary key:** `MANDT, PLNTY, PLNNR, PLNAL, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PLNTY` | CHAR | 1 | Task list type (N: Routing, 2: Master recipe, A: General maintenance, Q: Inspection plan) * |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `ZAEHL` | NUMC | 8 | Counter |
| `WERKS` | CHAR | 4 | Plant |
| `KTEXT` | CHAR | 40 | Task list description |
| `VERWE` | CHAR | 3 | Usage |
| `STATU` | CHAR | 3 | Status |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PLPO

Routing operations

**Primary key:** `MANDT, PLNTY, PLNNR, PLNKN, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHL` | NUMC | 8 | Counter |
| `VORNR` | CHAR | 4 | Operation number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `STEUS` | CHAR | 4 | Control key |
| `WERKS` | CHAR | 4 | Plant |
| `LTXA1` | CHAR | 40 | Operation description |
| `BMSCH` | QUAN | 13,3 | Base quantity |
| `VGW01` | QUAN | 9,3 | Standard value 1 |
| `VGE01` | UNIT | 3 | Unit of standard value 1 |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID and OBJTY = 'A' |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MAPL

Assignment of material to task list

**Primary key:** `MANDT, MATNR, WERKS, PLNTY, PLNNR, PLNAL, ZKRIZ, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `ZKRIZ` | NUMC | 7 | Additional criterion counter |
| `ZAEHL` | NUMC | 8 | Counter |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CRHD

Work centers

**Primary key:** `MANDT, OBJTY, OBJID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type (A: Work center) * |
| `OBJID` | NUMC | 8 | Internal number of the work center |
| `ARBPL` | CHAR | 8 | Work center |
| `WERKS` | CHAR | 4 | Plant |
| `VERWE` | CHAR | 4 | Work center category |
| `VERAN` | CHAR | 3 | Person responsible |
| `KAPID` | NUMC | 8 | Capacity number |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CRTX

Work center names

**Primary key:** `MANDT, OBJTY, OBJID, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Internal number of the work center |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `KTEXT` | CHAR | 40 | Work center name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJTY, OBJID` | [`CRHD`](#crhd) | Both fields are equal |

## PLAF

Planned orders

**Primary key:** `MANDT, PLNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNUM` | CHAR | 10 | Planned order number |
| `MATNR` | CHAR | 40 | Planned material |
| `PLWRK` | CHAR | 4 | Planning plant |
| `PWWRK` | CHAR | 4 | Producing plant |
| `GSMNG` | QUAN | 13,3 | Total quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PSTTR` | DATS | 8 | Order start |
| `PEDTR` | DATS | 8 | Order finish |
| `BESKZ` | CHAR | 1 | Procurement type |
| `PAART` | CHAR | 4 | Order type |
| `AUFFX` | CHAR | 1 | Firmed order * |
| `VERID` | CHAR | 4 | Production version |
| `DISPO` | CHAR | 3 | MRP controller |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## CRFH

Production resource/tool master record

**Primary key:** `MANDT, OBJTY, OBJID, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `ZAEHL` | NUMC | 8 | Counter |
| `FHMAR` | - |  | Resource/tool group |
| `STEUF` | CHAR | 4 | Control key of the resource/tool |
| `STORT` | CHAR | 10 | Location of the resource/tool |
| `BASEH` | - |  | Base unit of measure |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |

## KAKO

Capacity header

**Primary key:** `MANDT, KAPID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `NAME` | CHAR | 8 | Name of the capacity |
| `WERKS` | CHAR | 4 | Plant |
| `KAPAR` | CHAR | 3 | Capacity category |
| `PLANR` | CHAR | 3 | Capacity planner group |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKT`](#kakt) | KAPID is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KBKO

Capacity requirement header

**Primary key:** `MANDT, BEDID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDID` | NUMC | 12 | Capacity requirement number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PLNUM` | CHAR | 10 | Source planned order |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR is equal |

## MDKP

MRP list header

> MRP Live (MD01N) does not create the classic MRP list; only classic MRP fills this table.

**Primary key:** `MANDT, DTART, MATNR, PLWRK, PLSCN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DTART` | CHAR | 2 | Planning document type (MD: MRP list) * |
| `MATNR` | CHAR | 40 | Material number |
| `PLWRK` | CHAR | 4 | Planning plant |
| `PLSCN` | NUMC | 3 | Planning scenario |
| `DTNUM` | NUMC | 10 | MRP list number |
| `DSDAT` | DATS | 8 | Planning date |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MEINS` | UNIT | 3 | Unit of measure |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `EISBE` | QUAN | 13,3 | Safety stock |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `EKGRP` | CHAR | 3 | Purchasing group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## SAFK

Repetitive manufacturing run schedule header

**Primary key:** `MANDT, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `VERID` | CHAR | 4 | Production version |
| `KTEXT` | CHAR | 40 | Short name |
| `GAMNG` | QUAN | 13,3 | Total order quantity |
| `GMEIN` | UNIT | 3 | Order unit of measure |
| `STDAY` | DATS | 8 | Start date |
| `ENDAY` | DATS | 8 | End date |
| `AUART` | CHAR | 4 | Order / document type |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## AFFH

Production resources/tools in the order (die, fixture)

**Primary key:** `MANDT, AUFPL, PZLFH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PZLFH` | NUMC | 8 | Item counter of the production resource/tool |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `APLZL` | NUMC | 8 | Operation counter |
| `PSNFH` | - |  | Item number |
| `STEUF` | CHAR | 4 | Control key of the resource/tool |
| `MGSOL` | QUAN | 13,3 | Planned quantity |
| `MGIST` | QUAN | 13,3 | Actual quantity |
| `MGEINH` | - |  | Quantity unit |
| `TXTZ1` | - |  | Text line 1 |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

## AFFW

Goods movements that failed in the confirmation (COGI)

**Primary key:** `MANDT, WEBLNR, WEBLPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WEBLNR` | CHAR | 10 | Number of the incorrect movement record |
| `WEBLPOS` | NUMC | 4 | Item of the incorrect movement record |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry |
| `ERFME` | UNIT | 3 | Unit of entry |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `BUDAT` | DATS | 8 | Posting date |
| `RUECK` | NUMC | 10 | Confirmation number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## CRCA

Capacities of the work center

**Primary key:** `MANDT, OBJTY, OBJID, CANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `CANUM` | NUMC | 4 | Capacity counter |
| `KAPID` | NUMC | 8 | Capacity number |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `FORK1` | - |  | Setup capacity formula |
| `FORK2` | - |  | Processing capacity formula |
| `FORK3` | - |  | Teardown capacity formula |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## CRCO

Cost center assignment of the work center

**Primary key:** `MANDT, OBJTY, OBJID, LASET, ENDDA, LANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `LASET` | - |  | Activity type group |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `LANUM` | - |  | Activity counter |
| `BEGDA` | DATS | 8 | Validity start |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `LEINH` | UNIT | 3 | Activity unit of measure |
| `FORML` | CHAR | 60 | Cost formula |

## KAPA

Capacity shifts

**Primary key:** `MANDT, KAPID, VERSN, DATUB, TAGNR, SCHNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `VERSN` | NUMC | 2 | Version |
| `DATUB` | DATS | 8 | Validity end |
| `TAGNR` | - |  | Day number |
| `SCHNR` | - |  | Shift number |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |
| `PAUSE` | TIMS | 6 | Total break time |
| `NGRAD` | - |  | Capacity utilization rate (%) |
| `ANZHL` | - |  | Number of individual capacities |
| `WOTAG` | INT1 | 3 | Day of the week |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## KAZY

Capacity intervals

**Primary key:** `MANDT, KAPID, VERSN, DATUB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `VERSN` | NUMC | 2 | Version |
| `DATUB` | DATS | 8 | Validity end |
| `ANZHL` | - |  | Number of individual capacities |
| `ANZSH` | - |  | Number of shifts |
| `ANZTG` | - |  | Number of days in the cycle |
| `NGRAD` | - |  | Capacity utilization rate (%) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## KBED

Capacity requirement details

**Primary key:** `MANDT, BEDID, BEDZL, CANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDID` | NUMC | 12 | Capacity requirement number |
| `BEDZL` | NUMC | 8 | Requirements counter |
| `CANUM` | NUMC | 4 | Capacity counter |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `KAPID` | NUMC | 8 | Capacity number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `VORNR` | CHAR | 4 | Operation number |
| `KBEASOLL` | - |  | Planned capacity requirement |
| `KBEAREST` | - |  | Remaining capacity requirement |
| `KEINH` | UNIT | 3 | Unit of the capacity requirement |
| `FSTAD` | DATS | 8 | Earliest start date |
| `FENDD` | DATS | 8 | Earliest finish date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## MDLG

Storage locations assigned to the MRP area

**Primary key:** `MANDT, BERID, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BERID` | CHAR | 10 | MRP area |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MDLV

MRP areas

**Primary key:** `MANDT, BERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BERID` | CHAR | 10 | MRP area |
| `BERTX` | CHAR | 40 | Name of the MRP area |
| `BERTY` | - |  | MRP area type |

## MDMA

MRP area data of the material

**Primary key:** `MANDT, MATNR, BERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BERID` | CHAR | 10 | MRP area |
| `WERKS` | CHAR | 4 | Plant |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `MINBE` | QUAN | 13,3 | Reorder point |
| `EISBE` | QUAN | 13,3 | Safety stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BERID` | [`MDLV`](#mdlv) | BERID is equal |
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `WERKS, DISPO` | [`T024D`](#t024d) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MDTB

MRP list lines

> MRP Live (MD01N) does not create the classic MRP list; only classic MRP fills this table.

**Primary key:** `MANDT, DTNUM, DTPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DTNUM` | NUMC | 10 | MRP list number |
| `DTPOS` | NUMC | 6 | MRP list line |
| `DAT00` | DATS | 8 | Requirement / receipt date |
| `DELKZ` | CHAR | 2 | MRP element type (BE: Purchase order, FE: Production order, PA: Planned order, VC: Sales order) * |
| `DELNR` | CHAR | 12 | Document number of the MRP element |
| `DELPS` | NUMC | 6 | Item of the MRP element |
| `MNG01` | QUAN | 13,3 | Receipt or requirement quantity |
| `PLUMI` | - |  | Plus or minus (receipt/issue) |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `LGORT` | CHAR | 4 | Storage location |

## MKAL

Production versions

**Primary key:** `MANDT, MATNR, WERKS, VERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `VERID` | CHAR | 4 | Production version |
| `ADATU` | DATS | 8 | Validity start |
| `BDATU` | DATS | 8 | Validity end |
| `TEXT1` | CHAR | 40 | Name of the production version |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `ALNAL` | CHAR | 2 | Group counter of the task list |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `BSTMI` | QUAN | 13,3 | Minimum lot size |
| `BSTMA` | QUAN | 13,3 | Maximum lot size |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `MATNR, WERKS, STLAN, STLAL` | [`MAST`](#mast) | All four fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PBED

Planned independent requirement quantities

**Primary key:** `MANDT, BDZEI, PDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `PDATU` | DATS | 8 | Planned date |
| `PLNMG` | QUAN | 13,3 | Planned quantity |
| `ENTMG` | QUAN | 13,3 | Quantity withdrawn |
| `MEINS` | UNIT | 3 | Unit of measure |
| `PERXX` | - |  | Period indicator |
| `VERID` | CHAR | 4 | Production version |
| `LAEDA` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

## PBIM

Planned independent requirements of the material

**Primary key:** `MANDT, MATNR, WERKS, BEDAE, VERSB, PBDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BEDAE` | CHAR | 4 | Requirements type |
| `VERSB` | CHAR | 2 | Independent requirements version |
| `PBDNR` | CHAR | 10 | Requirements plan number |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `VERVS` | CHAR | 1 | Version is active (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BDZEI` | [`PBED`](#pbed) | BDZEI is equal |
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `BEDAE` | [`T459A`](#t459a) | BEDAE is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PGMI

Members of the product group

**Primary key:** `MANDT, PGTYP, PRGRP, WERKS, NRMIT, WEMIT, DATUM, VSNDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PGTYP` | CHAR | 1 | Product group type |
| `PRGRP` | CHAR | 18 | Product group |
| `WERKS` | CHAR | 4 | Plant |
| `NRMIT` | CHAR | 18 | Member material or product group |
| `WEMIT` | CHAR | 4 | Plant of the member |
| `DATUM` | DATS | 8 | Date |
| `VSNDA` | CHAR | 4 | Production version |
| `PRKOF` | FLTP | 16,16 | Correction factor for summarization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PKHD

Kanban control cycles

**Primary key:** `MANDT, PKNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PKNUM` | CHAR | 7 | Kanban control cycle number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `BEHAZ` | NUMC | 3 | Number of kanbans (containers) |
| `BEHMG` | QUAN | 13,3 | Quantity per kanban |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `KOSTL` | CHAR | 10 | Cost center |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |

## PKPS

Kanbans

**Primary key:** `MANDT, PKKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PKKEY` | NUMC | 10 | Kanban ID |
| `PKNUM` | CHAR | 7 | Kanban control cycle number |
| `PKPOS` | NUMC | 3 | Kanban sequence number |
| `PKBST` | CHAR | 1 | Kanban status (2: Empty, 5: Full) * |
| `PKIMG` | QUAN | 13,3 | Current quantity in the kanban |
| `SAEDT` | DATS | 8 | Date of the last status change |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `MBLNR` | CHAR | 10 | Material document number |
| `PLNUM` | CHAR | 10 | Source planned order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |

## PLMZ

Components assigned to the routing operation

**Primary key:** `MANDT, PLNTY, PLNNR, ZUONR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `ZUONR` | NUMC | 8 | Assignment field |
| `ZAEHL` | NUMC | 8 | Counter |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNKN` | NUMC | 8 | Operation node |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STLKN` | NUMC | 8 | Item node |
| `LGORT` | CHAR | 4 | Storage location |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

## PVBE

Production supply areas

**Primary key:** `MANDT, WERKS, PRVBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, PRVBE` | [`PVKT`](#pvkt) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## STPU

BOM subitems

**Primary key:** `MANDT, STLTY, STLNR, STLKN, STPOZ, UPOSZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLKN` | NUMC | 8 | Item node |
| `STPOZ` | NUMC | 8 | Counter |
| `UPOSZ` | NUMC | 4 | Subitem number |
| `UPMNG` | QUAN | 13,3 | Subitem quantity |
| `EBORT` | CHAR | 20 | Installation point |
| `UPTXT` | - |  | Subitem text |

## STZU

Permanent data of the BOM

**Primary key:** `MANDT, STLTY, STLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `EXSTL` | - |  | BOM group |
| `ZTEXT` | - |  | BOM text |

## T024D

MRP controllers

**Primary key:** `MANDT, WERKS, DISPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `DSNAM` | CHAR | 18 | Name of the MRP controller |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T024F

Production schedulers

**Primary key:** `MANDT, WERKS, FEVOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `FEVOR` | CHAR | 3 | Production scheduler |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T418

BOM item categories

**Primary key:** `MANDT, POSTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) * |
| `MATIN` | CHAR | 1 | Material must be entered (X) |
| `TXPOS` | CHAR | 1 | Text item (X) |
| `DKPOS` | CHAR | 1 | Document item (X) |
| `KLPOS` | CHAR | 1 | Text sequence |

## T430

Operation control keys

**Primary key:** `MANDT, PLNAW, STEUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNAW` | CHAR | 1 | Task list application |
| `STEUS` | CHAR | 4 | Control key |
| `TERM` | CHAR | 1 | Is scheduled (X) |
| `KAPA` | CHAR | 1 | Capacity requirements are calculated (X) |
| `KALKZ` | CHAR | 1 | Included in costing (X) |
| `LIEF` | - |  | External (subcontracting) processing indicator |
| `RUEK` | - |  | Confirmation rule |
| `AUTWE` | CHAR | 1 | Automatic goods receipt (X) |
| `LODR` | CHAR | 1 | Job ticket is printed (X) |

## T438A

MRP types

**Primary key:** `MANDT, DISMM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISMM` | CHAR | 2 | MRP type |
| `DISVF` | CHAR | 1 | Planning method |
| `PROKZ` | - |  | Forecast indicator |
| `FXART` | - |  | Firming type |

## T439A

Lot-sizing procedures

**Primary key:** `MANDT, DISLS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `LOSVF` | CHAR | 1 | Short-term lot-sizing procedure |
| `LOSKZ` | CHAR | 1 | Short-term lot size indicator |
| `PERAZ` | DEC | 3 | Number of periods in the short term |

## T459A

Requirements types

**Primary key:** `MANDT, BEDAE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDAE` | CHAR | 4 | Requirements type |
| `BEDAR` | CHAR | 3 | Requirements class |

## T459K

Requirements classes

**Primary key:** `MANDT, BEDAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDAR` | CHAR | 3 | Requirements class |
| `ATPPR` | CHAR | 1 | Availability check is carried out (X) |
| `BEDSD` | CHAR | 1 | Requirement is transferred (X) |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KALKU` | - |  | Costing indicator |
| `KALVAR` | - |  | Costing variant |
| `APROF` | CHAR | 6 | Settlement profile |
| `AUART` | CHAR | 4 | Order / document type |

## T460A

Special procurement keys

**Primary key:** `MANDT, WERKS, SOBSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBES` | CHAR | 1 | Special procurement indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, SOBSL` | [`T460T`](#t460t) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC24

Persons responsible for work centers

**Primary key:** `MANDT, WERKS, VERAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `VERAN` | CHAR | 3 | Person responsible |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KAKT

Capacity names

**Primary key:** `MANDT, KAPID, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## PVKT

Production supply area names

**Primary key:** `MANDT, WERKS, PRVBE, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PVBTX` | - |  | Name of the supply area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T430T

Operation control key names

**Primary key:** `MANDT, SPRAS, PLNAW, STEUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLNAW` | CHAR | 1 | Task list application |
| `STEUS` | CHAR | 4 | Control key |
| `TXT` | CHAR | 40 | Description |

## T438T

MRP type names

**Primary key:** `MANDT, SPRAS, DISMM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `DISMM` | CHAR | 2 | MRP type |
| `DIBEZ` | - |  | Name of the MRP type |

## T439T

Lot-sizing procedure names

**Primary key:** `MANDT, DISLS, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LOSLT` | - |  | Name of the lot-sizing procedure |

## T460T

Special procurement key names

**Primary key:** `MANDT, SPRAS, WERKS, SOBSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC26T

Capacity category names

**Primary key:** `MANDT, SPRAS, KAPAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KAPAR` | CHAR | 3 | Capacity category |
| `TXT` | CHAR | 20 | Description |

## TC30T

Work center category names

**Primary key:** `MANDT, SPRAS, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERWE` | CHAR | 4 | Work center category |
| `KTEXT` | - |  | Short name |
