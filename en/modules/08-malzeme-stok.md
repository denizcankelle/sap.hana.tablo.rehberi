# Materials and Inventory

[← Home](../README.md) · [Türkçe](../../moduller/08-malzeme-stok.md) · 57 tables

| Table | Description |
|---|---|
| [`MARA`](#mara) | Material master data (general) |
| [`MAKT`](#makt) | Material descriptions |
| [`MARC`](#marc) | Plant data of the material |
| [`MARD`](#mard) | Storage location stock of the material |
| [`MBEW`](#mbew) | Material valuation |
| [`MARM`](#marm) | Alternative units of measure of the material |
| [`MVKE`](#mvke) | Sales data of the material |
| [`MATDOC`](#matdoc) | Material documents and stock movements |
| [`MKPF`](#mkpf) | Material document header (ECC) |
| [`MSEG`](#mseg) | Material document item (ECC) |
| [`MCH1`](#mch1) | Batch master record |
| [`MCHB`](#mchb) | Batch stock |
| [`MSKA`](#mska) | Sales order stock |
| [`MSLB`](#mslb) | Special stock at the vendor (subcontracting) |
| [`MSKU`](#msku) | Special stock at the customer (consignment) |
| [`CKMLHD`](#ckmlhd) | Material ledger header |
| [`CKMLCR`](#ckmlcr) | Material ledger period prices |
| [`RESB`](#resb) | Reservation and dependent requirement items |
| [`T001K`](#t001k) | Valuation areas |
| [`T001L`](#t001l) | Storage locations |
| [`T023T`](#t023t) | Material group names |
| [`T134T`](#t134t) | Material type names |
| [`T156`](#t156) | Movement types |
| [`T156T`](#t156t) | Movement type names |
| [`T179T`](#t179t) | Product hierarchy names |
| [`KLAH`](#klah) | Class header |
| [`KSSK`](#kssk) | Classes of objects |
| [`AUSP`](#ausp) | Characteristic values of objects |
| [`CABN`](#cabn) | Characteristic definitions |
| [`IKPF`](#ikpf) | Physical inventory document header |
| [`RKPF`](#rkpf) | Reservation header |
| [`CAWN`](#cawn) | Allowed values of characteristics |
| [`CHVW`](#chvw) | Batch where-used records |
| [`EBEW`](#ebew) | Value of sales order stock |
| [`INOB`](#inob) | Internal numbers of classified objects |
| [`ISEG`](#iseg) | Physical inventory document items |
| [`KSML`](#ksml) | Characteristics of the class |
| [`MEAN`](#mean) | Bar codes of the material (EAN/GTIN) |
| [`MKOL`](#mkol) | Vendor consignment stock |
| [`MLAN`](#mlan) | Tax classification of the material by country |
| [`MSPR`](#mspr) | Project stock |
| [`MVER`](#mver) | Period consumption of the material |
| [`OBEW`](#obew) | Value of special stock at the vendor |
| [`QBEW`](#qbew) | Value of project stock |
| [`T134`](#t134) | Material types |
| [`T141`](#t141) | Material statuses |
| [`T149D`](#t149d) | Valuation types (split valuation) |
| [`TCLA`](#tcla) | Class types |
| [`CABNT`](#cabnt) | Names of classification characteristics |
| [`CAWNT`](#cawnt) | Names of characteristic values |
| [`MAMT`](#mamt) | Material names specific to a unit of measure |
| [`SWOR`](#swor) | Class names |
| [`T025T`](#t025t) | Valuation class names |
| [`T141T`](#t141t) | Material status names |
| [`T148T`](#t148t) | Special stock indicator names |
| [`T157E`](#t157e) | Movement reason texts |
| [`TCLAT`](#tclat) | Class type names |

## MARA

Material master data (general)

**Primary key:** `MANDT, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MBRSH` | CHAR | 1 | Industry sector |
| `MATKL` | CHAR | 9 | Material group |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BISMT` | CHAR | 40 | Old material number |
| `PRDHA` | CHAR | 18 | Product hierarchy |
| `SPART` | CHAR | 2 | Division |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Gross weight |
| `NTGEW` | QUAN | 13,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `XCHPF` | CHAR | 1 | Batch management (X) |
| `MSTAE` | CHAR | 2 | Cross-plant material status |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERSDA` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LAEDA` | DATS | 8 | Date of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART is equal, filtered by language |
| `MATKL` | [`T023T`](#t023t) | MATKL is equal, filtered by language |

## MAKT

Material descriptions

**Primary key:** `MANDT, MATNR, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MAKTX` | CHAR | 40 | Material description |
| `MAKTG` | CHAR | 40 | Material description (upper case for searches) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MARC

Plant data of the material

> The master data stays in the table; in S/4HANA the stock-related fields are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `PRCTR` | CHAR | 10 | Profit center |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `MINBE` | QUAN | 13,3 | Reorder point |
| `EISBE` | QUAN | 13,3 | Safety stock |
| `BSTMI` | QUAN | 13,3 | Minimum lot size |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) |
| `DZEIT` | DEC | 3 | In-house production time (days) |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) |
| `MTVFP` | CHAR | 2 | Availability check |
| `STEUC` | CHAR | 16 | Customs tariff (commodity) code |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MARD

Storage location stock of the material

> In S/4HANA stock quantities are not kept in this table. When reading directly from the database, use the view `NSDM_V_MARD` or the MATDOC total.

**Primary key:** `MANDT, MATNR, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LABST` | QUAN | 13,3 | Unrestricted-use stock |
| `INSME` | QUAN | 13,3 | Stock in quality inspection |
| `SPEME` | QUAN | 13,3 | Blocked stock |
| `UMLME` | QUAN | 13,3 | Stock in transfer between storage locations |
| `EINME` | QUAN | 13,3 | Restricted-use stock |
| `RETME` | QUAN | 13,3 | Returns stock |
| `LGPBE` | CHAR | 10 | Storage bin |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](#marc) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MBEW

Material valuation

> In S/4HANA stock quantity and value (`LBKUM`, `SALK3`) are calculated; use the compatibility view instead of the table when reading directly from the database.

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area (usually the plant) |
| `BWTAR` | CHAR | 10 | Valuation type |
| `BKLAS` | CHAR | 4 | Valuation class |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `STPRS` | CURR |  | Standard price |
| `VERPR` | CURR |  | Moving average price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `KALN1` | NUMC | 12 | Cost estimate number |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `BWKEY` | [`T001K`](#t001k) | BWKEY is equal |

## MARM

Alternative units of measure of the material

**Primary key:** `MANDT, MATNR, MEINH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `UMREZ` | DEC | 5 | Numerator for conversion to the base unit |
| `UMREN` | DEC | 5 | Denominator for conversion to the base unit |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Gross weight |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MVKE

Sales data of the material

**Primary key:** `MANDT, MATNR, VKORG, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `MTPOS` | CHAR | 4 | Item category group |
| `KTGRM` | CHAR | 2 | Account assignment group |
| `VMSTA` | CHAR | 2 | Sales-specific material status |
| `DWERK` | CHAR | 4 | Delivering plant |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MATDOC

Material documents and stock movements

> Exists only in S/4HANA; it replaced MKPF and MSEG. The stock balance is also calculated from here.

> The table also has auxiliary records that are not document items. Filter by `RECORD_TYPE = 'MDOC'` for a list of movements; add up all record types for the stock balance.

**Primary key:** `MANDT, KEY1, KEY2, KEY3, KEY4, KEY5, KEY6`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KEY1` | RAW | 4 | Technical key 1 |
| `KEY2` | RAW | 4 | Technical key 2 |
| `KEY3` | RAW | 5 | Technical key 3 |
| `KEY4` | RAW | 1 | Technical key 4 |
| `KEY5` | RAW | 1 | Technical key 5 |
| `KEY6` | RAW | 1 | Technical key 6 |
| `RECORD_TYPE` | CHAR | 10 | Record type (MDOC: Material document item) |
| `HEADER_COUNTER` | INT4 |  | Header counter; count the records with 1 when counting documents |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User who entered the record |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BUSTW` | CHAR | 4 | Posting string |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) |
| `MENGE` | QUAN | 13,3 | Quantity (base unit, unsigned) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Company code currency |
| `MATBF` | CHAR | 40 | Material under which the stock is kept |
| `LGORT_SID` | CHAR | 4 | Storage location of the stock |
| `CHARG_SID` | CHAR | 10 | Batch of the stock |
| `LBBSA_SID` | CHAR | 2 | Stock type (01: Unrestricted-use, 02: Quality inspection, 03: Returns, 04: Transfer between storage locations, 05: Transfer between plants, 07: Blocked, 08: Restricted-use) |
| `STOCK_QTY` | QUAN |  | Stock quantity (signed) |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KOSTL` | CHAR | 10 | Cost center |
| `KDAUF` | CHAR | 10 | Sales order |
| `UMWRK` | CHAR | 4 | Receiving plant |
| `UMLGO` | CHAR | 4 | Receiving storage location |
| `VBELN_IM` | CHAR | 10 | Delivery number |
| `GRUND` | NUMC | 4 | Movement reason |
| `SMBLN` | CHAR | 10 | Number of the canceled document |
| `CANCELLED` | CHAR | 1 | Canceled item |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BKTXT` | CHAR | 25 | Document header text |
| `SAKTO` | CHAR | 10 | G/L account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATBF` | [`MARA`](#mara) | MATNR = MATBF |
| `BWART` | [`T156T`](#t156t) | BWART is equal, filtered by language |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MKPF

Material document header (ECC)

> In S/4HANA the data is in MATDOC. Use the view `NSDM_V_MKPF` when reading directly from the database.

**Primary key:** `MANDT, MBLNR, MJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User who entered the record |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BKTXT` | CHAR | 25 | Document header text |
| `VGART` | CHAR | 2 | Transaction type |

## MSEG

Material document item (ECC)

> In S/4HANA the data is in MATDOC. Use the view `NSDM_V_MSEG` when reading directly from the database.

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KOSTL` | CHAR | 10 | Cost center |
| `SMBLN` | CHAR | 10 | Number of the canceled document |
| `SJAHR` | NUMC | 4 | Year of the canceled document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MBLNR, MJAHR` | [`MKPF`](#mkpf) | Both fields are equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MCH1

Batch master record

**Primary key:** `MANDT, MATNR, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `VFDAT` | DATS | 8 | Expiration date |
| `HSDAT` | DATS | 8 | Date of manufacture |
| `LICHA` | CHAR | 15 | Vendor's batch number |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `LIFNR` | CHAR | 10 | Vendor number |
| `ERSDA` | DATS | 8 | Creation date |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## MCHB

Batch stock

> In S/4HANA stock quantities are calculated; use the view `NSDM_V_MCHB` for direct reads.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `CLABS` | QUAN | 13,3 | Unrestricted-use stock |
| `CINSM` | QUAN | 13,3 | Stock in quality inspection |
| `CSPEM` | QUAN | 13,3 | Blocked stock |
| `CEINM` | QUAN | 13,3 | Restricted-use stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, CHARG` | [`MCH1`](#mch1) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MSKA

Sales order stock

> In S/4HANA stock quantities are calculated from MATDOC; use the view `NSDM_V_MSKA` for direct reads.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `KALAB` | QUAN | 13,3 | Unrestricted-use stock |
| `KAINS` | QUAN | 13,3 | Stock in quality inspection |
| `KASPE` | QUAN | 13,3 | Blocked stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR` | [`VBAP`](06-satis.md#vbap) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MSLB

Special stock at the vendor (subcontracting)

> In S/4HANA stock quantities are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS, CHARG, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LBLAB` | QUAN | 13,3 | Unrestricted-use stock |
| `LBINS` | QUAN | 13,3 | Stock in quality inspection |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MSKU

Special stock at the customer (consignment)

> In S/4HANA stock quantities are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS, CHARG, SOBKZ, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `KUNNR` | CHAR | 10 | Customer number |
| `KULAB` | QUAN | 13,3 | Unrestricted-use stock |
| `KUINS` | QUAN | 13,3 | Stock in quality inspection |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CKMLHD

Material ledger header

**Primary key:** `MANDT, KALNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate (material ledger) number |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## CKMLCR

Material ledger period prices

**Primary key:** `MANDT, KALNR, BDATJ, POPER, UNTPER, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `BDATJ` | NUMC | 4 | Posting year |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `UNTPER` | NUMC | 3 | Subperiod |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `VPRSV` | CHAR | 1 | Price control |
| `STPRS` | CURR |  | Standard price |
| `PVPRS` | CURR |  | Periodic unit price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KALNR` | [`CKMLHD`](#ckmlhd) | KALNR is equal |

## RESB

Reservation and dependent requirement items

**Primary key:** `MANDT, RSNUM, RSPOS, RSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSPOS` | NUMC | 4 | Reservation item |
| `RSART` | CHAR | 1 | Record type |
| `BDART` | CHAR | 2 | Requirements type |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BDTER` | DATS | 8 | Requirement date |
| `BDMNG` | QUAN | 13,3 | Requirement quantity |
| `ENMNG` | QUAN | 13,3 | Quantity withdrawn |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `BAUGR` | CHAR | 40 | Higher-level material |
| `KZEAR` | CHAR | 1 | Final issue (completed) |
| `XLOEK` | CHAR | 1 | Deleted item |
| `VORNR` | CHAR | 4 | Operation number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](09-uretim.md#afko) | AUFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T001K

Valuation areas

**Primary key:** `MANDT, BWKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BUKRS` | CHAR | 4 | Company code |
| `BWMOD` | CHAR | 4 | Valuation grouping code |
| `MLBWA` | CHAR | 1 | Material ledger is active |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T001L

Storage locations

**Primary key:** `MANDT, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LGOBE` | CHAR | 16 | Storage location name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T023T

Material group names

**Primary key:** `MANDT, SPRAS, MATKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MATKL` | CHAR | 9 | Material group |
| `WGBEZ` | CHAR | 20 | Material group name |
| `WGBEZ60` | CHAR | 60 | Material group long name |

## T134T

Material type names

**Primary key:** `MANDT, SPRAS, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MTART` | CHAR | 4 | Material type |
| `MTBEZ` | CHAR | 25 | Material type name |

## T156

Movement types

**Primary key:** `MANDT, BWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Receipt, H: Issue) |
| `XSTBW` | CHAR | 1 | Reversal movement type |

## T156T

Movement type names

> The same movement type can have several rows; a direct join multiplies the records.

**Primary key:** `MANDT, SPRAS, BWART, SOBKZ, KZBEW, KZZUG, KZVBR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `KZBEW` | CHAR | 1 | Movement indicator |
| `KZZUG` | CHAR | 1 | Entry indicator |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `BTEXT` | CHAR | 20 | Movement type name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART is equal |

## T179T

Product hierarchy names

**Primary key:** `MANDT, SPRAS, PRODH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `VTEXT` | CHAR | 40 | Description |

## KLAH

Class header

**Primary key:** `MANDT, CLINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `KLART` | CHAR | 3 | Class type (001: Material, 023: Batch) * |
| `CLASS` | CHAR | 18 | Class name |

## KSSK

Classes of objects

**Primary key:** `MANDT, OBJEK, MAFID, KLART, CLINT, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJEK` | CHAR | 50 | Object key (for example material number) |
| `MAFID` | CHAR | 1 | Object (O) or class (K) |
| `KLART` | CHAR | 3 | Class type |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `ADZHL` | NUMC | 4 | Counter |
| `STATU` | CHAR | 1 | Classification status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |

## AUSP

Characteristic values of objects

**Primary key:** `MANDT, OBJEK, ATINN, ATZHL, MAFID, KLART, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJEK` | CHAR | 50 | Object key |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `MAFID` | CHAR | 1 | Object (O) or class (K) |
| `KLART` | CHAR | 3 | Class type |
| `ADZHL` | NUMC | 4 | Counter |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `ATFLV` | FLTP | 16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16 | Characteristic value (number, upper limit) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |

## CABN

Characteristic definitions

**Primary key:** `MANDT, ATINN, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ADZHL` | NUMC | 4 | Counter |
| `ATNAM` | CHAR | 30 | Characteristic name |
| `ATFOR` | CHAR | 4 | Data format (CHAR, NUM, DATE) * |

## IKPF

Physical inventory document header

**Primary key:** `MANDT, IBLNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBLNR` | CHAR | 10 | Physical inventory document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WERKS` | CHAR | 4 | Plant counted |
| `LGORT` | CHAR | 4 | Storage location |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `GIDAT` | DATS | 8 | Planned count date |
| `ZLDAT` | DATS | 8 | Date of the last count |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IBLNR, GJAHR` | [`ISEG`](#iseg) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## RKPF

Reservation header

**Primary key:** `MANDT, RSNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSDAT` | DATS | 8 | Base date of the reservation |
| `USNAM` | CHAR | 12 | User |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `WEMPF` | CHAR | 12 | Goods recipient |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `UMWRK` | CHAR | 4 | Receiving plant |
| `UMLGO` | CHAR | 4 | Receiving storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RSNUM` | [`RESB`](#resb) | RSNUM is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BWART` | [`T156`](#t156) | BWART is equal |

## CAWN

Allowed values of characteristics

**Primary key:** `MANDT, ATINN, ATZHL, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATWRT` | CHAR | 70 | Allowed value (text) |
| `ATFLV` | FLTP | 16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16 | Characteristic value (number, upper limit) |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |
| `ATINN, ATZHL` | [`CAWNT`](#cawnt) | Both fields are equal |

## CHVW

Batch where-used records

**Primary key:** `MANDT, XZUGA, WERKS, MATNR, CHARG, AUFNR, AUFPS, EBELN, EBELP, KDAUF, KDPOS, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `XZUGA` | CHAR | 1 | Receipt transaction (X) |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `AUFPS` | - |  | Order item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BUDAT` | DATS | 8 | Posting date |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `UMWRK` | CHAR | 4 | Receiving plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |

## EBEW

Value of sales order stock

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `VBELN, POSNR` | [`VBAP`](06-satis.md#vbap) | Both fields are equal |
| `MATNR, VBELN, POSNR` | [`MSKA`](#mska) | All three fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## INOB

Internal numbers of classified objects

**Primary key:** `MANDT, CUOBJ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object |
| `KLART` | CHAR | 3 | Class type |
| `OBTAB` | CHAR | 30 | Table of the object |
| `OBJEK` | CHAR | 50 | Object key (for example material number) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART is equal |

## ISEG

Physical inventory document items

**Primary key:** `MANDT, IBLNR, GJAHR, ZEILI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBLNR` | CHAR | 10 | Physical inventory document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ZEILI` | NUMC | 3 | Physical inventory document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BUCHM` | QUAN | 13,3 | Book quantity at the time of the count |
| `MEINS` | UNIT | 3 | Unit of measure |
| `XZAEL` | CHAR | 1 | Item was counted (X) |
| `XDIFF` | CHAR | 1 | Difference posted (X) |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IBLNR, GJAHR` | [`IKPF`](#ikpf) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `MBLNR, MJAHR` | [`MKPF`](#mkpf) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KSML

Characteristics of the class

**Primary key:** `MANDT, CLINT, POSNR, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `POSNR` | NUMC | 3 | Position of the characteristic in the class |
| `ADZHL` | NUMC | 4 | Change counter |
| `IMERK` | NUMC | 10 | Internal number of the characteristic |
| `KLART` | CHAR | 3 | Class type |
| `DATUV` | DATS | 8 | Validity start |
| `AENNR` | CHAR | 12 | Change number |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |

## MEAN

Bar codes of the material (EAN/GTIN)

**Primary key:** `MANDT, MATNR, MEINH, LFNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `LFNUM` | CHAR | 5 | Sequence number |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `EANTP` | CHAR | 2 | Bar code category |
| `HPEAN` | CHAR | 1 | Main bar code (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, MEINH` | [`MARM`](#marm) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MKOL

Vendor consignment stock

> In S/4HANA stock quantities are calculated from `MATDOC`; use the view `NSDM_V_MKOL` in direct SQL.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `SLABS` | QUAN | 13,3 | Unrestricted-use consignment stock |
| `SINSM` | QUAN | 13,3 | Consignment stock in quality inspection |
| `SSPEM` | QUAN | 13,3 | Blocked consignment stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS, LGORT` | [`MARD`](#mard) | All three fields are equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MLAN

Tax classification of the material by country

**Primary key:** `MANDT, MATNR, ALAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `ALAND` | CHAR | 3 | Country key |
| `TAXM1` | CHAR | 1 | Tax classification 1 |
| `TAXM2` | CHAR | 1 | Tax classification 2 |
| `TAXIM` | CHAR | 1 | Purchasing tax indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MSPR

Project stock

> In S/4HANA stock quantities are calculated from `MATDOC`; use the view `NSDM_V_MSPR` in direct SQL. *

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `PRLAB` | QUAN | 13,3 | Unrestricted-use project stock |
| `PRINS` | QUAN | 13,3 | Project stock in quality inspection |
| `PRSPE` | QUAN | 13,3 | Blocked project stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |
| `MATNR, WERKS, LGORT` | [`MARD`](#mard) | All three fields are equal |
| `MATNR, PSPNR` | [`QBEW`](#qbew) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MVER

Period consumption of the material

**Primary key:** `MANDT, MATNR, WERKS, GJAHR, PERKZ, ZAHLR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERKZ` | CHAR | 1 | Period type (M: Monthly, W: Weekly) * |
| `ZAHLR` | NUMC | 2 | Attendance record counter |
| `GSV01` | QUAN | 13,3 | Total consumption of period 1 |
| `GSV02` | QUAN | 13,3 | Total consumption of period 2 |
| `GSV03` | QUAN | 13,3 | Total consumption of period 3 |
| `GSV04` | QUAN | 13,3 | Total consumption of period 4 |
| `GSV05` | QUAN | 13,3 | Total consumption of period 5 |
| `GSV06` | QUAN | 13,3 | Total consumption of period 6 |
| `GSV07` | QUAN | 13,3 | Total consumption of period 7 |
| `GSV08` | QUAN | 13,3 | Total consumption of period 8 |
| `GSV09` | QUAN | 13,3 | Total consumption of period 9 |
| `GSV10` | QUAN | 13,3 | Total consumption of period 10 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## OBEW

Value of special stock at the vendor

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## QBEW

Value of project stock

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## T134

Material types

**Primary key:** `MANDT, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MTREF` | - |  | Reference material type |
| `NUMKI` | CHAR | 2 | Internal number range |
| `NUMKE` | CHAR | 2 | External number range |
| `KKREF` | CHAR | 4 | Account category reference |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART is equal |

## T141

Material statuses

**Primary key:** `MANDT, MMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `DEINK` | - |  | Effect on purchasing |
| `DSTLK` | - |  | Effect on the BOM header |
| `DAPLA` | - |  | Effect on the routing |
| `DDISP` | - |  | Effect on material requirements planning |
| `DFAKO` | - |  | Effect on the production order header |
| `DBEST` | - |  | Effect on inventory management |
| `DPROG` | - |  | Effect on the forecast |
| `DERZK` | - |  | Relevancy to costing |

## T149D

Valuation types (split valuation)

**Primary key:** `MANDT, BWTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWTAR` | CHAR | 10 | Valuation type |
| `KKREF` | CHAR | 4 | Account category reference |
| `BSEXT` | CHAR | 1 | External procurement is allowed |
| `BSINT` | CHAR | 1 | In-house production is allowed |

## TCLA

Class types

**Primary key:** `MANDT, KLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KLART` | CHAR | 3 | Class type |
| `OBTAB` | CHAR | 30 | Table of the object |
| `MULTOBJ` | CHAR | 1 | Several object types are allowed (X) |

## CABNT

Names of classification characteristics

**Primary key:** `MANDT, ATINN, SPRAS, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATBEZ` | CHAR | 30 | Name of the characteristic |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |

## CAWNT

Names of characteristic values

**Primary key:** `MANDT, ATINN, ATZHL, SPRAS, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATWTB` | - |  | Name of the characteristic value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN, ATZHL` | [`CAWN`](#cawn) | Both fields are equal |
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |

## MAMT

Material names specific to a unit of measure

**Primary key:** `MANDT, MATNR, SPRAS, MEINH, MTXID, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MTXID` | - |  | Text ID |
| `LFDNR` | NUMC | 2 | Sequence number |
| `MAKTM` | CHAR | 40 | Material name specific to the unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## SWOR

Class names

**Primary key:** `MANDT, CLINT, SPRAS, KLPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KLPOS` | - |  | Text sequence |
| `KSCHL` | CHAR | 40 | Name of the class |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |

## T025T

Valuation class names

**Primary key:** `MANDT, SPRAS, BKLAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BKLAS` | CHAR | 4 | Valuation class |
| `BKBEZ` | CHAR | 25 | Name of the valuation class |

## T141T

Material status names

**Primary key:** `MANDT, SPRAS, MMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `MTSTB` | CHAR | 25 | Name of the material status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MMSTA` | [`T141`](#t141) | MMSTA is equal |

## T148T

Special stock indicator names

**Primary key:** `MANDT, SPRAS, SOBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `SOTXT` | CHAR | 20 | Name of the special stock |

## T157E

Movement reason texts

**Primary key:** `MANDT, SPRAS, BWART, GRUND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `GRUND` | NUMC | 4 | Movement reason |
| `GRTXT` | CHAR | 20 | Text of the movement reason |

## TCLAT

Class type names

**Primary key:** `MANDT, SPRAS, KLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KLART` | CHAR | 3 | Class type |
| `ARTXT` | - |  | Name of the class type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART is equal |
