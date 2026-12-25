# Warehouse Management (WM and EWM)

[← Home](../README.md) · [Türkçe](../../moduller/13-depo.md) · 44 tables

| Table | Description |
|---|---|
| [`LTAK`](#ltak) | Transfer order header (WM) |
| [`LTAP`](#ltap) | Transfer order item (WM) |
| [`LQUA`](#lqua) | Stock in the storage bin (quant, WM) |
| [`LAGP`](#lagp) | Storage bins (WM) |
| [`/SCWM/LAGP`](#scwmlagp) | Storage bins (EWM) |
| [`/SCWM/ORDIM_O`](#scwmordim_o) | Open warehouse tasks (EWM) |
| [`/SCWM/ORDIM_C`](#scwmordim_c) | Confirmed warehouse tasks (EWM) |
| [`/SCWM/WHO`](#scwmwho) | Warehouse orders (EWM) |
| [`LTBK`](#ltbk) | Transfer requirement header (WM) |
| [`PACKKP`](#packkp) | Packing instruction header |
| [`VEKP`](#vekp) | Handling unit (HU) header |
| [`LEIN`](#lein) | Storage units (pallets) |
| [`LTBP`](#ltbp) | Transfer requirement items (WM) |
| [`MLGN`](#mlgn) | Warehouse (WM) data of the material |
| [`MLGT`](#mlgt) | Storage type data of the material |
| [`PACKPO`](#packpo) | Packing instruction items |
| [`T320`](#t320) | WM warehouse number of the storage location |
| [`T331`](#t331) | Storage type settings |
| [`T333`](#t333) | WM movement types |
| [`VEPO`](#vepo) | Handling unit contents |
| [`LINK`](#link) | WM inventory document header ‡ |
| [`LINP`](#linp) | WM inventory document: storage bins ‡ |
| [`LINV`](#linv) | WM inventory document: counted quants ‡ |
| [`LUBU`](#lubu) | Posting change notices ‡ |
| [`T300`](#t300) | Warehouse numbers ‡ |
| [`T300T`](#t300t) | Warehouse number names ‡ |
| [`T301`](#t301) | Storage types ‡ |
| [`T301T`](#t301t) | Storage type names ‡ |
| [`T302`](#t302) | Storage sections ‡ |
| [`T302T`](#t302t) | Storage section names ‡ |
| [`T303`](#t303) | Storage bin types ‡ |
| [`T303T`](#t303t) | Storage bin type names ‡ |
| [`T307`](#t307) | Storage unit types ‡ |
| [`T307T`](#t307t) | Storage unit type names ‡ |
| [`T30A`](#t30a) | Picking areas ‡ |
| [`T30AT`](#t30at) | Picking area names ‡ |
| [`T333T`](#t333t) | WM movement type names ‡ |
| [`LTHU`](#lthu) | Handling units linked to the transfer order ‡ |
| [`T334T`](#t334t) | Storage type search sequence ‡ |
| [`T334B`](#t334b) | Storage section search sequence ‡ |
| [`T334P`](#t334p) | Storage bin type search sequence ‡ |
| [`T340D`](#t340d) | WM: default values of the warehouse number ‡ |
| [`HUMSEG`](#humseg) | Handling unit item of the material document item ‡ |
| [`HURES`](#hures) | Advance reservation of the handling unit item ‡ |

## LTAK

Transfer order header (WM)

> In S/4HANA classic WM is being replaced by EWM or the simplified Stock Room Management. Ask first which one is used. *

**Primary key:** `MANDT, LGNUM, TANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `TANUM` | NUMC | 10 | Transfer order number |
| `BDATU` | DATS | 8 | Creation date |
| `BZEIT` | TIMS | 6 | Creation time |
| `BNAME` | CHAR | 12 | User name * |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BWLVS` | NUMC | 3 | WM movement type |
| `TRART` | CHAR | 1 | Transfer type |
| `KQUIT` | CHAR | 1 | Completely confirmed (X) |
| `QDATU` | DATS | 8 | Confirmation date |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `BENUM` | CHAR | 10 | Document number that is the source of the requisition ‡ |
| `BETYP` | CHAR | 1 | Source document type ‡ |
| `MBLNR` | CHAR | 10 | Material document number ‡ |
| `MJAHR` | NUMC | 4 | Material document year ‡ |
| `TBNUM` | NUMC | 10 | Transfer requirement number ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## LTAP

Transfer order item (WM)

**Primary key:** `MANDT, LGNUM, TANUM, TAPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `TANUM` | NUMC | 10 | Transfer order number |
| `TAPOS` | NUMC | 4 | Transfer order item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location * |
| `CHARG` | CHAR | 10 | Batch number |
| `VLTYP` | CHAR | 3 | Source storage type |
| `VLPLA` | CHAR | 10 | Source storage bin |
| `NLTYP` | CHAR | 3 | Destination storage type |
| `NLPLA` | CHAR | 10 | Destination storage bin |
| `VSOLM` | QUAN | 13,3 | Quantity to be taken from the source |
| `VISTM` | QUAN | 13,3 | Quantity taken from the source |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PQUIT` | CHAR | 1 | Item was confirmed (X) |
| `QDATU` | DATS | 8 | Confirmation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, TANUM` | [`LTAK`](#ltak) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## LQUA

Stock in the storage bin (quant, WM)

**Primary key:** `MANDT, LGNUM, LQNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LQNUM` | NUMC | 10 | Quant number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location * |
| `CHARG` | CHAR | 10 | Batch number |
| `BESTQ` | CHAR | 1 | Stock category (Q: Quality inspection, S: Blocked, R: Returns) * |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `GESME` | QUAN | 13,3 | Total quantity |
| `VERME` | QUAN | 13,3 | Available quantity |
| `EINME` | QUAN | 13,3 | Quantity to be put away |
| `AUSME` | QUAN | 13,3 | Quantity to be withdrawn |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `EDATU` | DATS | 8 | Date of the last placement into stock |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP, LGPLA` | [`LAGP`](#lagp) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## LAGP

Storage bins (WM)

**Primary key:** `MANDT, LGNUM, LGTYP, LGPLA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `LGBER` | CHAR | 3 | Storage section |
| `LPTYP` | CHAR | 2 | Storage bin type |
| `LZONE` | CHAR | 10 | Zone |
| `SKZUA` | CHAR | 1 | Closed for withdrawals |
| `SKZUE` | CHAR | 1 | Closed for stock placement |
| `KZLER` | CHAR | 1 | Address is blank (X) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## /SCWM/LAGP

Storage bins (EWM)

**Primary key:** `MANDT, LGNUM, LGPLA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 4 | EWM warehouse number |
| `LGPLA` | CHAR | 18 | Storage bin |
| `LGTYP` | CHAR | 4 | Storage type |
| `LGBER` | CHAR | 4 | Storage section |
| `LPTYP` | CHAR | 4 | Storage bin type * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## /SCWM/ORDIM_O

Open warehouse tasks (EWM)

**Primary key:** `MANDT, LGNUM, TANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `LGNUM` | CHAR | 4 | EWM warehouse number * |
| `TANUM` | NUMC | 12 | Warehouse task number * |
| `PROCTY` | CHAR | 4 | Warehouse process type * |
| `MATID` | RAW | 16 | GUID of the product * |
| `VLTYP` | CHAR | 4 | Source storage type * |
| `VLPLA` | CHAR | 18 | Source storage bin * |
| `NLTYP` | CHAR | 4 | Destination storage type * |
| `NLPLA` | CHAR | 18 | Destination storage bin * |
| `VSOLM` | QUAN |  | Target quantity (base unit) * |
| `WHO` | NUMC | 10 | Warehouse order * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## /SCWM/ORDIM_C

Confirmed warehouse tasks (EWM)

**Primary key:** `MANDT, LGNUM, TANUM, TAPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `LGNUM` | CHAR | 4 | EWM warehouse number * |
| `TANUM` | NUMC | 12 | Warehouse task number * |
| `TAPOS` | NUMC | 4 | Warehouse task item * |
| `PROCTY` | CHAR | 4 | Warehouse process type * |
| `MATID` | RAW | 16 | GUID of the product * |
| `VLPLA` | CHAR | 18 | Source storage bin * |
| `NLPLA` | CHAR | 18 | Destination storage bin * |
| `NISTM` | QUAN |  | Quantity placed at the destination (base unit) * |
| `CONFIRMED_BY` | CHAR | 12 | User who confirmed * |
| `CONFIRMED_AT` | DEC | 15 | Confirmation time (time stamp) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## /SCWM/WHO

Warehouse orders (EWM)

**Primary key:** `MANDT, LGNUM, WHO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 4 | EWM warehouse number * |
| `WHO` | NUMC | 10 | Warehouse order number * |
| `STATUS` | CHAR | 1 | Warehouse order status |
| `TYPE` | CHAR | 4 | Creation rule category |
| `HDR_PROCTY` | CHAR | 4 | Warehouse process type (header) |
| `WAVE` | NUMC | 10 | Wave number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## LTBK

Transfer requirement header (WM)

**Primary key:** `MANDT, LGNUM, TBNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `TBNUM` | NUMC | 10 | Transfer requirement number |
| `STATU` | CHAR | 1 | Status of the transfer requirement |
| `BWLVS` | NUMC | 3 | WM movement type |
| `BENUM` | CHAR | 10 | Document number that is the source of the requisition |
| `BETYP` | CHAR | 1 | Source document type |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, TBNUM` | [`LTBP`](#ltbp) | Both fields are equal |
| `LGNUM, BWLVS` | [`T333`](#t333) | Both fields are equal |
| `MBLNR, MJAHR` | [`MKPF`](08-malzeme-stok.md#mkpf) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## PACKKP

Packing instruction header

**Primary key:** `MANDT, PACKNR, HDCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNR` | CHAR | 22 | Internal number of the packing instruction |
| `HDCOUNT` | NUMC | 8 | Header counter |
| `POBJID` | CHAR | 20 | Packing instruction ID |
| `HEIGHT` | QUAN | 13,3 | Height |
| `WIDTH` | QUAN | 13,3 | Width |
| `LENGTH` | QUAN | 13,3 | Length |
| `UNITDIM` | UNIT | 3 | Unit of the dimensions |
| `TOTLWEI` | QUAN | 15,3 | Total weight |
| `UNITWEI` | UNIT | 3 | Weight unit |
| `TOTLVOL` | QUAN | 15,3 | Total volume |
| `UNITVOL` | UNIT | 3 | Volume unit |
| `CRNAM` | CHAR | 12 | Created by user |

## VEKP

Handling unit (HU) header

**Primary key:** `MANDT, VENUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VENUM` | CHAR | 10 | Internal number of the handling unit |
| `EXIDV` | CHAR | 20 | Handling unit number (can be the SSCC on the label) |
| `VHILM` | CHAR | 18 | Packaging material |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VPOBJ` | CHAR | 2 | Type of the packed object (01: Delivery) * |
| `VPOBJKEY` | CHAR | 20 | Key of the packed object |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VENUM` | [`VEPO`](#vepo) | VENUM is equal |

## LEIN

Storage units (pallets)

**Primary key:** `MANDT, LENUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LENUM` | CHAR | 20 | Storage unit number |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `LETYP` | CHAR | 3 | Storage unit type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP, LGPLA` | [`LAGP`](#lagp) | All three fields are equal |
| `LENUM` | [`LQUA`](#lqua) | LENUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## LTBP

Transfer requirement items (WM)

**Primary key:** `MANDT, LGNUM, TBNUM, TBPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `TBNUM` | NUMC | 10 | Transfer requirement number |
| `TBPOS` | NUMC | 4 | Transfer requirement item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `ELIKZ` | CHAR | 1 | Item completed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, TBNUM` | [`LTBK`](#ltbk) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## MLGN

Warehouse (WM) data of the material

**Primary key:** `MANDT, MATNR, LGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LVSME` | UNIT | 3 | Warehouse unit of measure |
| `LGBKZ` | CHAR | 3 | Storage section indicator |
| `LTKZE` | CHAR | 3 | Storage type indicator for stock placement |
| `LTKZA` | CHAR | 3 | Storage type indicator for picking |
| `LHMG1` | QUAN | 13,3 | Quantity of loading equipment 1 |
| `LHME1` | UNIT | 3 | Unit of measure of loading quantity 1 |
| `LETY1` | CHAR | 3 | Storage unit type 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `MATNR, LGNUM` | [`MLGT`](#mlgt) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## MLGT

Storage type data of the material

**Primary key:** `MANDT, MATNR, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `LPMAX` | QUAN | 13,3 | Maximum quantity in the bin |
| `LPMIN` | QUAN | 13,3 | Minimum quantity in the bin |
| `NSMNG` | QUAN | 13,3 | Replenishment quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, LGNUM` | [`MLGN`](#mlgn) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## PACKPO

Packing instruction items

**Primary key:** `MANDT, PACKITEMID, ITCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKITEMID` | CHAR | 22 | Internal number of the instruction item |
| `ITCOUNT` | NUMC | 8 | Item counter |
| `PACKNR` | CHAR | 22 | Internal number of the packing instruction |
| `PACKITEM` | NUMC | 6 | Item number |
| `PAITEMTYPE` | CHAR | 1 | Item type (M: Material, P: Packaging material) * |
| `MATNR` | CHAR | 40 | Material number |
| `SUBPACKNR` | CHAR | 22 | Sub packing instruction |
| `TRGQTY` | QUAN | 15,3 | Target quantity |
| `MINQTY` | QUAN | 15,3 | Minimum quantity |
| `RNDQTY` | QUAN | 15,3 | Rounding quantity |
| `BASEUNIT` | UNIT | 3 | Base unit of measure |
| `UNITQTY` | UNIT | 3 | Quantity unit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## T320

WM warehouse number of the storage location

**Primary key:** `MANDT, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LGNUM` | CHAR | 3 | Warehouse number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T331

Storage type settings

**Primary key:** `MANDT, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `STEIN` | CHAR | 1 | Putaway strategy |
| `STAUS` | CHAR | 1 | Picking strategy |
| `QUEIN` | CHAR | 1 | Stock placement must be confirmed (X) |
| `QUAUS` | CHAR | 1 | Picking must be confirmed (X) |
| `MISCH` | CHAR | 1 | Mixed storage indicator |
| `ZULAG` | CHAR | 1 | Addition to existing stock indicator |
| `NEGAT` | CHAR | 1 | Negative stock is allowed (X) |
| `KAPAP` | CHAR | 1 | Capacity check method |
| `SPEIN` | CHAR | 1 | Closed for stock placement |
| `SPAUS` | CHAR | 1 | Closed for picking |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T333

WM movement types

**Primary key:** `MANDT, LGNUM, BWLVS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `BWLVS` | NUMC | 3 | WM movement type |
| `TRART` | CHAR | 1 | Transfer type |
| `VLTYP` | CHAR | 3 | Source storage type |
| `VLPLA` | CHAR | 10 | Source storage bin |
| `NLTYP` | CHAR | 3 | Destination storage type |
| `NLPLA` | CHAR | 10 | Destination storage bin |
| `BETYP` | CHAR | 1 | Source document type |
| `SQUIT` | CHAR | 1 | Transfer order can be confirmed immediately |
| `AUTTA` | CHAR | 1 | Transfer order is created automatically |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## VEPO

Handling unit contents

**Primary key:** `MANDT, VENUM, VEPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VENUM` | CHAR | 10 | Internal number of the handling unit |
| `VEPOS` | NUMC | 6 | Handling unit item |
| `VELIN` | CHAR | 1 | Content type (1: Material, 3: Handling unit) * |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `VEMNG` | QUAN | 15,3 | Packed quantity |
| `VEMEH` | UNIT | 3 | Unit of the packed quantity |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VBELN, POSNR` | [`LIPS`](06-satis.md#lips) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## LINK

WM inventory document header ‡

**Primary key:** `MANDT, LGNUM, IVNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `IVNUM` | CHAR | 10 | WM inventory document number |
| `ISTAT` | CHAR | 1 | Status of the physical inventory |
| `LGTYP` | CHAR | 3 | Storage type |
| `PDATU` | DATS | 8 | Planned date |
| `UNAME` | CHAR | 12 | User name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## LINP

WM inventory document: storage bins ‡

**Primary key:** `MANDT, LGNUM, IVNUM, IVPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `IVNUM` | CHAR | 10 | WM inventory document number |
| `IVPOS` | NUMC | 4 | WM inventory document item |
| `ISTAT` | CHAR | 1 | Status of the physical inventory |
| `LGPLA` | CHAR | 10 | Storage bin |
| `IDATU` | DATS | 8 | Count date |
| `ANZLE` | DEC | 9,3 | Number of storage units |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## LINV

WM inventory document: counted quants ‡

**Primary key:** `MANDT, LGNUM, IVNUM, IVPOS, LQNUM, NANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `IVNUM` | CHAR | 10 | WM inventory document number |
| `IVPOS` | NUMC | 4 | WM inventory document item |
| `LQNUM` | NUMC | 10 | Quant number |
| `NANUM` | NUMC | 2 | Recount sequence |
| `ISTAT` | CHAR | 1 | Status of the physical inventory |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `GESME` | QUAN | 13,3 | Total quantity |
| `IDATU` | DATS | 8 | Count date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## LUBU

Posting change notices ‡

**Primary key:** `MANDT, LGNUM, UBNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `UBNUM` | NUMC | 10 | Posting change notice number |
| `STATU` | CHAR | 1 | Status of the notification |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BWLVS` | NUMC | 3 | WM movement type |
| `MATN1` | CHAR | 40 | Source material |
| `WERK1` | CHAR | 4 | Source plant |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `TANUM` | NUMC | 10 | Transfer order number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## T300

Warehouse numbers ‡

**Primary key:** `MANDT, LGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `REGKZ` | CHAR | 3 | Region code |

## T300T

Warehouse number names ‡

**Primary key:** `MANDT, SPRAS, LGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LNUMT` | CHAR | 25 | Name of the warehouse |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T301

Storage types ‡

**Primary key:** `MANDT, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `GLCGR` | CHAR | 3 | Location group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T301T

Storage type names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LTYPT` | CHAR | 25 | Name of the storage type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | All fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T302

Storage sections ‡

**Primary key:** `MANDT, LGNUM, LGTYP, LGBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGBER` | CHAR | 3 | Storage section |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## T302T

Storage section names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, LGTYP, LGBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGBER` | CHAR | 3 | Storage section |
| `LBERT` | CHAR | 25 | Name of the storage section |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP, LGBER` | [`T302`](#t302) | All fields are equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T303

Storage bin types ‡

**Primary key:** `MANDT, LGNUM, LPTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LPTYP` | CHAR | 2 | Storage bin type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T303T

Storage bin type names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, LPTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LPTYP` | CHAR | 2 | Storage bin type |
| `PTYPT` | CHAR | 20 | Name of the storage bin type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LPTYP` | [`T303`](#t303) | All fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T307

Storage unit types ‡

**Primary key:** `MANDT, LGNUM, LETYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LETYP` | CHAR | 3 | Storage unit type |
| `KKAPV` | DEC | 11,3 | Capacity consumption |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T307T

Storage unit type names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, LETYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LETYP` | CHAR | 3 | Storage unit type |
| `LETYT` | CHAR | 20 | Name of the storage unit type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LETYP` | [`T307`](#t307) | All fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T30A

Picking areas ‡

**Primary key:** `MANDT, LGNUM, LGTYP, KOBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `KOBER` | CHAR | 3 | Picking area |
| `LDEST` | CHAR | 4 | Printer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## T30AT

Picking area names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, LGTYP, KOBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `KOBER` | CHAR | 3 | Picking area |
| `KBERT` | CHAR | 25 | Name of the picking area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP, KOBER` | [`T30A`](#t30a) | All fields are equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T333T

WM movement type names ‡

**Primary key:** `MANDT, SPRAS, LGNUM, BWLVS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `BWLVS` | NUMC | 3 | WM movement type |
| `LBWAT` | CHAR | 25 | Name of the WM movement type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, BWLVS` | [`T333`](#t333) | All fields are equal |
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## LTHU

Handling units linked to the transfer order ‡

**Primary key:** `MANDT, LGNUM, TANUM, EXIDV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `TANUM` | NUMC | 10 | Transfer order number |
| `EXIDV` | CHAR | 20 | Handling unit number (can be the SSCC on the label) |
| `HUKNN` | NUMC | 3 | Handling unit sequence |
| `VHILM` | CHAR | 40 | Packaging material |
| `LETYP` | CHAR | 3 | Storage unit type |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGPLA` | CHAR | 10 | Storage bin |
| `VBELN` | CHAR | 10 | Delivery number |
| `KZFIX` | CHAR | 1 | Picking unit cannot be changed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## T334T

Storage type search sequence ‡

**Primary key:** `MANDT, LGNUM, KZEAR, LGTKZ, BESTQ, SOBKZ, LAGKL, WGFKL, BWREF, LGREF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `KZEAR` | CHAR | 1 | Stock placement/removal indicator (E: Placement, A: Removal) |
| `LGTKZ` | CHAR | 3 | Storage type indicator |
| `BESTQ` | CHAR | 1 | Stock category (Q: Quality inspection, S: Blocked, R: Returns) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `LAGKL` | CHAR | 5 | Storage class |
| `WGFKL` | NUMC | 1 | Water pollution class |
| `BWREF` | NUMC | 3 | Transaction type reference |
| `LGREF` | CHAR | 2 | Storage location reference |
| `LGTY0` | CHAR | 3 | Storage type to try in position 1 |
| `LGTY1` | CHAR | 3 | Storage type to try in position 2 |
| `LGTY2` | CHAR | 3 | Storage type to try in position 3 |
| `LGTY3` | CHAR | 3 | Storage type to try in position 4 |
| `LGTY4` | CHAR | 3 | Storage type to try in position 5 |
| `LGTY5` | CHAR | 3 | Storage type to try in position 6 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## T334B

Storage section search sequence ‡

**Primary key:** `MANDT, LGNUM, LGTYP, LGBKZ, LAGKL, WGFKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGBKZ` | CHAR | 3 | Storage section indicator |
| `LAGKL` | CHAR | 5 | Storage class |
| `WGFKL` | NUMC | 1 | Water pollution class |
| `LGBE0` | CHAR | 3 | Storage section to try in position 1 |
| `LGBE1` | CHAR | 3 | Storage section to try in position 2 |
| `LGBE2` | CHAR | 3 | Storage section to try in position 3 |
| `LGBE3` | CHAR | 3 | Storage section to try in position 4 |
| `LGBE4` | CHAR | 3 | Storage section to try in position 5 |
| `LGBE5` | CHAR | 3 | Storage section to try in position 6 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](#t301) | Both fields are equal |

## T334P

Storage bin type search sequence ‡

**Primary key:** `MANDT, LGNUM, LETYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LETYP` | CHAR | 3 | Storage unit type |
| `LPTY0` | CHAR | 2 | Storage bin type to try in position 1 |
| `LPTY1` | CHAR | 2 | Storage bin type to try in position 2 |
| `LPTY2` | CHAR | 2 | Storage bin type to try in position 3 |
| `LPTY3` | CHAR | 2 | Storage bin type to try in position 4 |
| `LPTY4` | CHAR | 2 | Storage bin type to try in position 5 |
| `LPTY5` | CHAR | 2 | Storage bin type to try in position 6 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |

## T340D

WM: default values of the warehouse number ‡

**Primary key:** `MANDT, LGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `GEWEI` | UNIT | 3 | Weight unit |
| `LISPL` | CHAR | 1 | Delivery split by warehouse indicator |
| `VOLEH` | UNIT | 3 | Volume unit |
| `KUNWE` | CHAR | 10 | Goods recipient |
| `LIFNR` | CHAR | 10 | Vendor number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `LOCAT` | CHAR | 4 | Location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## HUMSEG

Handling unit item of the material document item ‡

**Primary key:** `MANDT, VENUM, VEPOS, MBLPO, MBLNR, MJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VENUM` | CHAR | 10 | Internal number of the handling unit |
| `VEPOS` | NUMC | 6 | Handling unit item |
| `MBLPO` | NUMC | 4 | Material document item |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `TSTMP` | DEC | 15 | Time stamp (UTC) |
| `MOVEMENT_TYPE` | CHAR | 1 | Packing movement (pack, unpack) |
| `QUANTITY` | QUAN | 15,3 | Packed quantity (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `OBJECT` | CHAR | 2 | Object type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM is equal |

## HURES

Advance reservation of the handling unit item ‡

**Primary key:** `MANDT, VENUM, VEPOS, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VENUM` | CHAR | 10 | Internal number of the handling unit |
| `VEPOS` | NUMC | 6 | Handling unit item |
| `COUNTER` | CHAR | 2 | Version counter |
| `OBJECT` | CHAR | 2 | Object type |
| `OBJKEY` | CHAR | 22 | Key of the object |
| `OBJITM` | NUMC | 6 | Item of the object |
| `TSTMP` | DEC | 15 | Time stamp (UTC) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM is equal |
