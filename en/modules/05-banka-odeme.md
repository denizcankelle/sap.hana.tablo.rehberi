# Banking and Payments

[← Home](../README.md) · [Türkçe](../../moduller/05-banka-odeme.md) · 35 tables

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY is equal |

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
| `XMSEL` | - |  | Customer and vendor selection is complete |
| `XMPRI` | - |  | Dunning notices were printed |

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
| `LFDNR` | - |  | Sequence number |
| `RBETR` | CURR |  | Amount paid (company code currency) |
| `WAERS` | CUKY | 5 | Currency |
| `DTFOR` | - |  | Format of the payment file |
| `TSDAT` | DATS | 8 | Date on which the file was created |
| `TSUSR` | CHAR | 12 | User who created the file |
| `DWDAT` | DATS | 8 | Date on which the file was downloaded |
| `DWUSR` | CHAR | 12 | User who downloaded the file |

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
| `VGTYP` | - |  | Statement transaction type group |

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
| `VGTYP` | - |  | Statement transaction type group |
| `VGEXT` | CHAR | 27 | Transaction code of the bank |
| `VOZPM` | CHAR | 1 | Sign of the amount (+ or -) |
| `VGINT` | CHAR | 4 | Posting rule |
| `INTAG` | NUMC | 3 | Interpretation algorithm |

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
| `ABSBU` | - |  | Sending company code |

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
| `XAUSL` | - |  | Payment to a foreign business partner is possible |
| `XFWAE` | - |  | Payment in foreign currency is possible |
| `ZFORN` | - |  | Payment form |
| `XEIPO` | - |  | Separate payment for each item |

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
| `PROGN` | - |  | Payment program (report name) |
| `BLART` | CHAR | 2 | Document type |
| `XSCHK` | CHAR | 1 | Payment by check (X) |
| `XSEPA` | CHAR | 1 | SEPA payment (X) |
| `XIBAN` | CHAR | 1 | IBAN is mandatory (X) |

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
| `VERTG` | - |  | Days in arrears |
| `XZINS` | CHAR | 1 | Interest indicator * |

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
| `MAHNP` | - |  | Dunning fee percentage |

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
| `XSTRP` | - |  | Difference related to payment terms (disputed item) |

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
| `TEXT` | - |  | Description |
| `GL_ACCOUNT` | CHAR | 10 | G/L account |
| `CURRENCY` | CUKY | 5 | Currency |
| `PERSON1` | - |  | Responsible user 1 |
| `PERSON2` | - |  | Responsible user 2 |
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
| `BP_NAME` | - |  | Name of the business partner |
| `DOCUMENT_DATE` | DATS | 8 | Document date |
| `POSTING_DATE` | DATS | 8 | Posting date |
| `DOCUMENT_STATUS` | - |  | Document status (S: Posted, P: Transferred to accounting) * |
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
| `POSITION_NUMBER` | - |  | Item number |
| `TRANSACT_NUMBER` | - |  | Cash journal transaction number |
| `POSTING_DATE` | DATS | 8 | Posting date |
| `CURRENCY` | CUKY | 5 | Currency |
| `P_RECEIPTS` | CURR |  | Receipt amount of the item |
| `P_PAYMENTS` | CURR |  | Payment amount of the item |
| `GL_ACCOUNT` | CHAR | 10 | G/L account |
| `VENDOR_NO` | CHAR | 10 | Vendor number |
| `CUSTOMER` | CHAR | 10 | Customer number |
| `KOSTL` | CHAR | 10 | Cost center |
| `POSITION_TEXT` | - |  | Item text |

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
| `VWEZW` | - |  | Note to payee line in the statement |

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

## T047T

Dunning procedure names

**Primary key:** `MANDT, SPRAS, MAHNA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `TEXTM` | - |  | Name of the dunning procedure |

## T048T

Correspondence type names

**Primary key:** `SPRAS, EVENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EVENT` | CHAR | 5 | Correspondence type |
| `LTEXT` | CHAR | 40 | Long name |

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
