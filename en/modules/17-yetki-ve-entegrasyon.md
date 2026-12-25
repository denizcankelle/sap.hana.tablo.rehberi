# Authorizations, Integration and Background Jobs

[← Home](../README.md) · [Türkçe](../../moduller/17-yetki-ve-entegrasyon.md) · 41 tables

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
| [`AGR_DEFINE`](#agr_define) | Authorization roles ‡ |
| [`EDP12`](#edp12) | IDoc partner profile: output control of outbound messages ‡ |
| [`EDP13`](#edp13) | IDoc partner profile: outbound messages ‡ |
| [`EDP21`](#edp21) | IDoc partner profile: inbound messages ‡ |
| [`EDPP1`](#edpp1) | IDoc partner profiles ‡ |
| [`EDIPOA`](#edipoa) | ALE communication points (tRFC ports) ‡ |
| [`EDID2`](#edid2) | IDoc data records, 3.0C to 3.1 ‡ |
| [`TBDLS`](#tbdls) | Logical systems ‡ |
| [`USR01`](#usr01) | Session settings of the user ‡ |
| [`USR03`](#usr03) | User address data (old) ‡ |
| [`USR05`](#usr05) | Parameter values of the user ‡ |
| [`USR40`](#usr40) | Forbidden passwords ‡ |
| [`UST04`](#ust04) | Authorization profiles assigned to the user ‡ |
| [`AGR_TEXTS`](#agr_texts) | Role names and descriptions ‡ |
| [`AGR_TCODES`](#agr_tcodes) | Transaction codes in the role menu ‡ |
| [`AGR_AGRS`](#agr_agrs) | Single roles contained in the composite role ‡ |
| [`USRBF2`](#usrbf2) | Authorizations of the user (object and authorization) ‡ |
| [`UST10S`](#ust10s) | Authorizations contained in the authorization profile ‡ |
| [`UST12`](#ust12) | Authorization values ‡ |
| [`USR10`](#usr10) | Authorization profiles ‡ |
| [`USR12`](#usr12) | Authorizations ‡ |
| [`USH02`](#ush02) | Change history of user logon data ‡ |
| [`USGRP`](#usgrp) | User groups ‡ |
| [`USGRPT`](#usgrpt) | User group names ‡ |
| [`TBD05`](#tbd05) | ALE distribution model: message types ‡ |
| [`BDCP2`](#bdcp2) | Change pointers (combined) ‡ |
| [`USOBT_C`](#usobt_c) | Authorization proposals of the transaction code (SU24, customer) ‡ |
| [`USOBX_C`](#usobx_c) | Authorization check indicators of the transaction code (SU24, customer) ‡ |
| [`AGR_1252`](#agr_1252) | Organizational level values of the role ‡ |
| [`TOBJ`](#tobj) | Authorization objects ‡ |
| [`TDDAT`](#tddat) | Authorization groups of tables ‡ |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME is equal |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME is equal |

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
| `DOCREL` | CHAR | 4 | SAP release of the IDoc ‡ |
| `DOCTYP` | CHAR | 8 | IDoc type (old field) ‡ |
| `RCVSAD` | CHAR | 10 | Recipient address ‡ |
| `RCVSMN` | CLNT | 3 | Client of the recipient address ‡ |
| `RCVSCA` | CHAR | 3 | Communication type of the recipient ‡ |
| `RCVSLF` | CHAR | 3 | Sequence number of the recipient address ‡ |
| `RCVLAD` | CHAR | 70 | Logical address of the recipient ‡ |
| `STD` | CHAR | 1 | EDI standard (E: EDIFACT, X: ANSI X12) ‡ |
| `STDVRS` | CHAR | 6 | Version of the EDI standard ‡ |
| `STDMES` | CHAR | 6 | EDI message type ‡ |
| `OUTMOD` | CHAR | 1 | Output mode (batch or immediate) ‡ |
| `SNDSAD` | CHAR | 10 | Sender address ‡ |
| `SNDSMN` | CLNT | 3 | Client of the sender address ‡ |
| `SNDSCA` | CHAR | 3 | Communication type of the sender ‡ |
| `SNDSLF` | CHAR | 3 | Sequence number of the sender address ‡ |
| `SNDLAD` | CHAR | 70 | Logical address of the sender ‡ |
| `REFINT` | CHAR | 14 | EDI interchange file reference ‡ |
| `REFGRP` | CHAR | 14 | EDI message group reference ‡ |
| `REFMES` | CHAR | 14 | EDI message reference ‡ |
| `RCVPFC` | CHAR | 2 | Partner function of the recipient ‡ |
| `SNDPFC` | CHAR | 2 | Partner function of the sender ‡ |
| `SERIAL` | CHAR | 20 | Serial number profile (warehouse side) ‡ |
| `EXPRSS` | CHAR | 1 | Priority in inbound processing (X) ‡ |
| `MAXSEGNUM` | NUMC | 6 | Number of data records ‡ |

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
| `CREDAT` | DATS | 8 | Creation date ‡ |
| `CRETIM` | TIMS | 6 | Creation time ‡ |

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
| `RESPONSIBLE` | CHAR | 12 | Person responsible ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERSNUMBER` | [`ADRP`](02-is-ortagi.md#adrp) | PERSNUMBER is equal |
| `ADDRNUMBER` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## AGR_DEFINE

Authorization roles ‡

**Primary key:** `MANDT, AGR_NAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `PARENT_AGR` | CHAR | 30 | Parent role from which it is derived |
| `CREATE_USR` | CHAR | 12 | Created by user |
| `CREATE_DAT` | DATS | 8 | Creation date |
| `CHANGE_USR` | CHAR | 12 | User who made the last change |
| `CHANGE_DAT` | DATS | 8 | Change date |

## EDP12

IDoc partner profile: output control of outbound messages ‡

**Primary key:** `MANDT, RCVPRN, RCVPRT, RCVPFC, KAPPL, KSCHL, AENDE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RCVPRN` | CHAR | 10 | Number of the recipient |
| `RCVPRT` | CHAR | 2 | Type of the recipient |
| `RCVPFC` | CHAR | 2 | Partner function of the recipient |
| `KAPPL` | CHAR | 2 | Output application (such as EF: Purchase order) |
| `KSCHL` | CHAR | 4 | Output type |
| `AENDE` | CHAR | 1 | Change message (X) |
| `EVCODA` | CHAR | 30 | Outbound process code |
| `MESTYP` | CHAR | 30 | Message type (for example ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Message variant |
| `MESFCT` | CHAR | 3 | Message function |
| `TEST` | CHAR | 1 | Test IDoc (X) |

## EDP13

IDoc partner profile: outbound messages ‡

**Primary key:** `MANDT, RCVPRN, RCVPRT, RCVPFC, MESTYP, MESCOD, MESFCT, TEST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RCVPRN` | CHAR | 10 | Number of the recipient |
| `RCVPRT` | CHAR | 2 | Type of the recipient |
| `RCVPFC` | CHAR | 2 | Partner function of the recipient |
| `MESTYP` | CHAR | 30 | Message type (for example ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Message variant |
| `MESFCT` | CHAR | 3 | Message function |
| `TEST` | CHAR | 1 | Test IDoc (X) |
| `OUTMOD` | CHAR | 1 | Output mode (batch or immediate) |
| `RCVPOR` | CHAR | 10 | Recipient port |
| `IDOCTYP` | CHAR | 30 | Basic IDoc type |
| `CIMTYP` | CHAR | 30 | Extension type |
| `PCKSIZ` | NUMC | 4 | Package size |
| `USRTYP` | CHAR | 10 | Object type of the person responsible |
| `USRKEY` | CHAR | 70 | Person or unit responsible |
| `METHOD` | CHAR | 1 | Operation performed |
| `DOCTYP` | CHAR | 8 | IDoc type (old field) |
| `SYNCHK` | CHAR | 1 | Carry out a syntax check (X) |
| `USRLNG` | LANG | 1 | Language of the person responsible |
| `STD` | CHAR | 1 | EDI standard (E: EDIFACT, X: ANSI X12) |
| `STDVRS` | CHAR | 6 | Version of the EDI standard |
| `STDMES` | CHAR | 6 | EDI message type |

## EDP21

IDoc partner profile: inbound messages ‡

**Primary key:** `MANDT, SNDPRN, SNDPRT, SNDPFC, MESTYP, MESCOD, MESFCT, TEST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SNDPRN` | CHAR | 10 | Number of the sender |
| `SNDPRT` | CHAR | 2 | Type of the sender (LS: Logical system, KU: Customer, LI: Vendor) |
| `SNDPFC` | CHAR | 2 | Partner function of the sender |
| `MESTYP` | CHAR | 30 | Message type (for example ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Message variant |
| `MESFCT` | CHAR | 3 | Message function |
| `TEST` | CHAR | 1 | Test IDoc (X) |
| `EVCODE` | CHAR | 30 | Inbound process code |
| `SYNCHK` | CHAR | 1 | Carry out a syntax check (X) |
| `INMOD` | CHAR | 1 | Processing time (immediate or later) |
| `USRTYP` | CHAR | 10 | Object type of the person responsible |
| `USRKEY` | CHAR | 70 | Person or unit responsible |
| `METHOD` | CHAR | 1 | Operation performed |
| `USRLNG` | LANG | 1 | Language of the person responsible |

## EDPP1

IDoc partner profiles ‡

**Primary key:** `MANDT, PARNUM, PARTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARNUM` | CHAR | 10 | Partner number |
| `PARTYP` | CHAR | 2 | Partner type (LS: Logical system, KU: Customer, LI: Vendor) |
| `MATLVL` | CHAR | 1 | Status of the profile |
| `USRTYP` | CHAR | 10 | Object type of the person responsible |
| `USRKEY` | CHAR | 70 | Person or unit responsible |
| `USRLNG` | LANG | 1 | Language of the person responsible |
| `CLASS` | CHAR | 3 | User group |
| `TEST` | CHAR | 1 | Test IDoc (X) |

## EDIPOA

ALE communication points (tRFC ports) ‡

**Primary key:** `MANDT, PORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PORT` | CHAR | 10 | Port |
| `LOGDES` | CHAR | 32 | RFC destination |
| `VERSIO` | CHAR | 1 | Version of the port |

## EDID2

IDoc data records, 3.0C to 3.1 ‡

> A cluster table: its rows are compressed inside a physical cluster table. It cannot be read with direct SQL; use ABAP Open SQL, SE16 or RFC.

**Primary key:** `MANDT, DOCNUM, COUNTER, SEGNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 16 | IDoc number |
| `COUNTER` | NUMC | 3 | Counter |
| `SEGNUM` | NUMC | 6 | Segment sequence |
| `SEGNAM` | CHAR | 10 | Name of the segment |
| `PSGNUM` | NUMC | 6 | Sequence of the parent segment |
| `HLEVEL` | NUMC | 2 | Hierarchy level |
| `DTINT2` | INT2 | 5 | Data length |
| `SDATA` | LCHR | 1000 | Data of the segment |

## TBDLS

Logical systems ‡

**Primary key:** `LOGSYS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `LOGSYS` | CHAR | 10 | Logical system |

## USR01

Session settings of the user ‡

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `STCOD` | CHAR | 20 | Start menu |
| `SPLD` | CHAR | 4 | Default printer |
| `SPLG` | CHAR | 1 | Output option |
| `SPDB` | CHAR | 1 | Print immediately indicator |
| `SPDA` | CHAR | 1 | Delete after output indicator |
| `DATFM` | CHAR | 1 | Date format |
| `DCPFM` | CHAR | 1 | Decimal format |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `TIMEFM` | CHAR | 1 | Time format |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME is equal |

## USR03

User address data (old) ‡

> In newer releases addresses are kept in central address management; read `ADRP` and `ADRC` through `USR21`.

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `NAME1` | CHAR | 30 | Name 1 of the user |
| `NAME2` | CHAR | 30 | Name 2 of the user |
| `ABTLG` | CHAR | 12 | Department |
| `KOSTL` | CHAR | 8 | Cost center |
| `TELNR` | CHAR | 16 | Telephone number |
| `NAME3` | CHAR | 30 | Name 3 |
| `NAME4` | CHAR | 30 | Name 4 |
| `STRAS` | CHAR | 30 | Street and house number |
| `PFACH` | CHAR | 10 | PO box |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 25 | City |
| `REGIO` | CHAR | 3 | Region / state code |
| `LAND1` | CHAR | 3 | Country key |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TEL01` | CHAR | 5 | Telephone 1 |
| `TELX1` | CHAR | 30 | Telex number |
| `TELFX` | CHAR | 31 | Fax number |
| `TELTX` | CHAR | 30 | Teletex number |
| `ORT02` | CHAR | 25 | District |
| `PSTL2` | CHAR | 10 | Postal code of the PO box |
| `TZONE` | CHAR | 6 | Time zone of the user |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## USR05

Parameter values of the user ‡

**Primary key:** `MANDT, BNAME, PARID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `PARID` | CHAR | 20 | Parameter ID (for example BUK, WRK) |
| `PARVA` | CHAR | 40 | Parameter value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME is equal |
| `PARID` | [`TC20`](09-uretim.md#tc20) | PARID is equal |

## USR40

Forbidden passwords ‡

**Primary key:** `BCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BCODE` | CHAR | 40 | Forbidden password pattern |
| `CASESENSITIVE` | CHAR | 1 | Case-sensitive (X) |

## UST04

Authorization profiles assigned to the user ‡

**Primary key:** `MANDT, BNAME, PROFILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `PROFILE` | CHAR | 12 | Authorization profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME is equal |

## AGR_TEXTS

Role names and descriptions ‡

**Primary key:** `MANDT, AGR_NAME, SPRAS, LINE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LINE` | NUMC | 5 | Sequence of the text line |
| `TEXT` | CHAR | 80 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME is equal |

## AGR_TCODES

Transaction codes in the role menu ‡

**Primary key:** `MANDT, AGR_NAME, TYPE, TCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `TYPE` | CHAR | 2 | Record type |
| `TCODE` | CHAR | 20 | Transaction code |
| `EXCLUDE` | CHAR | 1 | Removed from the menu indicator |
| `DIRECT` | CHAR | 1 | Direct assignment indicator |
| `INHERITED` | CHAR | 1 | Inherited from the parent role indicator |
| `FOLDER` | - |  | Menu folder |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME is equal |

## AGR_AGRS

Single roles contained in the composite role ‡

**Primary key:** `MANDT, AGR_NAME, CHILD_AGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AGR_NAME` | CHAR | 30 | Role name |
| `CHILD_AGR` | CHAR | 30 | Single role contained |
| `ATTRIBUTES` | - |  | Usage information * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CHILD_AGR` | [`AGR_DEFINE`](#agr_define) | CHILD_AGR = AGR_DEFINE.AGR_NAME |

## USRBF2

Authorizations of the user (object and authorization) ‡

**Primary key:** `MANDT, BNAME, OBJCT, AUTH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name * |
| `OBJCT` | CHAR | 10 | Authorization object * |
| `AUTH` | CHAR | 12 | Name of the authorization record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT is equal |

## UST10S

Authorizations contained in the authorization profile ‡

**Primary key:** `MANDT, PROFN, AKTPS, OBJCT, AUTH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PROFN` | CHAR | 12 | Name of the authorization profile |
| `AKTPS` | CHAR | 1 | Active or maintenance version (A: Active) |
| `OBJCT` | CHAR | 10 | Authorization object |
| `AUTH` | CHAR | 12 | Name of the authorization record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROFN` | [`USR10`](#usr10) | PROFN is equal |
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT is equal |

## UST12

Authorization values ‡

**Primary key:** `MANDT, OBJCT, AUTH, AKTPS, FIELD, VON`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJCT` | CHAR | 10 | Authorization object |
| `AUTH` | CHAR | 12 | Name of the authorization record |
| `AKTPS` | CHAR | 1 | Active or maintenance version (A: Active) |
| `FIELD` | CHAR | 10 | Authorization field |
| `VON` | CHAR | 40 | Value (lower limit) * |
| `BIS` | CHAR | 40 | Value (upper limit) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT is equal |

## USR10

Authorization profiles ‡

**Primary key:** `MANDT, PROFN, AKTPS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PROFN` | CHAR | 12 | Name of the authorization profile |
| `AKTPS` | CHAR | 1 | Active or maintenance version (A: Active) * |
| `TYP` | CHAR | 1 | Type of the profile |

## USR12

Authorizations ‡

**Primary key:** `MANDT, OBJCT, AUTH, AKTPS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJCT` | CHAR | 10 | Authorization object * |
| `AUTH` | CHAR | 12 | Name of the authorization record |
| `AKTPS` | CHAR | 1 | Active or maintenance version (A: Active) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT is equal |

## USH02

Change history of user logon data ‡

**Primary key:** `MANDT, BNAME, MODDA, MODTI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `MODDA` | DATS | 8 | Change date |
| `MODTI` | TIMS | 6 | Change time |
| `MODBE` | CHAR | 12 | Changed by user |
| `UFLAG` | INT1 | 3 | Lock status (0: Not locked) |
| `USTYP` | CHAR | 1 | User type (A: Dialog, B: System, S: Service, C: Communication) |
| `CLASS` | CHAR | 12 | User group |
| `GLTGV` | DATS | 8 | Validity start |
| `GLTGB` | DATS | 8 | Validity end |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME is equal |

## USGRP

User groups ‡

**Primary key:** `MANDT, USERGROUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `USERGROUP` | CHAR | 12 | User group |

## USGRPT

User group names ‡

**Primary key:** `MANDT, SPRSL, USERGROUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key |
| `USERGROUP` | CHAR | 12 | User group |
| `TEXT` | CHAR | 60 | Name of the user group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `USERGROUP` | [`USGRP`](#usgrp) | USERGROUP is equal |

## TBD05

ALE distribution model: message types ‡

**Primary key:** `MANDT, CUSTMODEL, SNDSYSTEM, MESTYP, RCVSYSTEM, COMBINENUM, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CUSTMODEL` | CHAR | 10 | Distribution model view |
| `SNDSYSTEM` | CHAR | 10 | Sending logical system |
| `MESTYP` | CHAR | 30 | Message type (for example ORDERS, INVOIC) |
| `RCVSYSTEM` | CHAR | 10 | Receiving logical system |
| `COMBINENUM` | NUMC | 4 | Filter group number |
| `COUNTER` | NUMC | 4 | Counter |
| `FTYPE` | CHAR | 1 | Filter type |
| `FOBJTYPE` | CHAR | 30 | Filter object type |
| `FOBJVALUE` | CHAR | 70 | Filter value |
| `FMESTYP` | CHAR | 30 | Message type of the filter |

## BDCP2

Change pointers (combined) ‡

**Primary key:** `MANDT, MESTYPE, CPIDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MESTYPE` | CHAR | 30 | Message type |
| `CPIDENT` | NUMC | 10 | Change pointer number |
| `PROCESS` | CHAR | 1 | Processed (X) |
| `TABNAME` | CHAR | 30 | Table name |
| `TABKEY` | CHAR | 254 | Key of the changed record |
| `FLDNAME` | CHAR | 30 | Changed field |
| `CRETIME` | CHAR | 14 | Creation time stamp |
| `ACTTIME` | CHAR | 14 | Activation time of the pointer |
| `USRNAME` | CHAR | 12 | User who made the change |
| `CDOBJCL` | CHAR | 15 | Change document object class |
| `CDOBJID` | CHAR | 90 | Key of the changed object |
| `CDCHGNO` | CHAR | 10 | Change document number |
| `CDCHGID` | CHAR | 1 | Change type (U: Changed, I: Inserted, D: Deleted) |

## USOBT_C

Authorization proposals of the transaction code (SU24, customer) ‡

> The profile generator (PFCG) proposes the authorization values of a transaction added to the menu from here. SAP's original proposals are in `USOBT`.

**Primary key:** `NAME, TYPE, OBJECT, FIELD, LOW, HIGH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NAME` | CHAR | 30 | Transaction code, program or function name |
| `TYPE` | CHAR | 2 | Name type (TR: Transaction code, RF: RFC function) |
| `OBJECT` | CHAR | 10 | Authorization object |
| `FIELD` | CHAR | 10 | Authorization field |
| `LOW` | CHAR | 40 | Proposed value (lower limit) |
| `HIGH` | CHAR | 40 | Proposed value (upper limit) |
| `MODIFIER` | CHAR | 12 | User who made the last change |
| `MODDATE` | DATS | 8 | Date of the last change |
| `MODTIME` | TIMS | 6 | Time of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJECT` | [`TOBJ`](#tobj) | OBJECT = TOBJ.OBJCT |

## USOBX_C

Authorization check indicators of the transaction code (SU24, customer) ‡

**Primary key:** `NAME, TYPE, OBJECT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NAME` | CHAR | 30 | Transaction code, program or function name |
| `TYPE` | CHAR | 2 | Name type (TR: Transaction code, RF: RFC function) |
| `OBJECT` | CHAR | 10 | Authorization object |
| `OKFLAG` | CHAR | 1 | Check indicator (N: Not checked, X: Checked, Y: Checked and has a proposal) |
| `MODIFIED` | CHAR | 1 | Record was changed indicator |
| `MODIFIER` | CHAR | 12 | User who made the last change |
| `MODDATE` | DATS | 8 | Date of the last change |
| `MODTIME` | TIMS | 6 | Time of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJECT` | [`TOBJ`](#tobj) | OBJECT = TOBJ.OBJCT |

## AGR_1252

Organizational level values of the role ‡

> Shows which company code, plant or sales organization the role is open to.

**Primary key:** `MANDT, AGR_NAME, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `AGR_NAME` | CHAR | 30 | Role name |
| `COUNTER` | NUMC | 6 | Counter * |
| `VARBL` | CHAR | 10 | Organizational level variable (for example $BUKRS) |
| `LOW` | CHAR | 40 | Lower value |
| `HIGH` | CHAR | 40 | Upper value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME is equal |

## TOBJ

Authorization objects ‡

**Primary key:** `OBJCT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OBJCT` | CHAR | 10 | Authorization object |
| `FIEL1` | CHAR | 10 | Authorization field 1 * |
| `FIEL2` | CHAR | 10 | Authorization field 2 * |
| `OCLSS` | CHAR | 4 | Authorization object class * |

## TDDAT

Authorization groups of tables ‡

> The table authorization group that restricts access in SE16 and SM30 is kept here.

**Primary key:** `TABNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `CCLASS` | CHAR | 4 | Authorization group of the table (checked in S_TABU_DIS) * |
