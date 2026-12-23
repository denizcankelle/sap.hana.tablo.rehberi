# Warehouse Management (WM and EWM)

[← Home](../README.md) · [Türkçe](../../moduller/13-depo.md) · 20 tables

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM, LGTYP, LGPLA` | [`LAGP`](#lagp) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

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

## PACKKP

Packing instruction header

**Primary key:** `MANDT, PACKNR, HDCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNR` | CHAR | 22 | Internal number of the packing instruction |
| `HDCOUNT` | - |  | Header counter |
| `POBJID` | CHAR | 20 | Packing instruction ID |
| `HEIGHT` | QUAN | 13,3 | Height |
| `WIDTH` | QUAN | 13,3 | Width |
| `LENGTH` | QUAN | 13,3 | Length |
| `UNITDIM` | - |  | Unit of the dimensions |
| `TOTLWEI` | - |  | Total weight |
| `UNITWEI` | - |  | Weight unit |
| `TOTLVOL` | - |  | Total volume |
| `UNITVOL` | - |  | Volume unit |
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
| `VPOBJ` | - |  | Type of the packed object (01: Delivery) * |
| `VPOBJKEY` | - |  | Key of the packed object |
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

## PACKPO

Packing instruction items

**Primary key:** `MANDT, PACKITEMID, ITCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKITEMID` | - |  | Internal number of the instruction item |
| `ITCOUNT` | - |  | Item counter |
| `PACKNR` | CHAR | 22 | Internal number of the packing instruction |
| `PACKITEM` | - |  | Item number |
| `PAITEMTYPE` | - |  | Item type (M: Material, P: Packaging material) * |
| `MATNR` | CHAR | 40 | Material number |
| `SUBPACKNR` | - |  | Sub packing instruction |
| `TRGQTY` | - |  | Target quantity |
| `MINQTY` | - |  | Minimum quantity |
| `RNDQTY` | - |  | Rounding quantity |
| `BASEUNIT` | UNIT | 3 | Base unit of measure |
| `UNITQTY` | - |  | Quantity unit |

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

## T331

Storage type settings

**Primary key:** `MANDT, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `STEIN` | - |  | Putaway strategy |
| `STAUS` | - |  | Picking strategy |
| `QUEIN` | CHAR | 1 | Stock placement must be confirmed (X) |
| `QUAUS` | CHAR | 1 | Picking must be confirmed (X) |
| `MISCH` | - |  | Mixed storage indicator |
| `ZULAG` | - |  | Addition to existing stock indicator |
| `NEGAT` | CHAR | 1 | Negative stock is allowed (X) |
| `KAPAP` | - |  | Capacity check method |
| `SPEIN` | - |  | Closed for stock placement |
| `SPAUS` | - |  | Closed for picking |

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
| `VLPLA` | - |  | Source storage bin |
| `NLTYP` | CHAR | 3 | Destination storage type |
| `NLPLA` | - |  | Destination storage bin |
| `BETYP` | CHAR | 1 | Source document type |
| `SQUIT` | - |  | Transfer order can be confirmed immediately |
| `AUTTA` | CHAR | 1 | Transfer order is created automatically |

## VEPO

Handling unit contents

**Primary key:** `MANDT, VENUM, VEPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VENUM` | CHAR | 10 | Internal number of the handling unit |
| `VEPOS` | NUMC | 6 | Handling unit item |
| `VELIN` | - |  | Content type (1: Material, 3: Handling unit) * |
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
