# Real Estate Management

[← Home](../README.md) · [Türkçe](../../moduller/22-gayrimenkul.md) · 15 tables

| Table | Description |
|---|---|
| [`VIBDBE`](#vibdbe) | Business entity (site) ‡ |
| [`VIBDBU`](#vibdbu) | Buildings ‡ |
| [`VIBDPR`](#vibdpr) | Land and plots ‡ |
| [`VIBDRO`](#vibdro) | Rentable areas (rental object) ‡ |
| [`VIBDAO`](#vibdao) | Architectural objects (floor, block, room) ‡ |
| [`VICNCN`](#vicncn) | Real estate contract ‡ |
| [`VICN01`](#vicn01) | Classic real estate contract: contract data ‡ |
| [`VICNNT`](#vicnnt) | Notice on contract ‡ |
| [`VICNRN`](#vicnrn) | Contract renewal ‡ |
| [`VITMNT`](#vitmnt) | Contract term: notice period ‡ |
| [`VITMOA`](#vitmoa) | Contract term: organizational assignment ‡ |
| [`VITMPY`](#vitmpy) | Contract term: posting rule ‡ |
| [`VITMRH`](#vitmrh) | Contract term: payment frequency ‡ |
| [`VITMRN`](#vitmrn) | Contract term: renewal ‡ |
| [`VITMWT`](#vitmwt) | Contract term: withholding tax ‡ |

## VIBDBE

Business entity (site) ‡

> Master data of flexible real estate management (RE-FX). The `VIOB*` and `VIMI*` tables are the counterparts of the same concepts in the classic real estate module.

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `WAERS` | CUKY | 5 | Currency |
| `FEINS` | UNIT | 3 | Area unit |
| `SINSTBEZ` | NUMC | 5 | Maintenance district |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VIBDBU

Buildings ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGENR` | CHAR | 8 | Building number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `XGETXT` | CHAR | 60 | Building name |
| `RGEBART` | NUMC | 2 | Building type |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `RGEBZUST` | NUMC | 2 | General condition of the building |
| `YBAUJAHR` | DATS | 8 | Year of construction |
| `YMODERN` | DATS | 8 | Year of modernization |
| `YAUFBAU` | DATS | 8 | Year of reconstruction |
| `DBAUBEGI` | DATS | 8 | Construction start date |
| `BBAUWX` | CURR | 15,2 | Building value |
| `WAERS` | CUKY | 5 | Currency |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |
| `CURRENCY` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |

## VIBDPR

Land and plots ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGRNR` | CHAR | 8 | Property number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `XGRTXT` | CHAR | 60 | Property name |
| `RGRNART` | CHAR | 2 | Type of use in the land register |
| `BDMQMB1` | CURR | 13,2 | Market value |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `WAERS` | CUKY | 5 | Currency |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |
| `CURRENCY` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |

## VIBDRO

Rentable areas (rental object) ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `ROTYPE` | CHAR | 2 | Rental object type (unit, pool, space) |
| `SNUNR` | NUMC | 4 | Usage type |
| `XMETXT` | CHAR | 60 | Name of the rental object |
| `SGRNR` | CHAR | 8 | Property number |
| `SGENR` | CHAR | 8 | Building number |
| `SALTNR` | CHAR | 20 | Number in the old system |
| `CANBECOMMON` | CHAR | 1 | Can be a common part (X) |
| `FIRSTPOSTING` | DATS | 8 | Date on which the cash flow starts |
| `DWTVERM` | DATS | 8 | Date from which it can be rented again |
| `DRESAB` | DATS | 8 | Reservation start |
| `DRESBIS` | DATS | 8 | Reservation end |
| `CURRENCY` | CUKY | 5 | Currency |
| `FLOOR` | NUMC | 4 | Floor |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |

## VIBDAO

Architectural objects (floor, block, room) ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `AOID` | CHAR | 30 | ID of the architectural object |
| `AOTYPE` | CHAR | 4 | Architectural object type |
| `AONR` | CHAR | 13 | Architectural object number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PARTSEPARATOR` | CHAR | 10 | ID separator |
| `PARTAOID` | CHAR | 30 | Last part of the ID |
| `XAO` | CHAR | 60 | Name of the architectural object |
| `AOFUNCTION` | CHAR | 4 | Function of the architectural object |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `SINSTBEZ` | NUMC | 5 | Maintenance district |
| `RGRNART` | CHAR | 2 | Type of use in the land register |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `RGEBART` | NUMC | 2 | Building type |
| `RGEBZUST` | NUMC | 2 | General condition of the building |
| `YBAUJAHR` | DATS | 8 | Year of construction |
| `YMODERN` | DATS | 8 | Year of modernization |
| `YAUFBAU` | DATS | 8 | Year of reconstruction |
| `DBAUBEGI` | DATS | 8 | Construction start date |

## VICNCN

Real estate contract ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `RECNNR` | CHAR | 13 | Contract number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `RECNTYPE` | CHAR | 4 | Contract type |
| `RECNBEG` | DATS | 8 | Contract start |
| `RECNENDABS` | DATS | 8 | Absolute end date of the contract |
| `RECNTXT` | CHAR | 80 | Contract name |
| `RECNDACTIV` | DATS | 8 | Date on which the contract was activated |
| `RECNTLAW` | CHAR | 5 | Applicable tenancy law |
| `RECNTXTOLD` | CHAR | 20 | Old contract number |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Company code of the collective contract |
| `RECNNRCOLLECT` | CHAR | 13 | Number of the collective contract |
| `RECNCNCURR` | CUKY | 5 | Contract currency |
| `INDUSTRY` | CHAR | 10 | Industry sector |
| `SRRELEVANT` | CHAR | 1 | Sales-based rent applies (X) |
| `DPTARGETTYPE` | CHAR | 4 | Deposit type |
| `RECNDAT` | DATS | 8 | Contract signing date |
| `RECNDPO` | DATS | 8 | First posting date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VICN01

Classic real estate contract: contract data ‡

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `RECNTYPE` | CHAR | 4 | Contract type |
| `RECNNR` | CHAR | 13 | Contract number |
| `RECNDAT` | DATS | 8 | Contract signing date |
| `RECNBEG` | DATS | 8 | Contract start |
| `RECNEND` | DATS | 8 | Contract end date |
| `RECNADJT` | CHAR | 1 | Rent adjustment type |
| `RECNTXT` | CHAR | 80 | Contract name |
| `RECNDPO` | DATS | 8 | First posting date |
| `RECNOBJNR` | CHAR | 22 | Status object number |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RECNTLAW` | CHAR | 5 | Applicable tenancy law |
| `RECNTXTOLD` | CHAR | 20 | Old contract number |
| `RECNDACTIV` | DATS | 8 | Date on which the contract was activated |
| `RECNNRCOLLECT` | CHAR | 13 | Number of the collective contract |
| `ZLSCH` | CHAR | 1 | Payment method |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Company code of the collective contract |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RECNCNCURR` | CUKY | 5 | Contract currency |
| `RECNENDABS` | DATS | 8 | Absolute end date of the contract |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `SRRELEVANT` | CHAR | 1 | Sales-based rent applies (X) |
| `INDUSTRY` | CHAR | 10 | Industry sector |
| `DPTARGETTYPE` | CHAR | 4 | Deposit type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VICNNT

Notice on contract ‡

**Primary key:** `MANDT, INTRENO, NTNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `NTNO` | NUMC | 4 | Notice sequence number |
| `NTCATE` | CHAR | 1 | Subject of the notice (contract, object) |
| `NTACTIVE` | CHAR | 1 | Notice is active (X) |
| `NTACTIVATEDON` | DATS | 8 | Date on which the notice was activated |
| `NTREVERSEDON` | DATS | 8 | Date on which the notice was withdrawn |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VICNRN

Contract renewal ‡

**Primary key:** `MANDT, INTRENO, RNNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `RNNO` | NUMC | 4 | Renewal sequence number |
| `RNRULETYPE` | CHAR | 1 | Renewal rule type |
| `RNNOTDATE` | DATS | 8 | Deadline for the renewal notice |
| `RNACTIVE` | CHAR | 1 | Renewal is active (X) |
| `RNACTIVATEDON` | DATS | 8 | Date on which the renewal was activated |
| `RNREVERSEDON` | DATS | 8 | Date on which the renewal was reversed |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMNT

Contract term: notice period ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `NTTYPE` | CHAR | 1 | Notice type |
| `NTPROC` | CHAR | 4 | Notice procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMOA

Contract term: organizational assignment ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `ADDOBJNR` | CHAR | 22 | Additional account assignment object number |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `FUND` | CHAR | 24 | Fund |
| `FUNDSCENTER` | CHAR | 24 | Funds center |
| `COMMITMENTITEM` | CHAR | 24 | Commitment item |
| `FUNCTIONALAREA` | CHAR | 24 | Functional area |
| `GRANTNUMBER` | CHAR | 24 | Grant |
| `MEASURE` | CHAR | 24 | Funded program |
| `BUDGETPERIOD` | CHAR | 24 | Budget period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VITMPY

Contract term: posting rule ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PYMTMETH` | CHAR | 4 | Payment method |
| `PYMTMETHCRMO` | CHAR | 4 | Payment method for credit memos |
| `PYMTBLOCK` | CHAR | 4 | Payment block |
| `PYMTTERM` | CHAR | 4 | Payment terms |
| `HOUSEBKID` | CHAR | 15 | House bank |
| `HOUSEBKACC` | CHAR | 15 | House bank account |
| `BANKDETAILID` | CHAR | 15 | Bank details ID of the counterparty |
| `NOTETOPAYEE` | CHAR | 25 | Payment note |
| `TAXTYPE` | CHAR | 4 | Tax number category (for Türkiye, those starting with TR) |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMRH

Contract term: payment frequency ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `FREQUENCY` | NUMC | 3 | Payment frequency (number) |
| `FREQUENCYUNIT` | NUMC | 1 | Unit of the payment frequency (month, year) |
| `WEEKFROM` | NUMC | 1 | Start day of the week |
| `MONTHFROM` | NUMC | 2 | Month in which the period starts |
| `CONDVALUEREFER` | NUMC | 1 | Period to which the condition amount refers (month, year) |
| `PRORATE` | NUMC | 1 | Partial period calculation method |
| `CALCMETHPER` | NUMC | 1 | Period calculation method (30 days, calendar days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMRN

Contract term: renewal ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `RNTYPE` | CHAR | 1 | Renewal type (optional, automatic) |
| `RNRULE` | CHAR | 4 | Renewal rule |
| `RNAUTTYPE` | CHAR | 1 | Automatic renewal type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMWT

Contract term: withholding tax ‡

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PARTNER` | CHAR | 10 | Business partner number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |
