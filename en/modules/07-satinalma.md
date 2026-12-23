# Purchasing and Invoice Verification

[← Home](../README.md) · [Türkçe](../../moduller/07-satinalma.md) · 54 tables

| Table | Description |
|---|---|
| [`EBAN`](#eban) | Purchase requisition items |
| [`EBKN`](#ebkn) | Account assignment of the purchase requisition |
| [`EKKO`](#ekko) | Purchasing document header |
| [`EKPO`](#ekpo) | Purchasing document item |
| [`EKET`](#eket) | Purchasing schedule lines |
| [`EKKN`](#ekkn) | Account assignment of the purchasing document |
| [`EKBE`](#ekbe) | Purchasing document history |
| [`EKES`](#ekes) | Vendor confirmations |
| [`RBKP`](#rbkp) | Vendor invoice header (logistics invoice verification) |
| [`RSEG`](#rseg) | Vendor invoice item |
| [`EINA`](#eina) | Purchasing info record (general) |
| [`EINE`](#eine) | Purchasing info record (purchasing organization) |
| [`EORD`](#eord) | Source list |
| [`T024`](#t024) | Purchasing groups |
| [`T024E`](#t024e) | Purchasing organizations |
| [`T161`](#t161) | Purchasing document types |
| [`T161T`](#t161t) | Purchasing document type names |
| [`ASMD`](#asmd) | Service master record |
| [`ASMDT`](#asmdt) | Service names |
| [`EKEK`](#ekek) | Scheduling agreement release header |
| [`ELBK`](#elbk) | Vendor evaluation header |
| [`EQUK`](#equk) | Quota arrangement header |
| [`ESLH`](#eslh) | Service package header |
| [`A018`](#a018) | Condition table: purchasing info record price |
| [`EIPA`](#eipa) | Order price history of the info record |
| [`EKAB`](#ekab) | Release orders against contracts |
| [`EKBZ`](#ekbz) | Purchase order history: delivery costs |
| [`EKPA`](#ekpa) | Purchasing document partners |
| [`EKPV`](#ekpv) | Shipping data of the stock transport order |
| [`EKRS`](#ekrs) | Goods receipts awaiting evaluated receipt settlement (ERS) |
| [`ELBM`](#elbm) | Vendor evaluation: main criterion data |
| [`ELBP`](#elbp) | Vendor evaluation: subcriterion scores |
| [`EQUP`](#equp) | Quota arrangement items |
| [`ESKN`](#eskn) | Account assignment of the service package |
| [`ESLL`](#esll) | Service lines |
| [`ESSR`](#essr) | Service entry sheet header |
| [`RBCO`](#rbco) | Vendor invoice account assignment |
| [`RBKP_BLOCKED`](#rbkp_blocked) | Vendor invoices blocked for payment |
| [`RBMA`](#rbma) | Material items of the vendor invoice |
| [`RBTX`](#rbtx) | Tax lines of the vendor invoice |
| [`RKWA`](#rkwa) | Consignment withdrawals to be paid |
| [`T024W`](#t024w) | Purchasing organizations of the plant |
| [`T161S`](#t161s) | Purchase requisition release indicators |
| [`T163`](#t163) | Purchasing item categories |
| [`T163K`](#t163k) | Account assignment categories |
| [`T16FB`](#t16fb) | Purchasing release indicators |
| [`T16FC`](#t16fc) | Purchasing release codes |
| [`T16FG`](#t16fg) | Purchasing release groups |
| [`T16FS`](#t16fs) | Purchasing release strategies |
| [`T163I`](#t163i) | Account assignment category names |
| [`T163Y`](#t163y) | Purchasing item category names |
| [`T16FD`](#t16fd) | Purchasing release code names |
| [`T16FE`](#t16fe) | Release indicator names |
| [`T16FT`](#t16ft) | Release strategy names |

## EBAN

Purchase requisition items

**Primary key:** `MANDT, BANFN, BNFPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `BSART` | CHAR | 4 | Requisition type |
| `LOEKZ` | CHAR | 1 | Deletion indicator (X: Deleted) * |
| `MATNR` | CHAR | 40 | Material number |
| `TXZ01` | CHAR | 40 | Short text * |
| `MATKL` | CHAR | 9 | Material group |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `BADAT` | DATS | 8 | Requisition date |
| `LFDAT` | DATS | 8 | Requested delivery date |
| `AFNAM` | CHAR | 12 | Requester |
| `ERNAM` | CHAR | 12 | User who created the record |
| `PREIS` | CURR |  | Valuation price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `LIFNR` | CHAR | 10 | Desired vendor |
| `FLIEF` | CHAR | 10 | Fixed vendor |
| `FRGKZ` | CHAR | 1 | Release indicator |
| `FRGZU` | CHAR | 8 | Release status |
| `FRGST` | CHAR | 2 | Release strategy |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BSMNG` | QUAN | 13,3 | Quantity converted into orders * |
| `KNTTP` | CHAR | 1 | Account assignment category * |
| `PSTYP` | CHAR | 1 | Item category * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EBKN

Account assignment of the purchase requisition

**Primary key:** `MANDT, BANFN, BNFPO, ZEBKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `ZEBKN` | NUMC | 2 | Account assignment sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) * |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `ANLN1` | CHAR | 12 | Main asset number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANFN, BNFPO` | [`EBAN`](#eban) | Both fields are equal |

## EKKO

Purchasing document header

**Primary key:** `MANDT, EBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `BSTYP` | CHAR | 1 | Document category (F: Purchase order, A: Request for quotation, K: Contract, L: Scheduling agreement) |
| `BSART` | CHAR | 4 | Document type |
| `BUKRS` | CHAR | 4 | Company code |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BEDAT` | DATS | 8 | Document date |
| `AEDAT` | DATS | 8 | Creation date of the record |
| `ERNAM` | CHAR | 12 | User who created the record |
| `WAERS` | CUKY | 5 | Currency |
| `WKURS` | DEC | 9,5 | Exchange rate |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order |
| `KDATB` | DATS | 8 | Validity start (contract) |
| `KDATE` | DATS | 8 | Validity end (contract) |
| `FRGKE` | CHAR | 1 | Release indicator |
| `FRGZU` | CHAR | 8 | Release status |
| `PROCSTAT` | CHAR | 2 | Processing status |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `KONNR` | CHAR | 10 | Linked contract |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BSTYP, BSART` | [`T161T`](#t161t) | Both fields are equal, filtered by language |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## EKPO

Purchasing document item

**Primary key:** `MANDT, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LOEKZ` | CHAR | 1 | Deletion indicator (L: Deleted, S: Blocked) * |
| `MATNR` | CHAR | 40 | Material number |
| `TXZ01` | CHAR | 40 | Short text |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Order unit of measure |
| `BPRME` | UNIT | 3 | Order price unit |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |
| `NETPR` | CURR |  | Net price (document currency) |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `NETWR` | CURR |  | Net amount (document currency) |
| `BRTWR` | CURR |  | Gross amount |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `PSTYP` | CHAR | 1 | Item category (0: Standard, 2: Consignment, 3: Subcontracting, 5: Third party, 7: Stock transfer, 9: Service) |
| `KNTTP` | CHAR | 1 | Account assignment category (blank: Stock, K: Cost center, F: Order, A: Asset, P: Project) * |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `EREKZ` | CHAR | 1 | Final invoice received (X) |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |
| `WEBRE` | CHAR | 1 | Goods-receipt-based invoice verification (X) |
| `RETPO` | CHAR | 1 | Returns item (X) |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `KONNR` | CHAR | 10 | Linked contract |
| `KTPNR` | NUMC | 5 | Linked contract item |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) |
| `AFNAM` | CHAR | 12 | Requester |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EKET

Purchasing schedule lines

**Primary key:** `MANDT, EBELN, EBELP, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ETENR` | NUMC | 4 | Schedule line number |
| `EINDT` | DATS | 8 | Delivery date |
| `MENGE` | QUAN | 13,3 | Schedule line quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `WAMNG` | QUAN | 13,3 | Quantity issued in the stock transfer |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKKN

Account assignment of the purchasing document

**Primary key:** `MANDT, EBELN, EBELP, ZEKKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `VPROZ` | DEC | 3,1 | Distribution percentage |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `ANLN1` | CHAR | 12 | Main asset number |
| `PRCTR` | CHAR | 10 | Profit center |
| `VBELN` | CHAR | 10 | Sales order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKBE

Purchasing document history

**Primary key:** `MANDT, EBELN, EBELP, ZEKKN, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Material or invoice document number |
| `BUZEI` | NUMC | 4 | Document item |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) * |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Increases, H: Decreases) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `XBLNR` | CHAR | 16 | Reference document number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EKES

Vendor confirmations

**Primary key:** `MANDT, EBELN, EBELP, ETENS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ETENS` | NUMC | 4 | Confirmation sequence number |
| `EBTYP` | CHAR | 2 | Confirmation category (AB: Order confirmation, LA: Inbound delivery) * |
| `EINDT` | DATS | 8 | Confirmed delivery date |
| `MENGE` | QUAN | 13,3 | Confirmed quantity |
| `VBELN` | CHAR | 10 | Inbound delivery number |
| `XBLNR` | CHAR | 35 | Vendor's reference |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## RBKP

Vendor invoice header (logistics invoice verification)

**Primary key:** `MANDT, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BLART` | CHAR | 2 | Document type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `WAERS` | CUKY | 5 | Currency |
| `RMWWR` | CURR |  | Gross invoice amount |
| `WMWST1` | CURR |  | Tax amount |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `XRECH` | CHAR | 1 | Invoice (X) or credit memo (blank) |
| `STBLG` | CHAR | 10 | Reversal document |
| `STJAH` | NUMC | 4 | Reversal year |
| `RBSTAT` | CHAR | 1 | Invoice status (5: Posted, A: Parked) * |
| `USNAM` | CHAR | 12 | User who entered the record |
| `ZLSPR` | CHAR | 1 | Payment block |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## RSEG

Vendor invoice item

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Invoice item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MENGE` | QUAN | 13,3 | Quantity |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `SPGRP` | CHAR | 1 | Price difference block |
| `SPGRM` | CHAR | 1 | Quantity difference block |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR, GJAHR` | [`RBKP`](#rbkp) | Both fields are equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EINA

Purchasing info record (general)

**Primary key:** `MANDT, INFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `MATNR` | CHAR | 40 | Material number |
| `MATKL` | CHAR | 9 | Material group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `IDNLF` | CHAR | 35 | Vendor's material number |
| `MEINS` | UNIT | 3 | Order unit of measure |
| `URZLA` | CHAR | 3 | Country of origin * |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## EINE

Purchasing info record (purchasing organization)

**Primary key:** `MANDT, INFNR, EKORG, ESOKZ, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) * |
| `WERKS` | CHAR | 4 | Plant |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `WAERS` | CUKY | 5 | Currency |
| `NETPR` | CURR |  | Net price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `BPRME` | UNIT | 3 | Order price unit |
| `APLFZ` | DEC | 3 | Planned delivery time (days) |
| `NORBM` | QUAN | 13,3 | Standard order quantity |
| `MINBM` | QUAN | 13,3 | Minimum order quantity |
| `PRDAT` | DATS | 8 | Validity end of the price |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EORD

Source list

**Primary key:** `MANDT, MATNR, WERKS, ZEORD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `ZEORD` | NUMC | 5 | Source list sequence number |
| `VDATU` | DATS | 8 | Validity start |
| `BDATU` | DATS | 8 | Validity end |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `FLIFN` | CHAR | 1 | Fixed vendor (X) * |
| `NOTKZ` | CHAR | 1 | Blocked source (X) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T024

Purchasing groups

**Primary key:** `MANDT, EKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `EKNAM` | CHAR | 18 | Purchasing group name |
| `SMTP_ADDR` | CHAR | 241 | E-mail address |

## T024E

Purchasing organizations

**Primary key:** `MANDT, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKOTX` | CHAR | 20 | Purchasing organization name |
| `BUKRS` | CHAR | 4 | Company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T161

Purchasing document types

**Primary key:** `MANDT, BSTYP, BSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |

## T161T

Purchasing document type names

**Primary key:** `MANDT, SPRAS, BSART, BSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BSART` | CHAR | 4 | Document type |
| `BSTYP` | CHAR | 1 | Document category |
| `BATXT` | CHAR | 20 | Document type name |

## ASMD

Service master record

**Primary key:** `MANDT, ASNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ASNUM` | CHAR | 18 | Service number |
| `ASTYP` | CHAR | 4 | Service category |
| `MATKL` | CHAR | 9 | Material group |
| `MEINS` | UNIT | 3 | Unit of measure |
| `BKLAS` | CHAR | 4 | Valuation class |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ASNUM` | [`ASMDT`](#asmdt) | ASNUM is equal |

## ASMDT

Service names

**Primary key:** `MANDT, ASNUM, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ASNUM` | CHAR | 18 | Service number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ASKTX` | CHAR | 40 | Name of the service |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ASNUM` | [`ASMD`](#asmd) | ASNUM is equal |

## EKEK

Scheduling agreement release header

**Primary key:** `MANDT, EBELN, EBELP, ABART, ABRUF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ABART` | - |  | Release type (1: Forecast, 2: Just-in-time) * |
| `ABRUF` | NUMC | 10 | Release number |
| `ABRDT` | DATS | 8 | Call or release date |
| `ERDAT` | DATS | 8 | Creation date |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `LWEMG` | QUAN | 13,3 | Quantity of the last goods receipt |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## ELBK

Vendor evaluation header

**Primary key:** `MANDT, EKORG, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `GESBU` | - |  | Overall evaluation score |
| `LEBDT` | DATS | 8 | Evaluation date |
| `LEBEW` | - |  | Person who gave the score |
| `GEWSL` | CHAR | 2 | Weighting key |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## EQUK

Quota arrangement header

**Primary key:** `MANDT, MATNR, WERKS, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BDATU` | DATS | 8 | Validity end |
| `VDATU` | DATS | 8 | Validity start |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## ESLH

Service package header

**Primary key:** `MANDT, PACKNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BSTYP` | CHAR | 1 | Document category |
| `WAERS` | CUKY | 5 | Currency |
| `SUM_NETWR` | CURR |  | Net amount of the package |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## A018

Condition table: purchasing info record price

**Primary key:** `MANDT, KAPPL, KSCHL, LIFNR, MATNR, EKORG, ESOKZ, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) * |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH is equal |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## EIPA

Order price history of the info record

**Primary key:** `MANDT, INFNR, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BEDAT` | DATS | 8 | Document date |
| `PREIS` | CURR |  | Net price in the order |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EKAB

Release orders against contracts

**Primary key:** `MANDT, KONNR, KTPNR, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KONNR` | CHAR | 10 | Contract number |
| `KTPNR` | NUMC | 5 | Contract item |
| `EBELN` | CHAR | 10 | Release order number |
| `EBELP` | NUMC | 5 | Release order item |
| `BEDAT` | DATS | 8 | Document date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERS` | CUKY | 5 | Currency |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `BSTYP` | CHAR | 1 | Document category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EKBZ

Purchase order history: delivery costs

**Primary key:** `MANDT, EBELN, EBELP, STUNR, ZAEHK, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) * |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN, EBELP` | [`EKBE`](#ekbe) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## EKPA

Purchasing document partners

**Primary key:** `MANDT, EBELN, EBELP, EKORG, LTSNR, WERKS, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `LIFN2` | CHAR | 10 | Vendor in the partner function |
| `PARNR` | NUMC | 10 | Contact person number |
| `PERNR` | NUMC | 8 | Personnel number |
| `DEFPA` | CHAR | 1 | Default partner |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR is equal |

## EKPV

Shipping data of the stock transport order

**Primary key:** `MANDT, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNNR` | CHAR | 10 | Customer number |
| `ROUTE` | CHAR | 6 | Route |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |

## EKRS

Goods receipts awaiting evaluated receipt settlement (ERS)

**Primary key:** `MANDT, BUDAT, LIFNR, BELNR, BUZEI, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUDAT` | DATS | 8 | Posting date |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFPOS` | NUMC | 4 | Reference document item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## ELBM

Vendor evaluation: main criterion data

**Primary key:** `MANDT, EKORG, INFNR, HKRIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `INFNR` | CHAR | 10 | Info record number |
| `HKRIT` | CHAR | 2 | Main criterion |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `LEBDT` | DATS | 8 | Evaluation date |
| `DATUV` | DATS | 8 | Validity start |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## ELBP

Vendor evaluation: subcriterion scores

**Primary key:** `MANDT, EKORG, LIFNR, HKRIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `HKRIT` | CHAR | 2 | Main criterion |
| `BEURT` | - |  | Score |
| `LEBDT` | DATS | 8 | Evaluation date |
| `LEBEW` | - |  | Person who gave the score |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## EQUP

Quota arrangement items

**Primary key:** `MANDT, QUNUM, QUPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QUNUM` | CHAR | 1 | Quota arrangement number |
| `QUPOS` | NUMC | 3 | Quota item |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBES` | CHAR | 1 | Special procurement indicator |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BEWRK` | CHAR | 4 | Plant supplied |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QUNUM` | [`EQUK`](#equk) | QUNUM is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## ESKN

Account assignment of the service package

**Primary key:** `MANDT, PACKNO, ZEKKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `ANLN1` | CHAR | 12 | Main asset number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PACKNO` | [`ESLL`](#esll) | PACKNO is equal |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## ESLL

Service lines

**Primary key:** `MANDT, PACKNO, INTROW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `EXTROW` | - |  | Line number |
| `SRVPOS` | CHAR | 18 | Service number |
| `SUB_PACKNO` | NUMC | 10 | Number of the subpackage |
| `KTEXT1` | CHAR | 40 | Short text |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |

## ESSR

Service entry sheet header

**Primary key:** `MANDT, LBLNI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LBLNI` | CHAR | 10 | Service entry sheet number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `PACKNO` | NUMC | 10 | Service package number |
| `TXZ01` | CHAR | 40 | Short text |
| `LZVON` | DATS | 8 | Start of the service period |
| `LZBIS` | DATS | 8 | End of the service period |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `PACKNO` | [`ESLL`](#esll) | PACKNO is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |

## RBCO

Vendor invoice account assignment

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI, COBL_NR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `COBL_NR` | NUMC | 4 | Account assignment sequence number |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `MENGE` | QUAN | 13,3 | Quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR, GJAHR, BUZEI` | [`RSEG`](#rseg) | All three fields are equal |
| `BELNR, GJAHR` | [`RBKP`](#rbkp) | Both fields are equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## RBKP_BLOCKED

Vendor invoices blocked for payment

**Primary key:** `MANDT, MRM_ZLSPR, BUKRS, GJAHR, LIFNR, BELNR, USNAM, BUDAT, EKGRP, FAELL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MRM_ZLSPR` | CHAR | 1 | Payment block |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BELNR` | CHAR | 10 | Document number |
| `USNAM` | CHAR | 12 | User |
| `BUDAT` | DATS | 8 | Posting date |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `FAELL` | DATS | 8 | Due date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## RBMA

Material items of the vendor invoice

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `MATNR` | CHAR | 40 | Material number |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## RBTX

Tax lines of the vendor invoice

**Primary key:** `MANDT, BELNR, GJAHR, MWSKZ, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `WMWST` | CURR |  | Tax amount (document currency) |
| `FWBAS` | CURR |  | Tax base (document currency) |
| `HWSTE` | CURR |  | Tax amount (company code currency) |
| `HWBAS` | CURR |  | Tax base (company code currency) |
| `KSCHL` | CHAR | 4 | Condition type |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

## RKWA

Consignment withdrawals to be paid

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BUDAT` | DATS | 8 | Posting date |
| `BUKRS` | CHAR | 4 | Company code |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `BSTMG` | QUAN | 13,3 | Quantity in purchase order unit |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `BWAER` | CUKY | 5 | Reference currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T024W

Purchasing organizations of the plant

**Primary key:** `MANDT, WERKS, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `EKORG` | CHAR | 4 | Purchasing organization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T161S

Purchase requisition release indicators

**Primary key:** `MANDT, FRGKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGKZ` | CHAR | 1 | Release indicator |
| `FIXBP` | CHAR | 1 | Planning cannot change it (X) |
| `FRBST` | CHAR | 1 | Can be converted into an order (X) |
| `KZFAE` | CHAR | 1 | Changeability after release |
| `TLFAE` | DEC | 4,1 | Value increase allowed after release (%) |

## T163

Purchasing item categories

**Primary key:** `MANDT, PSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYP` | CHAR | 1 | Item category |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |

## T163K

Account assignment categories

**Primary key:** `MANDT, KNTTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |
| `KOMOK` | - |  | Account modifier (general modifier) |

## T16FB

Purchasing release indicators

**Primary key:** `MANDT, FRGKE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGKE` | CHAR | 1 | Release indicator |
| `KZFAE` | CHAR | 1 | Changeability after release |
| `TLFAE` | DEC | 4,1 | Value increase allowed after release (%) |

## T16FC

Purchasing release codes

**Primary key:** `MANDT, FRGGR, FRGCO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGCO` | CHAR | 2 | Release code |
| `FRGWF` | - |  | Workflow indicator |

## T16FG

Purchasing release groups

**Primary key:** `MANDT, FRGGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGOT` | - |  | Release object (1: Requisition, 2: Document) * |
| `FRGKL` | - |  | Release class |

## T16FS

Purchasing release strategies

**Primary key:** `MANDT, FRGGR, FRGSX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGC1` | CHAR | 2 | Release code 1 |
| `FRGC2` | CHAR | 2 | Release code 2 |
| `FRGC3` | CHAR | 2 | Release code 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGSX` | [`T16FT`](#t16ft) | Both fields are equal |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T163I

Account assignment category names

**Primary key:** `MANDT, SPRAS, KNTTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KNTTX` | - |  | Name of the account assignment category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNTTP` | [`T163K`](#t163k) | KNTTP is equal |

## T163Y

Purchasing item category names

**Primary key:** `MANDT, SPRAS, PSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PSTYP` | CHAR | 1 | Item category |
| `EPSTP` | - |  | Item category shown on the screen |
| `PTEXT` | CHAR | 20 | Name of the item category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYP` | [`T163`](#t163) | PSTYP is equal |

## T16FD

Purchasing release code names

**Primary key:** `MANDT, SPRAS, FRGGR, FRGCO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGCO` | CHAR | 2 | Release code |
| `FRGCT` | - |  | Name of the release code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGCO` | [`T16FC`](#t16fc) | Both fields are equal |

## T16FE

Release indicator names

**Primary key:** `MANDT, SPRAS, FRGKE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGKE` | CHAR | 1 | Release indicator |
| `FRGET` | CHAR | 30 | Name of the release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE is equal |

## T16FT

Release strategy names

**Primary key:** `MANDT, SPRAS, FRGGR, FRGSX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGXT` | - |  | Name of the release strategy |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGSX` | [`T16FS`](#t16fs) | Both fields are equal |
