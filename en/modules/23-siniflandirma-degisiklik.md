# Configuration, Change and Document Management

[← Home](../README.md) · [Türkçe](../../moduller/23-siniflandirma-degisiklik.md) · 27 tables

| Table | Description |
|---|---|
| [`AENR`](#aenr) | Engineering change master record ‡ |
| [`AENV`](#aenv) | Object types allowed in the change number ‡ |
| [`AEOI`](#aeoi) | Objects in the change number ‡ |
| [`AEHI`](#aehi) | Change hierarchy ‡ |
| [`AEDT`](#aedt) | Alternative validity dates of the change ‡ |
| [`AEEF`](#aeef) | Effectivity parameters of the change ‡ |
| [`AEZU`](#aezu) | Assignment of the material to an effectivity profile ‡ |
| [`TCC09`](#tcc09) | Revision level sequence ‡ |
| [`TCC11`](#tcc11) | Change types ‡ |
| [`TCC12`](#tcc12) | Change type names ‡ |
| [`CUCO`](#cuco) | Configuration profile ‡ |
| [`CUOB`](#cuob) | Object dependencies assigned to the object ‡ |
| [`CUKB`](#cukb) | Object dependencies (rule header) ‡ |
| [`CUKBT`](#cukbt) | Object dependency names ‡ |
| [`CUKN`](#cukn) | Source code of object dependencies ‡ |
| [`CUXREF`](#cuxref) | Object dependency cross-references ‡ |
| [`CUVTAB`](#cuvtab) | Variant tables ‡ |
| [`CUPE`](#cupe) | Variant extension of the BOM item ‡ |
| [`CABNZ`](#cabnz) | Linking of the characteristic to a table field ‡ |
| [`KLAT`](#klat) | Long texts of the class ‡ |
| [`IBIB`](#ibib) | Installed base (IBase) header ‡ |
| [`IBIBT`](#ibibt) | Installed base names ‡ |
| [`IBIN`](#ibin) | Installed base components ‡ |
| [`IBINT`](#ibint) | Installed base component names ‡ |
| [`IBST`](#ibst) | Installed base component structure ‡ |
| [`IBPART`](#ibpart) | Partner assignment of the installed base ‡ |
| [`IBSP`](#ibsp) | Additional data of the installed component ‡ |

## AENR

Engineering change master record ‡

> Holds the validity date of changes to bills of material, routings and materials. Fields such as `STPO.AENNR` link to this number.

**Primary key:** `MANDT, AENNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENNR` | CHAR | 12 | Change number |
| `AENST` | NUMC | 2 | Status of the change number |
| `AENBE` | CHAR | 4 | Authorization group |
| `DATUV` | DATS | 8 | Validity start |
| `TECHV` | CHAR | 12 | Start of the technical status |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AETXT` | CHAR | 40 | Description of the change number |
| `LTXSP` | LANG | 1 | Language of the long text |
| `AEGRU` | CHAR | 40 | Reason for change |
| `CCART` | NUMC | 3 | Change type |
| `DYDAT` | CHAR | 1 | Validity date is determined dynamically (X) |
| `AEFUN` | CHAR | 1 | Function of the change number (request, order, package) |
| `UESTR` | CHAR | 1 | Can be overwritten in case of conflicting changes (X) |
| `RLKEY` | NUMC | 2 | Release key |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `AERNG` | NUMC | 2 | Rank of the change number |
| `RLDAT` | DATS | 8 | Date on which the release key was changed |
| `RLTIM` | TIMS | 6 | Time at which the release key was changed |
| `TEREL` | CHAR | 1 | Technical release was made (X) |
| `AUDAT` | DATS | 8 | End of the statutory transition period |
| `FLUSE` | CHAR | 1 | A change number was used (X) |
| `ERLED` | CHAR | 1 | Document completed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENST` | [`T419S`](09-uretim.md#t419s) | AENST is equal |
| `CCART` | [`TCC11`](#tcc11) | CCART is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |

## AENV

Object types allowed in the change number ‡

**Primary key:** `MANDT, AENNR, AETYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENNR` | CHAR | 12 | Change number |
| `AETYP` | NUMC | 2 | Object category |
| `AEERL` | CHAR | 1 | Object type is active (X) |
| `AENSP` | CHAR | 1 | Object type is locked (X) |
| `INDFL` | CHAR | 1 | Object record is mandatory (X) |
| `GENAN` | CHAR | 1 | Object record is created automatically (X) |
| `GENDI` | CHAR | 1 | Object record is created after a prompt (X) |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## AEOI

Objects in the change number ‡

**Primary key:** `MANDT, AENNR, AETYP, OBJKT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENNR` | CHAR | 12 | Change number |
| `AETYP` | NUMC | 2 | Object category |
| `OBJKT` | CHAR | 40 | Key of the changed object |
| `USOBJ` | CHAR | 40 | Changed object (internal key) |
| `CCVMS` | CHAR | 1 | Planned entry (X) |
| `LTXSP` | LANG | 1 | Language of the long text |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `OBJDT` | DATS | 8 | Date of the last change to the object |
| `OBJNM` | CHAR | 12 | User who last changed the object |
| `CCLCK` | CHAR | 1 | Object is locked for changes (X) |
| `REVLV` | CHAR | 2 | Material revision level |
| `AEDTZ` | NUMC | 3 | Counter of the alternative date |
| `CCOAA` | NUMC | 3 | Object change type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## AEHI

Change hierarchy ‡

**Primary key:** `MANDT, AEPAR, AECHI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AEPAR` | CHAR | 12 | Superior change number |
| `AECHI` | CHAR | 12 | Subordinate change number (package) |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |

## AEDT

Alternative validity dates of the change ‡

**Primary key:** `MANDT, AENNR, AEDTZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENNR` | CHAR | 12 | Change number |
| `AEDTZ` | NUMC | 3 | Counter of the alternative date |
| `DATUV` | DATS | 8 | Validity start |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDTN` | CHAR | 18 | External key of the alternative date |
| `AEDTO` | CHAR | 1 | Object is assigned (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## AEEF

Effectivity parameters of the change ‡

**Primary key:** `MANDT, AENNR, AEEFZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENNR` | CHAR | 12 | Change number |
| `AEEFZ` | NUMC | 4 | Effectivity record counter |
| `DATE_LO` | DATS | 8 | Start date |
| `DATE_HI` | DATS | 8 | End date |
| `MATNR_LO` | CHAR | 40 | Material number |
| `SERNR_LO` | CHAR | 18 | Start serial number |
| `SERNR_HI` | CHAR | 18 | End serial number |
| `CLASS_LO` | CHAR | 18 | Class number |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## AEZU

Assignment of the material to an effectivity profile ‡

**Primary key:** `MANDT, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `PROFIL` | CHAR | 8 | Effectivity profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## TCC09

Revision level sequence ‡

**Primary key:** `MANDT, AETYP, CCSRF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AETYP` | NUMC | 2 | Object category |
| `CCSRF` | NUMC | 3 | Sequence of the revision level |
| `REVLV` | CHAR | 2 | Material revision level |

## TCC11

Change types ‡

**Primary key:** `MANDT, CCART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CCART` | NUMC | 3 | Change type |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | NUMC | 8 | Object number |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## TCC12

Change type names ‡

**Primary key:** `MANDT, SPRAS, CCART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `CCART` | NUMC | 3 | Change type |
| `CC12T` | CHAR | 40 | Name of the change type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CCART` | [`TCC11`](#tcc11) | CCART is equal |

## CUCO

Configuration profile ‡

**Primary key:** `MANDT, OBTAB, OBJEK, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBTAB` | CHAR | 30 | Table of the object |
| `OBJEK` | CHAR | 50 | Object key (for example material number) |
| `ZAEHL` | NUMC | 4 | Counter |
| `KLART` | CHAR | 3 | Class type |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `SICHT` | CHAR | 1 | Allowed organizational areas |
| `CONAU` | CHAR | 1 | Configuration is carried out automatically (X) |
| `STLKD` | CHAR | 1 | Order-specific BOM (X) |
| `APLKD` | CHAR | 1 | Order-specific route (X) |
| `STATUS` | CHAR | 1 | Status of the configuration profile |
| `ERSDT` | DATS | 8 | Creation date |
| `ERSNU` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AESBN` | CHAR | 12 | User who made the last change |
| `DATUV` | DATS | 8 | Validity start |
| `DATUB` | DATS | 8 | Validity end |
| `AENNR` | CHAR | 12 | Change number |
| `KNOBJ` | NUMC | 18 | Number of the object to which the dependency is assigned |
| `MONTF` | CHAR | 1 | An assembly order is opened (X) |
| `KDSET` | CHAR | 1 | Sales order is exploded as a set (X) |
| `MATRS` | CHAR | 1 | Availability check is carried out (X) |
| `CBAUG` | CHAR | 1 | Only configurable assemblies (X) |
| `KZLOE` | CHAR | 1 | Deletion indicator (X) |
| `DVDAT` | DATS | 8 | Date on which the dates were moved |
| `DVNAM` | CHAR | 12 | User who moved the dates |
| `PRFID` | CHAR | 30 | Name of the configuration profile |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) |
| `VALEV` | CHAR | 1 | Multilevel BOM explosion (X) |
| `DESIGN` | CHAR | 18 | Name of the interface design |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |

## CUOB

Object dependencies assigned to the object ‡

**Primary key:** `MANDT, KNTAB, KNOBJ, KNNUM, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNTAB` | CHAR | 10 | Table of the object to which the dependency is assigned |
| `KNOBJ` | NUMC | 18 | Number of the object to which the dependency is assigned |
| `KNNUM` | NUMC | 10 | Internal number of the dependency |
| `ADZHL` | NUMC | 4 | Internal counter (change archive) |
| `KNSRT` | NUMC | 4 | Processing sequence of the dependencies |
| `AENNR` | CHAR | 12 | Change number |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
| `KNNUM` | [`CUKB`](#cukb) | KNNUM is equal |

## CUKB

Object dependencies (rule header) ‡

**Primary key:** `MANDT, KNNUM, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNNUM` | NUMC | 10 | Internal number of the dependency |
| `ADZHL` | NUMC | 4 | Change counter |
| `KNNAM` | CHAR | 30 | Name of the dependency |
| `KNART` | CHAR | 4 | Dependency type (precondition, selection condition, procedure) |
| `KNART2` | CHAR | 1 | Dependency type extension |
| `KNVER` | NUMC | 4 | Internal version number |
| `KNSTA` | CHAR | 1 | Status of the dependency (released, locked) |
| `KNEDT` | DATS | 8 | Creation date |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `AENNR` | CHAR | 12 | Change number |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## CUKBT

Object dependency names ‡

**Primary key:** `MANDT, KNNUM, SPRAS, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNNUM` | NUMC | 10 | Internal number of the dependency |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ADZHL` | NUMC | 4 | Change counter |
| `KNKTX` | CHAR | 30 | Explanation of the dependency |
| `LANKZ` | CHAR | 1 | Long text exists (X) |
| `LKEN` | CHAR | 1 | Deletion indicator (X) |
| `AENNR` | CHAR | 12 | Change number |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNNUM` | [`CUKB`](#cukb) | KNNUM is equal |
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## CUKN

Source code of object dependencies ‡

> The rule text is stored in compressed lines; the readable form is in transaction CU03.

**Primary key:** `MANDT, KNNUM, ADZHL, KNCNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNNUM` | NUMC | 10 | Internal number of the dependency |
| `ADZHL` | NUMC | 4 | Change counter |
| `KNCNT` | NUMC | 4 | Dependency counter |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `AENNR` | CHAR | 12 | Change number |
| `DATUV` | DATS | 8 | Validity start |
| `KNBLK` | LCHR | 2886 | Source code block |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
| `KNNUM` | [`CUKB`](#cukb) | KNNUM is equal |

## CUXREF

Object dependency cross-references ‡

**Primary key:** `MANDT, KNNUM, CUCOUNT, OBJTYP, CLTYP, OBJKEY, ATINN, ATWRT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNNUM` | NUMC | 10 | Internal number of the dependency |
| `CUCOUNT` | NUMC | 4 | History counter |
| `OBJTYP` | CHAR | 30 | Table name of the object |
| `CLTYP` | CHAR | 3 | Class type |
| `OBJKEY` | CHAR | 50 | Key of the object |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `AENNR` | CHAR | 12 | Change number |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |

## CUVTAB

Variant tables ‡

**Primary key:** `MANDT, VTINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VTINT` | NUMC | 10 | Internal number of the variant table |
| `VTNAM` | CHAR | 18 | Name of the variant table |
| `VTGRU` | CHAR | 10 | Variant table group |
| `VTSTA` | CHAR | 1 | Status of the variant table |
| `VTAUT_STRU` | CHAR | 3 | Authorization group for structure maintenance |
| `VTAUT_CONT` | CHAR | 3 | Authorization group for content maintenance |
| `DBTAB_NAME` | CHAR | 16 | Linked database table |
| `DBCON_ACTI` | CHAR | 1 | Database table link is active (X) |

## CUPE

Variant extension of the BOM item ‡

**Primary key:** `MANDT, STLTY, STLNR, STLKN, STPOZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLKN` | NUMC | 8 | Item node |
| `STPOZ` | NUMC | 8 | Counter |
| `PSGRO` | CHAR | 10 | Item group |
| `VISCW` | CHAR | 1 | Visible on the configuration screen (X) |
| `VISCT` | CHAR | 1 | Visible in the catalog (X) |

## CABNZ

Linking of the characteristic to a table field ‡

**Primary key:** `MANDT, ATINN, ATTAB, ATFEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATTAB` | CHAR | 30 | Table name |
| `ATFEL` | CHAR | 30 | Field name |

## KLAT

Long texts of the class ‡

**Primary key:** `MANDT, CLINT, SPRAS, TXTID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TXTID` | CHAR | 4 | Text ID |
| `TXTBZ` | CHAR | 40 | Long text type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |

## IBIB

Installed base (IBase) header ‡

**Primary key:** `MANDT, IBASE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBASE` | NUMC | 18 | Installed base number |
| `CRNAM` | CHAR | 12 | Created by user |
| `CRTIM` | DEC | 15 | Creation time stamp (UTC) |
| `UPNAM` | CHAR | 12 | User who made the last change |
| `UPTIM` | DEC | 15 | Time stamp of the last change (UTC) |
| `IBTYP` | CHAR | 2 | Installed base category |
| `VALTYP` | NUMC | 1 | Validity type |
| `INTST` | NUMC | 1 | Internal status |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `EXTID` | CHAR | 30 | External name or ID |
| `MLANG` | LANG | 1 | Original language |

## IBIBT

Installed base names ‡

**Primary key:** `MANDT, IBASE, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBASE` | NUMC | 18 | Installed base number |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `UCDES` | CHAR | 40 | Name in upper case |
| `DESCR` | CHAR | 40 | Short name |
| `LTXFL` | CHAR | 1 | Long text exists (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IBASE` | [`IBIB`](#ibib) | IBASE is equal |

## IBIN

Installed base components ‡

**Primary key:** `MANDT, IN_RECNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IN_RECNO` | CHAR | 22 | Component record number |
| `VALFR` | DEC | 15 | Validity start |
| `VALTO` | DEC | 15 | Validity end |
| `AENNR` | CHAR | 12 | Change number |
| `DELFLAG` | CHAR | 1 | Deletion indicator |
| `INSTANCE` | NUMC | 18 | Component (instance) number |
| `MLANG` | LANG | 1 | Original language |
| `SORTF` | CHAR | 10 | Sort number |
| `OBJNR` | CHAR | 22 | Object number of the component |
| `IBASE` | NUMC | 18 | Installed base number |
| `AMOUNT` | QUAN | 13,3 | Quantity |
| `UNIT` | UNIT | 3 | Unit of measure |
| `DATUV` | DATS | 8 | Validity start |
| `TECHS` | CHAR | 12 | Technical status |
| `IN_OBJNR` | CHAR | 22 | Status object number |
| `IN_GUID` | RAW | 16 | Unique ID |
| `OBJECTTYP` | CHAR | 4 | Object type of the component |
| `MAT_VARIANT` | CHAR | 40 | Variant material |
| `ATAUT` | CHAR | 1 | Justification |
| `KLART` | CHAR | 3 | Class type |
| `CRNAM` | CHAR | 12 | Created by user |
| `CRTIM` | DEC | 15 | Creation time stamp (UTC) |
| `UPNAM` | CHAR | 12 | User who made the last change |
| `UPTIM` | DEC | 15 | Time stamp of the last change (UTC) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
| `IBASE` | [`IBIB`](#ibib) | IBASE is equal |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART is equal |

## IBINT

Installed base component names ‡

**Primary key:** `MANDT, INSTANCE, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INSTANCE` | NUMC | 18 | Component (instance) number |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `UCDES` | CHAR | 40 | Name in upper case |
| `DESCR` | CHAR | 40 | Short name |
| `LTXFL` | CHAR | 1 | Long text exists (X) |

## IBST

Installed base component structure ‡

**Primary key:** `MANDT, ST_RECNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ST_RECNO` | CHAR | 22 | Structure record number |
| `VALFR` | DEC | 15 | Validity start |
| `VALTO` | DEC | 15 | End value |
| `AENNR` | CHAR | 12 | Change number |
| `DELFLAG` | CHAR | 1 | Deletion indicator |
| `CRNAM` | CHAR | 12 | Created by user |
| `CRTIM` | DEC | 15 | Creation time stamp (UTC) |
| `UPNAM` | CHAR | 12 | User who made the last change |
| `UPTIM` | DEC | 15 | Time at which the change was approved |
| `INSTANCE` | NUMC | 18 | Component (instance) number |
| `POSNO` | CHAR | 4 | Item number |
| `PARENT` | NUMC | 18 | Superior component |
| `ROOT` | NUMC | 18 | Topmost component |
| `IBASE` | NUMC | 18 | Installed base number |
| `ATAUT` | CHAR | 1 | Assigned by (user or rule) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
| `IBASE` | [`IBIB`](#ibib) | IBASE is equal |

## IBPART

Partner assignment of the installed base ‡

**Primary key:** `MANDT, RECNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RECNO` | RAW | 16 | Record number |
| `VALFR` | DEC | 15 | Validity start |
| `VALTO` | DEC | 15 | End value |
| `SEGMENT` | INT1 | 3 | Segment |
| `SEGMENT_RECNO` | RAW | 16 | Number of the linked record |
| `PARTNERSET` | RAW | 16 | Partner set ID |
| `CRNAM` | CHAR | 12 | Created by user |
| `CRTIM` | DEC | 15 | Creation time stamp (UTC) |
| `UPNAM` | CHAR | 12 | User who made the last change |
| `UPTIM` | DEC | 15 | Time at which the change was approved |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |

## IBSP

Additional data of the installed component ‡

**Primary key:** `MANDT, SP_RECNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SP_RECNO` | CHAR | 22 | Additional data record number |
| `VALFR` | DEC | 15 | Validity start |
| `VALTO` | DEC | 15 | End value |
| `AENNR` | CHAR | 12 | Change number |
| `DELFLAG` | CHAR | 1 | Deletion indicator |
| `SP_INSTANCE` | NUMC | 18 | Component (instance) number |
| `INSTANCE` | NUMC | 18 | Component (instance) number |
| `AMOUNT` | QUAN | 13,3 | Amount |
| `UNIT` | UNIT | 3 | Unit of measure |
| `BATCH` | CHAR | 10 | Batch number |
| `REVLV` | CHAR | 2 | Material revision level |
| `CRNAM` | CHAR | 12 | Created by user |
| `CRTIM` | DEC | 15 | Creation time stamp (UTC) |
| `UPNAM` | CHAR | 12 | User who made the last change |
| `UPTIM` | DEC | 15 | Time at which the change was approved |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR is equal |
