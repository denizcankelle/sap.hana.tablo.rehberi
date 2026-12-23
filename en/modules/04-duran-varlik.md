# Fixed Assets

[← Home](../README.md) · [Türkçe](../../moduller/04-duran-varlik.md) · 20 tables

| Table | Description |
|---|---|
| [`ANLA`](#anla) | Asset master record |
| [`ANLZ`](#anlz) | Time-dependent assignments of the asset |
| [`ANLB`](#anlb) | Depreciation terms of the asset |
| [`ANLC`](#anlc) | Annual values of the asset |
| [`FAAT_DOC_IT`](#faat_doc_it) | Statistical items of asset transactions |
| [`FAAT_PLAN_VALUES`](#faat_plan_values) | Planned depreciation values |
| [`ANKT`](#ankt) | Asset class names |
| [`T093T`](#t093t) | Depreciation area names |
| [`ANEK`](#anek) | Asset transaction header (old) |
| [`ANEP`](#anep) | Asset transaction items (old) |
| [`ANKA`](#anka) | Asset classes |
| [`ANLH`](#anlh) | Main asset number texts |
| [`ANLP`](#anlp) | Periodic depreciation postings (old) |
| [`ANLV`](#anlv) | Asset insurance data |
| [`T090NA`](#t090na) | Depreciation keys |
| [`T093`](#t093) | Depreciation areas |
| [`T095`](#t095) | Asset balance sheet accounts |
| [`TABW`](#tabw) | Asset transaction types |
| [`T096T`](#t096t) | Chart of depreciation names |
| [`TABWT`](#tabwt) | Asset transaction type names |

## ANLA

Asset master record

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `ANLKL` | CHAR | 8 | Asset class |
| `TXT50` | CHAR | 50 | Asset description 1 |
| `TXA50` | CHAR | 50 | Asset description 2 |
| `KTOGR` | CHAR | 8 | Account determination |
| `AKTIV` | DATS | 8 | Capitalization date |
| `ZUGDT` | DATS | 8 | Date of initial entry |
| `DEAKT` | DATS | 8 | Deactivation date |
| `SERNR` | CHAR | 18 | Serial number |
| `INVNR` | CHAR | 25 | Inventory number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `LIFNR` | CHAR | 10 | Vendor number |
| `XLOEV` | CHAR | 1 | Deletion flag |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL is equal, filtered by language |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## ANLZ

Time-dependent assignments of the asset

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `BDATU` | DATS | 8 | Validity end |
| `ADATU` | DATS | 8 | Validity start |
| `KOSTL` | CHAR | 10 | Cost center |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |
| `STORT` | CHAR | 10 | Location of the asset |
| `RAUMN` | CHAR | 8 | Room |
| `CAUFN` | CHAR | 12 | Internal order |
| `KFZKZ` | CHAR | 15 | Vehicle license plate |
| `PERNR` | NUMC | 8 | Personnel number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## ANLB

Depreciation terms of the asset

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, AFABE, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABE` | NUMC | 2 | Depreciation area |
| `BDATU` | DATS | 8 | Validity end |
| `AFASL` | CHAR | 4 | Depreciation key |
| `NDJAR` | NUMC | 3 | Useful life (years) |
| `NDPER` | NUMC | 3 | Useful life (additional periods) |
| `AFABG` | DATS | 8 | Depreciation start |
| `SCHRW` | CURR |  | Scrap value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANLC

Annual values of the asset

> Not updated in S/4HANA. Use the compatibility view `FAAV_ANLC` when reading directly from the database.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, AFABE, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `KANSW` | CURR |  | Accumulated acquisition value at the start of the year |
| `ANSWL` | CURR |  | Acquisition value transactions during the year |
| `KNAFA` | CURR |  | Accumulated ordinary depreciation at the start of the year |
| `NAFAP` | CURR |  | Planned ordinary depreciation of the year |
| `NAFAG` | CURR |  | Ordinary depreciation posted for the year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## FAAT_DOC_IT

Statistical items of asset transactions

> Exists only in S/4HANA. Its key is long; check the structure in your own system with SE11.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `AWREF` | CHAR | 10 | Source document number |
| `BUDAT` | DATS | 8 | Posting date |
| `BZDAT` | DATS | 8 | Asset value date |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `MOVCAT` | CHAR | 2 | Movement category |
| `HSL` | CURR |  | Amount in company code currency |
| `RHCUR` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## FAAT_PLAN_VALUES

Planned depreciation values

> Exists only in S/4HANA. Check the key in your own system with SE11.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `SLALITTYPE` | NUMC | 5 | Subledger line item type |
| `HSL` | CURR |  | Amount in company code currency |
| `RHCUR` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANKT

Asset class names

**Primary key:** `MANDT, SPRAS, ANLKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ANLKL` | CHAR | 8 | Asset class |
| `TXK20` | CHAR | 20 | Short name |
| `TXK50` | CHAR | 50 | Long name |

## T093T

Depreciation area names

**Primary key:** `MANDT, SPRAS, AFAPL, AFABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABER` | NUMC | 2 | Depreciation area |
| `AFBTXT` | CHAR | 50 | Depreciation area name |
| `AFBKTX` | CHAR | 15 | Short name |

## ANEK

Asset transaction header (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, LNRAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BZDAT` | DATS | 8 | Asset value date |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2, GJAHR, LNRAN` | [`ANEP`](#anep) | All five fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANEP

Asset transaction items (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, LNRAN, AFABE, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `PERAF` | NUMC | 3 | Depreciation period |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BZDAT` | DATS | 8 | Asset value date |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `ANBTR` | CURR |  | Transaction amount |
| `NAFAB` | CURR |  | Ordinary depreciation on the transaction |
| `SAFAB` | CURR |  | Special depreciation on the transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANKA

Asset classes

**Primary key:** `MANDT, ANLKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANLKL` | CHAR | 8 | Asset class |
| `KTOGR` | CHAR | 8 | Account determination |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL is equal |

## ANLH

Main asset number texts

**Primary key:** `MANDT, BUKRS, ANLN1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLHTXT` | - |  | Main asset text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANLP

Periodic depreciation postings (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, GJAHR, PERAF, AFBNR, ANLN1, ANLN2, AFABER, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERAF` | NUMC | 3 | Depreciation period |
| `AFBNR` | NUMC | 2 | Sequence number of the depreciation posting |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABER` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `NAFAZ` | CURR |  | Ordinary depreciation to be posted |
| `KTOGR` | CHAR | 8 | Account determination |
| `AFASL` | CHAR | 4 | Depreciation key |
| `KOSTL` | CHAR | 10 | Cost center |
| `BELNR` | CHAR | 10 | Document number |
| `PRCTR` | CHAR | 10 | Profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANLV

Asset insurance data

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, VRSLFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `VRSLFD` | NUMC | 2 | Insurance sequence number |
| `VSART` | CHAR | 2 | Insurance type |
| `VSGES` | CHAR | 2 | Insurance company |
| `VRSBA` | CURR |  | Initial insurable value |
| `VRSBG` | DATS | 8 | Insurance start date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T090NA

Depreciation keys

**Primary key:** `MANDT, AFAPL, AFASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFASL` | CHAR | 4 | Depreciation key |
| `XAKTIV` | CHAR | 1 | Active (X) |

## T093

Depreciation areas

**Primary key:** `MANDT, AFAPL, AFABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABER` | NUMC | 2 | Depreciation area |
| `XSTORE` | CHAR | 1 | Values are stored in the table (X) |
| `BUHBKT` | - |  | Type of posting to the general ledger |
| `LDGRP_GL` | - |  | Ledger group |

## T095

Asset balance sheet accounts

**Primary key:** `MANDT, KTOPL, KTOGR, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOGR` | CHAR | 8 | Account determination |
| `AFABE` | NUMC | 2 | Depreciation area |
| `KTANSW` | CHAR | 10 | Acquisition and production cost account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |

## TABW

Asset transaction types

**Primary key:** `MANDT, BWASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `BWAGRP` | CHAR | 2 | Transaction type group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWASL` | [`TABWT`](#tabwt) | BWASL is equal |

## T096T

Chart of depreciation names

**Primary key:** `MANDT, SPRAS, AFAPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `KTEXT` | CHAR | 50 | Short name |

## TABWT

Asset transaction type names

**Primary key:** `MANDT, SPRAS, BWASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `BWATXT` | - |  | Name of the transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWASL` | [`TABW`](#tabw) | BWASL is equal |
