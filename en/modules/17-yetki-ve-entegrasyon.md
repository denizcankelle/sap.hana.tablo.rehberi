# Authorizations, Integration and Background Jobs

[← Home](../README.md) · [Türkçe](../../moduller/17-yetki-ve-entegrasyon.md) · 10 tables

| Table | Description |
|---|---|
| [`AGR_1251`](#agr_1251) | Authorization values of roles |
| [`AGR_USERS`](#agr_users) | Roles assigned to users |
| [`EDID4`](#edid4) | IDoc data records |
| [`EDIDC`](#edidc) | IDoc control records |
| [`EDIDS`](#edids) | IDoc status history |
| [`BALHDR`](#balhdr) | Application log headers (SLG1) |
| [`NRIV`](#nriv) | Number ranges |
| [`TBTCO`](#tbtco) | Background jobs |
| [`USR04`](#usr04) | Authorization profiles of the user |
| [`USR21`](#usr21) | Link between user and address record |

## AGR_1251

Authorization values of roles

> The authorization values of the role. The transaction codes in the role menu are kept in a separate table.

**Primary key:** `MANDT, AGR_NAME, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `COUNTER` | NUMC | 6 | Counter |
| `OBJECT` | CHAR | 10 | Authorization object (for example S_TCODE) |
| `AUTH` | CHAR | 12 | Name of the authorization record |
| `FIELD` | CHAR | 10 | Authorization field |
| `LOW` | CHAR | 40 | Lower value |
| `HIGH` | CHAR | 40 | Upper value |
| `MODIFIED` | CHAR | 1 | Change status |
| `DELETED` | CHAR | 1 | Not active (X) |

## AGR_USERS

Roles assigned to users

**Primary key:** `MANDT, AGR_NAME, UNAME, FROM_DAT, TO_DAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `UNAME` | CHAR | 12 | User name |
| `FROM_DAT` | DATS | 8 | Start of the assignment |
| `TO_DAT` | DATS | 8 | End of the assignment |
| `CHANGE_DAT` | DATS | 8 | Change date |
| `CHANGE_TIM` | TIMS | 6 | Change time |
| `ORG_FLAG` | CHAR | 1 | Assigned from organizational management |
| `COL_FLAG` | CHAR | 1 | Came from a composite role |

## EDID4

IDoc data records

> The `SDATA` field holds all data of the segment as one text; look up the segment structure in WE60 to split it into fields.

**Primary key:** `MANDT, DOCNUM, COUNTER, SEGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 16 | IDoc number |
| `COUNTER` | NUMC | 3 | Set counter |
| `SEGNUM` | NUMC | 6 | Segment sequence number |
| `SEGNAM` | CHAR | 30 | Name of the segment |
| `PSGNUM` | NUMC | 6 | Number of the parent segment |
| `HLEVEL` | NUMC | 2 | Hierarchy level |
| `DTINT2` | INT2 | 5 | Length of the data |
| `SDATA` | LCHR | 1000 | Data of the segment |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOCNUM` | [`EDIDC`](#edidc) | DOCNUM is equal |

## EDIDC

IDoc control records

**Primary key:** `MANDT, DOCNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 16 | IDoc number |
| `STATUS` | CHAR | 2 | Status (53: Posted, 51: Error, 64: Waiting to be processed, 03: Passed to port) |
| `DIRECT` | CHAR | 1 | Direction (1: Outbound, 2: Inbound) |
| `MESTYP` | CHAR | 30 | Message type (for example ORDERS, INVOIC) |
| `IDOCTP` | CHAR | 30 | Basic IDoc type |
| `CIMTYP` | CHAR | 30 | Extension type |
| `MESCOD` | CHAR | 3 | Message variant |
| `MESFCT` | CHAR | 3 | Message function |
| `SNDPRT` | CHAR | 2 | Type of the sender (LS: Logical system, KU: Customer, LI: Vendor) |
| `SNDPRN` | CHAR | 10 | Number of the sender |
| `SNDPOR` | CHAR | 10 | Port of the sender |
| `RCVPRT` | CHAR | 2 | Type of the recipient |
| `RCVPRN` | CHAR | 10 | Number of the recipient |
| `RCVPOR` | CHAR | 10 | Port of the recipient |
| `CREDAT` | DATS | 8 | Creation date |
| `CRETIM` | TIMS | 6 | Creation time |
| `UPDDAT` | DATS | 8 | Date of the last change |
| `UPDTIM` | TIMS | 6 | Time of the last change |
| `TEST` | CHAR | 1 | Test IDoc (X) |
| `ARCKEY` | CHAR | 70 | ID in the partner system |

## EDIDS

IDoc status history

**Primary key:** `MANDT, DOCNUM, LOGDAT, LOGTIM, COUNTR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 16 | IDoc number |
| `LOGDAT` | DATS | 8 | Status date |
| `LOGTIM` | TIMS | 6 | Status time |
| `COUNTR` | NUMC | 16 | Status counter |
| `STATUS` | CHAR | 2 | Status |
| `STATXT` | CHAR | 70 | Status text |
| `STATYP` | CHAR | 1 | Message type (E: Error, W: Warning, S: Success) |
| `STAMID` | CHAR | 20 | Message class |
| `STAMNO` | NUMC | 3 | Message number |
| `STAPA1` | CHAR | 50 | Message variable 1 |
| `STAPA2` | CHAR | 50 | Message variable 2 |
| `SEGNUM` | NUMC | 6 | Segment with error |
| `SEGFLD` | CHAR | 30 | Field with error |
| `UNAME` | CHAR | 12 | User |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOCNUM` | [`EDIDC`](#edidc) | DOCNUM is equal |

## BALHDR

Application log headers (SLG1)

**Primary key:** `MANDANT, LOGNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `LOGNUMBER` | CHAR | 20 | Log number |
| `OBJECT` | CHAR | 20 | Log object |
| `SUBOBJECT` | CHAR | 20 | Log subobject |
| `EXTNUMBER` | CHAR | 100 | External ID (for example document number) |
| `ALDATE` | DATS | 8 | Log date |
| `ALTIME` | TIMS | 6 | Log time |
| `ALUSER` | CHAR | 12 | Created by user |
| `ALTCODE` | CHAR | 20 | Transaction code |
| `ALPROG` | CHAR | 40 | Program name |
| `ALDATE_DEL` | DATS | 8 | Date from which it can be deleted |
| `MSG_CNT_AL` | NUMC | 6 | Total number of messages |
| `MSG_CNT_E` | NUMC | 6 | Number of error messages |
| `MSG_CNT_W` | NUMC | 6 | Number of warning messages |

## NRIV

Number ranges

> `NRLEVEL` is the last number assigned. If buffering is used, it may be ahead of the last actual document.

**Primary key:** `CLIENT, OBJECT, SUBOBJECT, NRRANGENR, TOYEAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `OBJECT` | CHAR | 10 | Number range object (for example RF_BELEG: Accounting document) |
| `SUBOBJECT` | CHAR | 6 | Subobject (for example company code) |
| `NRRANGENR` | CHAR | 2 | Interval number |
| `TOYEAR` | NUMC | 4 | Last fiscal year of validity |
| `FROMNUMBER` | CHAR | 20 | First number |
| `TONUMBER` | CHAR | 20 | Last number |
| `NRLEVEL` | NUMC | 20 | Last number assigned |
| `EXTERNIND` | CHAR | 1 | Number is assigned externally (X) |

## TBTCO

Background jobs

**Primary key:** `JOBNAME, JOBCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `JOBNAME` | CHAR | 32 | Name of the job |
| `JOBCOUNT` | CHAR | 8 | Number of the job |
| `STATUS` | CHAR | 1 | Status (S: Released, R: Running, F: Finished, A: Canceled, P: Scheduled) * |
| `SDLSTRTDT` | DATS | 8 | Planned start date |
| `SDLSTRTTM` | TIMS | 6 | Planned start time |
| `STRTDATE` | DATS | 8 | Actual start date |
| `STRTTIME` | TIMS | 6 | Actual start time |
| `ENDDATE` | DATS | 8 | End date |
| `ENDTIME` | TIMS | 6 | End time |
| `SDLUNAME` | CHAR | 12 | User who scheduled the job |
| `PERIODIC` | CHAR | 1 | Recurring job (X) |
| `JOBCLASS` | CHAR | 1 | Priority class (A: High, B: Medium, C: Low) |
| `EVENTID` | CHAR | 32 | Event that starts the job |
| `JOBLOG` | CHAR | 20 | Name of the job log |

## USR04

Authorization profiles of the user

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `MODDA` | DATS | 8 | Change date |
| `MODTI` | TIMS | 6 | Change time |
| `MODBE` | CHAR | 12 | Changed by user |
| `NRPRO` | INT2 | 5 | Length of the profile list |
| `PROFS` | LCHR | 3750 | Profile names (combined text) |

## USR21

Link between user and address record

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `KOSTL` | CHAR | 8 | Cost center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERSNUMBER` | [`ADRP`](02-is-ortagi.md#adrp) | PERSNUMBER is equal |
| `ADDRNUMBER` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER is equal |
