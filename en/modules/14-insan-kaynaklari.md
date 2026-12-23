# Human Resources

[← Home](../README.md) · [Türkçe](../../moduller/14-insan-kaynaklari.md) · 27 tables

| Table | Description |
|---|---|
| [`PA0000`](#pa0000) | Personnel actions (infotype 0000) |
| [`PA0001`](#pa0001) | Organizational assignment (infotype 0001) |
| [`PA0002`](#pa0002) | Personal data (infotype 0002) |
| [`PA0006`](#pa0006) | Addresses (infotype 0006) |
| [`PA0007`](#pa0007) | Planned working time (infotype 0007) |
| [`PA0008`](#pa0008) | Basic pay (infotype 0008) |
| [`HRP1000`](#hrp1000) | Organizational objects |
| [`HRP1001`](#hrp1001) | Relationships between organizational objects |
| [`T500P`](#t500p) | Personnel areas |
| [`T001P`](#t001p) | Personnel subareas |
| [`T501T`](#t501t) | Employee group names |
| [`T503T`](#t503t) | Employee subgroup names |
| [`CATSDB`](#catsdb) | Time sheet records (CATS) |
| [`PA0009`](#pa0009) | Bank details (infotype 0009) |
| [`PA0014`](#pa0014) | Recurring payments and deductions (infotype 0014) |
| [`PA0015`](#pa0015) | Additional payments (infotype 0015) |
| [`PA0016`](#pa0016) | Contract elements (infotype 0016) |
| [`PA0021`](#pa0021) | Family members (infotype 0021) |
| [`PA0022`](#pa0022) | Education (infotype 0022) |
| [`PA0027`](#pa0027) | Cost distribution (infotype 0027) |
| [`PA0041`](#pa0041) | Date specifications (infotype 0041) |
| [`PA0105`](#pa0105) | Communication data (infotype 0105) |
| [`PA2001`](#pa2001) | Absences and leave (infotype 2001) |
| [`PA2002`](#pa2002) | Attendances (infotype 2002) |
| [`PA2006`](#pa2006) | Absence quotas (infotype 2006) |
| [`PA2010`](#pa2010) | Employee remuneration info (infotype 2010) |
| [`PCL2`](#pcl2) | Payroll results cluster |

## PA0000

Personnel actions (infotype 0000)

> In every infotype the same person has several validity periods. Select the current record with `BEGDA` and `ENDDA`. The tables contain personal data.

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `MASSN` | CHAR | 2 | Action type (such as hiring, leaving) |
| `MASSG` | CHAR | 2 | Reason for action |
| `STAT2` | CHAR | 1 | Employment status (0: Left the company, 1: Inactive, 2: Retired, 3: Active) * |

## PA0001

Organizational assignment (infotype 0001)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Personnel area |
| `BTRTL` | CHAR | 4 | Personnel subarea |
| `PERSG` | CHAR | 1 | Employee group |
| `PERSK` | CHAR | 2 | Employee subgroup |
| `KOSTL` | CHAR | 10 | Cost center |
| `ORGEH` | NUMC | 8 | Organizational unit |
| `PLANS` | NUMC | 8 | Position |
| `STELL` | NUMC | 8 | Job |
| `ABKRS` | CHAR | 2 | Payroll area |
| `ENAME` | CHAR | 40 | First and last name of the employee |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ORGEH` | [`HRP1000`](#hrp1000) | OBJID = ORGEH and OTYPE = 'O' |
| `PLANS` | [`HRP1000`](#hrp1000) | OBJID = PLANS and OTYPE = 'S' |
| `WERKS` | [`T500P`](#t500p) | PERSA = WERKS |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## PA0002

Personal data (infotype 0002)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `VORNA` | CHAR | 40 | Name |
| `NACHN` | CHAR | 40 | Last name |
| `GESCH` | CHAR | 1 | Gender |
| `GBDAT` | DATS | 8 | Date of birth |
| `NATIO` | CHAR | 3 | Nationality |
| `FAMST` | CHAR | 1 | Marital status |
| `PERID` | CHAR | 20 | Identification number |

## PA0006

Addresses (infotype 0006)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `ANSSA` | CHAR | 4 | Address type |
| `STRAS` | CHAR | 60 | Street and house number |
| `ORT01` | CHAR | 40 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `LAND1` | CHAR | 3 | Country key |

## PA0007

Planned working time (infotype 0007)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `SCHKZ` | CHAR | 8 | Work schedule rule |
| `EMPCT` | DEC | 5,2 | Employment percentage |
| `ARBST` | DEC | 5,2 | Daily working hours |
| `WOSTD` | DEC | 5,2 | Weekly working hours |
| `MOSTD` | DEC | 5,2 | Working hours per month |

## PA0008

Basic pay (infotype 0008)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `TRFAR` | CHAR | 2 | Pay scale type |
| `TRFGB` | CHAR | 2 | Pay scale area |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `WAERS` | CUKY | 5 | Currency |
| `ANSAL` | CURR |  | Annual salary |
| `LGA01` | CHAR | 4 | Wage type 1 (LGA02...LGA40 up to line 40) |
| `BET01` | CURR |  | Amount of wage type 1 (BET02...BET40) |

## HRP1000

Organizational objects

**Primary key:** `MANDT, PLVAR, OTYPE, OBJID, ISTAT, BEGDA, ENDDA, LANGU, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLVAR` | CHAR | 2 | Plan version (the active plan is usually 01) |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) * |
| `OBJID` | NUMC | 8 | Object number |
| `ISTAT` | CHAR | 1 | Planning status (1: Active) |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) * |
| `LANGU` | LANG | 1 | Language key (Turkish: T) * |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key * |
| `SHORT` | CHAR | 12 | Short name * |
| `STEXT` | CHAR | 40 | Object name * |

## HRP1001

Relationships between organizational objects

**Primary key:** `MANDT, OTYPE, OBJID, PLVAR, RSIGN, RELAT, ISTAT, PRIOX, BEGDA, ENDDA, VARYF, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OTYPE` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `PLVAR` | CHAR | 2 | Plan version |
| `RSIGN` | CHAR | 1 | Relationship direction (A or B) |
| `RELAT` | CHAR | 3 | Relationship type (002: Reports to, 003: Belongs to, 008: Holder of the position, 012: Manages) * |
| `ISTAT` | CHAR | 1 | Planning status |
| `PRIOX` | CHAR | 2 | Priority * |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `VARYF` | CHAR | 10 | Variable field * |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key * |
| `SCLAS` | CHAR | 2 | Type of the linked object |
| `SOBID` | CHAR | 45 | Number of the linked object |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OTYPE, OBJID, PLVAR` | [`HRP1000`](#hrp1000) | All three fields are equal, date is valid |

## T500P

Personnel areas

**Primary key:** `MANDT, PERSA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PERSA` | CHAR | 4 | Personnel area * |
| `BUKRS` | CHAR | 4 | Company code * |
| `NAME1` | CHAR | 30 | Personnel area name * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T001P

Personnel subareas

**Primary key:** `MANDT, WERKS, BTRTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `WERKS` | CHAR | 4 | Personnel area |
| `BTRTL` | CHAR | 4 | Personnel subarea |
| `BTEXT` | CHAR | 15 | Personnel subarea name |

## T501T

Employee group names

**Primary key:** `MANDT, SPRSL, PERSG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRSL` | LANG | 1 | Language key * |
| `PERSG` | CHAR | 1 | Employee group * |
| `PTEXT` | CHAR | 20 | Employee group name * |

## T503T

Employee subgroup names

**Primary key:** `MANDT, SPRSL, PERSK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRSL` | LANG | 1 | Language key * |
| `PERSK` | CHAR | 2 | Employee subgroup * |
| `PTEXT` | CHAR | 20 | Employee subgroup name * |

## CATSDB

Time sheet records (CATS)

**Primary key:** `MANDT, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Number of the record |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `SKOSTL` | CHAR | 10 | Sender cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `RKOSTL` | CHAR | 10 | Receiver cost center |
| `RPROJ` | NUMC | 8 | Receiver WBS element |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RNPLNR` | CHAR | 12 | Receiver network |
| `RKDAUF` | CHAR | 10 | Receiver sales order |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `LGART` | CHAR | 4 | Wage type |
| `WERKS` | CHAR | 4 | Plant |
| `BUKRS` | CHAR | 4 | Company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## PA0009

Bank details (infotype 0009)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BNKSA` | CHAR | 4 | Bank details type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `EMFTX` | CHAR | 40 | Payee name |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `IBAN` | CHAR | 34 | IBAN |
| `SWIFT` | CHAR | 11 | SWIFT / BIC code |
| `BETRG` | CURR |  | Fixed amount |
| `ANZHL` | DEC | 5,2 | Percentage |
| `WAERS` | CUKY | 5 | Currency |
| `ZWECK` | CHAR | 40 | Payment note |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0014

Recurring payments and deductions (infotype 0014)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `ZDATE` | DATS | 8 | First payment date |
| `ZFPER` | NUMC | 2 | First payment period |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZUORD` | CHAR | 20 | Assignment field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0015

Additional payments (infotype 0015)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `PABRJ` | NUMC | 4 | Payroll year to which the payment belongs |
| `PABRP` | NUMC | 2 | Payroll period to which the payment belongs |
| `ZUORD` | CHAR | 20 | Assignment field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0016

Contract elements (infotype 0016)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `CTTYP` | CHAR | 2 | Contract type |
| `CTEDT` | DATS | 8 | End date of the contract |
| `PRBZT` | DEC | 3 | Probation period |
| `PRBEH` | CHAR | 3 | Unit of the probation period |
| `KDGFR` | CHAR | 2 | Employer's notice period |
| `KDGF2` | CHAR | 2 | Employee's notice period |
| `EINDT` | DATS | 8 | Initial hire date |
| `KONDT` | DATS | 8 | Date of entry into the corporate group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0021

Family members (infotype 0021)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `FAMSA` | CHAR | 4 | Relationship type (1: Spouse, 2: Child) |
| `FAVOR` | CHAR | 40 | Name |
| `FANAM` | CHAR | 40 | Last name |
| `FGBDT` | DATS | 8 | Date of birth |
| `FGBOT` | CHAR | 40 | Place of birth |
| `FGBLD` | CHAR | 3 | Country of birth |
| `FANAT` | CHAR | 3 | Nationality |
| `FASEX` | CHAR | 1 | Gender |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0022

Education (infotype 0022)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `SLART` | CHAR | 2 | School type |
| `INSTI` | CHAR | 80 | Name of the school |
| `SLAND` | CHAR | 3 | Country |
| `AUSBI` | NUMC | 8 | Education / training |
| `SLABS` | CHAR | 2 | Certificate type |
| `ANZKL` | DEC | 3 | Duration |
| `ANZEH` | CHAR | 3 | Unit of the duration |
| `SLTP1` | NUMC | 5 | Branch of study 1 |
| `EMARK` | CHAR | 4 | Final grade |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0027

Cost distribution (infotype 0027)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `KSTAR` | CHAR | 4 | Costs to be allocated |
| `KBU01` | CHAR | 4 | Company code of distribution 1 |
| `KGB01` | CHAR | 4 | Business area of distribution 1 |
| `KST01` | CHAR | 10 | Cost center of distribution 1 |
| `KPR01` | DEC | 5,2 | Percentage of distribution 1 |
| `KBU02` | CHAR | 4 | Company code of distribution 2 |
| `KGB02` | CHAR | 4 | Business area of distribution 2 |
| `KST02` | CHAR | 10 | Cost center of distribution 2 |
| `KPR02` | DEC | 5,2 | Percentage of distribution 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0041

Date specifications (infotype 0041)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `DAR01` | CHAR | 2 | Type of date 1 |
| `DAT01` | DATS | 8 | Date 1 |
| `DAR02` | CHAR | 2 | Type of date 2 |
| `DAT02` | DATS | 8 | Date 2 |
| `DAR03` | CHAR | 2 | Type of date 3 |
| `DAT03` | DATS | 8 | Date 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0105

Communication data (infotype 0105)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `USRTY` | CHAR | 4 | Communication type (0001: SAP user name, 0010: E-mail) |
| `USRID` | CHAR | 30 | Communication ID (user name, telephone) |
| `USRID_LONG` | CHAR | 241 | Long ID (e-mail address) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2001

Absences and leave (infotype 2001)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `ABWTG` | DEC | 6,2 | Absence days |
| `STDAZ` | DEC | 7,2 | Absence hours |
| `ABRTG` | DEC | 6,2 | Payroll days |
| `ABRST` | DEC | 7,2 | Payroll hours |
| `KALTG` | DEC | 6,2 | Calendar day |
| `UMSCH` | CHAR | 20 | Description of the illness |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2002

Attendances (infotype 2002)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `ABWTG` | DEC | 6,2 | Attendance days |
| `STDAZ` | DEC | 7,2 | Attendance hours |
| `LGART` | CHAR | 4 | Wage type |
| `VERSL` | CHAR | 1 | Overtime compensation type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2006

Absence quotas (infotype 2006)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `KTART` | NUMC | 2 | Leave entitlement type |
| `ANZHL` | DEC | 10,5 | Quantity entitled |
| `KVERB` | DEC | 10,5 | Quantity used |
| `QUONR` | NUMC | 20 | Counter of the entitlement record |
| `DESTA` | DATS | 8 | Date from which it can be used |
| `DEEND` | DATS | 8 | Last date of use |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2010

Employee remuneration info (infotype 2010)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `STDAZ` | DEC | 7,2 | Time / hours |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PCL2

Payroll results cluster

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Area of the data set |
| `SRTFD` | CHAR | 40 | Key of the cluster (personnel number and sequence) |
| `SRTF2` | INT4 | 10 | Continuation line number |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `CLUSTR` | INT2 | 5 | Data length in the row |
| `CLUSTD` | LRAW | 3900 | Compressed content; cannot be read with direct SQL |
