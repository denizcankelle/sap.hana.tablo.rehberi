# System, Data Dictionary and Workflow

[← Home](../README.md) · [Türkçe](../../moduller/19-sistem.md) · 46 tables

| Table | Description |
|---|---|
| [`TBTCP`](#tbtcp) | Steps of a background job ‡ |
| [`E070`](#e070) | Transport requests (header) ‡ |
| [`E071`](#e071) | Objects in the transport request ‡ |
| [`SWWWIHEAD`](#swwwihead) | Workflow work item header ‡ |
| [`E071K`](#e071k) | Keys of table entries in the transport request ‡ |
| [`E07T`](#e07t) | Transport request descriptions ‡ |
| [`REPOSRC`](#reposrc) | Source code and attributes of ABAP programs ‡ |
| [`TFDIR`](#tfdir) | Function modules ‡ |
| [`TFTIT`](#tftit) | Function module names ‡ |
| [`FUPARAREF`](#fupararef) | Function module parameters ‡ |
| [`ENLFDIR`](#enlfdir) | Function group of the function module ‡ |
| [`SEOCLASS`](#seoclass) | ABAP classes and interfaces ‡ |
| [`SEOCOMPO`](#seocompo) | Class components (method, attribute, event) ‡ |
| [`T100`](#t100) | System messages ‡ |
| [`TSTCP`](#tstcp) | Parameters of transaction codes ‡ |
| [`TSTCA`](#tstca) | Start authorization check of the transaction code ‡ |
| [`DOKHL`](#dokhl) | Documentation headers (data element, program documentation) ‡ |
| [`SNAP`](#snap) | ABAP runtime errors (ST22 dumps) ‡ |
| [`APQI`](#apqi) | Batch input sessions ‡ |
| [`RFCDES`](#rfcdes) | RFC destination definitions (SM59) ‡ |
| [`TRFCQOUT`](#trfcqout) | Outbound queued RFC (qRFC) entries ‡ |
| [`ARFCSSTATE`](#arfcsstate) | Status of transactional RFC calls sent ‡ |
| [`TSP01`](#tsp01) | Print (spool) requests ‡ |
| [`SWWUSERWI`](#swwuserwi) | Work items in users' inboxes ‡ |
| [`SWW_WI2OBJ`](#sww_wi2obj) | Link between work item and business object ‡ |
| [`SWWLOGHIST`](#swwloghist) | Processing history of the work item ‡ |
| [`SOOD`](#sood) | SAPoffice objects (e-mail, attachment, note) ‡ |
| [`SRGBTBREL`](#srgbtbrel) | Object services: attachments of business objects ‡ |
| [`TOA01`](#toa01) | ArchiveLink: archived documents linked to a business object ‡ |
| [`INDX`](#indx) | General cluster data table (written with EXPORT) ‡ |
| [`SWZAI`](#swzai) | Worklist attributes ‡ |
| [`DD05S`](#dd05s) | Foreign key fields ‡ |
| [`DD08L`](#dd08l) | Foreign key definitions ‡ |
| [`DD12L`](#dd12l) | Secondary index headers ‡ |
| [`DD17S`](#dd17s) | Secondary index fields ‡ |
| [`DD25L`](#dd25l) | View headers ‡ |
| [`DD26S`](#dd26s) | Base tables of the view ‡ |
| [`DD27S`](#dd27s) | Fields of the view ‡ |
| [`DD09L`](#dd09l) | Technical settings of tables ‡ |
| [`TRDIR`](#trdir) | Programs (view) ‡ |
| [`TLIBG`](#tlibg) | Function groups ‡ |
| [`CVERS`](#cvers) | Installed software components and releases ‡ |
| [`CROSS`](#cross) | Where-used index (function, program, message) ‡ |
| [`WBCROSSGT`](#wbcrossgt) | Where-used index (table, type, class) ‡ |
| [`ADMI_RUN`](#admi_run) | Archiving runs ‡ |
| [`ADMI_FILES`](#admi_files) | Archive files ‡ |

## TBTCP

Steps of a background job ‡

**Primary key:** `JOBNAME, JOBCOUNT, STEPCOUNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `JOBNAME` | CHAR | 32 | Name of the job |
| `JOBCOUNT` | CHAR | 8 | Number of the job |
| `STEPCOUNT` | INT4 | 10 | Step number |
| `PROGNAME` | CHAR | 40 | Program name |
| `VARIANT` | CHAR | 14 | Program variant |
| `AUTHCKNAM` | CHAR | 12 | User whose authorization was used |
| `LISTIDENT` | NUMC | 10 | Number of the print request created |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `JOBNAME, JOBCOUNT` | [`TBTCO`](17-yetki-ve-entegrasyon.md#tbtco) | Both fields are equal |

## E070

Transport requests (header) ‡

**Primary key:** `TRKORR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Request or task number (for example DEVK900123) |
| `TRFUNCTION` | CHAR | 1 | Request type (K: Workbench, W: Customizing, S: Task) |
| `TRSTATUS` | CHAR | 1 | Status (D: Modifiable, R: Released) |
| `TARSYSTEM` | CHAR | 10 | Target system |
| `KORRDEV` | CHAR | 4 | Request category (SYST: Workbench, CUST: Customizing) |
| `AS4USER` | CHAR | 12 | User who made the last change |
| `AS4DATE` | DATS | 8 | Date of the last change |
| `AS4TIME` | TIMS | 6 | Time of the last change |
| `STRKORR` | CHAR | 20 | Higher-level request (filled for tasks) |

## E071

Objects in the transport request ‡

**Primary key:** `TRKORR, AS4POS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Request or task number (for example DEVK900123) |
| `AS4POS` | NUMC | 6 | Position of the row in the request |
| `PGMID` | CHAR | 4 | Program ID (R3TR: Complete object, LIMU: Part) |
| `OBJECT` | CHAR | 4 | Object type (such as PROG, TABL) |
| `OBJ_NAME` | CHAR | 40 | Object name |
| `OBJFUNC` | CHAR | 1 | Function of the object (K: Keys only) |
| `LOCKFLAG` | CHAR | 1 | Object is locked by this request |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR is equal |

## SWWWIHEAD

Workflow work item header ‡

**Primary key:** `CLIENT, WI_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `WI_ID` | NUMC | 12 | Work item number |
| `WI_TYPE` | CHAR | 1 | Work item type (W: Dialog, F: Flow, B: Background) |
| `WI_CREATOR` | CHAR | 90 | Created by object |
| `WI_LANG` | LANG | 1 | Language of the text |
| `WI_TEXT` | CHAR | 120 | Short text * |
| `WI_RHTEXT` | CHAR | 40 | Text of the task |
| `WI_CD` | DATS | 8 | Creation date |
| `WI_CT` | TIMS | 6 | Creation time * |
| `WI_AAGENT` | CHAR | 12 | User who processed the work item * |
| `WI_CRUSER` | CHAR | 12 | Created by user * |
| `WI_CHCKWI` | NUMC | 12 | Superior work item |
| `WI_RH_TASK` | CHAR | 10 | Task ID (for example TS and a number) |
| `WI_STAT` | CHAR | 12 | Status (READY, SELECTED, STARTED, COMPLETED, ERROR) |
| `WI_PRIO` | NUMC | 1 | Priority * |

## E071K

Keys of table entries in the transport request ‡

**Primary key:** `TRKORR, PGMID, OBJECT, OBJNAME, AS4POS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Request or task number (for example DEVK900123) |
| `PGMID` | CHAR | 4 | Program ID (R3TR: Complete object) |
| `OBJECT` | CHAR | 4 | Object type |
| `OBJNAME` | CHAR | 30 | Table or object name |
| `AS4POS` | NUMC | 6 | Position of the row in the request |
| `MASTERTYPE` | CHAR | 4 | Type of the master object |
| `MASTERNAME` | CHAR | 30 | Name of the master object |
| `OBJFUNC` | CHAR | 1 | Function of the object (K: Keys only) |
| `TABKEY` | CHAR | 120 | Key of the changed record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR is equal |

## E07T

Transport request descriptions ‡

**Primary key:** `TRKORR, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Request or task number (for example DEVK900123) |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `AS4TEXT` | CHAR | 60 | Description of the request |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR is equal |

## REPOSRC

Source code and attributes of ABAP programs ‡

> The source code is stored in compressed form and cannot be read with SQL. In ABAP, the attributes are read from the `TRDIR` view.

**Primary key:** `PROGNAME, R3STATE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PROGNAME` | CHAR | 40 | Program name |
| `R3STATE` | CHAR | 1 | Status (A: Active, I: Inactive) |
| `SUBC` | CHAR | 1 | Program type (1: Executable, I: Include, F: Function group, K: Class) |
| `CNAM` | CHAR | 12 | Created by user |
| `CDAT` | DATS | 8 | Creation date |
| `UNAM` | CHAR | 12 | User who made the last change |
| `UDAT` | DATS | 8 | Date of the last change |

## TFDIR

Function modules ‡

**Primary key:** `FUNCNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | Name of the function module |
| `PNAME` | CHAR | 30 | Main program of the function module |
| `INCLUDE` | NUMC | 2 | Include number |
| `FMODE` | CHAR | 1 | Call mode (R: Can be called remotely) |

## TFTIT

Function module names ‡

**Primary key:** `SPRAS, FUNCNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FUNCNAME` | CHAR | 30 | Name of the function module |
| `STEXT` | CHAR | 74 | Name of the function module |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME is equal |

## FUPARAREF

Function module parameters ‡

**Primary key:** `FUNCNAME, R3STATE, PARAMETER, PARAMTYPE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | Name of the function module |
| `R3STATE` | CHAR | 1 | Status (A: Active, I: Inactive) |
| `PARAMETER` | CHAR | 30 | Name of the parameter |
| `PARAMTYPE` | CHAR | 1 | Parameter type (I: Import, E: Export, C: Changing, T: Table, X: Exception) |
| `STRUCTURE` | CHAR | 132 | Data type of the parameter |
| `DEFAULTVAL` | CHAR | 132 | Default value |
| `REFERENCE` | CHAR | 1 | Transfer with reference (X) |
| `PPOSITION` | NUMC | 4 | Position of the parameter |
| `OPTIONAL` | CHAR | 1 | Optional (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME is equal |

## ENLFDIR

Function group of the function module ‡

**Primary key:** `FUNCNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | Name of the function module |
| `AREA` | CHAR | 26 | Function group |
| `ACTIVE` | CHAR | 1 | Active indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME is equal |

## SEOCLASS

ABAP classes and interfaces ‡

**Primary key:** `CLSNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLSNAME` | CHAR | 30 | Class or interface name |
| `CLSTYPE` | NUMC | 1 | Type (0: Class, 1: Interface) |
| `UUID` | CHAR | 32 | Unique ID * |

## SEOCOMPO

Class components (method, attribute, event) ‡

**Primary key:** `CLSNAME, CMPNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLSNAME` | CHAR | 30 | Class or interface name |
| `CMPNAME` | CHAR | 30 | Name of the component |
| `CMPTYPE` | NUMC | 1 | Component type (0: Attribute, 1: Method, 2: Event) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLSNAME` | [`SEOCLASS`](#seoclass) | CLSNAME is equal |

## T100

System messages ‡

**Primary key:** `SPRSL, ARBGB, MSGNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRSL` | LANG | 1 | Language key |
| `ARBGB` | CHAR | 20 | Message class |
| `MSGNR` | CHAR | 3 | Message number |
| `TEXT` | CHAR | 73 | Text of the message |

## TSTCP

Parameters of transaction codes ‡

**Primary key:** `TCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TCODE` | CHAR | 20 | Transaction code |
| `PARAM` | CHAR | 254 | Transaction code called and screen values |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TCODE` | [`TSTC`](15-genel.md#tstc) | TCODE is equal |

## TSTCA

Start authorization check of the transaction code ‡

**Primary key:** `TCODE, OBJCT, FIELD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TCODE` | CHAR | 20 | Transaction code |
| `OBJCT` | CHAR | 10 | Authorization object |
| `FIELD` | CHAR | 10 | Authorization field |
| `VALUE` | CHAR | 40 | Value of the authorization field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TCODE` | [`TSTC`](15-genel.md#tstc) | TCODE is equal |
| `OBJCT` | [`TOBJ`](17-yetki-ve-entegrasyon.md#tobj) | OBJCT is equal |

## DOKHL

Documentation headers (data element, program documentation) ‡

**Primary key:** `ID, OBJECT, LANGU, TYP, DOKVERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ID` | CHAR | 2 | Class of the document |
| `OBJECT` | CHAR | 60 | Documented object |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `TYP` | CHAR | 1 | Type of the document |
| `DOKVERSION` | NUMC | 4 | Version of the document |
| `DOKSTATE` | CHAR | 1 | Status of the document |
| `DOKTITLE` | CHAR | 60 | Title of the document |

## SNAP

ABAP runtime errors (ST22 dumps) ‡

> The dump text is stored in pieces in compressed form; read its content in ST22.

**Primary key:** `DATUM, UZEIT, AHOST, UNAME, MANDT, MODNO, SEQNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DATUM` | DATS | 8 | Date of the error |
| `UZEIT` | TIMS | 6 | Time of the error |
| `AHOST` | CHAR | 32 | Application server |
| `UNAME` | CHAR | 12 | User name |
| `MANDT` | CLNT | 3 | Client |
| `MODNO` | INT2 | 5 | Session (mode) number |
| `SEQNO` | CHAR | 3 | Sequence of the continuation line |

## APQI

Batch input sessions ‡

**Primary key:** `DATATYP, QID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DATATYP` | CHAR | 4 | Queue type (BDC: Batch input) |
| `QID` | CHAR | 20 | Queue ID of the session |
| `GROUPID` | CHAR | 12 | Session name |
| `PROGID` | CHAR | 20 | Program that created the session |
| `QSTATE` | CHAR | 1 | Status of the session (blank: New, E: With errors, F: Processed) |
| `CREDATE` | DATS | 8 | Creation date |
| `CRETIME` | TIMS | 6 | Creation time |
| `CREATOR` | CHAR | 12 | Created by user |

## RFCDES

RFC destination definitions (SM59) ‡

**Primary key:** `RFCDEST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RFCDEST` | CHAR | 32 | RFC destination |
| `RFCTYPE` | CHAR | 1 | Connection type (3: ABAP, T: TCP/IP, G and H: HTTP) |
| `RFCOPTIONS` | - |  | Connection settings |

## TRFCQOUT

Outbound queued RFC (qRFC) entries ‡

**Primary key:** `MANDT, QNAME, DEST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QNAME` | CHAR | 24 | Queue name |
| `DEST` | CHAR | 32 | RFC destination |
| `QCOUNT` | - |  | Position in the queue * |
| `QSTATE` | CHAR | 8 | Status of the queue |
| `ERRMESS` | CHAR | 50 | Error text * |
| `QRFCDATUM` | DATS | 8 | Posting date * |
| `QRFCUZEIT` | TIMS | 6 | Entry time * |
| `QRFCUSER` | CHAR | 12 | User * |
| `QRFCFNAM` | CHAR | 30 | Function module called * |

## ARFCSSTATE

Status of transactional RFC calls sent ‡

**Primary key:** `ARFCIPID, ARFCPID, ARFCTIME, ARFCTIDCNT, ARFCDEST, ARFCLUWCNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ARFCIPID` | CHAR | 8 | Transaction ID: server address |
| `ARFCPID` | CHAR | 4 | Transaction ID: process number |
| `ARFCTIME` | CHAR | 8 | Transaction ID: time |
| `ARFCTIDCNT` | CHAR | 4 | Transaction ID: counter |
| `ARFCDEST` | CHAR | 32 | RFC destination |
| `ARFCLUWCNT` | - |  | Order of the call within the transaction * |
| `ARFCSTATE` | CHAR | 8 | Status of the call (for example SYSFAIL, CPICERR) |
| `ARFCFNAM` | CHAR | 30 | Function module called |
| `ARFCUSER` | CHAR | 12 | User |
| `ARFCDATUM` | DATS | 8 | Call or release date |
| `ARFCUZEIT` | TIMS | 6 | Call time |
| `ARFCTCODE` | CHAR | 20 | Transaction code |
| `ARFCMSG` | CHAR | 50 | Error text |

## TSP01

Print (spool) requests ‡

**Primary key:** `RQIDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RQIDENT` | CHAR | 10 | Print request number |
| `RQCLIENT` | CHAR | 3 | Client |
| `RQOWNER` | CHAR | 12 | Owner of the request |
| `RQCRETIME` | CHAR | 16 | Creation time stamp |
| `RQ0NAME` | CHAR | 6 | Request name 1 |
| `RQ1NAME` | CHAR | 4 | Request name 2 |
| `RQ2NAME` | CHAR | 12 | Request name 3 |
| `RQTITLE` | CHAR | 68 | Title of the request |
| `RQDEST` | CHAR | 4 | Printer |
| `RQCOPIES` | NUMC | 3 | Number of copies |

## SWWUSERWI

Work items in users' inboxes ‡

**Primary key:** `CLIENT, USER_ID, WI_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `USER_ID` | CHAR | 12 | User name |
| `WI_ID` | NUMC | 12 | Work item number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID is equal |

## SWW_WI2OBJ

Link between work item and business object ‡

**Primary key:** `CLIENT, WI_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `WI_ID` | NUMC | 12 | Work item number |
| `INSTID` | CHAR | 70 | Key of the business object |
| `TYPEID` | CHAR | 32 | Business object type (for example BUS2012: Purchase order) |
| `CATID` | CHAR | 2 | Object class (BO: Business object, CL: ABAP class) |
| `WI_RH_TASK` | CHAR | 10 | Task ID (for example TS and a number) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID is equal |

## SWWLOGHIST

Processing history of the work item ‡

**Primary key:** `CLIENT, WI_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `WI_ID` | NUMC | 12 | Work item number |
| `METHOD` | CHAR | 32 | Operation performed |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID is equal |

## SOOD

SAPoffice objects (e-mail, attachment, note) ‡

**Primary key:** `OBJTP, OBJYR, OBJNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OBJTP` | CHAR | 3 | Object ID: type |
| `OBJYR` | CHAR | 2 | Object ID: year |
| `OBJNO` | CHAR | 12 | Object ID: number |
| `OBJLA` | LANG | 1 | Language |
| `OBJNAM` | CHAR | 12 | Object name |
| `OBJDES` | CHAR | 50 | Header |
| `OWNNAM` | CHAR | 12 | Name of the owner |
| `CRDAT` | DATS | 8 | Creation date |
| `CRTIM` | TIMS | 6 | Creation time |
| `MANDT` | CLNT | 3 | Client |
| `CHDAT` | DATS | 8 | Date of the last change |
| `CHTIM` | TIMS | 6 | Time of the last change |
| `CREATOR` | CHAR | 4 | Created by user |

## SRGBTBREL

Object services: attachments of business objects ‡

**Primary key:** `BRELGUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BRELGUID` | - |  | Relationship ID |
| `RELTYPE` | CHAR | 4 | Link type (ATTA: Attachment, NOTE: Note, URL: Address) |
| `INSTID_A` | CHAR | 70 | Key of the first object (document number) |
| `TYPEID_A` | CHAR | 32 | Type of the first object (for example BKPF) |
| `CATID_A` | CHAR | 2 | Class of the first object |
| `INSTID_B` | CHAR | 70 | Key of the second object (attachment ID) |
| `TYPEID_B` | CHAR | 32 | Type of the second object |
| `CATID_B` | CHAR | 2 | Class of the second object |

## TOA01

ArchiveLink: archived documents linked to a business object ‡

**Primary key:** `MANDT, SAP_OBJECT, OBJECT_ID, ARCHIV_ID, ARC_DOC_ID, AR_OBJECT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAP_OBJECT` | CHAR | 10 | Business object type |
| `OBJECT_ID` | CHAR | 50 | Key of the business object |
| `ARCHIV_ID` | CHAR | 2 | Content repository |
| `ARC_DOC_ID` | CHAR | 40 | ID of the archive document |
| `AR_OBJECT` | CHAR | 10 | Document type |
| `AR_DATE` | DATS | 8 | Archiving date |
| `DEL_DATE` | DATS | 8 | Date from which it can be deleted |

## INDX

General cluster data table (written with EXPORT) ‡

> Its content is compressed; it can be read only with the ABAP IMPORT statement.

**Primary key:** `MANDT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `SRTFD` | CHAR | 22 | Posting key |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `SPERR` | CHAR | 1 | Lock indicator |
| `AEDAT` | DATS | 8 | Date of the last change |
| `PGMID` | CHAR | 40 | Program that wrote the record |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 2886 | Compressed data |

## SWZAI

Worklist attributes ‡

**Primary key:** `CLIENT, WI_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `WI_ID` | NUMC | 12 | Work item number |
| `APPL` | CHAR | 30 | Application area |
| `MCOA1` | CHAR | 30 | Search term |

## DD05S

Foreign key fields ‡

> Read together with `DD08L` to work out which fields link the tables to each other.

**Primary key:** `TABNAME, FIELDNAME, AS4LOCAL, AS4VERS, PRIMPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `FIELDNAME` | CHAR | 30 | Field to which the foreign key belongs |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version * |
| `PRIMPOS` | NUMC | 4 | Position in the check table key |
| `FORTABLE` | CHAR | 30 | Table from which the comparison value is taken |
| `FORKEY` | CHAR | 30 | Field from which the comparison value is taken |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TABNAME, FIELDNAME` | [`DD08L`](#dd08l) | All fields are equal |

## DD08L

Foreign key definitions ‡

**Primary key:** `TABNAME, FIELDNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `FIELDNAME` | CHAR | 30 | Foreign key field |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `CHECKTABLE` | CHAR | 30 | Check table |
| `FRKART` | CHAR | 4 | Foreign key type (KEY, REF, TEXT) |
| `ARBGB` | CHAR | 20 | Class of the error message |
| `MSGNR` | CHAR | 3 | Number of the error message |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TABNAME` | [`DD02L`](15-genel.md#dd02l) | TABNAME is equal |

## DD12L

Secondary index headers ‡

**Primary key:** `SQLTAB, INDEXNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SQLTAB` | CHAR | 30 | Table name |
| `INDEXNAME` | CHAR | 3 | Index name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `AS4USER` | CHAR | 12 | User who made the last change |
| `AS4DATE` | DATS | 8 | Date of the last change |
| `AS4TIME` | TIMS | 6 | Time of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SQLTAB` | [`DD02L`](15-genel.md#dd02l) | SQLTAB = DD02L.TABNAME |

## DD17S

Secondary index fields ‡

> Used to see which secondary indexes a table has when a query is slow.

**Primary key:** `SQLTAB, INDEXNAME, AS4LOCAL, AS4VERS, POSITION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SQLTAB` | CHAR | 30 | Table name |
| `INDEXNAME` | CHAR | 3 | Index name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) * |
| `AS4VERS` | NUMC | 4 | Version * |
| `POSITION` | NUMC | 4 | Position of the field in the index * |
| `FIELDNAME` | CHAR | 30 | Field name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SQLTAB, INDEXNAME` | [`DD12L`](#dd12l) | All fields are equal |

## DD25L

View headers ‡

**Primary key:** `VIEWNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VIEWNAME` | CHAR | 30 | View name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `VIEWCLASS` | CHAR | 1 | View type (D: Database, C: Maintenance, H: Help, P: Projection) |
| `ROOTTAB` | CHAR | 30 | Root table |

## DD26S

Base tables of the view ‡

**Primary key:** `VIEWNAME, AS4LOCAL, AS4VERS, TABNAME, TABPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VIEWNAME` | CHAR | 30 | View name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version * |
| `TABNAME` | CHAR | 30 | Base table |
| `TABPOS` | NUMC | 4 | Position of the table |
| `FORTABNAME` | CHAR | 30 | Referenced table |
| `FORFIELD` | CHAR | 30 | Referenced foreign key field |
| `FORDIR` | CHAR | 1 | Direction of the link |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VIEWNAME` | [`DD25L`](#dd25l) | VIEWNAME is equal |

## DD27S

Fields of the view ‡

**Primary key:** `VIEWNAME, AS4LOCAL, AS4VERS, OBJPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VIEWNAME` | CHAR | 30 | View name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version * |
| `OBJPOS` | NUMC | 4 | Field sequence |
| `VIEWFIELD` | CHAR | 30 | Field name in the view |
| `TABNAME` | CHAR | 30 | Source table |
| `FIELDNAME` | CHAR | 30 | Source field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VIEWNAME` | [`DD25L`](#dd25l) | VIEWNAME is equal |

## DD09L

Technical settings of tables ‡

**Primary key:** `TABNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `TABKAT` | CHAR | 2 | Dimension category |
| `TABART` | CHAR | 5 | Data class (APPL0: Master data, APPL1: Transaction data, APPL2: Customizing) |
| `PROTOKOLL` | CHAR | 1 | Changes are written to the log (X) |
| `AS4USER` | CHAR | 12 | User who made the last change |
| `AS4DATE` | DATS | 8 | Date of the last change |
| `AS4TIME` | TIMS | 6 | Time of the last change |

## TRDIR

Programs (view) ‡

> A view of the program attributes; the actual rows are in `REPOSRC`.

**Primary key:** `NAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NAME` | CHAR | 30 | Program name |
| `SUBC` | CHAR | 1 | Program type (1: Executable, I: Include, K: Class) |
| `SECU` | CHAR | 8 | Authorization group |
| `FIXPT` | CHAR | 1 | Fixed-point arithmetic (X) |
| `LDBNAME` | CHAR | 20 | Logical database |
| `UCCHECK` | CHAR | 1 | Unicode check is on (X) |
| `EDTX` | CHAR | 1 | Editing lock (X) |
| `CNAM` | CHAR | 12 | Created by user * |
| `CDAT` | DATS | 8 | Creation date * |
| `UNAM` | CHAR | 12 | User who made the last change |
| `UDAT` | DATS | 8 | Date of the last change * |

## TLIBG

Function groups ‡

**Primary key:** `AREA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AREA` | CHAR | 26 | Function group |
| `UNAME` | CHAR | 12 | Responsible user * |

## CVERS

Installed software components and releases ‡

**Primary key:** `COMPONENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `COMPONENT` | CHAR | 30 | Software component (for example SAP_APPL) |
| `RELEASE` | CHAR | 4 | Version * |
| `EXTRELEASE` | CHAR | 10 | Support package level * |
| `COMP_TYPE` | CHAR | 1 | Component type |

## CROSS

Where-used index (function, program, message) ‡

**Primary key:** `TYPE, NAME, INCLUDE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TYPE` | CHAR | 1 | Type of the object used (F: Function, 3 and N: Message) |
| `NAME` | CHAR | 30 | Name of the object used |
| `INCLUDE` | CHAR | 40 | Program or include that uses it |

## WBCROSSGT

Where-used index (table, type, class) ‡

> A practical source for finding out which programs use a table.

**Primary key:** `OTYPE, NAME, INCLUDE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OTYPE` | CHAR | 2 | Type of the object used (TY: Type or table, DA: Data, ME: Method, EV: Event) |
| `NAME` | CHAR | 30 | Name of the object used |
| `INCLUDE` | CHAR | 40 | Program or include that uses it |
| `DIRECT` | CHAR | 1 | Direct usage (X) |

## ADMI_RUN

Archiving runs ‡

> If old documents are missing from a table, they may have been archived; here you can see which object was archived and when.

**Primary key:** `DOCUMENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOCUMENT` | CHAR | 6 | Archiving run number * |
| `OBJECT` | CHAR | 10 | Archiving object (for example FI_DOCUMNT) * |
| `CREAT_DATE` | DATS | 8 | Work date * |

## ADMI_FILES

Archive files ‡

**Primary key:** `DOCUMENT, ARCHIV_KEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOCUMENT` | CHAR | 6 | Archiving run number |
| `ARCHIV_KEY` | CHAR | 20 | Key of the archive file |
| `CREAT_DATE` | DATS | 8 | Creation date of the file |
| `CREAT_TIME` | TIMS | 6 | Creation time of the file |
| `OBJ_COUNT` | INT4 | 10 | Number of objects in the file |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOCUMENT` | [`ADMI_RUN`](#admi_run) | DOCUMENT is equal |
