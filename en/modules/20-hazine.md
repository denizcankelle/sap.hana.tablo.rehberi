# Treasury and Financial Transactions

[← Home](../README.md) · [Türkçe](../../moduller/20-hazine.md) · 49 tables

| Table | Description |
|---|---|
| [`VTBFHA`](#vtbfha) | Treasury transaction (forex, money market, derivative) header ‡ |
| [`VTBFHAZU`](#vtbfhazu) | Activities of the treasury transaction (contract, settlement, reversal) ‡ |
| [`VTBFHAPO`](#vtbfhapo) | Flows of the treasury transaction (amount, date, payment) ‡ |
| [`VTBMA`](#vtbma) | Master agreement (derivatives and lending) ‡ |
| [`VTBPA`](#vtbpa) | Additional partners of the treasury transaction ‡ |
| [`VTBSI`](#vtbsi) | Hedge relationship (transaction and hedged item) ‡ |
| [`VTBZV`](#vtbzv) | Payment details of the treasury transaction ‡ |
| [`VTBLV`](#vtblv) | Counterparty limits ‡ |
| [`VTBLIE`](#vtblie) | Limit utilization by transaction ‡ |
| [`VTBLIS`](#vtblis) | Limit utilization, summary ‡ |
| [`VTIFHA`](#vtifha) | Transaction underlying the derivative ‡ |
| [`VTIOF`](#vtiof) | Additional option data ‡ |
| [`VTIUL`](#vtiul) | Underlying of the derivative transaction ‡ |
| [`VTVBAR`](#vtvbar) | Net present values of over-the-counter transactions ‡ |
| [`AT10`](#at10) | Treasury transaction types ‡ |
| [`AT10T`](#at10t) | Treasury transaction type names ‡ |
| [`AT15`](#at15) | Forex swap rates ‡ |
| [`AT81`](#at81) | Treasury correspondence types ‡ |
| [`AT81T`](#at81t) | Treasury correspondence type names ‡ |
| [`ATPA`](#atpa) | Additional settings of the treasury product type ‡ |
| [`ATRAS`](#atras) | Treasury rate and price table ‡ |
| [`TZPA`](#tzpa) | Financial product types ‡ |
| [`TZPAT`](#tzpat) | Financial product type names ‡ |
| [`TZB0A`](#tzb0a) | Flow types ‡ |
| [`TZB0T`](#tzb0t) | Flow type names ‡ |
| [`TZK01`](#tzk01) | Financial transaction condition types ‡ |
| [`TZK0A`](#tzk0a) | Financial transaction condition type names ‡ |
| [`VWPANLA`](#vwpanla) | Security master record (class) ‡ |
| [`VWBEKI`](#vwbeki) | Security postings, document header ‡ |
| [`VWBEPI`](#vwbepi) | Security postings, document item ‡ |
| [`VWBEPP`](#vwbepp) | Planned flows of securities ‡ |
| [`VWORDE`](#vworde) | Security orders ‡ |
| [`VDARL`](#vdarl) | Loans given and received (loan contract) ‡ |
| [`VDBEKI`](#vdbeki) | Loan transactions, document header ‡ |
| [`VDBEPI`](#vdbepi) | Loan transactions, document item ‡ |
| [`VDBEPP`](#vdbepp) | Planned payment flows of the loan ‡ |
| [`VDHOKO`](#vdhoko) | Loan file header ‡ |
| [`VDZV`](#vdzv) | Payment details of the loan ‡ |
| [`T056`](#t056) | General settings of interest indicators ‡ |
| [`T056A`](#t056a) | Interest indicator names ‡ |
| [`T056P`](#t056p) | Values of reference interest rates ‡ |
| [`T056R`](#t056r) | Reference interest rate definitions ‡ |
| [`T056S`](#t056s) | Reference interest rate names ‡ |
| [`T056U`](#t056u) | Interest settings for customer and vendor items ‡ |
| [`T056Z`](#t056z) | Time-dependent interest rates ‡ |
| [`T035D`](#t035d) | Cash management account names ‡ |
| [`T035T`](#t035t) | Cash planning group names ‡ |
| [`T036T`](#t036t) | Cash planning level names ‡ |
| [`T037T`](#t037t) | Cash planning type names ‡ |

## VTBFHA

Treasury transaction (forex, money market, derivative) header ‡

> The master record of a financial transaction. Amounts and dates are in the flow table (`VTBFHAPO`), conditions in `VTBFINKO`.

**Primary key:** `MANDT, BUKRS, RFHA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `TCRTIM` | TIMS | 6 | Creation time |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `RANTYP` | CHAR | 1 | Contract type |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `SFGTYP` | NUMC | 3 | Transaction category (contract, order, offer) |
| `SGSART` | CHAR | 3 | Product type |
| `SFHAART` | CHAR | 3 | Financial transaction type |
| `RGATT` | CHAR | 13 | Security class |
| `RMAID` | CHAR | 10 | Master agreement number |
| `RFHAZUNR` | NUMC | 5 | Sequence number of the last activity |
| `RFHAZUL` | NUMC | 5 | Number of the last active activity |
| `SAKTIV` | NUMC | 1 | Active status of the transaction or activity |
| `KONTRH` | CHAR | 10 | Counterparty (business partner) |
| `RGARANT` | CHAR | 10 | Guarantor business partner |
| `RPORTB` | CHAR | 10 | Portfolio |
| `WGSCHFT` | CUKY | 5 | Currency of the transaction |
| `WGSCHFT1` | CUKY | 5 | Currency of the outgoing side |
| `WGSCHFT2` | CUKY | 5 | Currency of the incoming side |
| `DBLFZ` | DATS | 8 | Term start |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `RLDEPO` | CHAR | 10 | Securities account |
| `ZUONR` | CHAR | 13 | Financial project |
| `DELFZ` | DATS | 8 | Term end |
| `ABWTYP` | CHAR | 5 | Processing steps category |
| `RANL` | CHAR | 13 | Security number (class) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SGSART` | [`TZPA`](#tzpa) | SGSART = TZPA.GSART |
| `KONTRH` | [`BUT000`](02-is-ortagi.md#but000) | KONTRH = BUT000.PARTNER |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `RMAID` | [`VTBMA`](#vtbma) | RMAID is equal |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |

## VTBFHAZU

Activities of the treasury transaction (contract, settlement, reversal) ‡

**Primary key:** `MANDT, BUKRS, RFHA, RFHAZU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `RFHAZU` | NUMC | 5 | Activity number of the transaction |
| `CRUSER` | CHAR | 12 | Created by user |
| `DBLFZ` | DATS | 8 | Term start |
| `DCRDAT` | DATS | 8 | Creation date |
| `DELFZ` | DATS | 8 | Term end |
| `DORDER` | DATS | 8 | Order date |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `DVTRAB` | DATS | 8 | Contract date |
| `KKASSA` | DEC | 13,9 | Spot rate |
| `KKURS` | DEC | 9,5 | Exchange rate of the condition |
| `KSWAP` | DEC | 13,9 | Swap difference |
| `KWLIQUI` | DEC | 13,9 | Applied (forward) exchange rate |
| `LIMITART` | CHAR | 2 | Limit type |
| `SAKTIV` | NUMC | 1 | Active status of the transaction or activity |
| `SFHAART` | CHAR | 3 | Financial transaction type |
| `SGSART` | CHAR | 3 | Product type |
| `TCRTIM` | TIMS | 6 | Creation time |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `WFWAERS` | CUKY | 5 | Follow-on currency |
| `WLWAERS` | CUKY | 5 | Leading currency |
| `XAKT` | CHAR | 32 | File number |
| `RDEALER` | CHAR | 12 | Trader of the transaction |
| `SFGZUSTT` | NUMC | 2 | Status of the activity |
| `TVTRAB` | TIMS | 6 | Contract time |
| `PEFFZINS` | DEC | 10,7 | Effective interest rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, RFHA` | [`VTBFHA`](#vtbfha) | All fields are equal |
| `SGSART` | [`ATPA`](#atpa) | SGSART is equal |

## VTBFHAPO

Flows of the treasury transaction (amount, date, payment) ‡

> Holds the cash flows of the transaction: principal, interest, charges. Cash planning and accounting postings are generated from these rows.

**Primary key:** `MANDT, BUKRS, RFHA, RFHAZU, RFHAZB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `RFHAZU` | NUMC | 5 | Activity number of the transaction |
| `RFHAZB` | NUMC | 4 | Flow number of the transaction |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `ASTUECK` | DEC | 15,5 | Number of pieces |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `AWKEY` | CHAR | 20 | Source document key |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `BBBETR` | CURR | 13,2 | Posting amount |
| `BELNR` | CHAR | 10 | Document number |
| `BHWBETR` | CURR | 13,2 | Amount in local currency |
| `BZBETR` | CURR | 13,2 | Amount in payment currency |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `DZTERM` | DATS | 8 | Payment or delivery date |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator |
| `MNDID` | CHAR | 35 | SEPA mandate number |
| `PRKEY` | CHAR | 1 | Primary label (X) |
| `QUANTITY` | - |  | Packed quantity (base unit) |
| `RANL` | CHAR | 13 | Security number (class) |
| `RANTYP` | CHAR | 1 | Contract type |
| `RGATT` | CHAR | 13 | Security class |
| `RHANDPL` | CHAR | 10 | Exchange |
| `RLDEPO` | CHAR | 10 | Securities account |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SKOART` | NUMC | 4 | Financial condition type |
| `SKURSART` | CHAR | 2 | Rate or price type |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |
| `STATUS` | CHAR | 1 | Status of the flow item |
| `TCRTIM` | TIMS | 6 | Creation time |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `WBASIS` | CUKY | 5 | Base currency (usually local) |
| `WZBETR` | CUKY | 5 | Payment currency |
| `ZLSCH` | CHAR | 1 | Payment method |
| `ZUONR` | CHAR | 18 | Assignment field |
| `ZWELS` | CHAR | 10 | Payment methods |
| `SFHAZBA` | CHAR | 4 | Flow type |
| `DBUCHUNG` | DATS | 8 | Posting date |
| `DFAELL` | DATS | 8 | Due date |
| `DVALUT` | DATS | 8 | Calculation (value) date |
| `DBERVON` | DATS | 8 | Start of the calculation period |
| `DBERBIS` | DATS | 8 | End of the calculation period |
| `PKOND` | DEC | 10,7 | Condition percentage (interest rate) |
| `SSTORNOBWG` | CHAR | 1 | Flow was reversed indicator |
| `RAHABKI` | CHAR | 5 | Our own house bank |
| `RAHKTID` | CHAR | 5 | Our own bank account |
| `RPZAHL` | CHAR | 10 | Business partner paid |
| `RPBANK` | CHAR | 4 | Bank details of the party paid |
| `KHWKURS` | - |  | Local currency exchange rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, RFHA` | [`VTBFHA`](#vtbfha) | All fields are equal |
| `SFHAZBA` | [`TZB0A`](#tzb0a) | SFHAZBA = TZB0A.SBEWART |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## VTBMA

Master agreement (derivatives and lending) ‡

**Primary key:** `MANDT, RMAID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RMAID` | CHAR | 10 | Master agreement number |
| `SMATYPE` | CHAR | 3 | Master agreement type |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `DCLOSE` | DATS | 8 | Contract signing date |
| `DMABEG` | DATS | 8 | Start of the master agreement |
| `DMAEND` | DATS | 8 | End of the master agreement |
| `SALLCR` | CHAR | 1 | All currencies are allowed (X) |

## VTBPA

Additional partners of the treasury transaction ‡

**Primary key:** `MANDT, BUKRS, RFHA, PARTNER, RLTYP, TRDATE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `PARTNER` | CHAR | 10 | Business partner number |
| `RLTYP` | CHAR | 6 | Role (for example FLCU00: Customer accounting, FLCU01: Customer sales, FLVN00: Vendor accounting, FLVN01: Vendor purchasing) |
| `TRDATE` | DATS | 8 | Sequence date of the relationship |
| `APPL` | CHAR | 4 | Application area |
| `DATE_FROM` | DATS | 8 | Validity start |
| `DATE_TO` | DATS | 8 | Validity end |
| `NODE_KEY` | CHAR | 12 | Node key |
| `ADR_KIND` | CHAR | 10 | Address type (for example XXDEFAULT) |
| `TEXT` | CHAR | 50 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER is equal |

## VTBSI

Hedge relationship (transaction and hedged item) ‡

**Primary key:** `MANDT, BUKRS, RSICH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RSICH` | CHAR | 13 | Hedge number |
| `KLTYP` | NUMC | 2 | Object category |
| `KLART` | CHAR | 4 | Object type |
| `RMAINZUO` | NUMC | 10 | Assignment sequence number |
| `DBLFZ` | DATS | 8 | Term start |
| `DSICH` | DATS | 8 | Hedge date |
| `WTRANS` | CUKY | 5 | Hedged transaction currency |
| `WBASIS` | CUKY | 5 | Base currency (usually local) |
| `KSICH` | DEC | 13,9 | Hedged exchange rate (budget rate) |
| `WLWAERS` | CUKY | 5 | Leading currency |
| `WFWAERS` | CUKY | 5 | Follow-on currency |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `TCRTIM` | TIMS | 6 | Creation time |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `TUPTIM` | TIMS | 6 | Time of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VTBZV

Payment details of the treasury transaction ‡

**Primary key:** `MANDT, BUKRS, RFHA, SSIGN, WAERS, DZVERB, SBEWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |
| `WAERS` | CUKY | 5 | Currency |
| `DZVERB` | DATS | 8 | Validity start of the payment details |
| `SBEWART` | CHAR | 4 | Flow type |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `TCRTIM` | TIMS | 6 | Creation time |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `ZLSCH` | CHAR | 1 | Payment method |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `ZWELS` | CHAR | 10 | Payment methods |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, RFHA` | [`VTBFHA`](#vtbfha) | All fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## VTBLV

Counterparty limits ‡

**Primary key:** `MANDT, SLA, RLV, SLH, DLVB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SLA` | CHAR | 3 | Limit type |
| `RLV` | NUMC | 20 | Limit record number |
| `SLH` | NUMC | 2 | Hierarchy level of the limit record |
| `DLVB` | DATS | 8 | Validity start of the limit |
| `DLVE` | DATS | 8 | Validity end of the limit |
| `BLIMIT` | CURR | 17,2 | Internal limit amount |
| `ELIMIT` | CURR | 17,2 | External limit amount |
| `WLIMIT` | CUKY | 5 | Currency of the limit |
| `PROZLIMIT` | DEC | 5,2 | Limit utilization percentage at which a warning is given |
| `COMPERD` | NUMC | 4 | Maximum risk period (months) |
| `VLO` | NUMC | 1 | Origin of the limit |
| `RELSTATE` | CHAR | 1 | Release status of the limit |
| `RELUSER` | CHAR | 12 | User who last changed the release status |

## VTBLIE

Limit utilization by transaction ‡

**Primary key:** `MANDT, TLI, OBJNR, SLE, SLI, DLI, VLI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TLI` | CHAR | 2 | Object number category |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `SLE` | NUMC | 2 | Limit utilization calculation method |
| `SLI` | NUMC | 1 | Limit utilization status |
| `DLI` | DATS | 8 | Reference date of the limit utilization |
| `VLI` | DATS | 8 | Validity start of the limit utilization |
| `BLI` | CURR | 17,2 | Limit utilization amount |
| `CLI` | CURR | 17,2 | Risk amount of the transaction |
| `COLI` | CURR | 17,2 | Collateral amount of the transaction |
| `WLI` | CUKY | 5 | Currency of the transaction |
| `RLI` | NUMC | 4 | Risk period (months) |

## VTBLIS

Limit utilization, summary ‡

**Primary key:** `MANDT, SLA, RLV, SLH, SLI, DLI, VLI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SLA` | CHAR | 3 | Limit type |
| `RLV` | NUMC | 20 | Limit record number |
| `SLH` | NUMC | 2 | Hierarchy level of the limit record |
| `SLI` | NUMC | 1 | Limit utilization status |
| `DLI` | DATS | 8 | Reference date of the limit utilization |
| `VLI` | DATS | 8 | Validity start of the limit utilization |
| `BLI` | CURR | 17,2 | Limit utilization amount |
| `CLI` | CURR | 17,2 | Risk amount of the transaction |
| `BLS` | CURR | 17,2 | Global collateral amount (total) |
| `WLI` | CUKY | 5 | Currency of the transaction |

## VTIFHA

Transaction underlying the derivative ‡

**Primary key:** `MANDT, RFHA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `TCRTIM` | TIMS | 6 | Creation time |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `RANTYP` | CHAR | 1 | Contract type |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `SFGTYP` | NUMC | 3 | Transaction category (contract, order, offer) |
| `SGSART` | CHAR | 3 | Product type |
| `SFHAART` | CHAR | 3 | Financial transaction type |
| `RGATT` | CHAR | 13 | Security class |
| `RFHAZUNR` | NUMC | 5 | Sequence number of the last activity |
| `RFHAZUL` | NUMC | 5 | Number of the last active activity |
| `SAKTIV` | NUMC | 1 | Active status of the transaction or activity |
| `KONTRH` | CHAR | 10 | Counterparty (business partner) |
| `RPORTB` | CHAR | 10 | Portfolio |
| `WGSCHFT` | CUKY | 5 | Currency of the transaction |
| `WGSCHFT1` | CUKY | 5 | Currency of the outgoing side |
| `WGSCHFT2` | CUKY | 5 | Currency of the incoming side |
| `DBLFZ` | DATS | 8 | Term start |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `BUKRS` | CHAR | 4 | Company code |
| `RLDEPO` | CHAR | 10 | Securities account |
| `ZUONR` | CHAR | 13 | Assignment field |
| `DELFZ` | DATS | 8 | Term end |
| `ABWTYP` | CHAR | 5 | Processing steps category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `SGSART` | [`ATPA`](#atpa) | SGSART is equal |

## VTIOF

Additional option data ‡

**Primary key:** `MANDT, OPTNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OPTNR` | CHAR | 13 | Option or futures class |
| `ORFHA` | CHAR | 13 | Number of the linked over-the-counter transaction |
| `SGSART` | CHAR | 3 | Product type |
| `RFHA` | CHAR | 13 | Number of the underlying transaction (if only one) |
| `SOPTAUS` | NUMC | 1 | Exercise type (European or American) |
| `DMATUR` | DATS | 8 | Maturity date |
| `VERFDA` | CHAR | 5 | Expiration type |
| `MARGART` | CHAR | 5 | Collateral (margin) type |
| `XNAME` | CHAR | 30 | Name of the option or futures |
| `NOTTYPE` | CHAR | 1 | Option or futures quotation type |
| `GATTUNG` | CHAR | 13 | Class of the underlying |
| `SABRMET` | CHAR | 1 | Settlement method |
| `SETTLFL` | CHAR | 1 | Settlement indicator (cash, physical) |
| `OPTTYP` | NUMC | 3 | First category of the option |
| `UNUMBER` | DEC | 4 | Number of underlyings |
| `WLWAERS` | CUKY | 5 | Leading currency |
| `WFWAERS` | CUKY | 5 | Follow-on currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `SGSART` | [`ATPA`](#atpa) | SGSART is equal |
| `GATTUNG` | [`VTIUL`](#vtiul) | GATTUNG is equal |

## VTIUL

Underlying of the derivative transaction ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, GATTUNG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GATTUNG` | CHAR | 13 | Class of the underlying |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `RANL` | CHAR | 13 | Security number (class) |
| `XUNDEL` | CHAR | 30 | Name of the underlying |
| `SINDEART` | CHAR | 5 | Index type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |

## VTVBAR

Net present values of over-the-counter transactions ‡

**Primary key:** `MANDT, RANTYP, BUKRS, RFHA, RANLVD, OKUART, DATABS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RANTYP` | CHAR | 1 | Contract type |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `RANLVD` | CHAR | 13 | Contract number |
| `OKUART` | CHAR | 3 | Price or present value type |
| `DATABS` | DATS | 8 | Validity start |
| `BARWERT` | CURR | 15,2 | Net present value |
| `WBARWERT` | CUKY | 5 | Currency of the net present value |
| `INTRINSIC_VALUE` | CURR | 17,2 | Intrinsic value of the option |
| `TIME_VALUE` | CURR | 17,2 | Time value of the option |
| `CLEAN_PRICE` | CURR | 17,2 | Price excluding accrued interest |
| `BARWERT_IN` | CURR | 17,2 | Present value of the incoming side |
| `BARWERT_OUT` | CURR | 17,2 | Present value of the outgoing side |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |

## AT10

Treasury transaction types ‡

**Primary key:** `MANDT, SGSART, SFHAART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SGSART` | CHAR | 3 | Product type |
| `SFHAART` | CHAR | 3 | Financial transaction type |
| `SFGTYP` | NUMC | 3 | Transaction category (contract, order, offer) |
| `NUMKR` | CHAR | 2 | Number range |
| `NUMKRANG` | CHAR | 2 | Number range for quotations |
| `NUMKRSIM` | CHAR | 2 | Number range for simulation transactions |
| `ABWTYP` | CHAR | 5 | Processing steps category |
| `SAUTOBUCH` | CHAR | 1 | Posting is released automatically (X) |
| `UNUMKR` | CHAR | 2 | Number range for the underlying transaction |
| `SLPG` | CHAR | 3 | Limit product group |
| `SROUND` | CHAR | 1 | Rounding type |
| `RROUND` | INT1 | 3 | Rounding unit |
| `RANTYP` | CHAR | 1 | Contract type |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SGSART` | [`ATPA`](#atpa) | SGSART is equal |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## AT10T

Treasury transaction type names ‡

**Primary key:** `MANDT, SPRAS, SGSART, SFHAART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SGSART` | CHAR | 3 | Product type |
| `SFHAART` | CHAR | 3 | Financial transaction type |
| `XTEXT` | CHAR | 30 | Name of the transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SGSART, SFHAART` | [`AT10`](#at10) | All fields are equal |

## AT15

Forex swap rates ‡

**Primary key:** `MANDT, DGUEL_AB, KURST, FCURR, TCURR, DLFZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DGUEL_AB` | DATS | 8 | Valid-from date of the swap rate |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `DLFZ` | NUMC | 6 | Swap term (days) |
| `KKURS` | DEC | 9,5 | Forex swap rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## AT81

Treasury correspondence types ‡

**Primary key:** `MANDT, CORTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CORTYP` | CHAR | 3 | Correspondence type |
| `INTERN` | CHAR | 1 | Internal correspondence (X) |
| `ROLETYP` | CHAR | 6 | Business partner role |
| `ARCHIVE` | CHAR | 1 | Stored in the optical archive (X) |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `SNOREVERSAL` | CHAR | 1 | No correspondence is created for the first reversal (X) |
| `PARNUM` | CHAR | 10 | Partner number |
| `PARTYP` | CHAR | 2 | Partner type (LS: Logical system, KU: Customer, LI: Vendor) |

## AT81T

Treasury correspondence type names ‡

**Primary key:** `MANDT, SPRAS, CORTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `CORTYP` | CHAR | 3 | Correspondence type |
| `XCORTYP` | CHAR | 30 | Name of the correspondence type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CORTYP` | [`AT81`](#at81) | CORTYP is equal |

## ATPA

Additional settings of the treasury product type ‡

**Primary key:** `MANDT, SGSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SGSART` | CHAR | 3 | Product type |
| `USGSART` | CHAR | 3 | Product type of the underlying transaction |
| `USFHAART` | CHAR | 3 | Transaction type of the underlying transaction |
| `NUMKR` | CHAR | 2 | Number range |
| `UNUMBER` | DEC | 4 | Number of underlyings |
| `SETTLFL` | CHAR | 1 | Settlement indicator (cash, physical) |
| `SCAPFLOOR` | NUMC | 1 | Cap or floor indicator |
| `NOTTYPE` | CHAR | 1 | Option or futures quotation type |
| `SABRMET` | CHAR | 1 | Settlement method |
| `SOPTAUS` | NUMC | 1 | Exercise type (European or American) |
| `OPTTYP` | NUMC | 3 | First category of the option |

## ATRAS

Treasury rate and price table ‡

**Primary key:** `MANDT, RANTYP, RANL, RHANDPL, SKURSART, DKURS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RANTYP` | CHAR | 1 | Contract type |
| `RANL` | CHAR | 13 | Security number (class) |
| `RHANDPL` | CHAR | 10 | Exchange |
| `SKURSART` | CHAR | 2 | Rate or price type |
| `DKURS` | DATS | 8 | Exchange rate date |
| `WAERS` | CUKY | 5 | Currency |
| `PKUR` | DEC | 10,7 | Price as a percentage |
| `PKTKUR` | DEC | 15,6 | Price per piece or in points |
| `SKHERK` | CHAR | 10 | Origin of the exchange rate |
| `RFGEB` | CHAR | 10 | Person who released the posting |
| `DFREI` | DATS | 8 | Release date |
| `TFREI` | TIMS | 6 | Release time |
| `SKZUSA` | CHAR | 6 | Additional note on the price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |

## TZPA

Financial product types ‡

**Primary key:** `MANDT, GSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GSART` | CHAR | 3 | Product type |
| `RANTYP` | CHAR | 1 | Contract type |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `SKOGRP` | NUMC | 3 | Condition group |
| `APLAN` | NUMC | 2 | Period to be reflected in cash planning (years) |
| `SAKTPAS` | CHAR | 1 | Asset or liability transaction indicator |
| `AUSWA` | CHAR | 100 | Field selection control |
| `NUMKR` | CHAR | 2 | Number range |
| `DSART` | CHAR | 2 | Planning type |
| `SLPG` | CHAR | 3 | Limit product group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DSART` | [`T037`](05-banka-odeme.md#t037) | DSART is equal |

## TZPAT

Financial product type names ‡

**Primary key:** `MANDT, SPRAS, GSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GSART` | CHAR | 3 | Product type |
| `LTX` | CHAR | 30 | Long name |
| `LTXKURZ` | CHAR | 10 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GSART` | [`TZPA`](#tzpa) | GSART is equal |

## TZB0A

Flow types ‡

**Primary key:** `MANDT, RANTYP, SBEWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RANTYP` | CHAR | 1 | Contract type |
| `SBEWART` | CHAR | 4 | Flow type |
| `SBEWAGRP` | CHAR | 2 | Flow type group |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `XBUCHK` | CHAR | 4 | Posting short text |
| `JBUCKZ` | CHAR | 1 | Flow is posted to accounting (X) |
| `JFDBUC` | CHAR | 1 | Flow is reflected in cash management (X) |
| `SEFFZIVZ` | CHAR | 1 | Sign in the effective interest calculation |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SVORGKZ` | NUMC | 2 | Transaction indicator (debit or credit) |
| `SAKTPAS` | CHAR | 1 | Asset or liability transaction indicator |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |

## TZB0T

Flow type names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SSPRAS, RANTYP, SBEWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSPRAS` | LANG | 1 | Language key |
| `RANTYP` | CHAR | 1 | Contract type |
| `SBEWART` | CHAR | 4 | Flow type |
| `XBEWART` | CHAR | 30 | Name of the flow type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SBEWART` | [`TZB0A`](#tzb0a) | SBEWART is equal |

## TZK01

Financial transaction condition types ‡

**Primary key:** `MANDT, RANTYP, SKOART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RANTYP` | CHAR | 1 | Contract type |
| `SKOART` | NUMC | 4 | Financial condition type |
| `SKOAREF` | NUMC | 4 | Reference condition type |
| `SBEWART1` | CHAR | 4 | Flow type 1 (debit or credit) |
| `SBEWART2` | CHAR | 4 | Flow type 2 (debit or credit) |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `SEFFZIVZ` | CHAR | 1 | Sign in the effective interest calculation |

## TZK0A

Financial transaction condition type names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, RANTYP, SKOART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `RANTYP` | CHAR | 1 | Contract type |
| `SKOART` | NUMC | 4 | Financial condition type |
| `XKOARTK` | CHAR | 15 | Short name of the condition type |
| `XKOARTM` | CHAR | 20 | Medium name of the condition type |
| `XKOARTL` | CHAR | 30 | Long name of the condition type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SKOART` | [`TZK01`](#tzk01) | SKOART is equal |

## VWPANLA

Security master record (class) ‡

**Primary key:** `MANDT, RANL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RANL` | CHAR | 13 | Security number (class) |
| `BEMPREIS` | - |  | Issue price |
| `DERF` | DATS | 8 | Creation date |
| `GSART` | CHAR | 3 | Product type |
| `INSTITUTE` | CHAR | 40 | Issuing authority of the ID |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `PRICE_INDEX` | - |  | Price index |
| `RANLALT1` | CHAR | 13 | Alternative security identifier 1 |
| `RANLALT2` | CHAR | 13 | Alternative security identifier 2 |
| `RATING` | CHAR | 3 | Credit rating |
| `RERF` | CHAR | 12 | Created by user |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `SSTATI` | NUMC | 2 | Status of the record |
| `TERF` | TIMS | 6 | Time of initial entry |
| `XALKZ` | CHAR | 15 | Short name of the loan |
| `XALLB` | CHAR | 60 | Long name of the loan |
| `DANDRE` | DATS | 8 | Issue start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GSART` | [`TZPA`](#tzpa) | GSART is equal |

## VWBEKI

Security postings, document header ‡

**Primary key:** `MANDT, BUKRS, RBELNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RBELNR` | CHAR | 10 | Flow document number |
| `RANL` | CHAR | 13 | Security number (class) |
| `RLDEPO` | CHAR | 10 | Securities account |
| `DVORGANG` | DATS | 8 | Process date |
| `SVORGANG` | CHAR | 8 | Security transaction (purchase, sale, coupon) |
| `SSTATI` | NUMC | 2 | Status of the record |
| `HKONT` | CHAR | 10 | G/L account |
| `RBELNRFI` | CHAR | 10 | Accounting document number |
| `DORDER` | DATS | 8 | Order date |
| `NORDER` | NUMC | 8 | Order number |
| `RBANKK` | CHAR | 10 | Bank account |
| `GSBER` | CHAR | 4 | Business area |
| `KOSTL` | CHAR | 10 | Cost center |
| `RHANDPL` | CHAR | 10 | Exchange |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `RFHA` | CHAR | 13 | Financial transaction number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VWBEPI

Security postings, document item ‡

**Primary key:** `MANDT, BUKRS, RBELNR, RPOSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RBELNR` | CHAR | 10 | Flow document number |
| `RPOSNR` | CHAR | 3 | Transaction number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `SBEWART` | CHAR | 4 | Flow type |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `SCWHR` | CUKY | 5 | Settlement currency |
| `ASTUECK` | DEC | 15,5 | Number of pieces |
| `BCWHR` | CURR | 13,2 | Settlement amount |
| `BHWHR` | CURR | 13,2 | Amount in local currency |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency |
| `DDISPO` | DATS | 8 | Value or planning date |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `KUNNR` | CHAR | 10 | Customer number |
| `SKOART` | NUMC | 4 | Financial condition type |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SVORGKZ` | NUMC | 2 | Transaction indicator (debit or credit) |
| `SREFBEW` | CHAR | 4 | Reference flow type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `PRKEY` | CHAR | 10 | Payment request number |
| `BUSTRANSID` | RAW | 16 | ID of the source business transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `BUKRS, RBELNR` | [`VWBEKI`](#vwbeki) | All fields are equal |

## VWBEPP

Planned flows of securities ‡

**Primary key:** `MANDT, BUKRS, RANL, RLDEPO, DTRANS, TTRANS, NTRANS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RANL` | CHAR | 13 | Security number (class) |
| `RLDEPO` | CHAR | 10 | Securities account |
| `DTRANS` | DATS | 8 | Flow key: system date |
| `TTRANS` | TIMS | 6 | Flow key: system time |
| `NTRANS` | NUMC | 4 | Flow key: sequence number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `SSTATI` | NUMC | 2 | Status of the record |
| `SBEWART` | CHAR | 4 | Flow type |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `DVORGANG` | DATS | 8 | Process date |
| `SVORGANG` | CHAR | 8 | Security transaction (purchase, sale, coupon) |
| `NVORGANG` | CHAR | 3 | Transaction number |
| `SCWHR` | CUKY | 5 | Settlement currency |
| `ASTUECK` | DEC | 15,5 | Number of pieces |
| `BCWHR` | CURR | 13,2 | Settlement amount |
| `BHWHR` | CURR | 13,2 | Amount in local currency |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency |
| `DORDER` | DATS | 8 | Order date |
| `DDISPO` | DATS | 8 | Value or planning date |
| `BLIMIT` | CURR | 13,2 | Limit price (quoted per unit) |
| `NORDER` | NUMC | 8 | Order number |
| `RBANKK` | CHAR | 10 | Bank account |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `KOSTL` | CHAR | 10 | Cost center |
| `GSBER` | CHAR | 4 | Business area |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `RHANDPL` | CHAR | 10 | Exchange |
| `SKOART` | NUMC | 4 | Financial condition type |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SVORGKZ` | NUMC | 2 | Transaction indicator (debit or credit) |
| `SREFBEW` | CHAR | 4 | Reference flow type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `KUNNR` | CHAR | 10 | Customer number |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `BUSTRANSID` | RAW | 16 | ID of the source business transaction |
| `RBELNRFI` | CHAR | 10 | Accounting document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VWORDE

Security orders ‡

**Primary key:** `MANDT, BUKRS, NORDER, DTRANS, TTRANS, NTRANS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `NORDER` | NUMC | 8 | Order number |
| `DTRANS` | DATS | 8 | Flow key: system date |
| `TTRANS` | TIMS | 6 | Flow key: system time |
| `NTRANS` | NUMC | 4 | Flow key: sequence number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RANL` | CHAR | 13 | Security number (class) |
| `RLDEPO` | CHAR | 10 | Securities account |
| `SSTATI` | NUMC | 2 | Status of the record |
| `SBEWART` | CHAR | 4 | Flow type |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `DVORGANG` | DATS | 8 | Process date |
| `SVORGANG` | CHAR | 8 | Security transaction (purchase, sale, coupon) |
| `SCWHR` | CUKY | 5 | Settlement currency |
| `ASTUECK` | DEC | 15,5 | Number of pieces |
| `BCWHR` | CURR | 13,2 | Settlement amount |
| `BHWHR` | CURR | 13,2 | Amount in local currency |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency |
| `DORDER` | DATS | 8 | Order date |
| `DDISPO` | DATS | 8 | Value or planning date |
| `BLIMIT` | CURR | 13,2 | Internal limit amount |
| `RBANKK` | CHAR | 10 | Bank account |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `KOSTL` | CHAR | 10 | Cost center |
| `GSBER` | CHAR | 4 | Business area |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `RHANDPL` | CHAR | 10 | Exchange |
| `ZLSCH` | CHAR | 1 | Payment method |
| `RFHA` | CHAR | 13 | Financial transaction number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VDARL

Loans given and received (loan contract) ‡

> The main table of loans management; it has nothing to do with the customer credit limit (`KNKK`).

**Primary key:** `MANDT, BUKRS, SARCHIV, RANL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SARCHIV` | CHAR | 1 | Archiving indicator |
| `RANL` | CHAR | 13 | Loan contract number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `SSTATI` | NUMC | 2 | Status of the record |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `GSART` | CHAR | 3 | Product type |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `STITEL` | NUMC | 3 | Loan type |
| `SBILK` | CHAR | 2 | Balance sheet indicator |
| `XALKZ` | CHAR | 15 | Short name of the loan |
| `XALLB` | CHAR | 60 | Long name of the loan |
| `XAKT` | CHAR | 32 | File number |
| `SGR1` | CHAR | 6 | Free group key 1 |
| `SGR2` | CHAR | 6 | Free group key 2 |
| `RANLKET` | CHAR | 13 | Main loan number |
| `RANTRAG` | CHAR | 13 | Application number |
| `DBLFZ` | DATS | 8 | Term start |
| `DELFZ` | DATS | 8 | Term end |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNS` | NUMC | 1 | Dunning level |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `BEGRU` | CHAR | 4 | Authorization group |
| `RPORTB` | CHAR | 10 | Portfolio |
| `SPLIT` | CHAR | 1 | Splitting of accrual items |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `SAKTPAS` | CHAR | 1 | Asset or liability transaction indicator |
| `GSBER` | CHAR | 4 | Business area |
| `DCLOSE` | DATS | 8 | Closing date of the loan |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `GSART` | [`TZPA`](#tzpa) | GSART is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VDBEKI

Loan transactions, document header ‡

**Primary key:** `MANDT, BUKRS, RBELKPFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RBELKPFD` | CHAR | 10 | Number of the loan document header |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `RANL` | CHAR | 13 | Contract number |
| `DGUEL_KK` | DATS | 8 | Validity start of the condition |
| `NLFD_ANG` | NUMC | 3 | Quotation sequence number |
| `DVORGANG` | DATS | 8 | Process date |
| `SVORGANG` | CHAR | 4 | Loan transaction (activity) |
| `NVORGANG` | CHAR | 3 | Transaction number |
| `SSTATI` | NUMC | 2 | Status of the record |
| `HKONT` | CHAR | 10 | G/L account |
| `GSBER` | CHAR | 4 | Business area |
| `ZUONR` | CHAR | 18 | Assignment field |
| `DORDER` | DATS | 8 | Order date |
| `NORDER` | NUMC | 8 | Order number |
| `RBANKK` | CHAR | 10 | Bank account |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, RANL` | [`VDARL`](#vdarl) | All fields are equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VDBEPI

Loan transactions, document item ‡

**Primary key:** `MANDT, BUKRS, RBELKPFD, RPOSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RBELKPFD` | CHAR | 10 | Number of the loan document header |
| `RPOSNR` | CHAR | 3 | Transaction number |
| `SBEWART` | CHAR | 4 | Flow type |
| `SREFBEW` | CHAR | 4 | Reference flow type |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `BCWHR` | CURR | 13,2 | Settlement amount |
| `SCWHR` | CUKY | 5 | Settlement currency |
| `BHWHR` | CURR | 13,2 | Amount in local currency |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency |
| `DDISPO` | DATS | 8 | Payment date |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `KOSTL` | CHAR | 10 | Cost center |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `RBANKK` | CHAR | 10 | Bank account |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `KUNNR` | CHAR | 10 | Customer number |
| `BVTYP` | CHAR | 4 | Partner bank type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `MABER` | CHAR | 2 | Dunning area |
| `ZAHLS` | CHAR | 1 | Payment block |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `MWART` | CHAR | 1 | Tax type (A: Output tax, V: Input tax) |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `DTRANS` | DATS | 8 | Flow key: system date |
| `TTRANS` | TIMS | 6 | Flow key: system time |
| `NTRANS` | NUMC | 4 | Flow key: sequence number |
| `GSBER` | CHAR | 4 | Business area |
| `SKOART` | NUMC | 4 | Financial condition type |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) |
| `SGTXT` | CHAR | 50 | Item text |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SVORGKZ` | NUMC | 2 | Transaction indicator (debit or credit) |
| `MANSP` | CHAR | 1 | Dunning block |
| `NORDER` | NUMC | 8 | Order number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `REBZJ` | NUMC | 4 | Year of the linked invoice |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZZ` | NUMC | 3 | Item number of the related invoice |
| `XPORE` | CHAR | 1 | Items are paid separately (X) |
| `PRKEY` | CHAR | 10 | Primary label (X) |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `ZWELS` | CHAR | 10 | Payment methods |
| `SROUND` | CHAR | 1 | Rounding type |
| `MNDID` | CHAR | 35 | SEPA mandate number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `BUKRS, RBELKPFD` | [`VDBEKI`](#vdbeki) | All fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## VDBEPP

Planned payment flows of the loan ‡

**Primary key:** `MANDT, BUKRS, RANL, DTRANS, TTRANS, NTRANS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RANL` | CHAR | 13 | Contract number |
| `DTRANS` | DATS | 8 | Flow key: system date |
| `TTRANS` | TIMS | 6 | Flow key: system time |
| `NTRANS` | NUMC | 4 | Flow key: sequence number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `DVORGANG` | DATS | 8 | Process date |
| `SVORGANG` | CHAR | 4 | Security transaction (purchase, sale, coupon) |
| `NVORGANG` | CHAR | 3 | Transaction number |
| `SBEWART` | CHAR | 4 | Flow type |
| `SREFBEW` | CHAR | 4 | Reference flow type |
| `SBEWZITI` | CHAR | 4 | Flow category (interest, principal, charges) |
| `SSOLHAB` | CHAR | 1 | Debit or credit indicator |
| `ZUONR` | CHAR | 18 | Assignment field |
| `SGTXT` | CHAR | 50 | Item text |
| `SANLF` | NUMC | 3 | Product category (forex, money market, securities) |
| `DGUEL_KK` | DATS | 8 | Validity start of the condition |
| `NLFD_ANG` | NUMC | 3 | Quotation sequence number |
| `SSTATI` | NUMC | 2 | Status of the record |
| `GSART` | CHAR | 3 | Product type |
| `GSBER` | CHAR | 4 | Business area |
| `DORDER` | DATS | 8 | Order date |
| `NORDER` | NUMC | 8 | Order number |
| `BCWHR` | CURR | 13,2 | Settlement amount |
| `SCWHR` | CUKY | 5 | Settlement currency |
| `BHWHR` | CURR | 13,2 | Amount in local currency |
| `KURS2` | DEC | 9,5 | Exchange rate of the second local currency |
| `DDISPO` | DATS | 8 | Value or planning date |
| `ATAGE` | NUMC | 6 | Number of interest days |
| `ABASTAGE` | NUMC | 6 | Base number of days for the interest calculation |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `KOSTL` | CHAR | 10 | Cost center |
| `RBANKK` | CHAR | 10 | Bank account |
| `JZINSBAS` | CHAR | 1 | Flow is included in the interest base (X) |
| `BBASIS` | CURR | 13,2 | Calculation base |
| `KUNNR` | CHAR | 10 | Customer number |
| `BVTYP` | CHAR | 4 | Partner bank type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `MABER` | CHAR | 2 | Dunning area |
| `ZAHLS` | CHAR | 1 | Payment block |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `SKOART` | NUMC | 4 | Financial condition type |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) |
| `SBERFIMA` | CHAR | 4 | Cash flow calculation category |
| `SVORGKZ` | NUMC | 2 | Transaction indicator (debit or credit) |
| `MANSP` | CHAR | 1 | Dunning block |
| `ZFBDT` | DATS | 8 | Payment date |
| `REBZJ` | NUMC | 4 | Year of the linked invoice |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZZ` | NUMC | 3 | Item number of the related invoice |
| `XPORE` | CHAR | 1 | Items are paid separately (X) |
| `PRKEY` | CHAR | 10 | Primary label (X) |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `ZWELS` | CHAR | 10 | Payment methods |
| `SROUND` | CHAR | 1 | Rounding type |
| `MNDID` | CHAR | 35 | SEPA mandate number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `BUKRS, RANL` | [`VDARL`](#vdarl) | All fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `GSART` | [`TZPA`](#tzpa) | GSART is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## VDHOKO

Loan file header ‡

**Primary key:** `MANDT, BUKRS, STYP, RHORD, SVYM, SVNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `STYP` | CHAR | 1 | Transaction type |
| `RHORD` | CHAR | 10 | Main file ID |
| `SVYM` | ACCP | 6 | File version (year and month) |
| `SVNR` | NUMC | 3 | Sequence number of the file version |
| `TERF` | TIMS | 6 | Time of initial entry |
| `SVERT` | CHAR | 1 | Distribution key of the remaining amount |
| `BEGRU` | CHAR | 4 | Authorization group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VDZV

Payment details of the loan ‡

**Primary key:** `MANDT, BUKRS, RFHA, SSIGN, WAERS, DZVERB, SBEWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `RFHA` | CHAR | 13 | Contract number |
| `SSIGN` | CHAR | 1 | Direction of the flow (+ inflow, - outflow) |
| `WAERS` | CUKY | 5 | Currency |
| `DZVERB` | DATS | 8 | Validity start of the payment details |
| `SBEWART` | CHAR | 4 | Flow type |
| `CRUSER` | CHAR | 12 | Created by user |
| `DCRDAT` | DATS | 8 | Creation date |
| `TCRTIM` | TIMS | 6 | Creation time |
| `UPUSER` | CHAR | 12 | User who made the last change |
| `DUPDAT` | DATS | 8 | Date of the last change |
| `TUPTIM` | TIMS | 6 | Time of the last change |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `HKTID` | CHAR | 5 | Short key of our own bank account |
| `ZLSCH` | CHAR | 1 | Payment method |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `ZWELS` | CHAR | 10 | Payment methods |
| `MNDID` | CHAR | 35 | SEPA mandate number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA is equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## T056

General settings of interest indicators ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VZSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VZSKZ` | CHAR | 2 | Interest calculation indicator |
| `KENNZ` | CHAR | 1 | Interest calculation type (item interest or balance interest) |
| `VZSKZ_L` | CHAR | 1 | Interest indicator is taken from the account number (X) |

## T056A

Interest indicator names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VZSKZ, WAERS, DATAB, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VZSKZ` | CHAR | 10 | Interest calculation indicator |
| `WAERS` | CUKY | 5 | Currency |
| `DATAB` | CHAR | 8 | Validity start |
| `LFDNR` | CHAR | 3 | Sequence number |
| `BWART` | CHAR | 5 | External movement type |
| `GSART` | CHAR | 3 | Transaction type (reference interest) |
| `BTRGAB` | CURR | 13,2 | Lower amount limit |
| `ZUSCHLZINS` | DEC | 9,6 | Spread added to or deducted from the reference interest rate |
| `PGEBUEHR` | CURR | 13,2 | Charge amount |
| `REFERENZ` | CHAR | 10 | Reference interest rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `REFERENZ` | [`T056R`](#t056r) | REFERENZ is equal |

## T056P

Values of reference interest rates ‡

**Primary key:** `MANDT, REFERENZ, DATAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `REFERENZ` | CHAR | 10 | Reference interest rate |
| `DATAB` | CHAR | 8 | Validity start |
| `ZSOLL` | DEC | 10,7 | Interest rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `REFERENZ` | [`T056R`](#t056r) | REFERENZ is equal |

## T056R

Reference interest rate definitions ‡

**Primary key:** `MANDT, REFERENZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `REFERENZ` | CHAR | 10 | Reference interest rate |
| `ZILABEZ` | CHAR | 60 | Long name of the reference interest rate |
| `ZIKUBEZ` | CHAR | 15 | Short name of the reference interest rate |
| `DATAB` | DATS | 8 | Validity start |
| `WAERS` | CUKY | 5 | Currency |
| `FINANZORT` | CHAR | 20 | Financial center |
| `LAUFZEIT` | DEC | 3 | Term |
| `MASSEINH` | CHAR | 1 | Unit of the term (day, month, year) |

## T056S

Reference interest rate names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VZSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VZSKZ` | CHAR | 10 | Interest calculation indicator |
| `KLART` | CHAR | 1 | Class type |
| `ZTERM` | CHAR | 4 | Payment terms |
| `BLART` | CHAR | 2 | Document type |
| `ZINRT` | NUMC | 2 | Interest calculation frequency (months) |
| `ABRTG` | NUMC | 2 | Interest calculation cutoff date |
| `GRZBT` | CURR | 13,2 | Lower or upper amount limit for interest |
| `FUNCTBAUST` | CHAR | 30 | Function module for a different interest calculation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## T056U

Interest settings for customer and vendor items ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, VZSKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VZSKZ` | CHAR | 10 | Interest calculation indicator |
| `KLART` | CHAR | 1 | Class type |
| `ZTERM` | CHAR | 4 | Payment terms |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `GRZBT` | CURR | 13,2 | Lower or upper amount limit for interest |
| `TOLTG` | NUMC | 2 | Tolerance days for interest on arrears |
| `TRATG` | NUMC | 2 | Transfer days for interest on arrears |
| `POST` | CHAR | 1 | Interest is posted (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART is equal |

## T056Z

Time-dependent interest rates ‡

**Primary key:** `MANDT, VZSKZ, WAERS, DATAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VZSKZ` | CHAR | 2 | Interest calculation indicator |
| `WAERS` | CUKY | 5 | Currency |
| `DATAB` | CHAR | 8 | Validity start |
| `ZINSO` | DEC | 7,3 | Debit interest rate |
| `ZINHA` | DEC | 7,3 | Credit interest rate |

## T035D

Cash management account names ‡

**Primary key:** `MANDT, BUKRS, DISKB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `DISKB` | CHAR | 10 | Cash management account name |
| `BNKKO` | CHAR | 10 | Bank G/L account |
| `XPSSK` | CHAR | 1 | For cash management only (X) |
| `XHBZA` | CHAR | 1 | House bank account for payment requests (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T035T

Cash planning group names ‡

**Primary key:** `MANDT, SPRAS, GRUPP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GRUPP` | CHAR | 10 | Cash planning group |
| `TEXTL` | CHAR | 30 | Description |
| `TEXTK` | CHAR | 10 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP is equal |

## T036T

Cash planning level names ‡

**Primary key:** `MANDT, SPRAS, EBENE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EBENE` | CHAR | 2 | Cash planning level |
| `LTEXT` | CHAR | 30 | Long name |
| `KTEXT` | CHAR | 10 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBENE` | [`T036`](05-banka-odeme.md#t036) | EBENE is equal |

## T037T

Cash planning type names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, FDART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FDART` | CHAR | 2 | Planning type |
| `DATXT` | CHAR | 20 | Name of the planning type |
