# Transportation

[← Home](../README.md) · [Türkçe](../../moduller/16-nakliye.md) · 17 tables

| Table | Description |
|---|---|
| [`/SCMTMS/D_TORROT`](#scmtmsd_torrot) | Freight order header (Transportation Management, TM) |
| [`VFKK`](#vfkk) | Shipment cost document header |
| [`VTTK`](#vttk) | Shipment header |
| [`/SCMTMS/D_TORITE`](#scmtmsd_torite) | Freight order items (Transportation Management, TM) |
| [`TVRO`](#tvro) | Routes |
| [`VFKP`](#vfkp) | Shipment cost items |
| [`VTFA`](#vtfa) | Shipment document flow |
| [`VTSP`](#vtsp) | Link between transportation stage and delivery item |
| [`VTTP`](#vttp) | Shipment items (deliveries) |
| [`VTTS`](#vtts) | Shipment route stages |
| [`T173T`](#t173t) | Shipping type names |
| [`TVROT`](#tvrot) | Route names |
| [`TVTKT`](#tvtkt) | Shipment type names |
| [`T173`](#t173) | Shipping types (modes of transport) ‡ |
| [`TTDS`](#ttds) | Transportation planning points ‡ |
| [`TTDST`](#ttdst) | Transportation planning point names ‡ |
| [`TVTK`](#tvtk) | Shipment types ‡ |

## /SCMTMS/D_TORROT

Freight order header (Transportation Management, TM)

**Primary key:** `MANDT, DB_KEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DB_KEY` | RAW | 16 | Internal key of the record |
| `TOR_ID` | CHAR | 20 | Freight order number |
| `TOR_CAT` | - |  | Document category (TO: Freight order, FU: Freight unit) * |
| `TOR_TYPE` | - |  | Document type |

## VFKK

Shipment cost document header

**Primary key:** `MANDT, FKNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKNUM` | CHAR | 10 | Shipment cost document number |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKNUM` | [`VFKP`](#vfkp) | FKNUM is equal |

## VTTK

Shipment header

**Primary key:** `MANDT, TKNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKNUM` | CHAR | 10 | Shipment number |
| `SHTYP` | CHAR | 4 | Shipment or shipping type |
| `TPLST` | CHAR | 4 | Transportation planning point |
| `TDLNR` | CHAR | 10 | Forwarding agent number |
| `ROUTE` | CHAR | 6 | Route |
| `STTRG` | CHAR | 1 | Overall status of the shipment |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKNUM` | [`VTTP`](#vttp) | TKNUM is equal |
| `TKNUM` | [`VTTS`](#vtts) | TKNUM is equal |
| `TDLNR` | [`LFA1`](02-is-ortagi.md#lfa1) | TDLNR = LIFNR |
| `ROUTE` | [`TVRO`](#tvro) | ROUTE is equal |
| `SHTYP` | [`TVTK`](#tvtk) | SHTYP is equal |
| `TPLST` | [`TTDS`](#ttds) | TPLST is equal |

## /SCMTMS/D_TORITE

Freight order items (Transportation Management, TM)

**Primary key:** `MANDT, DB_KEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DB_KEY` | RAW | 16 | Internal key of the record |
| `PARENT_KEY` | RAW | 16 | Internal key of the parent record |
| `ROOT_KEY` | RAW | 16 | Internal key of the header |

## TVRO

Routes

**Primary key:** `MANDT, ROUTE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ROUTE` | CHAR | 6 | Route |
| `VSART` | CHAR | 2 | Shipment or shipping type |
| `TDLNR` | CHAR | 10 | Forwarding agent number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROUTE` | [`TVROT`](#tvrot) | ROUTE is equal |
| `TDLNR` | [`LFA1`](02-is-ortagi.md#lfa1) | TDLNR = LIFNR |

## VFKP

Shipment cost items

**Primary key:** `MANDT, FKNUM, FKPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKNUM` | CHAR | 10 | Shipment cost document number |
| `FKPOS` | NUMC | 6 | Shipment cost item |
| `REBEL` | CHAR | 10 | Source document (shipment) number |
| `BUKRS` | CHAR | 4 | Company code |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERS` | CUKY | 5 | Currency |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKNUM` | [`VFKK`](#vfkk) | FKNUM is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |

## VTFA

Shipment document flow

**Primary key:** `MANDT, TKNUM, VBELV, POSNV, VBTYP_V, VBELN, POSNN, VBTYP_N`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKNUM` | CHAR | 10 | Shipment number |
| `VBELV` | CHAR | 10 | Preceding document |
| `POSNV` | NUMC | 6 | Item of the preceding document |
| `VBTYP_V` | CHAR | 4 | Category of the preceding document |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNN` | NUMC | 6 | Item of the subsequent document |
| `VBTYP_N` | CHAR | 4 | Category of the subsequent document |
| `RFMNG` | QUAN | 15,3 | Transferred quantity (base unit) |
| `MEINS` | UNIT | 3 | Unit of measure |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `AEDAT` | DATS | 8 | Date of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM is equal |

## VTSP

Link between transportation stage and delivery item

**Primary key:** `MANDT, TKNUM, TSNUM, TPNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKNUM` | CHAR | 10 | Shipment number |
| `TSNUM` | NUMC | 4 | Route stage number |
| `TPNUM` | NUMC | 4 | Shipment item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM is equal |

## VTTP

Shipment items (deliveries)

**Primary key:** `MANDT, TKNUM, TPNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKNUM` | CHAR | 10 | Shipment number |
| `TPNUM` | NUMC | 4 | Shipment item |
| `VBELN` | CHAR | 10 | Delivery number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM is equal |
| `VBELN` | [`LIKP`](06-satis.md#likp) | VBELN is equal |

## VTTS

Shipment route stages

**Primary key:** `MANDT, TKNUM, TSNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKNUM` | CHAR | 10 | Shipment number |
| `TSNUM` | NUMC | 4 | Route stage number |
| `TSTYP` | CHAR | 1 | Stage type |
| `VSTEL` | CHAR | 4 | Shipping point of departure |
| `VSTEZ` | CHAR | 4 | Destination shipping point |
| `KUNNA` | CHAR | 10 | Customer at the point of departure |
| `KUNNZ` | CHAR | 10 | Customer at the point of destination |
| `ROUTE` | CHAR | 6 | Route |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `ROUTE` | [`TVRO`](#tvro) | ROUTE is equal |

## T173T

Shipping type names

**Primary key:** `MANDT, SPRAS, VSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VSART` | CHAR | 2 | Shipping type |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSART` | [`T173`](#t173) | VSART is equal |

## TVROT

Route names

**Primary key:** `MANDT, SPRAS, ROUTE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ROUTE` | CHAR | 6 | Route |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROUTE` | [`TVRO`](#tvro) | ROUTE is equal |

## TVTKT

Shipment type names

**Primary key:** `MANDT, SPRAS, SHTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SHTYP` | CHAR | 4 | Shipment or shipping type |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SHTYP` | [`TVTK`](#tvtk) | SHTYP is equal |

## T173

Shipping types (modes of transport) ‡

**Primary key:** `MANDT, VSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSART` | CHAR | 2 | Shipping type |
| `VKTRA` | CHAR | 2 | Mode of transport |
| `VSGRP` | CHAR | 4 | Shipping type group |

## TTDS

Transportation planning points ‡

**Primary key:** `MANDT, TPLST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TPLST` | CHAR | 4 | Transportation planning point |
| `BUKRS` | CHAR | 4 | Company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TPLST` | [`TTDST`](#ttdst) | TPLST is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## TTDST

Transportation planning point names ‡

**Primary key:** `MANDT, SPRAS, TPLST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TPLST` | CHAR | 4 | Transportation planning point |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TPLST` | [`TTDS`](#ttds) | TPLST is equal |

## TVTK

Shipment types ‡

**Primary key:** `MANDT, SHTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SHTYP` | CHAR | 4 | Shipment or shipping type |
| `VSART` | CHAR | 2 | Shipping type |
| `LAUFK` | CHAR | 1 | Leg indicator (preliminary, main, subsequent leg) |
| `ABFER` | CHAR | 1 | How the shipment is processed |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSART` | [`T173`](#t173) | VSART is equal |
