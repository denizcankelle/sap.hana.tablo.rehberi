# Business Partners, Customers and Vendors

[← Home](../README.md) · [Türkçe](../../moduller/02-is-ortagi.md) · 65 tables

| Table | Description |
|---|---|
| [`BUT000`](#but000) | Business partner general data |
| [`BUT020`](#but020) | Addresses of the business partner |
| [`BUT050`](#but050) | Relationships between business partners |
| [`BUT100`](#but100) | Roles of the business partner |
| [`BUT0BK`](#but0bk) | Bank accounts of the business partner |
| [`DFKKBPTAXNUM`](#dfkkbptaxnum) | Tax numbers of the business partner |
| [`CVI_CUST_LINK`](#cvi_cust_link) | Mapping of business partner to customer number |
| [`CVI_VEND_LINK`](#cvi_vend_link) | Mapping of business partner to vendor number |
| [`KNA1`](#kna1) | Customer master (general) |
| [`KNB1`](#knb1) | Customer master (company code) |
| [`KNVV`](#knvv) | Customer master (sales area) |
| [`KNVP`](#knvp) | Partner functions of the customer |
| [`KNVK`](#knvk) | Contact persons of customers and vendors |
| [`LFA1`](#lfa1) | Vendor master (general) |
| [`LFB1`](#lfb1) | Vendor master (company code) |
| [`LFM1`](#lfm1) | Vendor master (purchasing organization) |
| [`LFBK`](#lfbk) | Bank accounts of the vendor |
| [`ADRC`](#adrc) | Central addresses |
| [`ADR6`](#adr6) | E-mail addresses of addresses |
| [`UKMBP_CMS_SGM`](#ukmbp_cms_sgm) | Credit limit of the business partner (credit segment) |
| [`BSID`](#bsid) | Customer open items |
| [`BSAD`](#bsad) | Customer cleared items |
| [`BSIK`](#bsik) | Vendor open items |
| [`BSAK`](#bsak) | Vendor cleared items |
| [`ADR12`](#adr12) | Web addresses of addresses |
| [`ADR2`](#adr2) | Telephone numbers of addresses |
| [`ADR3`](#adr3) | Fax numbers of addresses |
| [`ADRP`](#adrp) | Persons in address management |
| [`BUT021_FS`](#but021_fs) | Business partner address usages |
| [`BUT051`](#but051) | Contact persons of the business partner |
| [`BUT0ID`](#but0id) | Business partner identification numbers |
| [`BUT0IS`](#but0is) | Industries of the business partner |
| [`KNB5`](#knb5) | Dunning data of the customer |
| [`KNBK`](#knbk) | Bank accounts of the customer |
| [`KNBW`](#knbw) | Withholding tax data of the customer |
| [`KNC1`](#knc1) | Period totals of the customer |
| [`KNC3`](#knc3) | Special G/L totals of the customer |
| [`KNKK`](#knkk) | Credit limit of the customer (old credit management) |
| [`KNVH`](#knvh) | Customer hierarchy |
| [`KNVI`](#knvi) | Tax classifications of the customer |
| [`KNZA`](#knza) | Alternative payers allowed for the customer |
| [`LFB5`](#lfb5) | Dunning data of the vendor |
| [`LFBW`](#lfbw) | Withholding tax data of the vendor |
| [`LFC1`](#lfc1) | Period totals of the vendor |
| [`LFC3`](#lfc3) | Special G/L totals of the vendor |
| [`LFM2`](#lfm2) | Purchasing data of the vendor by plant/subrange |
| [`LFZA`](#lfza) | Alternative payees allowed for the vendor |
| [`T014`](#t014) | Credit control areas |
| [`T077D`](#t077d) | Customer account groups |
| [`T077K`](#t077k) | Vendor account groups |
| [`T691A`](#t691a) | Credit risk categories |
| [`TB001`](#tb001) | Business partner groupings |
| [`TB003`](#tb003) | Business partner roles |
| [`TSAD3`](#tsad3) | Form of address keys |
| [`UKMBP_CMS`](#ukmbp_cms) | Credit profile of the business partner (SAP Credit Management) |
| [`UKM_ITEM`](#ukm_item) | Credit exposure line items |
| [`UKM_TOTALS`](#ukm_totals) | Credit exposure totals |
| [`WYT3`](#wyt3) | Partner functions of the vendor |
| [`T014T`](#t014t) | Credit control area names |
| [`T016T`](#t016t) | Industry names |
| [`T077X`](#t077x) | Customer account group names |
| [`T077Y`](#t077y) | Vendor account group names |
| [`TB003T`](#tb003t) | Business partner role names |
| [`TSAD3T`](#tsad3t) | Form of address texts |
| [`UKMCRED_SGM0T`](#ukmcred_sgm0t) | Credit segment names |

## BUT000

Business partner general data

> In S/4HANA customer and vendor master records are created through the business partner (BP); KNA1 and LFA1 are filled by synchronization.

**Primary key:** `CLIENT, PARTNER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID (links to the CVI link tables) |
| `TYPE` | CHAR | 1 | Business partner category (1: Person, 2: Organization, 3: Group) * |
| `BU_GROUP` | CHAR | 4 | Business partner group |
| `NAME_ORG1` | CHAR | 40 | Organization name 1 |
| `NAME_ORG2` | CHAR | 40 | Organization name 2 |
| `NAME_FIRST` | CHAR | 40 | First name of the person |
| `NAME_LAST` | CHAR | 40 | Last name of the person |
| `BU_SORT1` | CHAR | 20 | Search term 1 |
| `BPKIND` | CHAR | 4 | Business partner type |
| `XBLCK` | CHAR | 1 | Central block |
| `XDELE` | CHAR | 1 | Archiving (deletion) flag |
| `CRDAT` | DATS | 8 | Creation date |
| `CRUSR` | CHAR | 12 | User who created the record |

## BUT020

Addresses of the business partner

**Primary key:** `CLIENT, PARTNER, ADDRNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `XDFADR` | CHAR | 1 | Standard address |
| `ADDR_VALID_FROM` | DEC | 15 | Validity start (time stamp) |
| `ADDR_VALID_TO` | DEC | 15 | Validity end (time stamp) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## BUT050

Relationships between business partners

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `RELTYP` | CHAR | 6 | Relationship type (for example BUR001: Contact person) * |
| `DATE_FROM` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER1` | [`BUT000`](#but000) | PARTNER = PARTNER1 |

## BUT100

Roles of the business partner

**Primary key:** `MANDT, PARTNER, RLTYP, DFVAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PARTNER` | CHAR | 10 | Business partner number |
| `RLTYP` | CHAR | 6 | Role (for example FLCU00: Customer accounting, FLCU01: Customer sales, FLVN00: Vendor accounting, FLVN01: Vendor purchasing) * |
| `DFVAL` | CHAR | 20 | Role differentiation value |
| `VALID_FROM` | DEC | 15 | Validity start (time stamp) * |
| `VALID_TO` | DEC | 15 | Validity end (time stamp) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BUT0BK

Bank accounts of the business partner

**Primary key:** `MANDT, PARTNER, BKVID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `BKVID` | CHAR | 4 | Bank details ID |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `IBAN` | CHAR | 34 | IBAN |
| `KOINH` | CHAR | 60 | Account holder |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## DFKKBPTAXNUM

Tax numbers of the business partner

**Primary key:** `CLIENT, PARTNER, TAXTYPE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TAXTYPE` | CHAR | 4 | Tax number category (for Türkiye, those starting with TR) * |
| `TAXNUM` | CHAR | 20 | Tax number |
| `TAXNUMXL` | CHAR | 60 | Long tax number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## CVI_CUST_LINK

Mapping of business partner to customer number

**Primary key:** `CLIENT, PARTNER_GUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID |
| `CUSTOMER` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID is equal |
| `CUSTOMER` | [`KNA1`](#kna1) | KUNNR = CUSTOMER |

## CVI_VEND_LINK

Mapping of business partner to vendor number

**Primary key:** `CLIENT, PARTNER_GUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID |
| `VENDOR` | CHAR | 10 | Vendor number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID is equal |
| `VENDOR` | [`LFA1`](#lfa1) | LIFNR = VENDOR |

## KNA1

Customer master (general)

**Primary key:** `MANDT, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `SORTL` | CHAR | 10 | Search term |
| `KTOKD` | CHAR | 4 | Customer account group |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 35 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `STRAS` | CHAR | 35 | Street and house number |
| `ADRNR` | CHAR | 10 | Address number |
| `TELF1` | CHAR | 16 | Telephone |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCEG` | CHAR | 20 | VAT registration number |
| `LIFNR` | CHAR | 10 | Vendor number if the customer is also a vendor |
| `VBUND` | CHAR | 6 | Trading partner company |
| `BRSCH` | CHAR | 4 | Industry key |
| `KUKLA` | CHAR | 2 | Customer classification |
| `XCPDK` | CHAR | 1 | One-time customer |
| `AUFSD` | CHAR | 2 | Central order block |
| `SPERR` | CHAR | 1 | Central posting block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## KNB1

Customer master (company code)

**Primary key:** `MANDT, KUNNR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `AKONT` | CHAR | 10 | Reconciliation account |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZWELS` | CHAR | 10 | Payment methods |
| `ZAHLS` | CHAR | 1 | Payment block |
| `FDGRV` | CHAR | 10 | Cash planning group |
| `BUSAB` | CHAR | 2 | Accounting clerk |
| `ALTKN` | CHAR | 10 | Old customer number |
| `SPERR` | CHAR | 1 | Posting block in the company code |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNVV

Customer master (sales area)

**Primary key:** `MANDT, KUNNR, VKORG, VTWEG, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `KDGRP` | CHAR | 2 | Customer group |
| `BZIRK` | CHAR | 6 | Sales district |
| `KONDA` | CHAR | 2 | Price group |
| `PLTYP` | CHAR | 2 | Price list type |
| `KALKS` | CHAR | 1 | Customer pricing procedure |
| `WAERS` | CUKY | 5 | Currency of the customer |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `INCO2` | CHAR | 28 | Place of the delivery terms |
| `VSBED` | CHAR | 2 | Shipping condition |
| `VWERK` | CHAR | 4 | Delivering plant |
| `KTGRD` | CHAR | 2 | Account assignment group |
| `KVGR1` | CHAR | 3 | Customer group 1 |
| `AUFSD` | CHAR | 2 | Order block |
| `LIFSD` | CHAR | 2 | Delivery block |
| `FAKSD` | CHAR | 2 | Billing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNVP

Partner functions of the customer

**Primary key:** `MANDT, KUNNR, VKORG, VTWEG, SPART, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `KUNN2` | CHAR | 10 | Customer number of the partner |
| `LIFNR` | CHAR | 10 | Vendor number |
| `PERNR` | NUMC | 8 | Personnel number |
| `PARNR` | NUMC | 10 | Contact person number |
| `DEFPA` | CHAR | 1 | Default partner |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, VKORG, VTWEG, SPART` | [`KNVV`](#knvv) | All four fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## KNVK

Contact persons of customers and vendors

**Primary key:** `MANDT, PARNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARNR` | NUMC | 10 | Contact person number |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `NAMEV` | CHAR | 35 | Name |
| `NAME1` | CHAR | 35 | Last name |
| `PAFKT` | CHAR | 2 | Function |
| `ABTNR` | CHAR | 4 | Department |
| `TELF1` | CHAR | 16 | Telephone |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## LFA1

Vendor master (general)

**Primary key:** `MANDT, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `SORTL` | CHAR | 10 | Search term |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 35 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `STRAS` | CHAR | 35 | Street and house number |
| `ADRNR` | CHAR | 10 | Address number |
| `TELF1` | CHAR | 16 | Telephone |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCEG` | CHAR | 20 | VAT registration number |
| `KUNNR` | CHAR | 10 | Customer number if the vendor is also a customer |
| `VBUND` | CHAR | 6 | Trading partner company |
| `BRSCH` | CHAR | 4 | Industry key |
| `XCPDK` | CHAR | 1 | One-time vendor |
| `SPERR` | CHAR | 1 | Central posting block |
| `SPERM` | CHAR | 1 | Central purchasing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## LFB1

Vendor master (company code)

**Primary key:** `MANDT, LIFNR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `AKONT` | CHAR | 10 | Reconciliation account |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZWELS` | CHAR | 10 | Payment methods |
| `ZAHLS` | CHAR | 1 | Payment block |
| `REPRF` | CHAR | 1 | Duplicate invoice check |
| `QLAND` | CHAR | 3 | Withholding tax country |
| `FDGRV` | CHAR | 10 | Cash planning group |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `ALTKN` | CHAR | 10 | Old vendor number |
| `SPERR` | CHAR | 1 | Posting block in the company code |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFM1

Vendor master (purchasing organization)

**Primary key:** `MANDT, LIFNR, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `WAERS` | CUKY | 5 | Order currency |
| `ZTERM` | CHAR | 4 | Payment terms |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `WEBRE` | CHAR | 1 | Goods-receipt-based invoice verification |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) * |
| `VERKF` | CHAR | 30 | Salesperson at the vendor * |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) * |
| `SPERM` | CHAR | 1 | Purchasing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## LFBK

Bank accounts of the vendor

**Primary key:** `MANDT, LIFNR, BANKS, BANKL, BANKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `BKONT` | CHAR | 2 | Bank control key |
| `BVTYP` | CHAR | 4 | Partner bank type |
| `KOINH` | CHAR | 60 | Account holder |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## ADRC

Central addresses

**Primary key:** `CLIENT, ADDRNUMBER, DATE_FROM, NATION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `NAME1` | CHAR | 40 | Name 1 |
| `NAME2` | CHAR | 40 | Name 2 |
| `STREET` | CHAR | 60 | Street |
| `HOUSE_NUM1` | CHAR | 10 | House number |
| `CITY1` | CHAR | 40 | City |
| `CITY2` | CHAR | 40 | District |
| `POST_CODE1` | CHAR | 10 | Postal code |
| `REGION` | CHAR | 3 | Region / state code |
| `COUNTRY` | CHAR | 3 | Country key |
| `TEL_NUMBER` | CHAR | 30 | Telephone |

## ADR6

E-mail addresses of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `SMTP_ADDR` | CHAR | 241 | E-mail address |
| `FLGDEFAULT` | CHAR | 1 | Standard address |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## UKMBP_CMS_SGM

Credit limit of the business partner (credit segment)

> In S/4HANA the credit limit is here; KNKK from ECC is not used.

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `CREDIT_LIMIT` | CURR |  | Credit limit |
| `LIMIT_VALID_DATE` | DATS | 8 | Validity end of the limit |
| `XBLOCKED` | CHAR | 1 | Blocked in credit management |
| `XCRITICAL` | CHAR | 1 | Special attention flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BSID

Customer open items

> In S/4HANA it is not a table but a compatibility view with the same name. It can be read, not written.

**Primary key:** `MANDT, BUKRS, KUNNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZT` | CHAR | 1 | Type of the linked document |
| `ZLSCH` | CHAR | 1 | Payment method |
| `MANSP` | CHAR | 1 | Dunning block |
| `MANST` | NUMC | 1 | Dunning level |
| `SGTXT` | CHAR | 50 | Item text |
| `PRCTR` | CHAR | 10 | Profit center |
| `BSTAT` | CHAR | 1 | Document status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS, BELNR, GJAHR` | [`BKPF`](01-finans.md#bkpf) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## BSAD

Customer cleared items

> In S/4HANA it is not a table but a compatibility view with the same name.

**Primary key:** `MANDT, BUKRS, KUNNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## BSIK

Vendor open items

> In S/4HANA it is not a table but a compatibility view with the same name. It can be read, not written.

**Primary key:** `MANDT, BUKRS, LIFNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZT` | CHAR | 1 | Type of the linked document |
| `ZLSCH` | CHAR | 1 | Payment method |
| `ZLSPR` | CHAR | 1 | Payment block |
| `SGTXT` | CHAR | 50 | Item text |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `BSTAT` | CHAR | 1 | Document status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS, BELNR, GJAHR` | [`BKPF`](01-finans.md#bkpf) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## BSAK

Vendor cleared items

> In S/4HANA it is not a table but a compatibility view with the same name.

**Primary key:** `MANDT, BUKRS, LIFNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `ZLSCH` | CHAR | 1 | Payment method |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ADR12

Web addresses of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `URI_TYPE` | CHAR | 3 | Address type (for example HPG: Web page) * |
| `URI_ADDR` | LCHR | 2048 | Web address |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADR2

Telephone numbers of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `COUNTRY` | CHAR | 3 | Country key |
| `TEL_NUMBER` | CHAR | 30 | Telephone |
| `TEL_EXTENS` | CHAR | 10 | Extension number |
| `TELNR_LONG` | CHAR | 30 | Full telephone number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |
| `R3_USER` | CHAR | 1 | Number type (mobile, fixed) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADR3

Fax numbers of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `COUNTRY` | CHAR | 3 | Country key |
| `FAX_NUMBER` | CHAR | 30 | Fax number |
| `FAX_EXTENS` | CHAR | 10 | Fax extension |
| `FAXNR_LONG` | CHAR | 30 | Full fax number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADRP

Persons in address management

**Primary key:** `CLIENT, PERSNUMBER, DATE_FROM, NATION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `TITLE` | CHAR | 4 | Form of address key |
| `NAME_FIRST` | CHAR | 40 | First name of the person |
| `NAME_LAST` | CHAR | 40 | Last name of the person |
| `SORT1` | - |  | Search term 1 |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## BUT021_FS

Business partner address usages

**Primary key:** `CLIENT, PARTNER, VALID_TO, ADR_KIND, ADDRNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `VALID_TO` | DEC | 15 | Validity end |
| `ADR_KIND` | CHAR | 10 | Address type (for example XXDEFAULT) |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `VALID_FROM` | DEC | 15 | Validity start |
| `XDFADU` | CHAR | 1 | Standard address for this usage (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## BUT051

Contact persons of the business partner

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `PAFKT` | CHAR | 4 | Function |
| `ABTNR` | CHAR | 4 | Department |
| `TEL_NUMBER` | CHAR | 30 | Telephone |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RELNR, PARTNER1, PARTNER2, DATE_TO` | [`BUT050`](#but050) | All four fields are equal |

## BUT0ID

Business partner identification numbers

**Primary key:** `CLIENT, PARTNER, TYPE, IDNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TYPE` | - |  | ID type |
| `IDNUMBER` | CHAR | 60 | Identification number |
| `INSTITUTE` | - |  | Issuing authority of the ID |
| `ENTRY_DATE` | DATS | 8 | Date on which the ID was issued |
| `VALID_DATE_FROM` | DATS | 8 | Validity start |
| `VALID_DATE_TO` | DATS | 8 | Validity end |
| `COUNTRY` | CHAR | 3 | Country key |
| `REGION` | CHAR | 3 | Region / state code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BUT0IS

Industries of the business partner

**Primary key:** `CLIENT, PARTNER, ISTYPE, IND_SECTOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `ISTYPE` | CHAR | 4 | Industry system |
| `IND_SECTOR` | CHAR | 4 | Industry code |
| `ISDEF` | CHAR | 1 | Default industry (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## KNB5

Dunning data of the customer

**Primary key:** `MANDT, KUNNR, BUKRS, MABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MANSP` | CHAR | 1 | Dunning block |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MAHNS` | NUMC | 1 | Dunning level |
| `GMVDT` | DATS | 8 | Date on which the legal dunning proceedings started |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNBK

Bank accounts of the customer

**Primary key:** `MANDT, KUNNR, BANKS, BANKL, BANKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `KOINH` | CHAR | 60 | Account holder |
| `BVTYP` | CHAR | 4 | Partner bank type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## KNBW

Withholding tax data of the customer

**Primary key:** `MANDT, KUNNR, BUKRS, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_AGENT` | CHAR | 1 | Obliged to withhold tax (X) |
| `WT_AGTDF` | DATS | 8 | Start of the obligation |
| `WT_AGTDT` | DATS | 8 | End of the obligation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNC1

Period totals of the customer

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, KUNNR, BUKRS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `UMSAV` | CURR |  | Balance carried forward |
| `UM01S` | CURR |  | Debit total of period 1 |
| `UM01H` | CURR |  | Credit total of period 1 |
| `UM01U` | CURR |  | Sales/purchases in period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNC3

Special G/L totals of the customer

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, KUNNR, BUKRS, GJAHR, SHBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `SHBKZ` | CHAR | 1 | Special G/L indicator |
| `SALDV` | CURR |  | Balance carried forward |
| `SOLLL` | CURR |  | Debit total of the year |
| `HABNL` | CURR |  | Credit total of the year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNKK

Credit limit of the customer (old credit management)

> In S/4HANA the credit limit is in `UKMBP_CMS_SGM`; `KNKK` is for ECC.

**Primary key:** `MANDT, KUNNR, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `KKBER` | CHAR | 4 | Credit control area |
| `KLIMK` | CURR |  | Credit limit |
| `SKFOR` | CURR |  | Total receivables relevant to the limit |
| `SAUFT` | CURR |  | Total value of open orders, deliveries and billing documents |
| `CTLPC` | CHAR | 3 | Risk category |
| `CRBLB` | CHAR | 1 | Credit block (X) |
| `SBGRP` | CHAR | 3 | Credit representative group |
| `NXTRV` | DATS | 8 | Date of the next credit review |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNVH

Customer hierarchy

**Primary key:** `MANDT, HITYP, KUNNR, VKORG, VTWEG, SPART, DATAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HITYP` | CHAR | 1 | Hierarchy type |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `HKUNNR` | CHAR | 10 | Superior customer |
| `HVKORG` | CHAR | 4 | Sales organization of the superior customer |
| `HVTWEG` | CHAR | 2 | Distribution channel of the superior customer |
| `HSPART` | CHAR | 2 | Division of the superior customer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `KUNNR, VKORG, VTWEG, SPART` | [`KNVV`](#knvv) | All four fields are equal |

## KNVI

Tax classifications of the customer

**Primary key:** `MANDT, KUNNR, ALAND, TATYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `ALAND` | CHAR | 3 | Country key |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKD` | CHAR | 1 | Tax classification of the customer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNZA

Alternative payers allowed for the customer

**Primary key:** `MANDT, KUNNR, BUKRS, EMPFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `EMPFD` | CHAR | 10 | Permitted alternative payer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFB5

Dunning data of the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, MABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MANSP` | CHAR | 1 | Dunning block |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MAHNS` | NUMC | 1 | Dunning level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFBW

Withholding tax data of the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_SUBJCT` | CHAR | 1 | Subject to withholding tax (X) |
| `QSREC` | CHAR | 2 | Recipient type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFC1

Period totals of the vendor

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LIFNR, BUKRS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `UMSAV` | CURR |  | Balance carried forward |
| `UM01S` | CURR |  | Debit total of period 1 |
| `UM01H` | CURR |  | Credit total of period 1 |
| `UM01U` | CURR |  | Sales/purchases in period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFC3

Special G/L totals of the vendor

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LIFNR, BUKRS, GJAHR, SHBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `SHBKZ` | CHAR | 1 | Special G/L indicator |
| `SALDV` | CURR |  | Balance carried forward |
| `SOLLL` | CURR |  | Debit total of the year |
| `HABNL` | CURR |  | Credit total of the year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFM2

Purchasing data of the vendor by plant/subrange

**Primary key:** `MANDT, LIFNR, EKORG, LTSNR, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `WAERS` | CUKY | 5 | Currency |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `EKGRP` | CHAR | 3 | Purchasing group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, EKORG` | [`LFM1`](#lfm1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## LFZA

Alternative payees allowed for the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, EMPFK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `EMPFK` | CHAR | 10 | Permitted alternative payee |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T014

Credit control areas

**Primary key:** `MANDT, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KKBER` | CHAR | 4 | Credit control area |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KKBER` | [`T014T`](#t014t) | KKBER is equal |

## T077D

Customer account groups

**Primary key:** `MANDT, KTOKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOKD` | CHAR | 4 | Customer account group |
| `NUMKR` | CHAR | 2 | Number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKD` | [`T077X`](#t077x) | KTOKD is equal |
| `KTOKD` | [`KNA1`](#kna1) | KTOKD is equal |

## T077K

Vendor account groups

**Primary key:** `MANDT, KTOKK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `NUMKR` | CHAR | 2 | Number range |
| `XCPDS` | CHAR | 1 | One-time vendor account (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKK` | [`T077Y`](#t077y) | KTOKK is equal |

## T691A

Credit risk categories

> Belongs to the old credit management (FI-AR-CR); S/4HANA uses SAP Credit Management.

**Primary key:** `MANDT, CTLPC, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CTLPC` | CHAR | 3 | Risk category |
| `KKBER` | CHAR | 4 | Credit control area |

## TB001

Business partner groupings

**Primary key:** `MANDT, BU_GROUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BU_GROUP` | CHAR | 4 | Business partner group |
| `NRRNG` | CHAR | 2 | Number range |
| `XEXST` | - |  | The same number as the customer/vendor is used * |
| `KTOKD` | CHAR | 4 | Customer account group |

## TB003

Business partner roles

**Primary key:** `CLIENT, ROLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ROLE` | CHAR | 4 | Business partner role (for example FLCU01: Customer, FLVN01: Vendor) |
| `ROLECATEGORY` | - |  | Role category |

## TSAD3

Form of address keys

**Primary key:** `CLIENT, TITLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `TITLE` | CHAR | 4 | Form of address key |
| `PERSON` | CHAR | 1 | Used for a person (X) |
| `ORGANIZATN` | CHAR | 1 | Used for an organization (X) |
| `XGROUP` | CHAR | 1 | Used for groups (X) |
| `SEX` | CHAR | 1 | Gender |

## UKMBP_CMS

Credit profile of the business partner (SAP Credit Management)

**Primary key:** `CLIENT, PARTNER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `OWN_RATING` | - |  | Credit score |
| `RISK_CLASS` | - |  | Risk class |
| `CHECK_RULE` | - |  | Credit check rule |
| `LIMIT_RULE` | - |  | Score and limit calculation rule |
| `RATING_VAL_DATE` | DATS | 8 | Validity end of the score |
| `CREDIT_GROUP` | - |  | Customer credit group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## UKM_ITEM

Credit exposure line items

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT, IGUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `IGUID` | - |  | Internal key of the record |
| `COMM_TYP` | - |  | Credit exposure category |
| `AMOUNT` | CURR |  | Amount |
| `CURRENCY` | CUKY | 5 | Currency |
| `TMSTMP` | CHAR | 14 | Time stamp |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## UKM_TOTALS

Credit exposure totals

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT, COMM_TYP, CURRENCY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `COMM_TYP` | - |  | Credit exposure category |
| `CURRENCY` | CUKY | 5 | Currency |
| `AMOUNT` | CURR |  | Amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## WYT3

Partner functions of the vendor

**Primary key:** `MANDT, LIFNR, EKORG, LTSNR, WERKS, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `LIFN2` | CHAR | 10 | Vendor in the partner function |
| `DEFPA` | CHAR | 1 | Default partner |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, EKORG` | [`LFM1`](#lfm1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T014T

Credit control area names

**Primary key:** `MANDT, SPRAS, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KKBER` | CHAR | 4 | Credit control area |
| `KKBTX` | CHAR | 35 | Name of the credit control area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KKBER` | [`T014`](#t014) | KKBER is equal |

## T016T

Industry names

**Primary key:** `MANDT, SPRAS, BRSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BRSCH` | CHAR | 4 | Industry key |
| `BRTXT` | CHAR | 20 | Name of the industry |

## T077X

Customer account group names

**Primary key:** `MANDT, SPRAS, KTOKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOKD` | CHAR | 4 | Customer account group |
| `TXT30` | CHAR | 30 | Name of the account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKD` | [`T077D`](#t077d) | KTOKD is equal |

## T077Y

Vendor account group names

**Primary key:** `MANDT, SPRAS, KTOKK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `TXT30` | CHAR | 30 | Name of the account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKK` | [`T077K`](#t077k) | KTOKK is equal |

## TB003T

Business partner role names

**Primary key:** `CLIENT, SPRAS, ROLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ROLE` | CHAR | 4 | Business partner role (for example FLCU01: Customer, FLVN01: Vendor) |
| `RLTITL` | - |  | Short name of the role |
| `RLTXT` | CHAR | 50 | Name of the role |

## TSAD3T

Form of address texts

**Primary key:** `CLIENT, LANGU, TITLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `TITLE` | CHAR | 4 | Form of address key |
| `TITLE_MEDI` | - |  | Form of address text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## UKMCRED_SGM0T

Credit segment names

**Primary key:** `CLIENT, LANGU, CREDIT_SGMNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `CREDIT_SGMNT_TXT` | - |  | Name of the credit segment |
