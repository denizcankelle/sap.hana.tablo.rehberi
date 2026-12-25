# Banking and Payments

[← Home](../README.md) · [Türkçe](../../moduller/05-banka-odeme.md) · 91 tables

| Table | Description |
|---|---|
| [`T012`](#t012) | House banks |
| [`T012K`](#t012k) | Our own bank accounts |
| [`BNKA`](#bnka) | Bank master data |
| [`REGUH`](#reguh) | Payment records of the payment program |
| [`REGUP`](#regup) | Items processed by the payment program |
| [`FEBKO`](#febko) | Electronic bank statement header |
| [`FEBEP`](#febep) | Electronic bank statement items |
| [`BKORM`](#bkorm) | Accounting correspondence requests (account statement, balance confirmation) |
| [`MAHNV`](#mahnv) | Dunning runs |
| [`PAYR`](#payr) | Check register |
| [`PAYRQ`](#payrq) | Payment requests |
| [`REGUT`](#regut) | Payment files |
| [`REGUV`](#reguv) | Payment program runs |
| [`T028B`](#t028b) | Statement transaction type of the bank account |
| [`T028G`](#t028g) | Posting rule of the bank transaction code |
| [`T040`](#t040) | Dunning keys |
| [`T042`](#t042) | Company code settings of the payment program |
| [`T042E`](#t042e) | Payment methods of the company code |
| [`T042I`](#t042i) | Bank account of the payment method |
| [`T042Z`](#t042z) | Payment methods of the country |
| [`T047`](#t047) | Dunning settings of the company code |
| [`T047B`](#t047b) | Dunning levels |
| [`T047C`](#t047c) | Dunning fees |
| [`T053R`](#t053r) | Payment difference reasons |
| [`TCJ_C_JOURNALS`](#tcj_c_journals) | Cash journals |
| [`TCJ_DOCUMENTS`](#tcj_documents) | Cash journal documents |
| [`TCJ_POSITIONS`](#tcj_positions) | Cash journal document items |
| [`TIBAN`](#tiban) | IBANs of bank accounts |
| [`FEBRE`](#febre) | Bank statement note to payee lines |
| [`T008T`](#t008t) | Payment block reasons |
| [`T012T`](#t012t) | Bank account names |
| [`T040A`](#t040a) | Dunning key names |
| [`T047T`](#t047t) | Dunning procedure names |
| [`T048T`](#t048t) | Correspondence type names |
| [`T053S`](#t053s) | Payment difference reason names |
| [`AVIK`](#avik) | Payment advice header ‡ |
| [`AVIP`](#avip) | Payment advice items ‡ |
| [`FEBCL`](#febcl) | Bank statement: clearing criteria ‡ |
| [`MAHNS`](#mahns) | Accounts blocked by the dunning run ‡ |
| [`MHND`](#mhnd) | Dunned items ‡ |
| [`MHNK`](#mhnk) | Dunned accounts ‡ |
| [`PCEC`](#pcec) | Check lots ‡ |
| [`REGUS`](#regus) | Accounts blocked by the payment program ‡ |
| [`T008`](#t008) | Payment block reasons |
| [`T040S`](#t040s) | Dunning block reasons |
| [`T042A`](#t042a) | Payment program: bank selection ‡ |
| [`T042D`](#t042d) | Payment program: available amount in the bank account ‡ |
| [`T047D`](#t047d) | Dunning procedure: legal dunning forms ‡ |
| [`T047E`](#t047e) | Dunning procedure: forms ‡ |
| [`T048`](#t048) | Correspondence types |
| [`TVOID`](#tvoid) | Check void reasons ‡ |
| [`TVOIT`](#tvoit) | Check void reason names ‡ |
| [`FEBVW`](#febvw) | Administration records of the electronic bank statement ‡ |
| [`REGUHH`](#reguhh) | Earlier versions of the payment record before changes ‡ |
| [`REGUPO`](#regupo) | Earlier versions of the payment item before changes ‡ |
| [`T035`](#t035) | Cash planning groups ‡ |
| [`T036`](#t036) | Cash planning levels ‡ |
| [`T037`](#t037) | Cash planning types ‡ |
| [`T042B`](#t042b) | Settings of the paying company code ‡ |
| [`T042C`](#t042c) | Technical settings of the payment program ‡ |
| [`T042F`](#t042f) | Payment method supplements ‡ |
| [`T042G`](#t042g) | Company code groups in the payment program ‡ |
| [`T042H`](#t042h) | Payment method supplement names ‡ |
| [`T042V`](#t042v) | Value date in the payment program ‡ |
| [`T042W`](#t042w) | Allowed payment currencies ‡ |
| [`T042L`](#t042l) | Bank transaction code names ‡ |
| [`T042S`](#t042s) | Bank charges in the payment program ‡ |
| [`T012A`](#t012a) | Assignment of bank accounts to payment methods ‡ |
| [`T012C`](#t012c) | Bank charge conditions ‡ |
| [`T012D`](#t012d) | Electronic payment (DME) data of the house bank ‡ |
| [`T045E`](#t045e) | Settings for electronic transmission of bills of exchange ‡ |
| [`T045T`](#t045t) | Instruction texts for electronic payments ‡ |
| [`T047A`](#t047a) | Dunning area groups (clerks) ‡ |
| [`T047F`](#t047f) | Dunning form texts ‡ |
| [`T047H`](#t047h) | Dunning charges ‡ |
| [`T028A`](#t028a) | Bank statement upload data ‡ |
| [`T028D`](#t028d) | Bank statement internal transactions (posting rules) ‡ |
| [`T028E`](#t028e) | Bank statement internal transaction names ‡ |
| [`T028H`](#t028h) | Transaction codes for manual statements ‡ |
| [`T028I`](#t028i) | Manual statement transaction names ‡ |
| [`T028P`](#t028p) | Search strings in the statement note to payee ‡ |
| [`T028V`](#t028v) | Bank statement transaction types ‡ |
| [`T028W`](#t028w) | Bank statement transaction type names ‡ |
| [`T028X`](#t028x) | Reasons for returned collections ‡ |
| [`AVIR`](#avir) | Payment advice subitem ‡ |
| [`AVIT`](#avit) | Payment advice text ‡ |
| [`BKORR`](#bkorr) | Accounting correspondence requests ‡ |
| [`CCARD`](#ccard) | Payment card master record ‡ |
| [`TCCLT`](#tcclt) | Payment card entry point names ‡ |
| [`TCCM`](#tccm) | Payment card merchant IDs ‡ |
| [`T053G`](#t053g) | Payment difference reason code groups ‡ |

## T012

House banks

**Primary key:** `MANDT, BUKRS, HBKID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `STCD1` | CHAR | 16 | Tax number * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANKS, BANKL` | [`BNKA`](#bnka) | Both fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T012K

Our own bank accounts

> In S/4HANA bank accounts are kept in Bank Account Management (BAM); this table remains for compatibility. *

**Primary key:** `MANDT, BUKRS, HBKID, HKTID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `BANKN` | CHAR | 18 | Bank account number |
| `BNKN2` | CHAR | 35 | Alternative account number |
| `WAERS` | CUKY | 5 | Account currency |
| `HKONT` | CHAR | 10 | G/L account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## BNKA

Bank master data

**Primary key:** `MANDT, BANKS, BANKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKA` | CHAR | 60 | Bank name |
| `SWIFT` | CHAR | 11 | SWIFT/BIC code |
| `BNKLZ` | CHAR | 15 | Bank number |
| `BRNCH` | CHAR | 40 | Branch * |
| `ORT01` | CHAR | 35 | City |
| `STRAS` | CHAR | 35 | Street and house number |
| `LOEVM` | CHAR | 1 | Deletion flag |

## REGUH

Payment records of the payment program

**Primary key:** `MANDT, LAUFD, LAUFI, XVORL, ZBUKR, LIFNR, KUNNR, EMPFG, VBLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `XVORL` | CHAR | 1 | Proposal only (X); blank for an actual payment * |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `EMPFG` | CHAR | 16 | Payee |
| `VBLNR` | CHAR | 10 | Payment document number |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `RZAWE` | CHAR | 1 | Payment method |
| `ZALDT` | DATS | 8 | Posting date of the payment document |
| `WAERS` | CUKY | 5 | Payment currency |
| `RWBTR` | CURR |  | Amount paid (payment currency) * |
| `RBETR` | CURR |  | Amount paid (company code currency) * |
| `ZNME1` | CHAR | 35 | Name of the payee * |
| `ZBNKS` | CHAR | 3 | Country of the payee's bank * |
| `ZBNKL` | CHAR | 15 | Bank key of the payee's bank * |
| `ZBNKN` | CHAR | 18 | Payee account number * |
| `ZIBAN` | CHAR | 34 | Payee IBAN * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## REGUP

Items processed by the payment program

**Primary key:** `MANDT, LAUFD, LAUFI, XVORL, ZBUKR, LIFNR, KUNNR, EMPFG, VBLNR, BUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `XVORL` | CHAR | 1 | Proposal only (X) |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `EMPFG` | CHAR | 16 | Payee |
| `VBLNR` | CHAR | 10 | Payment document number |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BLART` | CHAR | 2 | Document type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) * |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) * |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) * |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAUFD, LAUFI, XVORL, ZBUKR, LIFNR, KUNNR, EMPFG, VBLNR` | [`REGUH`](#reguh) | All eight fields are equal |
| `BUKRS, BELNR, GJAHR, BUZEI` | [`BSEG`](01-finans.md#bseg) | All four fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## FEBKO

Electronic bank statement header

> The items (`FEBEP`) are linked by `KUKEY`; this number too is different for every statement.

**Primary key:** `MANDT, ANWND, ABSND, AZIDT, EMKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUKEY` | NUMC | 8 | Internal key of the statement |
| `ANWND` | CHAR | 4 | Application (0001: Bank statement) * |
| `ABSND` | CHAR | 50 | Sending bank and account |
| `AZIDT` | CHAR | 12 | Statement ID |
| `EMKEY` | CHAR | 8 | Recipient key |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `AZNUM` | NUMC | 5 | Statement number |
| `AZDAT` | DATS | 8 | Statement date |
| `SSALD` | CURR |  | Opening balance * |
| `ESALD` | CURR |  | Closing balance * |
| `WAERS` | CUKY | 5 | Account currency |
| `ESBTR` | CURR | 17,2 | Closing balance of the statement ‡ |
| `HKONT` | CHAR | 10 | G/L account ‡ |
| `SSBTR` | CURR | 17,2 | Opening balance of the statement ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## FEBEP

Electronic bank statement items

**Primary key:** `MANDT, KUKEY, ESNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUKEY` | NUMC | 8 | Internal key of the statement |
| `ESNUM` | NUMC | 5 | Item number |
| `EPVOZ` | CHAR | 1 | Debit/credit indicator (from the bank's point of view) |
| `KWBTR` | CURR |  | Amount in account currency |
| `KWAER` | CUKY | 5 | Account currency |
| `VGEXT` | CHAR | 27 | Transaction code of the bank |
| `VALUT` | DATS | 8 | Value date |
| `BUDAT` | DATS | 8 | Posting date |
| `PAKTO` | CHAR | 35 | Account number of the counterparty |
| `PARTN` | CHAR | 55 | Name of the counterparty |
| `BELNR` | CHAR | 10 | Accounting document created |
| `GJAHR` | NUMC | 4 | Fiscal year * |
| `EPERL` | CHAR | 1 | Item completed * |
| `VGINT` | CHAR | 4 | Posting rule ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `ZUONR` | CHAR | 18 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY is equal |
| `VGINT` | [`T028D`](#t028d) | VGINT is equal |

## BKORM

Accounting correspondence requests (account statement, balance confirmation)

**Primary key:** `MANDT, EVENT, BUKRS, KOART, KONTO, BELNR, GJAHR, USNAM, DATUM, UZEIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EVENT` | CHAR | 5 | Correspondence type |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor number |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `USNAM` | CHAR | 12 | User |
| `DATUM` | DATS | 8 | Date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `ERLDT` | DATS | 8 | Date sent; blank means waiting |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## MAHNV

Dunning runs

**Primary key:** `MANDT, LAUFD, LAUFI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `XMSEL` | CHAR | 1 | Customer and vendor selection is complete |
| `XMPRI` | CHAR | 1 | Dunning notices were printed |

## PAYR

Check register

**Primary key:** `MANDT, ZBUKR, HBKID, HKTID, RZAWE, CHECT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `RZAWE` | CHAR | 1 | Payment method |
| `CHECT` | CHAR | 13 | Check number |
| `VBLNR` | CHAR | 10 | Payment document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ZALDT` | DATS | 8 | Posting date of the payment document |
| `RWBTR` | CURR |  | Amount paid (payment currency) |
| `WAERS` | CUKY | 5 | Currency |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `ZNME1` | CHAR | 35 | Name of the payee |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## PAYRQ

Payment requests

**Primary key:** `MANDT, KEYNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KEYNO` | CHAR | 10 | Number of the payment request |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `BUKRS` | CHAR | 4 | Company code |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `DUEDT` | DATS | 8 | Due date |
| `VALUT` | DATS | 8 | Value date |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `ZNME1` | CHAR | 35 | Name of the payee |
| `XBLNR` | CHAR | 16 | Reference document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## REGUT

Payment files

**Primary key:** `MANDT, ZBUKR, BANKS, LAUFD, LAUFI, XVORL, DTKEY, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `BANKS` | CHAR | 3 | Bank country key |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `XVORL` | CHAR | 1 | Proposal only (X); blank for an actual payment * |
| `DTKEY` | CHAR | 16 | Key of the payment file |
| `LFDNR` | NUMC | 3 | Sequence number |
| `RBETR` | CURR |  | Amount paid (company code currency) |
| `WAERS` | CUKY | 5 | Currency |
| `DTFOR` | CHAR | 30 | Format of the payment file |
| `TSDAT` | DATS | 8 | Date on which the file was created |
| `TSUSR` | CHAR | 12 | User who created the file |
| `DWDAT` | DATS | 8 | Date on which the file was downloaded |
| `DWUSR` | CHAR | 12 | User who downloaded the file |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## REGUV

Payment program runs

**Primary key:** `MANDT, LAUFD, LAUFI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `XVORE` | CHAR | 1 | Payment proposal was created |
| `XECHT` | CHAR | 1 | Payment run was carried out |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## T028B

Statement transaction type of the bank account

**Primary key:** `MANDT, BANKL, KTONR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANKL` | CHAR | 15 | Bank key |
| `KTONR` | CHAR | 18 | Account number at the bank |
| `BUKRS` | CHAR | 4 | Company code |
| `BNKKO` | CHAR | 10 | Bank G/L account |
| `VGTYP` | CHAR | 8 | Statement transaction type group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T028G

Posting rule of the bank transaction code

**Primary key:** `MANDT, VGTYP, VGEXT, VOZPM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VGTYP` | CHAR | 8 | Statement transaction type group |
| `VGEXT` | CHAR | 27 | Transaction code of the bank |
| `VOZPM` | CHAR | 1 | Sign of the amount (+ or -) |
| `VGINT` | CHAR | 4 | Posting rule |
| `INTAG` | NUMC | 3 | Interpretation algorithm |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT is equal |

## T040

Dunning keys

**Primary key:** `MANDT, MSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MSCHL` | CHAR | 1 | Dunning key |
| `MAXST` | NUMC | 1 | Highest dunning level |
| `XSEPD` | CHAR | 1 | Print separately (X) |

## T042

Company code settings of the payment program

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `ABSBU` | CHAR | 4 | Sending company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ZBUKR` | [`T042E`](#t042e) | ZBUKR is equal |

## T042E

Payment methods of the company code

**Primary key:** `MANDT, ZBUKR, ZLSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `ZLSCH` | CHAR | 1 | Payment method |
| `VONBT` | CURR |  | Minimum payment amount |
| `BISBT` | CURR |  | Maximum payment amount |
| `XAUSL` | CHAR | 1 | Payment to a foreign business partner is possible |
| `XFWAE` | CHAR | 1 | Payment in foreign currency is possible |
| `ZFORN` | CHAR | 16 | Payment form |
| `XEIPO` | CHAR | 1 | Separate payment for each item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## T042I

Bank account of the payment method

**Primary key:** `MANDT, ZBUKR, HBKID, ZLSCH, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `ZLSCH` | CHAR | 1 | Payment method |
| `WAERS` | CUKY | 5 | Currency |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `UKONT` | CHAR | 10 | Bank subaccount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## T042Z

Payment methods of the country

**Primary key:** `MANDT, LAND1, ZLSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `ZLSCH` | CHAR | 1 | Payment method |
| `TEXT1` | CHAR | 30 | Name of the payment method |
| `PROGN` | CHAR | 40 | Payment program (report name) |
| `BLART` | CHAR | 2 | Document type |
| `XSCHK` | CHAR | 1 | Payment by check (X) |
| `XSEPA` | CHAR | 1 | SEPA payment (X) |
| `XIBAN` | CHAR | 1 | IBAN is mandatory (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## T047

Dunning settings of the company code

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `XMABE` | CHAR | 1 | Dunning area is used (X) |
| `RBUKM` | CHAR | 4 | Reference company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T047B

Dunning levels

**Primary key:** `MANDT, MAHNA, MAHNS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MAHNS` | NUMC | 1 | Dunning level |
| `VERTG` | NUMC | 3 | Days in arrears |
| `XZINS` | CHAR | 1 | Interest indicator * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA is equal |

## T047C

Dunning fees

**Primary key:** `MANDT, MAHNA, WAERS, MAHNS, MAHNB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `WAERS` | CUKY | 5 | Currency |
| `MAHNS` | NUMC | 1 | Dunning level |
| `MAHNB` | CURR |  | Amount limit |
| `MAHNG` | CURR |  | Dunning fee |
| `MAHNP` | DEC | 5,2 | Dunning fee percentage |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA is equal |

## T053R

Payment difference reasons

**Primary key:** `MANDT, BUKRS, RSTGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RSTGR` | CHAR | 3 | Difference reason code |
| `XAUSB` | CHAR | 1 | Difference is posted to a separate account (X) |
| `XSTRP` | CHAR | 1 | Difference related to payment terms (disputed item) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## TCJ_C_JOURNALS

Cash journals

**Primary key:** `MANDT, COMP_CODE, CAJO_NUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COMP_CODE` | CHAR | 4 | Company code |
| `CAJO_NUMBER` | CHAR | 4 | Cash journal number |
| `TEXT` | CHAR | 30 | Description |
| `GL_ACCOUNT` | CHAR | 10 | G/L account |
| `CURRENCY` | CUKY | 5 | Currency |
| `PERSON1` | CHAR | 40 | Responsible user 1 |
| `PERSON2` | CHAR | 40 | Responsible user 2 |
| `CJCLOSED` | CHAR | 1 | Cash journal is closed (X) |

## TCJ_DOCUMENTS

Cash journal documents

**Primary key:** `MANDT, COMP_CODE, CAJO_NUMBER, FISC_YEAR, POSTING_NUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COMP_CODE` | CHAR | 4 | Company code |
| `CAJO_NUMBER` | CHAR | 4 | Cash journal number |
| `FISC_YEAR` | NUMC | 4 | Fiscal year |
| `POSTING_NUMBER` | CHAR | 10 | Internal number of the cash journal document |
| `CURRENCY` | CUKY | 5 | Currency |
| `H_RECEIPTS` | CURR |  | Receipt amount in the document |
| `H_PAYMENTS` | CURR |  | Payment amount in the document |
| `H_NET_AMOUNT` | CURR |  | Net amount of the document |
| `H_TAX_AMOUNT` | CURR |  | Tax amount of the document |
| `BP_NAME` | CHAR | 35 | Name of the business partner |
| `DOCUMENT_DATE` | DATS | 8 | Document date |
| `POSTING_DATE` | DATS | 8 | Posting date |
| `DOCUMENT_STATUS` | CHAR | 2 | Document status (S: Posted, P: Transferred to accounting) * |
| `DOCUMENT_NUMBER` | CHAR | 10 | Cash journal document number |

## TCJ_POSITIONS

Cash journal document items

**Primary key:** `MANDT, COMP_CODE, CAJO_NUMBER, FISC_YEAR, POSTING_NUMBER, POSITION_NUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COMP_CODE` | CHAR | 4 | Company code |
| `CAJO_NUMBER` | CHAR | 4 | Cash journal number |
| `FISC_YEAR` | NUMC | 4 | Fiscal year |
| `POSTING_NUMBER` | CHAR | 10 | Internal number of the cash journal document |
| `POSITION_NUMBER` | NUMC | 3 | Item number |
| `TRANSACT_NUMBER` | CHAR | 4 | Cash journal transaction number |
| `POSTING_DATE` | DATS | 8 | Posting date |
| `CURRENCY` | CUKY | 5 | Currency |
| `P_RECEIPTS` | CURR |  | Receipt amount of the item |
| `P_PAYMENTS` | CURR |  | Payment amount of the item |
| `GL_ACCOUNT` | CHAR | 10 | G/L account |
| `VENDOR_NO` | CHAR | 10 | Vendor number |
| `CUSTOMER` | CHAR | 10 | Customer number |
| `KOSTL` | CHAR | 10 | Cost center |
| `POSITION_TEXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## TIBAN

IBANs of bank accounts

**Primary key:** `MANDT, BANKS, BANKL, BANKN, BKONT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 35 | Bank account number |
| `BKONT` | CHAR | 2 | Bank control key |
| `IBAN` | CHAR | 34 | IBAN |
| `VALID_FROM` | DATS | 8 | Validity start |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Date of the record |

## FEBRE

Bank statement note to payee lines

**Primary key:** `MANDT, KUKEY, ESNUM, RSNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUKEY` | NUMC | 8 | Internal key of the statement |
| `ESNUM` | NUMC | 5 | Item number |
| `RSNUM` | NUMC | 3 | Line number |
| `VWEZW` | CHAR | 65 | Note to payee line in the statement |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY is equal |

## T008T

Payment block reasons

**Primary key:** `MANDT, SPRAS, ZAHLS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ZAHLS` | CHAR | 1 | Payment block |
| `TEXTL` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZAHLS` | [`T008`](#t008) | ZAHLS is equal |

## T012T

Bank account names

**Primary key:** `MANDT, SPRAS, BUKRS, HBKID, HKTID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `TEXT1` | CHAR | 50 | Name of the bank account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T040A

Dunning key names

**Primary key:** `MANDT, SPRAS, MSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MSCHL` | CHAR | 1 | Dunning key |
| `TEXT1` | CHAR | 50 | Name of the dunning key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MSCHL` | [`T040`](#t040) | MSCHL is equal |

## T047T

Dunning procedure names

**Primary key:** `MANDT, SPRAS, MAHNA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `TEXTM` | CHAR | 60 | Name of the dunning procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA is equal |

## T048T

Correspondence type names

**Primary key:** `SPRAS, EVENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EVENT` | CHAR | 5 | Correspondence type |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVENT` | [`T048`](#t048) | EVENT is equal |

## T053S

Payment difference reason names

**Primary key:** `MANDT, SPRAS, BUKRS, RSTGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BUKRS` | CHAR | 4 | Company code |
| `RSTGR` | CHAR | 3 | Difference reason code |
| `TXT20` | CHAR | 20 | Short name |
| `TXT40` | CHAR | 40 | Long text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, RSTGR` | [`T053R`](#t053r) | Both fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## AVIK

Payment advice header ‡

**Primary key:** `MANDT, BUKRS, KOART, KONTO, AVSID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor number |
| `AVSID` | CHAR | 16 | Payment advice number |
| `ZALDT` | DATS | 8 | Posting date of the payment document |
| `RWBTR` | CURR | 13,2 | Amount paid (payment currency) |
| `WAERS` | CUKY | 5 | Currency |
| `VBLNR` | CHAR | 10 | Payment document number |
| `RZAWE` | CHAR | 1 | Payment method |
| `CHECT` | CHAR | 13 | Check number |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## AVIP

Payment advice items ‡

**Primary key:** `MANDT, BUKRS, KOART, KONTO, AVSID, AVSPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor number |
| `AVSID` | CHAR | 16 | Payment advice number |
| `AVSPO` | NUMC | 5 | Payment advice item |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `XBLNR` | CHAR | 16 | Reference document number |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency |
| `ZUONR` | CHAR | 18 | Assignment field |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## FEBCL

Bank statement: clearing criteria ‡

**Primary key:** `MANDT, KUKEY, ESNUM, CSNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUKEY` | NUMC | 8 | Internal key of the statement |
| `ESNUM` | NUMC | 5 | Item number |
| `CSNUM` | NUMC | 3 | Order of the clearing criterion |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `AGBUK` | CHAR | 4 | Company code of the clearing |
| `AGKON` | CHAR | 16 | Account to be cleared |
| `SELFD` | CHAR | 5 | Selection field |
| `SELVON` | CHAR | 20 | Selection start |
| `SELBIS` | CHAR | 20 | Selection end |

## MAHNS

Accounts blocked by the dunning run ‡

**Primary key:** `MANDT, KOART, BUKRS, KONKO, MABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `BUKRS` | CHAR | 4 | Company code |
| `KONKO` | CHAR | 10 | Account number (customer or vendor) |
| `MABER` | CHAR | 2 | Dunning area |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## MHND

Dunned items ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, LAUFD, LAUFI, KOART, BUKRS, KUNNR, LIFNR, CPDKY, SKNRZE, SMABER, SMAHSK, BBUKRS, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `CPDKY` | CHAR | 16 | Sort field for one-time accounts |
| `SKNRZE` | CHAR | 10 | Number of the head office account |
| `SMABER` | CHAR | 2 | Dunning area |
| `SMAHSK` | NUMC | 1 | Dunning level (sort field) |
| `BBUKRS` | CHAR | 4 | Company code of the document |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GSBER` | CHAR | 4 | Business area |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ZUONR` | CHAR | 18 | Assignment field |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `CPUDT` | DATS | 8 | System entry date |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `FAEDT` | DATS | 8 | Due date of the oldest open item |
| `BLART` | CHAR | 2 | Document type |
| `BSCHL` | CHAR | 2 | Posting key |
| `MSCHL` | CHAR | 1 | Dunning key |
| `MANSP` | CHAR | 1 | Dunning block |
| `MABER` | CHAR | 2 | Dunning area |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MAHNS` | NUMC | 1 | Dunning level |
| `ZLSPR` | CHAR | 1 | Payment block |
| `VERZN` | DEC | 5 | Days in arrears |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `WAERS` | CUKY | 5 | Currency |
| `DMSHB` | CURR | 13,2 | Signed amount in company code currency |
| `WRSHB` | CURR | 13,2 | Amount in planning currency |
| `FILKD` | CHAR | 10 | Branch account |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `XZINS` | CHAR | 1 | Interest indicator |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZJ` | NUMC | 4 | Year of the linked invoice |
| `REBZZ` | NUMC | 3 | Item number of the related invoice |
| `VERTN` | CHAR | 13 | Contract number |
| `VERTT` | CHAR | 1 | Contract type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `XREF1` | CHAR | 12 | Reference key 1 |
| `XREF2` | CHAR | 12 | Reference key 2 |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL is equal |
| `MSCHL` | [`T040`](#t040) | MSCHL is equal |
| `MANSP` | [`T040S`](#t040s) | MANSP is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## MHNK

Dunned accounts ‡

**Primary key:** `MANDT, LAUFD, LAUFI, KOART, BUKRS, KUNNR, LIFNR, CPDKY, SKNRZE, SMABER, SMAHSK, BUSAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `CPDKY` | CHAR | 16 | Sort field for one-time accounts |
| `SKNRZE` | CHAR | 10 | Number of the head office account |
| `SMABER` | CHAR | 2 | Dunning area |
| `SMAHSK` | NUMC | 1 | Dunning level (sort field) |
| `BUSAB` | CHAR | 2 | Dunning clerk |
| `AUSDT` | DATS | 8 | Date on which the dunning notice was issued |
| `GRDAT` | DATS | 8 | Documents entered up to this date were included |
| `GMVDT` | DATS | 8 | Date on which the legal dunning proceedings started |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MAHNS` | NUMC | 1 | Dunning level |
| `VZSKZ` | CHAR | 2 | Interest calculation indicator |
| `WAERS` | CUKY | 5 | Currency |
| `MANSP` | CHAR | 1 | Dunning block |
| `XZINS` | CHAR | 1 | Interest indicator |
| `MGRUP` | CHAR | 2 | Dunning grouping key |
| `VERTN` | CHAR | 13 | Contract number |
| `VERTT` | CHAR | 1 | Contract type |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 35 | City |
| `STRAS` | CHAR | 35 | Street and house number |
| `PFACH` | CHAR | 10 | PO box |
| `LAND1` | CHAR | 3 | Country key |
| `AVSID` | CHAR | 16 | Payment advice number |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MAHNA` | [`T047A`](#t047a) | MAHNA is equal |
| `MANSP` | [`T040S`](#t040s) | MANSP is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## PCEC

Check lots ‡

**Primary key:** `MANDT, ZBUKR, HBKID, HKTID, STAPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `STAPL` | NUMC | 4 | Number of the check lot |
| `CHECF` | CHAR | 13 | First check number |
| `CHECT` | CHAR | 13 | Check number |
| `CHECL` | CHAR | 13 | Last check number used |
| `ZWELS` | CHAR | 10 | Payment methods |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## REGUS

Accounts blocked by the payment program ‡

**Primary key:** `MANDT, KOART, BUKRS, KONKO, LAUFD, LAUFI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `BUKRS` | CHAR | 4 | Company code |
| `KONKO` | CHAR | 10 | Account number (customer or vendor) |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `UMSKL` | CHAR | 10 | Special G/L indicators to be paid |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T008

Payment block reasons

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, ZAHLS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZAHLS` | CHAR | 1 | Payment block |
| `XNCHG` | CHAR | 1 | Cannot be changed in the payment proposal (X) |

## T040S

Dunning block reasons

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, MANSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MANSP` | CHAR | 1 | Dunning block |

## T042A

Payment program: bank selection ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, ZBUKR, ZLSCH, WAERS, RANGF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `ZLSCH` | CHAR | 1 | Payment method |
| `WAERS` | CUKY | 5 | Currency |
| `RANGF` | NUMC | 5 | Order of the bank |
| `HBKID` | CHAR | 5 | Short key of our own bank |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## T042D

Payment program: available amount in the bank account ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, HBKID, HKTID, BISTG, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `BISTG` | NUMC | 3 | Number of days (upper limit) |
| `WAERS` | CUKY | 5 | Currency |
| `BETRA` | CURR | 15,2 | Amount available for outgoing payments |
| `BETRE` | CURR | 15,2 | Expected receipt amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T047D

Dunning procedure: legal dunning forms ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, MAHNR, RBUKM, KOART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNR` | CHAR | 4 | Reference dunning procedure for texts |
| `RBUKM` | CHAR | 4 | Reference company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `FORNR` | CHAR | 16 | Form name |
| `LISTN` | CHAR | 6 | Name of the output list |

## T047E

Dunning procedure: forms ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, MAHNR, RBUKM, KOART, MABER, MAHNS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNR` | CHAR | 4 | Reference dunning procedure for texts |
| `RBUKM` | CHAR | 4 | Reference company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNS` | NUMC | 1 | Dunning level |
| `FORNR` | CHAR | 16 | Form name |
| `LISTN` | CHAR | 6 | Name of the output list |
| `XAVIS` | CHAR | 1 | Create a payment advice (X) |
| `ZLSCH` | CHAR | 1 | Code of the attached payment medium |

## T048

Correspondence types

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `EVENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EVENT` | CHAR | 5 | Correspondence type |
| `XKONT` | CHAR | 1 | Account required (X) |
| `XBELG` | CHAR | 1 | Document required (X) |

## TVOID

Check void reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VOIDR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VOIDR` | NUMC | 2 | Check void reason |
| `XMANE` | CHAR | 1 | Reason can be selected manually (X) |
| `XSYSE` | CHAR | 1 | The reason is used by the print program (X) |
| `SYTYP` | NUMC | 1 | Reason type in the print program |

## TVOIT

Check void reason names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LANGU, VOIDR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `VOIDR` | NUMC | 2 | Check void reason |
| `VOIDT` | CHAR | 50 | Name of the void reason |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VOIDR` | [`TVOID`](#tvoid) | VOIDR is equal |

## FEBVW

Administration records of the electronic bank statement ‡

**Primary key:** `MANDT, ANWND, ABSND, AZIDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANWND` | CHAR | 4 | Application |
| `ABSND` | CHAR | 50 | Sending bank |
| `AZIDT` | CHAR | 20 | Statement ID |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKA` | CHAR | 60 | Bank name |
| `SWIFT` | CHAR | 11 | SWIFT / BIC code |

## REGUHH

Earlier versions of the payment record before changes ‡

**Primary key:** `MANDT, LAUFD, LAUFI, ZBUKR, LIFNR, KUNNR, EMPFG, VBLNR, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `EMPFG` | CHAR | 16 | Payee |
| `VBLNR` | CHAR | 10 | Payment document number |
| `VERSN` | NUMC | 4 | Sequence of the change |
| `RZAWE` | CHAR | 1 | Payment method |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `VALUT` | DATS | 8 | Value date |
| `RBETR` | CURR | 13,2 | Amount paid (company code currency) |
| `RSKON` | CURR | 13,2 | Total cash discount (company code currency) |
| `RWBTR` | CURR | 13,2 | Amount paid (payment currency) |
| `ZBNKS` | CHAR | 3 | Country of the payee's bank |
| `ZBNKL` | CHAR | 15 | Bank key of the payee's bank |
| `ZBNKN` | CHAR | 18 | Bank account number of the payee |
| `ZIBAN` | CHAR | 34 | Payee IBAN |
| `ANFAE` | DATS | 8 | Due date of the bill of exchange payment request |
| `RTEXT` | DEC | 5 | Number of text lines of the items paid |
| `WDATE` | DATS | 8 | Issue date of the bill of exchange |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |
| `UZAWE` | [`T042F`](#t042f) | UZAWE is equal |

## REGUPO

Earlier versions of the payment item before changes ‡

**Primary key:** `MANDT, LAUFD, LAUFI, BUKRS, BELNR, GJAHR, BUZEI, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAUFD` | DATS | 8 | Run date |
| `LAUFI` | CHAR | 6 | Run ID |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `VERSN` | NUMC | 4 | Sequence of the change |
| `VBLNR` | CHAR | 10 | Payment document number |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency |
| `ZLSPR` | CHAR | 1 | Payment block |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T035

Cash planning groups ‡

**Primary key:** `MANDT, GRUPP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GRUPP` | CHAR | 10 | Cash planning group |
| `DATYP` | CHAR | 2 | Date type |
| `EBENE` | CHAR | 2 | Cash planning level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBENE` | [`T036`](#t036) | EBENE is equal |

## T036

Cash planning levels ‡

**Primary key:** `MANDT, EBENE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBENE` | CHAR | 2 | Cash planning level |
| `ORIGN` | CHAR | 3 | Source of the data |
| `SEGMT` | CHAR | 1 | Unused key field |

## T037

Cash planning types ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, DSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DSART` | CHAR | 2 | Planning type |
| `EBENE` | CHAR | 2 | Cash planning level |
| `ARCHK` | CHAR | 1 | Archiving category |
| `NUMKR` | CHAR | 2 | Number range |
| `AUSWA` | CHAR | 64 | Field selection control |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBENE` | [`T036`](#t036) | EBENE is equal |

## T042B

Settings of the paying company code ‡

**Primary key:** `MANDT, ZBUKR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `MINDS` | CURR | 7,2 | Minimum amount for collection |
| `MINDH` | CURR | 7,2 | Minimum amount for payment |
| `AFORN` | CHAR | 16 | Name of the payment advice form |
| `PDFAF` | CHAR | 30 | PDF form of the payment advice |
| `XKDFB` | CHAR | 1 | Exchange rate differences are not posted (X) |
| `EFORN` | CHAR | 16 | Name of the EDI accompanying form |
| `XWFAB` | CHAR | 1 | Separate bill of exchange for each invoice (X) |
| `XWFAF` | CHAR | 1 | Separate bill of exchange for each due date (X) |

## T042C

Technical settings of the payment program ‡

**Primary key:** `MANDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `XSYUP` | CHAR | 1 | Database is updated synchronously (X) |
| `COMFR` | NUMC | 4 | Threshold for COMMIT |
| `ENLIM` | NUMC | 6 | Maximum number of locks |
| `MAXPOS` | NUMC | 5 | Maximum number of items in the payment document |

## T042F

Payment method supplements ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, UZAWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `UZAWE` | CHAR | 2 | Payment method supplement |

## T042G

Company code groups in the payment program ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUGRP` | CHAR | 4 | Company code group |
| `BUKLS` | CHAR | 50 | Company code list |
| `ZWELS` | CHAR | 10 | Payment methods |
| `XVORS` | CHAR | 1 | List is shown as a proposal (X) |

## T042H

Payment method supplement names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, UZAWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `TXT30` | CHAR | 30 | Name of the payment method supplement |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `UZAWE` | [`T042F`](#t042f) | UZAWE is equal |

## T042V

Value date in the payment program ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, ZLSCH, HBKID, HKTID, BETRG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ZLSCH` | CHAR | 1 | Payment method |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `BETRG` | NUMC | 13 | Upper amount limit for which the rule is valid |
| `WAERS` | CUKY | 5 | Currency |
| `ANZTG` | NUMC | 3 | Number of days to the value date |
| `BETRG_R` | CURR | 13,2 | Upper limit of the payment amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T042W

Allowed payment currencies ‡

**Primary key:** `MANDT, LAND1, ZLSCH, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `ZLSCH` | CHAR | 1 | Payment method |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T042L

Bank transaction code names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, LAND1, BANKL, BKTCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BKTCD` | CHAR | 2 | Bank transaction code |
| `TXT25` | CHAR | 25 | Name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T042S

Bank charges in the payment program ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, ZBUKR, GEBKZ, BETRG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZBUKR` | CHAR | 4 | Paying company code |
| `GEBKZ` | CHAR | 2 | Charges indicator |
| `BETRG` | NUMC | 13 | Upper amount limit for which the charge is valid |
| `WAERS` | CUKY | 5 | Currency |
| `SPES1` | CURR | 11,2 | Charge amount 1 |
| `SPES2` | CURR | 11,2 | Charge amount 2 |
| `BETRG_R` | CURR | 13,2 | Upper limit of the payment amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR is equal |

## T012A

Assignment of bank accounts to payment methods ‡

**Primary key:** `MANDT, BUKRS, ZLSCH, VORGN, HBKID, HKTID, WBGRU, GLEOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ZLSCH` | CHAR | 1 | Payment method |
| `VORGN` | CHAR | 2 | G/L account transaction type |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `WBGRU` | CHAR | 2 | Bank group of the partner bank |
| `GLEOR` | CHAR | 1 | Relation of the partner bank to the house bank |
| `VORGA` | CHAR | 8 | Transaction type that determines the bank conditions |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T012C

Bank charge conditions ‡

**Primary key:** `MANDT, BUKRS, HBKID, HKTID, VORGA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `VORGA` | CHAR | 8 | Transaction type that determines the bank conditions |
| `BZDAT` | CHAR | 1 | Type of the date on which the value date is based |
| `CALI1` | CHAR | 2 | Factory calendar for the baseline date |
| `VORZE` | CHAR | 1 | Sign of the day difference |
| `ABWEI` | NUMC | 3 | Deviation from the baseline date (days) |
| `CALI2` | CHAR | 2 | Factory calendar for the value date |
| `ENDAT` | CHAR | 1 | Value date rule for weekends |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T012D

Electronic payment (DME) data of the house bank ‡

**Primary key:** `MANDT, BUKRS, HBKID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `XBRIE` | CHAR | 1 | Payment is made by letter (X) |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key |
| `DTVTA` | NUMC | 2 | Number of days before the application date |
| `DTGIS` | CHAR | 3 | Currency of the charges account (ISO) |
| `DTGBK` | CHAR | 18 | Number of the charges account |
| `DTGKO` | CHAR | 2 | Bank control key |
| `DTGLZ` | CHAR | 15 | Bank number of the charges account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T045E

Settings for electronic transmission of bills of exchange ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, WAERS, RANGF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `WAERS` | CUKY | 5 | Currency |
| `RANGF` | NUMC | 2 | Order of the bank |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `UKONT` | CHAR | 10 | Bank account to post to |
| `BETRE` | CURR | 15,2 | Maximum amount that can be credited to the account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T045T

Instruction texts for electronic payments ‡

**Primary key:** `MANDT, BUKRS, ZLSCH, VORGA, HBKID, HKTID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ZLSCH` | CHAR | 1 | Payment method |
| `VORGA` | CHAR | 2 | Bank transaction type |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `DTAID` | CHAR | 25 | Electronic payment user ID |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T047A

Dunning area groups (clerks) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, MAHNA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `RHYTH` | NUMC | 3 | Dunning interval (days) |
| `MIVRZ` | NUMC | 3 | Minimum days in arrears for dunning |
| `KULEP` | NUMC | 3 | Grace period per item (days) |
| `UMSKD` | CHAR | 20 | Special G/L indicators to be dunned (customer) |
| `UMSKK` | CHAR | 20 | Special G/L indicators to be dunned (vendor) |
| `XNUMS` | CHAR | 1 | Standard transactions are included (X) |
| `VZSKZ` | CHAR | 2 | Interest calculation indicator |
| `MAHNR` | CHAR | 4 | Reference dunning procedure for texts |
| `MAHNS` | NUMC | 1 | Dunning level |
| `KALID` | CHAR | 2 | Factory calendar |
| `XMGER` | CHAR | 1 | Dunning notices are printed during legal dunning too (X) |
| `XSALSH` | CHAR | 1 | Also dunned if there is a credit balance (X) |

## T047F

Dunning form texts ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SAART, SORTF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAART` | CHAR | 1 | Record type (1: Master data, 2: Item) |
| `SORTF` | NUMC | 1 | Sort number |
| `FELDN` | CHAR | 16 | Name of the sort field |
| `OFFSE` | NUMC | 2 | Start position in the field |
| `LENGT` | NUMC | 2 | Length used |
| `SABST` | CHAR | 1 | Descending sort (X) |

## T047H

Dunning charges ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, MAHNA, WAERS, MAHNS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `WAERS` | CUKY | 5 | Currency |
| `MAHNS` | NUMC | 1 | Dunning level |
| `MINBT` | NUMC | 9 | Minimum amount in local currency |
| `MINPR` | NUMC | 5 | Minimum percentage |
| `MINZS` | NUMC | 9 | Minimum amount for interest |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA is equal |

## T028A

Bank statement upload data ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, HKONT, JAHR, AZNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HKONT` | CHAR | 10 | G/L account |
| `JAHR` | NUMC | 4 | Year |
| `AZNUM` | NUMC | 5 | Statement number |
| `AZDAT` | DATS | 8 | Statement date |
| `WAERS` | CUKY | 5 | Currency |
| `ASALD` | CURR | 13,2 | Opening balance |
| `ESALD` | CURR | 13,2 | Closing balance |
| `VSTAT` | CHAR | 1 | Processing status (0: Not processed, 1: Successful, 2: With errors) |
| `VADAT` | DATS | 8 | Process date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T028D

Bank statement internal transactions (posting rules) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VGINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VGINT` | CHAR | 4 | Posting rule |

## T028E

Bank statement internal transaction names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, VGINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VGINT` | CHAR | 4 | Posting rule |
| `TXT20` | CHAR | 40 | Name of the transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT is equal |

## T028H

Transaction codes for manual statements ‡

**Primary key:** `MANDT, VTYPM, VGMAN, VOZPM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VTYPM` | CHAR | 1 | Manual statement transaction type |
| `VGMAN` | CHAR | 4 | Manual statement transaction |
| `VOZPM` | CHAR | 1 | Sign of the amount (+ or -) |
| `VGINT` | CHAR | 4 | Posting rule |
| `KFMOD` | CHAR | 10 | Account modification key |
| `VGSAP` | CHAR | 4 | SAP internal bank transaction |
| `VORGA` | CHAR | 8 | Budget type |
| `INTAG` | NUMC | 3 | Interpretation algorithm |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT is equal |

## T028I

Manual statement transaction names ‡

**Primary key:** `MANDT, SPRAS, VTYPM, VGMAN, VOZPM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VTYPM` | CHAR | 1 | Manual statement transaction type |
| `VGMAN` | CHAR | 4 | Manual statement transaction |
| `VOZPM` | CHAR | 1 | Sign of the amount (+ or -) |
| `TXT20` | CHAR | 40 | Account short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VTYPM, VGMAN, VOZPM` | [`T028H`](#t028h) | All three fields are equal |

## T028P

Search strings in the statement note to payee ‡

**Primary key:** `MANDT, BUKRS, HBKID, HKTID, INTAG, PANAM, TARGFI, VGEXT, VOZPM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `INTAG` | NUMC | 3 | Interpretation algorithm |
| `PANAM` | CHAR | 20 | Name of the search string |
| `TARGFI` | CHAR | 10 | Field to which the value found is written |
| `VGEXT` | CHAR | 27 | Transaction code of the bank |
| `VOZPM` | CHAR | 1 | Sign of the amount (+ or -) |
| `ENABLED` | CHAR | 1 | Search string is active (X) |
| `PARTN` | CHAR | 55 | Name of the counterparty |
| `PREFIX` | CHAR | 32 | Mapping prefix |
| `IDFLAG` | CHAR | 1 | Business partner identification indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](#t012) | Both fields are equal |

## T028V

Bank statement transaction types ‡

**Primary key:** `MANDT, VGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VGTYP` | CHAR | 8 | Bank statement transaction type |

## T028W

Bank statement transaction type names ‡

**Primary key:** `MANDT, SPRAS, VGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VGTYP` | CHAR | 8 | Bank statement transaction type |
| `VGTXT` | CHAR | 40 | Name of the transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VGTYP` | [`T028V`](#t028v) | VGTYP is equal |

## T028X

Reasons for returned collections ‡

**Primary key:** `MANDT, VGTYP, BANKL, KTONR, VGEXT, RREXT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VGTYP` | CHAR | 8 | Statement transaction type group |
| `BANKL` | CHAR | 15 | Bank key |
| `KTONR` | CHAR | 18 | Account number at the bank |
| `VGEXT` | CHAR | 27 | Transaction code of the bank |
| `RREXT` | CHAR | 27 | Return reason code of the bank |
| `RRINT` | CHAR | 3 | Internal return reason code |

## AVIR

Payment advice subitem ‡

**Primary key:** `MANDT, BUKRS, KOART, KONTO, AVSID, AVSPO, AVSUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor number |
| `AVSID` | CHAR | 16 | Payment advice number |
| `AVSPO` | NUMC | 5 | Payment advice item |
| `AVSUP` | NUMC | 5 | Subitem number |
| `RESTN` | CURR | 13,2 | Net retention amount |
| `RESTB` | CURR | 13,2 | Gross retention amount |
| `RSTGR` | CHAR | 3 | Difference reason code |
| `XREF1` | CHAR | 12 | Reference key 1 |
| `XREF2` | CHAR | 12 | Reference key 2 |
| `RESTG` | CHAR | 3 | External difference reason code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `AVSID` | [`AVIK`](#avik) | AVSID is equal |

## AVIT

Payment advice text ‡

**Primary key:** `MANDT, BUKRS, KOART, KONTO, AVSID, TXTNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor number |
| `AVSID` | CHAR | 16 | Payment advice number |
| `TXTNR` | NUMC | 3 | Text number |
| `AVTXT` | CHAR | 70 | Notification text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## BKORR

Accounting correspondence requests ‡

**Primary key:** `MANDT, EVENT, BUKRS, KOART, KONTO, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EVENT` | CHAR | 5 | Correspondence type |
| `BUKRS` | CHAR | 4 | Company code |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) |
| `KONTO` | CHAR | 10 | Customer or vendor account |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `USNAM` | CHAR | 12 | User |
| `DATUM` | DATS | 8 | Date |
| `ERLDT` | DATS | 8 | Printing date |
| `PARAM` | CHAR | 80 | Parameters of the requested report |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## CCARD

Payment card master record ‡

**Primary key:** `MANDT, CCINS, CCNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CCINS` | CHAR | 4 | Payment card type |
| `CCNUM` | CHAR | 25 | Payment card number |
| `CCNAME` | CHAR | 40 | Name of the cardholder |
| `ISSBANK` | CHAR | 40 | Card-issuing bank |
| `CCTYP` | CHAR | 2 | Card category |
| `CCLOCK` | CHAR | 2 | Card block reason |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `AUSGDAT` | DATS | 8 | Issue date of the card |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS is equal |

## TCCLT

Payment card entry point names ‡

**Primary key:** `MANDT, SPRAS, LOCID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LOCID` | CHAR | 10 | Card entry point |
| `VTEXT` | CHAR | 30 | Description |

## TCCM

Payment card merchant IDs ‡

**Primary key:** `MANDT, MERCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MERCH` | CHAR | 15 | Merchant ID |

## T053G

Payment difference reason code groups ‡

**Primary key:** `MANDT, AVSRT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AVSRT` | CHAR | 2 | Payment advice type |
| `BEGRU` | CHAR | 4 | Authorization group |
| `ANZTG` | NUMC | 2 | Number of days until the notification is deleted |
