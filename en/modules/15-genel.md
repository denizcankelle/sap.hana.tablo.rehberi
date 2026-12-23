# General Settings, Data Dictionary and System

[← Home](../README.md) · [Türkçe](../../moduller/15-genel.md) · 42 tables

| Table | Description |
|---|---|
| [`T000`](#t000) | Clients |
| [`T001W`](#t001w) | Plants |
| [`T002`](#t002) | Languages |
| [`T005`](#t005) | Countries |
| [`T005T`](#t005t) | Country names |
| [`T005U`](#t005u) | Region (state) names |
| [`T006`](#t006) | Units of measure |
| [`T006A`](#t006a) | Unit of measure names |
| [`TCURR`](#tcurr) | Exchange rates |
| [`TCURF`](#tcurf) | Exchange rate ratios |
| [`TCURC`](#tcurc) | Currencies |
| [`TCURT`](#tcurt) | Currency names |
| [`TCURX`](#tcurx) | Currencies with a number of decimals other than 2 |
| [`TVARVC`](#tvarvc) | Selection variables |
| [`DD02L`](#dd02l) | Definition of tables |
| [`DD02T`](#dd02t) | Names of tables |
| [`DD03L`](#dd03l) | Table fields |
| [`DD04T`](#dd04t) | Names of data elements |
| [`DD07L`](#dd07l) | Fixed values of domains |
| [`DD07T`](#dd07t) | Descriptions of fixed values |
| [`USR02`](#usr02) | User logon data |
| [`TSTC`](#tstc) | Transaction codes |
| [`TSTCT`](#tstct) | Transaction code names |
| [`CDHDR`](#cdhdr) | Change document header |
| [`CDPOS`](#cdpos) | Change document item |
| [`STXH`](#stxh) | Long text headers |
| [`DRAD`](#drad) | Objects linked to documents |
| [`DRAW`](#draw) | Document info record (DMS) |
| [`T005S`](#t005s) | Regions / states |
| [`TADIR`](#tadir) | Directory of repository objects |
| [`TCURN`](#tcurn) | Exchange rate quotation setting (direct/indirect) |
| [`TCURV`](#tcurv) | Exchange rate types |
| [`TDEVC`](#tdevc) | Development packages |
| [`TDWA`](#tdwa) | Document types |
| [`TFACD`](#tfacd) | Factory calendars |
| [`TNAPR`](#tnapr) | Output programs and forms |
| [`DRAT`](#drat) | Document descriptions |
| [`STXL`](#stxl) | Content of long texts |
| [`T002T`](#t002t) | Language names |
| [`TCURW`](#tcurw) | Exchange rate type names |
| [`TDWAT`](#tdwat) | Document type names |
| [`TFACT`](#tfact) | Factory calendar names |

## T000

Clients

**Primary key:** `MANDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client number (key) |
| `MTEXT` | CHAR | 25 | Client name |
| `ORT01` | CHAR | 35 | City |
| `MWAER` | CUKY | 5 | Default currency |
| `CCCATEGORY` | CHAR | 1 | Role of the client (P: Production, T: Test, C: Customizing) * |
| `LOGSYS` | CHAR | 10 | Logical system |

## T001W

Plants

**Primary key:** `MANDT, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `NAME1` | CHAR | 30 | Plant name |
| `BWKEY` | CHAR | 4 | Valuation area |
| `KUNNR` | CHAR | 10 | Customer number of the plant |
| `LIFNR` | CHAR | 10 | Vendor number of the plant |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `VKORG` | CHAR | 4 | Sales organization |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 35 | City |
| `ADRNR` | CHAR | 10 | Address number |
| `FABKL` | CHAR | 2 | Factory calendar |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |

## T002

Languages

> Client-independent; it has no `MANDT` field.

**Primary key:** `SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAISO` | CHAR | 2 | Two-letter language code (TR, EN) |

## T005

Countries

**Primary key:** `MANDT, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `LANDK` | CHAR | 3 | Country code of the vehicle license plate |
| `WAERS` | CUKY | 5 | Country currency |
| `KALSM` | CHAR | 6 | Tax calculation procedure |
| `INTCA` | CHAR | 2 | ISO country code |
| `INTCA3` | CHAR | 3 | Three-letter ISO country code |
| `XEGLD` | CHAR | 1 | EU member |

## T005T

Country names

**Primary key:** `MANDT, SPRAS, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `LANDX` | CHAR | 15 | Country name |
| `LANDX50` | CHAR | 50 | Country long name |
| `NATIO` | CHAR | 15 | Nationality |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005U

Region (state) names

**Primary key:** `MANDT, SPRAS, LAND1, BLAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `BLAND` | CHAR | 3 | Region / state code |
| `BEZEI` | CHAR | 20 | Region / state name |

## T006

Units of measure

**Primary key:** `MANDT, MSEHI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |
| `DIMID` | CHAR | 6 | Dimension |
| `ZAEHL` | INT4 | 10 | Numerator for conversion to the base unit of the dimension |
| `NENNR` | INT4 | 10 | Denominator for conversion to the base unit of the dimension |
| `ISOCODE` | CHAR | 3 | ISO code |

## T006A

Unit of measure names

**Primary key:** `MANDT, SPRAS, MSEHI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |
| `MSEH3` | CHAR | 3 | Commercial format |
| `MSEHT` | CHAR | 10 | Short name |
| `MSEHL` | CHAR | 30 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MSEHI` | [`T006`](#t006) | MSEHI is equal |

## TCURR

Exchange rates

> `GDATU` is an inverted date: 99999999 minus YYYYMMDD. The smallest `GDATU` is the newest rate.

**Primary key:** `MANDT, KURST, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `UKURS` | DEC | 9,5 | Exchange rate; a negative value means indirect quotation |
| `FFACT` | DEC | 9 | Ratio of the currency being converted |
| `TFACT` | DEC | 9 | Ratio of the target currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST, FCURR, TCURR` | [`TCURF`](#tcurf) | All three fields are equal |

## TCURF

Exchange rate ratios

**Primary key:** `MANDT, KURST, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `FFACT` | DEC | 9 | Ratio of the currency being converted |
| `TFACT` | DEC | 9 | Ratio of the target currency |

## TCURC

Currencies

**Primary key:** `MANDT, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WAERS` | CUKY | 5 | Currency |
| `ISOCD` | CHAR | 3 | ISO code |

## TCURT

Currency names

**Primary key:** `MANDT, SPRAS, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WAERS` | CUKY | 5 | Currency |
| `KTEXT` | CHAR | 15 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

## TCURX

Currencies with a number of decimals other than 2

> Client-independent. A currency that is not listed here has 2 decimals.

**Primary key:** `CURRKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CURRKEY` | CUKY | 5 | Currency |
| `CURRDEC` | INT1 | 3 | Number of decimals (0 for JPY) |

## TVARVC

Selection variables

**Primary key:** `MANDT, NAME, TYPE, NUMB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `NAME` | CHAR | 30 | Variable name |
| `TYPE` | CHAR | 1 | Type (P: Single value, S: Selection range) * |
| `NUMB` | NUMC | 4 | Sequence number |
| `SIGN` | CHAR | 1 | Included (I) or excluded (E) |
| `OPTI` | CHAR | 2 | Selection type (EQ, BT and others) |
| `LOW` | CHAR | 255 | Lower value |
| `HIGH` | CHAR | 255 | Upper value |

## DD02L

Definition of tables

> Data Dictionary (DD) tables are client-independent and have no `MANDT` field. Filter by `AS4LOCAL = 'A'`.

**Primary key:** `TABNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name * |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) * |
| `AS4VERS` | NUMC | 4 | Version * |
| `TABCLASS` | CHAR | 8 | Table class (TRANSP: Transparent table, VIEW: View, INTTAB: Structure) * |
| `CONTFLAG` | CHAR | 1 | Delivery class (A: Application, C: Customizing) * |
| `CLIDEP` | CHAR | 1 | Client-dependent (X) * |

## DD02T

Names of tables

**Primary key:** `TABNAME, DDLANGUAGE, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `DDLANGUAGE` | LANG | 1 | Language key (Turkish: T) |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `DDTEXT` | CHAR | 60 | Short description |

## DD03L

Table fields

> The best source for seeing the field list of your own system.

**Primary key:** `TABNAME, FIELDNAME, AS4LOCAL, AS4VERS, POSITION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Table name |
| `FIELDNAME` | CHAR | 30 | Field name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `POSITION` | NUMC | 4 | Position of the field in the table |
| `KEYFLAG` | CHAR | 1 | Key field (X) |
| `ROLLNAME` | CHAR | 30 | Data element name |
| `DOMNAME` | CHAR | 30 | Domain name |
| `CHECKTABLE` | CHAR | 30 | Check table |
| `DATATYPE` | CHAR | 4 | Data type (such as CHAR, DATS, CURR) |
| `LENG` | NUMC | 6 | Length |
| `DECIMALS` | NUMC | 6 | Decimal places |
| `REFTABLE` | CHAR | 30 | Table of the currency or unit of measure |
| `REFFIELD` | CHAR | 30 | Field of the currency or unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROLLNAME` | [`DD04T`](#dd04t) | ROLLNAME is equal, filtered by language |

## DD04T

Names of data elements

**Primary key:** `ROLLNAME, DDLANGUAGE, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Data element name |
| `DDLANGUAGE` | LANG | 1 | Language key (Turkish: T) |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `DDTEXT` | CHAR | 60 | Short description |
| `REPTEXT` | CHAR | 55 | Column heading |
| `SCRTEXT_S` | CHAR | 10 | Short label |
| `SCRTEXT_M` | CHAR | 20 | Medium label |
| `SCRTEXT_L` | CHAR | 40 | Long label |

## DD07L

Fixed values of domains

**Primary key:** `DOMNAME, AS4LOCAL, VALPOS, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Domain name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `VALPOS` | NUMC | 4 | Value sequence |
| `AS4VERS` | NUMC | 4 | Version |
| `DOMVALUE_L` | CHAR | 10 | Value or lower limit |
| `DOMVALUE_H` | CHAR | 10 | Upper limit |

## DD07T

Descriptions of fixed values

> Use it to find the meanings of a code field: first get the field's `DOMNAME` value from DD03L.

**Primary key:** `DOMNAME, DDLANGUAGE, AS4LOCAL, VALPOS, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Domain name |
| `DDLANGUAGE` | LANG | 1 | Language key (Turkish: T) |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `VALPOS` | NUMC | 4 | Value sequence |
| `AS4VERS` | NUMC | 4 | Version |
| `DOMVALUE_L` | CHAR | 10 | Value |
| `DDTEXT` | CHAR | 60 | Short description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOMNAME, VALPOS` | [`DD07L`](#dd07l) | Both fields are equal |

## USR02

User logon data

> It also contains password hashes. In reports select only the fields you need, do not use `SELECT *`.

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `USTYP` | CHAR | 1 | User type (A: Dialog, B: System, S: Service, C: Communication) * |
| `CLASS` | CHAR | 12 | User group |
| `GLTGV` | DATS | 8 | Validity start |
| `GLTGB` | DATS | 8 | Validity end |
| `UFLAG` | INT1 | 3 | Lock status (0: Not locked) * |
| `TRDAT` | DATS | 8 | Date of the last logon |
| `LTIME` | TIMS | 6 | Time of the last logon |
| `ERDAT` | DATS | 8 | Creation date |

## TSTC

Transaction codes

> Client-independent; it has no `MANDT` field.

**Primary key:** `TCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TCODE` | CHAR | 20 | Transaction code |
| `PGMNA` | CHAR | 40 | Program name |

## TSTCT

Transaction code names

> Client-independent; it has no `MANDT` field.

**Primary key:** `SPRSL, TCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRSL` | LANG | 1 | Language key * |
| `TCODE` | CHAR | 20 | Transaction code * |
| `TTEXT` | CHAR | 36 | Transaction code name * |

## CDHDR

Change document header

> The client field is named `MANDANT`.

**Primary key:** `MANDANT, OBJECTCLAS, OBJECTID, CHANGENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `OBJECTCLAS` | CHAR | 15 | Object class (for example VERKBELEG: Sales document, EINKBELEG: Purchasing document, DEBI: Customer, KRED: Vendor) * |
| `OBJECTID` | CHAR | 90 | Object key |
| `CHANGENR` | CHAR | 10 | Change document number |
| `USERNAME` | CHAR | 12 | User who made the change |
| `UDATE` | DATS | 8 | Change date |
| `UTIME` | TIMS | 6 | Change time |
| `TCODE` | CHAR | 20 | Transaction code |

## CDPOS

Change document item

> The client field is named `MANDANT`.

**Primary key:** `MANDANT, OBJECTCLAS, OBJECTID, CHANGENR, TABNAME, TABKEY, FNAME, CHNGIND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `OBJECTCLAS` | CHAR | 15 | Object class |
| `OBJECTID` | CHAR | 90 | Object key |
| `CHANGENR` | CHAR | 10 | Change document number |
| `TABNAME` | CHAR | 30 | Changed table |
| `TABKEY` | CHAR | 70 | Key of the changed record |
| `FNAME` | CHAR | 30 | Changed field |
| `CHNGIND` | CHAR | 1 | Change type (U: Update, I: Insert, D: Delete) |
| `VALUE_OLD` | CHAR | 254 | Old value |
| `VALUE_NEW` | CHAR | 254 | New value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJECTCLAS, OBJECTID, CHANGENR` | [`CDHDR`](#cdhdr) | All three fields are equal |

## STXH

Long text headers

> The text itself is stored in compressed form; it cannot be read with SQL, ABAP needs `READ_TEXT`.

**Primary key:** `MANDT, TDOBJECT, TDNAME, TDID, TDSPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TDOBJECT` | CHAR | 10 | Text object (for example VBBK: Sales header, EKKO: Purchasing header) * |
| `TDNAME` | CHAR | 70 | Text key (for example document number) |
| `TDID` | CHAR | 4 | Text ID |
| `TDSPRAS` | LANG | 1 | Language key |

## DRAD

Objects linked to documents

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL, DOKOB, OBZAE, OBJKY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `DOKOB` | CHAR | 10 | Linked SAP object (for example MARA: Material) |
| `OBZAE` | NUMC | 4 | Object link counter |
| `OBJKY` | CHAR | 50 | Key of the linked object |
| `DELFLAG` | CHAR | 1 | Deletion indicator |

## DRAW

Document info record (DMS)

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `DOKST` | CHAR | 2 | Document status |
| `DWNAM` | - |  | Responsible user |
| `ADATUM` | DATS | 8 | Change date |
| `LABOR` | CHAR | 3 | Laboratory / design office |
| `AENNR` | CHAR | 12 | Change number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAT`](#drat) | All four fields are equal |
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAD`](#drad) | All four fields are equal |
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR is equal |

## T005S

Regions / states

**Primary key:** `MANDT, LAND1, BLAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `BLAND` | CHAR | 3 | Region / state code |
| `FPRCD` | CHAR | 3 | Province tax code |
| `HERBL` | CHAR | 2 | Region of the manufacturer's country |

## TADIR

Directory of repository objects

**Primary key:** `PGMID, OBJECT, OBJ_NAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PGMID` | - |  | Program ID (such as R3TR) |
| `OBJECT` | CHAR | 4 | Object type |
| `OBJ_NAME` | CHAR | 40 | Object name |
| `DEVCLASS` | CHAR | 30 | Package |
| `AUTHOR` | CHAR | 12 | Person responsible |
| `SRCSYSTEM` | CHAR | 8 | Source system of the object |
| `MASTERLANG` | LANG | 1 | Original language of the object |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEVCLASS` | [`TDEVC`](#tdevc) | DEVCLASS is equal |

## TCURN

Exchange rate quotation setting (direct/indirect)

**Primary key:** `MANDT, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `NOTATION` | - |  | Quotation type (1: Direct, 2: Indirect) |

## TCURV

Exchange rate types

**Primary key:** `MANDT, KURST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `XINVR` | CHAR | 1 | Inverted exchange rate can be used (X) |
| `BWAER` | CUKY | 5 | Reference currency |
| `XBWRL` | CHAR | 1 | Exchange rate is calculated through a reference currency (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURW`](#tcurw) | KURST is equal |

## TDEVC

Development packages

**Primary key:** `DEVCLASS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DEVCLASS` | CHAR | 30 | Package |
| `DLVUNIT` | - |  | Software component |
| `COMPONENT` | - |  | Application component |
| `PARENTCL` | CHAR | 30 | Superior package |
| `AS4USER` | CHAR | 12 | User who made the last change |

## TDWA

Document types

**Primary key:** `MANDT, DOKAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `KLASSE` | - |  | Class number |
| `KLASSENART` | CHAR | 3 | Class type |

## TFACD

Factory calendars

**Primary key:** `IDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `HOCID` | CHAR | 2 | Public holiday calendar ID |
| `VJAHR` | NUMC | 4 | First year of validity |
| `BJAHR` | NUMC | 4 | Last year of validity |
| `MOTAG` | CHAR | 1 | Monday is a working day (X) |
| `DITAG` | CHAR | 1 | Tuesday is a working day (X) |
| `MIWCH` | CHAR | 1 | Wednesday is a working day (X) |
| `DOTAG` | CHAR | 1 | Thursday is a working day (X) |
| `FRTAG` | CHAR | 1 | Friday is a working day (X) |
| `SATAG` | CHAR | 1 | Saturday is a working day (X) |
| `SOTAG` | CHAR | 1 | Sunday is a working day (X) |

## TNAPR

Output programs and forms

**Primary key:** `MANDT, KSCHL, NACHA, KAPPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KSCHL` | CHAR | 4 | Output type |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) * |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `PGNAM` | CHAR | 40 | Print program |
| `RONAM` | CHAR | 30 | Entry point in the program (FORM) |
| `FONAM` | CHAR | 16 | SAPscript form |
| `SFORM` | - |  | Smart Form / PDF form |

## DRAT

Document descriptions

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DKTXT` | CHAR | 40 | Document description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAW`](#draw) | All four fields are equal |

## STXL

Content of long texts

> The text is stored in compressed form. Read its content with the ABAP function `READ_TEXT`, not with SQL; `STXH` shows which texts exist.

**Primary key:** `MANDT, RELID, TDOBJECT, TDNAME, TDID, TDSPRAS, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Area of the data set |
| `TDOBJECT` | CHAR | 10 | Text object (for example VBBK: Sales header, EKKO: Purchasing header) * |
| `TDNAME` | CHAR | 70 | Text key (for example document number) |
| `TDID` | CHAR | 4 | Text ID |
| `TDSPRAS` | LANG | 1 | Language key |
| `SRTF2` | INT4 | 10 | Continuation line number |
| `CLUSTD` | - |  | Compressed content; cannot be read with direct SQL |

## T002T

Language names

**Primary key:** `SPRAS, SPRSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SPRSL` | LANG | 1 | Language key |
| `SPTXT` | CHAR | 16 | Name of the language |

## TCURW

Exchange rate type names

**Primary key:** `MANDT, SPRAS, KURST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `CURVW` | - |  | Name of the exchange rate type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](#tcurv) | KURST is equal |

## TDWAT

Document type names

**Primary key:** `MANDT, CVLANG, DOKAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CVLANG` | LANG | 1 | Language key |
| `DOKAR` | CHAR | 3 | Document type |
| `DARTXT` | - |  | Name of the document type |

## TFACT

Factory calendar names

**Primary key:** `IDENT, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LTEXT` | CHAR | 60 | Long name |
