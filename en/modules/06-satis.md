# Sales, Shipping and Billing

[← Home](../README.md) · [Türkçe](../../moduller/06-satis.md) · 65 tables

| Table | Description |
|---|---|
| [`VBAK`](#vbak) | Sales document header |
| [`VBAP`](#vbap) | Sales document item |
| [`VBEP`](#vbep) | Sales document schedule lines |
| [`VBKD`](#vbkd) | Sales document business data |
| [`VBPA`](#vbpa) | Sales document partners |
| [`VBFA`](#vbfa) | Sales document flow |
| [`LIKP`](#likp) | Delivery header |
| [`LIPS`](#lips) | Delivery item |
| [`VBRK`](#vbrk) | Billing document header |
| [`VBRP`](#vbrp) | Billing document item |
| [`PRCD_ELEMENTS`](#prcd_elements) | Pricing conditions of sales documents |
| [`KONH`](#konh) | Condition (price) record header |
| [`KONP`](#konp) | Condition (price) record item |
| [`KNMT`](#knmt) | Customer-material info record |
| [`NAST`](#nast) | Document output (message) status |
| [`TVKO`](#tvko) | Sales organizations |
| [`TVKOT`](#tvkot) | Sales organization names |
| [`TVTWT`](#tvtwt) | Distribution channel names |
| [`TSPAT`](#tspat) | Division names |
| [`TVAK`](#tvak) | Sales document types |
| [`TVAKT`](#tvakt) | Sales document type names |
| [`TVFKT`](#tvfkt) | Billing type names |
| [`TVLKT`](#tvlkt) | Delivery type names |
| [`TVAGT`](#tvagt) | Rejection reason names |
| [`TVSTT`](#tvstt) | Shipping point names |
| [`FPLA`](#fpla) | Billing plan header |
| [`VBUK`](#vbuk) | Sales document header status (ECC) |
| [`A005`](#a005) | Condition table: price by customer and material |
| [`A305`](#a305) | Condition table: price by customer and material (with release status) |
| [`FPLT`](#fplt) | Billing plan dates and amounts |
| [`KONM`](#konm) | Quantity scales of the condition |
| [`KONV`](#konv) | Document pricing conditions (ECC) |
| [`T683S`](#t683s) | Pricing procedure steps |
| [`T683V`](#t683v) | Pricing procedure determination |
| [`T685A`](#t685a) | Pricing settings of the condition type |
| [`TPAR`](#tpar) | Partner functions |
| [`TVAP`](#tvap) | Sales item categories |
| [`TVBUR`](#tvbur) | Sales offices |
| [`TVFK`](#tvfk) | Billing types |
| [`TVKGR`](#tvkgr) | Sales groups |
| [`TVLK`](#tvlk) | Delivery types |
| [`TVST`](#tvst) | Shipping points |
| [`TVTA`](#tvta) | Sales areas |
| [`VBBE`](#vbbe) | Sales requirements of the material |
| [`VBUP`](#vbup) | Sales document item status (ECC) |
| [`VEDA`](#veda) | Sales contract data |
| [`T151T`](#t151t) | Customer group names |
| [`T171T`](#t171t) | Sales district names |
| [`T176T`](#t176t) | Purchase order type names of the customer |
| [`T178T`](#t178t) | Material pricing group names |
| [`T188T`](#t188t) | Customer price group names |
| [`T189T`](#t189t) | Price list type names |
| [`T683T`](#t683t) | Pricing step texts |
| [`T683U`](#t683u) | Pricing procedure names |
| [`T685T`](#t685t) | Condition type names |
| [`TINCT`](#tinct) | Incoterms names |
| [`TPART`](#tpart) | Partner function names |
| [`TVAPT`](#tvapt) | Sales item category names |
| [`TVAUT`](#tvaut) | Order reason names |
| [`TVFST`](#tvfst) | Billing block reasons |
| [`TVKBT`](#tvkbt) | Sales office names |
| [`TVKMT`](#tvkmt) | Material account assignment group names |
| [`TVKTT`](#tvktt) | Customer account assignment group names |
| [`TVLST`](#tvlst) | Delivery block reasons |
| [`TVZBT`](#tvzbt) | Customer payment terms texts |

## VBAK

Sales document header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `AUART` | CHAR | 4 | Sales document type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `AUDAT` | DATS | 8 | Document date |
| `VDATU` | DATS | 8 | Requested delivery date |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `KUNNR` | CHAR | 10 | Sold-to party |
| `BSTNK` | CHAR | 35 | Customer's purchase order number |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions (PRCD_ELEMENTS) |
| `AUGRU` | CHAR | 3 | Order reason |
| `LIFSK` | CHAR | 2 | Delivery block |
| `FAKSK` | CHAR | 2 | Billing block |
| `VGBEL` | CHAR | 10 | Reference document number |
| `BUKRS_VF` | CHAR | 4 | Billing company code |
| `GBSTK` | CHAR | 1 | Overall status (A: Not processed, B: Partially processed, C: Completed) * |
| `LFSTK` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTK` | CHAR | 1 | Rejection status (A: Not rejected, B: Partially rejected, C: Completely rejected) * |
| `CMGST` | CHAR | 1 | Credit check status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |

## VBAP

Sales document item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `PSTYV` | CHAR | 4 | Item category |
| `KWMENG` | QUAN | 15,3 | Order quantity (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `NETPR` | CURR |  | Net price |
| `ABGRU` | CHAR | 2 | Rejection reason; if filled, the item is rejected |
| `VSTEL` | CHAR | 4 | Shipping point |
| `ROUTE` | CHAR | 6 | Route |
| `PRCTR` | CHAR | 10 | Profit center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `VGBEL` | CHAR | 10 | Reference document number |
| `VGPOS` | NUMC | 6 | Reference document item |
| `UEPOS` | NUMC | 6 | Higher-level item (in the BOM) |
| `LFSTA` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed); blank means not relevant to delivery * |
| `FKSAA` | CHAR | 1 | Order-related billing status * |
| `GBSTA` | CHAR | 1 | Overall status * |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## VBEP

Sales document schedule lines

**Primary key:** `MANDT, VBELN, POSNR, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `ETTYP` | CHAR | 2 | Schedule line category |
| `EDATU` | DATS | 8 | Schedule line (delivery) date |
| `WMENG` | QUAN | 13,3 | Quantity requested by the customer |
| `BMENG` | QUAN | 13,3 | Confirmed quantity |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `LIFSP` | CHAR | 2 | Delivery block |
| `WADAT` | DATS | 8 | Planned goods issue date |
| `MBDAT` | DATS | 8 | Material availability date |
| `BANFN` | CHAR | 10 | Purchase requisition number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR` | [`VBAP`](#vbap) | Both fields are equal |

## VBKD

Sales document business data

> `POSNR` = 000000 is the header value. If the item has no different data, only the header row exists.

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `FKDAT` | DATS | 8 | Billing date |
| `KURSK` | DEC | 9,5 | Exchange rate for pricing |
| `KURRF` | DEC | 9,5 | Accounting exchange rate |
| `BSTKD` | CHAR | 35 | Customer's purchase order number |
| `KDGRP` | CHAR | 2 | Customer group |
| `BZIRK` | CHAR | 6 | Sales district |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## VBPA

Sales document partners

> `POSNR` = 000000 is the header partner.

**Primary key:** `MANDT, VBELN, POSNR, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `PERNR` | NUMC | 8 | Personnel number |
| `PARNR` | NUMC | 10 | Contact person number |
| `ADRNR` | CHAR | 10 | Address number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `ADRNR` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER = ADRNR |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## VBFA

Sales document flow

> In S/4HANA the key is the `RUUID` field; in ECC it is the document and item numbers.

**Primary key:** `MANDT, RUUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUUID` | RAW | 16 | Unique number of the relationship record |
| `VBELV` | CHAR | 10 | Preceding document |
| `POSNV` | NUMC | 6 | Item of the preceding document |
| `VBTYP_V` | CHAR | 4 | Category of the preceding document |
| `VBELN` | CHAR | 10 | Subsequent document |
| `POSNN` | NUMC | 6 | Item of the subsequent document |
| `VBTYP_N` | CHAR | 4 | Category of the subsequent document (J: Delivery, M: Invoice, R: Goods movement) |
| `RFMNG` | QUAN | 15,3 | Transferred quantity (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `RFWRT` | CURR |  | Transferred amount |
| `PLMIN` | CHAR | 1 | Sign of the quantity (+, -, blank) |
| `MATNR` | CHAR | 40 | Material number |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `MJAHR` | NUMC | 4 | Material document year |
| `STUFE` | NUMC | 2 | Flow level |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELV, POSNV` | [`VBAP`](#vbap) | VBELN = VBELV and POSNR = POSNV |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## LIKP

Delivery header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `LFART` | CHAR | 4 | Delivery type |
| `VBTYP` | CHAR | 4 | Document category (J: Delivery, T: Return delivery, 7: Inbound delivery) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VKORG` | CHAR | 4 | Sales organization |
| `KUNNR` | CHAR | 10 | Ship-to party |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LFDAT` | DATS | 8 | Delivery date |
| `WADAT` | DATS | 8 | Planned goods movement date |
| `WADAT_IST` | DATS | 8 | Actual goods movement date |
| `BTGEW` | QUAN | 15,3 | Total weight |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `LIFEX` | CHAR | 35 | External delivery number |
| `WBSTK` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `KOSTK` | CHAR | 1 | Picking status * |
| `FKSTK` | CHAR | 1 | Billing status * |
| `GBSTK` | CHAR | 1 | Overall status * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## LIPS

Delivery item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `LFIMG` | QUAN | 13,3 | Quantity delivered (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `LGMNG` | QUAN | 13,3 | Quantity delivered (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `VGBEL` | CHAR | 10 | Reference document (usually the order) |
| `VGPOS` | NUMC | 6 | Reference document item |
| `UECHA` | NUMC | 6 | Higher-level item in the batch split |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `PSTYV` | CHAR | 4 | Item category |
| `WAVWR` | CURR |  | Cost amount |
| `WBSTA` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `FKSTA` | CHAR | 1 | Billing status * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`LIKP`](#likp) | VBELN is equal |
| `VGBEL, VGPOS` | [`VBAP`](#vbap) | VBELN = VGBEL and POSNR = VGPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## VBRK

Billing document header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `FKART` | CHAR | 4 | Billing type |
| `VBTYP` | CHAR | 4 | Document category (M: Invoice, N: Invoice cancellation, O: Credit memo, P: Debit memo, S: Credit memo cancellation, U: Pro forma, 5 and 6: Intercompany) |
| `FKDAT` | DATS | 8 | Billing date |
| `BUKRS` | CHAR | 4 | Company code |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `KUNRG` | CHAR | 10 | Payer |
| `NETWR` | CURR |  | Net amount (document currency) |
| `MWSBK` | CURR |  | Tax amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `KURRF` | DEC | 9,5 | Accounting exchange rate; a negative value means indirect quotation |
| `FKSTO` | CHAR | 1 | Billing document is canceled (X) |
| `SFAKN` | CHAR | 10 | In a cancellation document, the number of the billing document canceled |
| `RFBSK` | CHAR | 1 | Status of transfer to accounting (C: Transferred) * |
| `BELNR` | CHAR | 10 | Accounting document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ZTERM` | CHAR | 4 | Payment terms |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNAG` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR = KUNAG |
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VBRP

Billing document item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `FKIMG` | QUAN | 13,3 | Quantity billed (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `FKLMG` | QUAN | 13,3 | Quantity billed (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `NETWR` | CURR |  | Net amount (document currency) |
| `MWSBP` | CURR |  | Tax amount |
| `WAVWR` | CURR |  | Cost amount |
| `AUBEL` | CHAR | 10 | Sales order |
| `AUPOS` | NUMC | 6 | Sales order item |
| `VGBEL` | CHAR | 10 | Reference document (delivery or order) |
| `VGPOS` | NUMC | 6 | Reference document item |
| `SHKZG` | CHAR | 1 | Returns item indicator (X) |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSTL` | CHAR | 10 | Cost center |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBRK`](#vbrk) | VBELN is equal |
| `AUBEL, AUPOS` | [`VBAP`](#vbap) | VBELN = AUBEL and POSNR = AUPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PRCD_ELEMENTS

Pricing conditions of sales documents

> Replaced KONV in S/4HANA. Exists only in S/4HANA.

**Primary key:** `CLIENT, KNUMV, KPOSN, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `KNUMV` | CHAR | 10 | Condition number (from the VBAK, VBRK or EKKO header) |
| `KPOSN` | NUMC | 6 | Item number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type (for example PR00: Price, MWST: VAT; depends on the system) |
| `KAWRT` | CURR |  | Condition base value |
| `KBETR` | CURR |  | Condition amount or rate |
| `WAERS` | CUKY | 5 | Condition currency |
| `KPEIN` | DEC | 5 | Condition price unit |
| `KMEIN` | UNIT | 3 | Condition unit of measure |
| `KWERT` | CURR |  | Condition value (document currency) |
| `KINAK` | CHAR | 1 | Condition is not active; blank ones are valid |
| `KSTAT` | CHAR | 1 | For statistics only (X) |
| `KNUMH` | CHAR | 10 | Condition master record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONH

Condition (price) record header

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOTABNR` | NUMC | 3 | Condition table number (304 means table A304; sales organization, distribution channel and material) * |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VAKEY` | CHAR | 100 | Variable key |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

## KONP

Condition (price) record item

**Primary key:** `MANDT, KNUMH, KOPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `KSCHL` | CHAR | 4 | Condition type |
| `KBETR` | CURR |  | Amount or rate; percentages are stored multiplied by 10 |
| `KONWA` | CUKY | 5 | Currency or % |
| `KPEIN` | DEC | 5 | Price unit |
| `KMEIN` | UNIT | 3 | Unit of measure |
| `LOEVM_KO` | CHAR | 1 | Deletion flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KNMT

Customer-material info record

**Primary key:** `MANDT, VKORG, VTWEG, KUNNR, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `KDMAT` | CHAR | 35 | Customer's material number |
| `POSTX` | CHAR | 40 | Customer's material description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## NAST

Document output (message) status

> In S/4HANA this table can be empty if the new output management is used. *

**Primary key:** `MANDT, KAPPL, OBJKY, KSCHL, SPRAS, PARNR, PARVW, ERDAT, ERUHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V1: Sales, V2: Shipping, V3: Billing, EF: Purchase order) * |
| `OBJKY` | CHAR | 30 | Document key |
| `KSCHL` | CHAR | 4 | Output type |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARNR` | CHAR | 10 | Recipient partner |
| `PARVW` | CHAR | 2 | Partner function |
| `ERDAT` | DATS | 8 | Creation date |
| `ERUHR` | TIMS | 6 | Creation time |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) * |
| `VSTAT` | CHAR | 1 | Processing status (0: Not processed, 1: Successful, 2: With errors) * |
| `DATVR` | DATS | 8 | Processing date |

## TVKO

Sales organizations

**Primary key:** `MANDT, VKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `WAERS` | CUKY | 5 | Currency |
| `BUKRS` | CHAR | 4 | Company code |
| `ADRNR` | CHAR | 10 | Address number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## TVKOT

Sales organization names

**Primary key:** `MANDT, SPRAS, VKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTEXT` | CHAR | 20 | Description |

## TVTWT

Distribution channel names

**Primary key:** `MANDT, SPRAS, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `VTEXT` | CHAR | 20 | Description |

## TSPAT

Division names

**Primary key:** `MANDT, SPRAS, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SPART` | CHAR | 2 | Division |
| `VTEXT` | CHAR | 20 | Description |

## TVAK

Sales document types

**Primary key:** `MANDT, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `AUART` | CHAR | 4 | Sales document type |
| `VBTYP` | CHAR | 4 | Document category |
| `KALVG` | CHAR | 1 | Pricing procedure indicator |
| `LFARV` | CHAR | 4 | Default delivery type * |
| `FKARV` | CHAR | 4 | Default billing type * |

## TVAKT

Sales document type names

**Primary key:** `MANDT, SPRAS, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `AUART` | CHAR | 4 | Sales document type |
| `BEZEI` | CHAR | 20 | Description |

## TVFKT

Billing type names

**Primary key:** `MANDT, SPRAS, FKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `FKART` | CHAR | 4 | Billing type |
| `VTEXT` | CHAR | 40 | Description |

## TVLKT

Delivery type names

**Primary key:** `MANDT, SPRAS, LFART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `LFART` | CHAR | 4 | Delivery type |
| `VTEXT` | CHAR | 20 | Description |

## TVAGT

Rejection reason names

**Primary key:** `MANDT, SPRAS, ABGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ABGRU` | CHAR | 2 | Rejection reason |
| `BEZEI` | CHAR | 40 | Description |

## TVSTT

Shipping point names

**Primary key:** `MANDT, SPRAS, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VTEXT` | CHAR | 30 | Description |

## FPLA

Billing plan header

**Primary key:** `MANDT, FPLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FPLNR` | CHAR | 10 | Billing plan number |
| `FPART` | CHAR | 2 | Billing plan type |
| `BEDAT` | DATS | 8 | Start date |
| `ENDAT` | DATS | 8 | End date |
| `VBELN` | CHAR | 10 | Sales and distribution document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FPLNR` | [`FPLT`](#fplt) | FPLNR is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## VBUK

Sales document header status (ECC)

> Removed in S/4HANA. The same fields are in the headers `VBAK`, `LIKP` and `VBRK`.

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `GBSTK` | CHAR | 1 | Overall status (A: Not processed, B: Partially processed, C: Completed) * |
| `LFSTK` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed) * |
| `FKSTK` | CHAR | 1 | Billing status * |
| `WBSTK` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTK` | CHAR | 1 | Rejection status (A: Not rejected, B: Partially rejected, C: Completely rejected) * |
| `CMGST` | CHAR | 1 | Credit check status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBUP`](#vbup) | VBELN is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## A005

Condition table: price by customer and material

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, KUNNR, MATNR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## A305

Condition table: price by customer and material (with release status)

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, KUNNR, MATNR, KFRST, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `KFRST` | CHAR | 1 | Release status (blank: Released) |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## FPLT

Billing plan dates and amounts

**Primary key:** `MANDT, FPLNR, FPLTR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FPLNR` | CHAR | 10 | Billing plan number |
| `FPLTR` | NUMC | 6 | Billing plan item |
| `FKDAT` | DATS | 8 | Billing date |
| `FAKWR` | CURR |  | Amount to be billed |
| `WAERS` | CUKY | 5 | Currency |
| `FKSAF` | CHAR | 1 | Billing status (A: Not processed, C: Completed) * |
| `FAKSP` | CHAR | 2 | Billing block |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FPLNR` | [`FPLA`](#fpla) | FPLNR is equal |

## KONM

Quantity scales of the condition

**Primary key:** `MANDT, KNUMH, KOPOS, KLFN1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `KLFN1` | NUMC | 4 | Scale sequence number |
| `KSTBM` | QUAN | 15,3 | Scale quantity |
| `KBETR` | CURR |  | Condition amount or rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH, KOPOS` | [`KONP`](#konp) | Both fields are equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONV

Document pricing conditions (ECC)

> In S/4HANA the conditions of new documents are in `PRCD_ELEMENTS`; `KONV` is current only in ECC.

**Primary key:** `MANDT, KNUMV, KPOSN, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `KPOSN` | NUMC | 6 | Item number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type |
| `KBETR` | CURR |  | Condition amount or rate |
| `WAERS` | CUKY | 5 | Currency |
| `KAWRT` | CURR |  | Condition base value |
| `KWERT` | CURR |  | Condition value (document currency) |
| `KINAK` | CHAR | 1 | Condition is not active; blank ones are valid |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMV` | [`VBAK`](#vbak) | KNUMV is equal |

## T683S

Pricing procedure steps

**Primary key:** `MANDT, KVEWE, KAPPL, KALSM, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type |
| `KVSL1` | CHAR | 3 | Account key |
| `KOFRM` | - |  | Requirement number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM, STUNR, ZAEHK` | [`T683T`](#t683t) | All five fields are equal |

## T683V

Pricing procedure determination

**Primary key:** `MANDT, VKORG, VTWEG, SPART, KALVG, KALKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KALVG` | CHAR | 1 | Pricing procedure indicator |
| `KALKS` | CHAR | 1 | Customer pricing procedure |
| `KALSM` | CHAR | 6 | Pricing procedure |

## T685A

Pricing settings of the condition type

**Primary key:** `MANDT, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `KRECH` | CHAR | 1 | Calculation rule (A: Percentage, B: Fixed amount, C: Quantity) |
| `KOAID` | CHAR | 1 | Condition class (A: Discount/surcharge, B: Price, D: Tax) |
| `KMANU` | CHAR | 1 | Manual entry rule |

## TPAR

Partner functions

**Primary key:** `MANDT, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `NRART` | CHAR | 2 | Partner type (KU: Customer, LI: Vendor, PE: Personnel, AP: Contact person) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVW` | [`TPART`](#tpart) | PARVW is equal |

## TVAP

Sales item categories

**Primary key:** `MANDT, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYV` | CHAR | 4 | Item category |
| `FKREL` | CHAR | 1 | Document on which billing is based (A: Delivery, B: Order) * |
| `PRSFD` | CHAR | 1 | Pricing is carried out (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYV` | [`TVAPT`](#tvapt) | PSTYV is equal |

## TVBUR

Sales offices

**Primary key:** `MANDT, VKBUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKBUR` | CHAR | 4 | Sales office |
| `ADRNR` | CHAR | 10 | Address number |

## TVFK

Billing types

**Primary key:** `MANDT, FKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKART` | CHAR | 4 | Billing type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `NUMKI` | CHAR | 2 | Internal number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKART` | [`TVFKT`](#tvfkt) | FKART is equal |

## TVKGR

Sales groups

**Primary key:** `MANDT, VKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKGRP` | CHAR | 3 | Sales group |

## TVLK

Delivery types

**Primary key:** `MANDT, LFART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LFART` | CHAR | 4 | Delivery type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `NUMKI` | CHAR | 2 | Internal number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LFART` | [`TVLKT`](#tvlkt) | LFART is equal |

## TVST

Shipping points

**Primary key:** `MANDT, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSTEL` | CHAR | 4 | Shipping point |
| `ADRNR` | CHAR | 10 | Address number |
| `ALAND` | CHAR | 3 | Country key |
| `FABKL` | CHAR | 2 | Factory calendar |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVSTT`](#tvstt) | VSTEL is equal |

## TVTA

Sales areas

**Primary key:** `MANDT, VKORG, VTWEG, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VTWKO` | CHAR | 2 | Reference distribution channel for conditions |
| `SPAKO` | CHAR | 2 | Reference division for conditions |
| `VTWKU` | CHAR | 2 | Reference distribution channel for customers |
| `SPAKU` | CHAR | 2 | Reference division for customers |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |

## VBBE

Sales requirements of the material

**Primary key:** `MANDT, VBELN, POSNR, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MBDAT` | DATS | 8 | Material availability date |
| `OMENG` | QUAN | 15,3 | Open quantity (stockkeeping unit) |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR, ETENR` | [`VBEP`](#vbep) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## VBUP

Sales document item status (ECC)

> Removed in S/4HANA. The same fields are in the items `VBAP` and `LIPS`.

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `GBSTA` | CHAR | 1 | Overall status * |
| `LFSTA` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed); blank means not relevant to delivery * |
| `FKSTA` | CHAR | 1 | Billing status * |
| `WBSTA` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTA` | CHAR | 1 | Rejection status of the item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBUK`](#vbuk) | VBELN is equal |
| `VBELN, POSNR` | [`VBAP`](#vbap) | Both fields are equal |

## VEDA

Sales contract data

**Primary key:** `MANDT, VBELN, VPOSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `VPOSN` | NUMC | 6 | Contract item; 000000 for header data |
| `VBEGDAT` | DATS | 8 | Contract start |
| `VENDDAT` | DATS | 8 | Contract end |
| `VLAUFZ` | NUMC | 3 | Contract duration |
| `VLAUFK` | CHAR | 2 | Duration category |
| `VKUESCH` | CHAR | 4 | Cancellation procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## T151T

Customer group names

**Primary key:** `MANDT, SPRAS, KDGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KDGRP` | CHAR | 2 | Customer group |
| `KTEXT` | - |  | Short name |

## T171T

Sales district names

**Primary key:** `MANDT, SPRAS, BZIRK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BZIRK` | CHAR | 6 | Sales district |
| `BZTXT` | - |  | Name of the sales district |

## T176T

Purchase order type names of the customer

**Primary key:** `MANDT, SPRAS, BSARK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BSARK` | CHAR | 4 | Customer purchase order type |
| `VTEXT` | CHAR | 20 | Description |

## T178T

Material pricing group names

**Primary key:** `MANDT, SPRAS, KONDM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KONDM` | CHAR | 2 | Material pricing group |
| `VTEXT` | CHAR | 20 | Description |

## T188T

Customer price group names

**Primary key:** `MANDT, SPRAS, KONDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KONDA` | CHAR | 2 | Price group |
| `VTEXT` | CHAR | 20 | Description |

## T189T

Price list type names

**Primary key:** `MANDT, SPRAS, PLTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLTYP` | CHAR | 2 | Price list type |
| `PTEXT` | CHAR | 20 | Name of the price list type |

## T683T

Pricing step texts

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KALSM, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM, STUNR, ZAEHK` | [`T683S`](#t683s) | All five fields are equal |

## T683U

Pricing procedure names

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KALSM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM` | [`T683T`](#t683t) | All three fields are equal |

## T685T

Condition type names

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VTEXT` | CHAR | 20 | Description |

## TINCT

Incoterms names

**Primary key:** `MANDT, SPRAS, INCO1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `BEZEI` | CHAR | 20 | Description |

## TPART

Partner function names

**Primary key:** `MANDT, SPRAS, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## TVAPT

Sales item category names

**Primary key:** `MANDT, SPRAS, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PSTYV` | CHAR | 4 | Item category |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV is equal |

## TVAUT

Order reason names

**Primary key:** `MANDT, SPRAS, AUGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AUGRU` | CHAR | 3 | Order reason |
| `BEZEI` | CHAR | 20 | Description |

## TVFST

Billing block reasons

**Primary key:** `MANDT, SPRAS, FAKSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FAKSP` | CHAR | 2 | Billing block |
| `VTEXT` | CHAR | 20 | Description |

## TVKBT

Sales office names

**Primary key:** `MANDT, SPRAS, VKBUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKBUR` | CHAR | 4 | Sales office |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |

## TVKMT

Material account assignment group names

**Primary key:** `MANDT, SPRAS, KTGRM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTGRM` | CHAR | 2 | Account assignment group |
| `VTEXT` | CHAR | 20 | Description |

## TVKTT

Customer account assignment group names

**Primary key:** `MANDT, SPRAS, KTGRD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTGRD` | CHAR | 2 | Account assignment group |
| `VTEXT` | CHAR | 20 | Description |

## TVLST

Delivery block reasons

**Primary key:** `MANDT, SPRAS, LIFSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LIFSP` | CHAR | 2 | Delivery block |
| `VTEXT` | CHAR | 20 | Description |

## TVZBT

Customer payment terms texts

**Primary key:** `MANDT, SPRAS, ZTERM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ZTERM` | CHAR | 4 | Payment terms |
| `VTEXT` | CHAR | 30 | Description |
