# Fixed Assets

[← Home](../README.md) · [Türkçe](../../moduller/04-duran-varlik.md) · 50 tables

| Table | Description |
|---|---|
| [`ANLA`](#anla) | Asset master record |
| [`ANLZ`](#anlz) | Time-dependent assignments of the asset |
| [`ANLB`](#anlb) | Depreciation terms of the asset |
| [`ANLC`](#anlc) | Annual values of the asset |
| [`FAAT_DOC_IT`](#faat_doc_it) | Statistical items of asset transactions |
| [`FAAT_PLAN_VALUES`](#faat_plan_values) | Planned depreciation values |
| [`ANKT`](#ankt) | Asset class names |
| [`T093T`](#t093t) | Depreciation area names |
| [`ANEK`](#anek) | Asset transaction header (old) |
| [`ANEP`](#anep) | Asset transaction items (old) |
| [`ANKA`](#anka) | Asset classes |
| [`ANLH`](#anlh) | Main asset number texts |
| [`ANLP`](#anlp) | Periodic depreciation postings (old) |
| [`ANLV`](#anlv) | Asset insurance data |
| [`T090NA`](#t090na) | Depreciation keys |
| [`T093`](#t093) | Depreciation areas |
| [`T095`](#t095) | Asset balance sheet accounts |
| [`TABW`](#tabw) | Asset transaction types |
| [`T096T`](#t096t) | Chart of depreciation names |
| [`TABWT`](#tabwt) | Asset transaction type names |
| [`ANKB`](#ankb) | Depreciation area defaults of the asset class ‡ |
| [`T087`](#t087) | Asset evaluation groups ‡ |
| [`T087T`](#t087t) | Asset evaluation group names ‡ |
| [`T090NAT`](#t090nat) | Depreciation key names ‡ |
| [`T093B`](#t093b) | Depreciation areas of the company code ‡ |
| [`T093C`](#t093c) | Asset accounting: company code settings ‡ |
| [`T095B`](#t095b) | Determination of depreciation accounts ‡ |
| [`T096`](#t096) | Charts of depreciation ‡ |
| [`TABWG`](#tabwg) | Asset transaction type groups ‡ |
| [`ANLT`](#anlt) | Asset texts ‡ |
| [`ANLI`](#anli) | Link between investment measure and asset under construction ‡ |
| [`T093A`](#t093a) | Depreciation area settings ‡ |
| [`ANAR`](#anar) | Asset types ‡ |
| [`ANAT`](#anat) | Asset type names ‡ |
| [`ANGA`](#anga) | General data of the asset catalog ‡ |
| [`ANKV`](#ankv) | Insurance types of the asset class ‡ |
| [`ANLE`](#anle) | Asset origin by line item ‡ |
| [`ANLK`](#anlk) | Asset origin by cost element ‡ |
| [`ANLQ`](#anlq) | Period values of the depreciation run by account assignment ‡ |
| [`ANLW`](#anlw) | Insurance values of the asset (annual) ‡ |
| [`ANLBZA`](#anlbza) | Time-dependent depreciation terms ‡ |
| [`ANIA`](#ania) | Depreciation simulation of the investment project ‡ |
| [`T085`](#t085) | Investment support measures ‡ |
| [`T085S`](#t085s) | Investment support measure names ‡ |
| [`T087I`](#t087i) | Asset investment reasons ‡ |
| [`T087J`](#t087j) | Asset investment reason names ‡ |
| [`T087K`](#t087k) | Environmental investment reasons ‡ |
| [`T087L`](#t087l) | Environmental investment reason names ‡ |
| [`T083L`](#t083l) | Leasing types ‡ |
| [`T083S`](#t083s) | Leasing type names ‡ |

## ANLA

Asset master record

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `ANLKL` | CHAR | 8 | Asset class |
| `TXT50` | CHAR | 50 | Asset description 1 |
| `TXA50` | CHAR | 50 | Asset description 2 |
| `KTOGR` | CHAR | 8 | Account determination |
| `AKTIV` | DATS | 8 | Capitalization date |
| `ZUGDT` | DATS | 8 | Date of initial entry |
| `DEAKT` | DATS | 8 | Deactivation date |
| `SERNR` | CHAR | 18 | Serial number |
| `INVNR` | CHAR | 25 | Inventory number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `LIFNR` | CHAR | 10 | Vendor number |
| `XLOEV` | CHAR | 1 | Deletion flag |
| `ERDAT` | DATS | 8 | Creation date |
| `ABGDT` | DATS | 8 | Planned retirement date ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AIBDT` | DATS | 8 | Capitalization date of the asset when the investment order is closed ‡ |
| `AIBN1` | CHAR | 12 | Original asset to which the asset was transferred ‡ |
| `AIBN2` | CHAR | 4 | Original subnumber to which the asset was transferred ‡ |
| `AIMMO` | CHAR | 1 | Investment management indicator ‡ |
| `ANEQK` | CHAR | 1 | Asset category in which the original acquisition took place ‡ |
| `ANEQS` | CHAR | 1 | How the asset is mapped to the equipment ‡ |
| `ANLAR` | CHAR | 10 | Asset type ‡ |
| `ANTEI` | DEC | 5,2 | Own share of the asset (percent) ‡ |
| `ANUPD` | CHAR | 1 | Update indicator of the asset text ‡ |
| `AUFLA` | DATS | 8 | Conveyance (purchase) date ‡ |
| `BSTDT` | DATS | 8 | Order date ‡ |
| `EAUFN` | CHAR | 12 | Investment order ‡ |
| `EHWNR` | CHAR | 16 | Tax office file number of the property value ‡ |
| `EHWRT` | CURR | 13,2 | Assessed property tax value ‡ |
| `EHWZU` | DATS | 8 | Assessment date of the property tax value ‡ |
| `EIGKZ` | CHAR | 1 | Ownership indicator ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FEINS` | UNIT | 3 | Area unit of measure ‡ |
| `FIAMT` | CHAR | 25 | Tax office responsible ‡ |
| `FLURK` | CHAR | 5 | Land register map number ‡ |
| `FLURN` | CHAR | 10 | Parcel number ‡ |
| `GPLAB` | DATS | 8 | Planned retirement date ‡ |
| `GRBLT` | - |  | Land register page ‡ |
| `GRBND` | CHAR | 5 | Land register volume ‡ |
| `GREIN` | DATS | 8 | Land register entry date ‡ |
| `GRLFD` | - |  | Land register sequence number ‡ |
| `GRUFL` | QUAN | 13,3 | Area (surface) ‡ |
| `GRUND` | NUMC | 4 | Movement reason ‡ |
| `GRUVO` | DATS | 8 | Conveyance date ‡ |
| `HERST` | CHAR | 30 | Manufacturer ‡ |
| `INKEN` | CHAR | 1 | Included in the inventory list (X) ‡ |
| `INVZU` | CHAR | 15 | Inventory note ‡ |
| `IVDAT` | DATS | 8 | Date of the last count ‡ |
| `IZWEK` | CHAR | 2 | Investment reason ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LBASW` | CURR | 13,2 | Lease base value ‡ |
| `LEABG` | DATS | 8 | Start of the lease contract ‡ |
| `LEAFI` | CHAR | 10 | Lessor (vendor) ‡ |
| `LEANZ` | DEC | 3 | Number of lease payments ‡ |
| `LEART` | CHAR | 2 | Lease type ‡ |
| `LEJAR` | NUMC | 4 | Contract duration (years) ‡ |
| `LEPER` | NUMC | 2 | Contract duration (periods) ‡ |
| `LETXT` | CHAR | 25 | Lease note ‡ |
| `LIEFE` | CHAR | 30 | Vendor name ‡ |
| `LKAUF` | CURR | 13,2 | Purchase price at the end of the lease ‡ |
| `LKDAT` | DATS | 8 | Termination date of the contract ‡ |
| `LRYTH` | NUMC | 3 | Lease payment interval (months) ‡ |
| `LTZBW` | CURR | 13,2 | Present value of the lease payments ‡ |
| `LVDAT` | DATS | 8 | Signing date of the lease contract ‡ |
| `LVTNR` | CHAR | 10 | Lease contract number ‡ |
| `LZINS` | DEC | 7,4 | Annual interest rate ‡ |
| `MCOA1` | CHAR | 30 | Search term ‡ |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) ‡ |
| `ORD41` | CHAR | 4 | Asset evaluation group 1 (defined by the company) ‡ |
| `ORD42` | CHAR | 4 | Asset evaluation group 2 (defined by the company) ‡ |
| `ORD43` | CHAR | 4 | Asset evaluation group 3 (defined by the company) ‡ |
| `ORD44` | CHAR | 4 | Asset evaluation group 4 (defined by the company) ‡ |
| `POSNR` | NUMC | 6 | Item number ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STADT` | DATS | 8 | Start date ‡ |
| `TYPBZ` | CHAR | 20 | Manufacturer's model ‡ |
| `UMWKZ` | CHAR | 5 | Environmental investment indicator ‡ |
| `URJHR` | NUMC | 4 | Year of the original acquisition ‡ |
| `URWRT` | CURR | 13,2 | Original acquisition value ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VMGLI` | CHAR | 4 | Property tax classification ‡ |
| `WRTMA` | - |  | Note on the property value ‡ |
| `XAFABCH` | CHAR | 1 | Depreciation key can be changed (X) ‡ |
| `XAKTIV` | CHAR | 1 | Active (X) ‡ |
| `XANLGR` | CHAR | 1 | Group asset (X) ‡ |
| `XHERID` | CHAR | 1 | Origin information exists (X) ‡ |
| `XINVM` | CHAR | 1 | Asset for an investment measure (X) ‡ |
| `XLTXID` | CHAR | 1 | Long text exists (X) ‡ |
| `XOPVW` | CHAR | 1 | Open item management (X: Yes) ‡ |
| `XSPEB` | CHAR | 1 | Blocked for posting ‡ |
| `ZUAWA` | CHAR | 3 | Sort key that fills the assignment field ‡ |
| `ZUJHR` | NUMC | 4 | Year of entry ‡ |
| `ZUPER` | NUMC | 3 | Period of the first posting ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL is equal, filtered by language |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `ANLAR` | [`ANAR`](#anar) | ANLAR is equal |
| `IZWEK` | [`T087I`](#t087i) | IZWEK is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `LEART` | [`T083L`](#t083l) | LEART is equal |
| `UMWKZ` | [`T087K`](#t087k) | UMWKZ is equal |

## ANLZ

Time-dependent assignments of the asset

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `BDATU` | DATS | 8 | Validity end |
| `ADATU` | DATS | 8 | Validity start |
| `KOSTL` | CHAR | 10 | Cost center |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |
| `STORT` | CHAR | 10 | Location of the asset |
| `RAUMN` | CHAR | 8 | Room |
| `CAUFN` | CHAR | 12 | Internal order |
| `KFZKZ` | CHAR | 15 | Vehicle license plate |
| `PERNR` | NUMC | 8 | Personnel number |
| `ANUPD` | CHAR | 1 | Update indicator of the asset text ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `IAUFN` | CHAR | 12 | Internal order for investment ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `IPSNR` | NUMC | 8 | WBS element of the investment project ‡ |
| `KOSTLV` | CHAR | 10 | Responsible cost center ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `MSFAK` | DEC | 3,2 | Multiple-shift factor ‡ |
| `TPLNR` | CHAR | 30 | Functional location ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `XSTIL` | CHAR | 1 | Asset is out of use (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |

## ANLB

Depreciation terms of the asset

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, AFABE, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABE` | NUMC | 2 | Depreciation area |
| `BDATU` | DATS | 8 | Validity end |
| `AFASL` | CHAR | 4 | Depreciation key |
| `NDJAR` | NUMC | 3 | Useful life (years) |
| `NDPER` | NUMC | 3 | Useful life (additional periods) |
| `AFABG` | DATS | 8 | Depreciation start |
| `SCHRW` | CURR |  | Scrap value |
| `ABGDAT_B` | DATS | 8 | Date on which the space was taken out of use ‡ |
| `ADATU` | DATS | 8 | Validity start ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `ANLGR` | CHAR | 12 | Group asset number ‡ |
| `ANLGR2` | CHAR | 4 | Group asset subnumber ‡ |
| `ANUPD` | CHAR | 1 | Update indicator of the asset text ‡ |
| `APROP` | DEC | 7,4 | Variable depreciation portion ‡ |
| `AUFWTG` | NUMC | 2 | Revaluation rate ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `INBDA` | DATS | 8 | Depreciation start date ‡ |
| `INVSL` | CHAR | 2 | Investment support key ‡ |
| `LGJAN` | CHAR | 1 | Long-term asset indicator ‡ |
| `NAPRZ` | DEC | 7,4 | Ordinary depreciation percentage during the year ‡ |
| `NDURJ` | NUMC | 3 | Original useful life (years) ‡ |
| `NDURP` | NUMC | 3 | Original useful life (periods) ‡ |
| `SAFBG` | DATS | 8 | Special depreciation start date ‡ |
| `SAPRZ` | DEC | 7,4 | Special depreciation percentage ‡ |
| `SCHRW_PROZ` | DEC | 14,11 | Scrap value percentage ‡ |
| `UMJAR` | NUMC | 4 | Depreciation method changeover year ‡ |
| `UMPER` | NUMC | 3 | Depreciation method changeover period ‡ |
| `WBIND` | CHAR | 5 | Replacement value index series ‡ |
| `XAFBE` | CHAR | 1 | Depreciation area deactivated (X) ‡ |
| `XGWGK` | CHAR | 1 | Low-value asset check ‡ |
| `XLOEV` | CHAR | 1 | Deletion flag ‡ |
| `XNEGA` | CHAR | 1 | Negative value is allowed (X) ‡ |
| `XSPEB` | CHAR | 1 | Blocked for posting ‡ |
| `ZINBG` | DATS | 8 | Start of the interest calculation ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANLC

Annual values of the asset

> Not updated in S/4HANA. Use the compatibility view `FAAV_ANLC` when reading directly from the database.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, AFABE, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `KANSW` | CURR |  | Accumulated acquisition value at the start of the year |
| `ANSWL` | CURR |  | Acquisition value transactions during the year |
| `KNAFA` | CURR |  | Accumulated ordinary depreciation at the start of the year |
| `NAFAP` | CURR |  | Planned ordinary depreciation of the year |
| `NAFAG` | CURR |  | Ordinary depreciation posted for the year |
| `SAFAG` | CURR | 13,2 | Special depreciation of the year ‡ |
| `KSAFA` | CURR | 13,2 | Accumulated special depreciation ‡ |
| `KAAFA` | CURR | 13,2 | Accumulated unplanned depreciation ‡ |
| `AAFAG` | CURR | 13,2 | Unplanned depreciation posted for the year ‡ |
| `NDABJ` | NUMC | 3 | Expired useful life (years) ‡ |
| `NDABP` | NUMC | 3 | Expired useful life (periods) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## FAAT_DOC_IT

Statistical items of asset transactions

> Exists only in S/4HANA. Its key is long; check the structure in your own system with SE11.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `AWREF` | CHAR | 10 | Source document number |
| `BUDAT` | DATS | 8 | Posting date |
| `BZDAT` | DATS | 8 | Asset value date |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `MOVCAT` | CHAR | 2 | Movement category |
| `HSL` | CURR |  | Amount in company code currency |
| `RHCUR` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BWASL` | [`TABW`](#tabw) | BWASL is equal |

## FAAT_PLAN_VALUES

Planned depreciation values

> Exists only in S/4HANA. Check the key in your own system with SE11.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `AFABE` | NUMC | 2 | Depreciation area |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `SLALITTYPE` | NUMC | 5 | Subledger line item type |
| `HSL` | CURR |  | Amount in company code currency |
| `RHCUR` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANKT

Asset class names

**Primary key:** `MANDT, SPRAS, ANLKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ANLKL` | CHAR | 8 | Asset class |
| `TXK20` | CHAR | 20 | Short name |
| `TXK50` | CHAR | 50 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL is equal |

## T093T

Depreciation area names

**Primary key:** `MANDT, SPRAS, AFAPL, AFABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABER` | NUMC | 2 | Depreciation area |
| `AFBTXT` | CHAR | 50 | Depreciation area name |
| `AFBKTX` | CHAR | 15 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL, AFABER` | [`T093`](#t093) | Both fields are equal |

## ANEK

Asset transaction header (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, LNRAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BZDAT` | DATS | 8 | Asset value date |
| `SGTXT` | CHAR | 50 | Item text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS, ANLN1, ANLN2, GJAHR, LNRAN` | [`ANEP`](#anep) | All five fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANEP

Asset transaction items (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, LNRAN, AFABE, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number |
| `AFABE` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `PERAF` | NUMC | 3 | Depreciation period |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BZDAT` | DATS | 8 | Asset value date |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `ANBTR` | CURR |  | Transaction amount |
| `NAFAB` | CURR |  | Ordinary depreciation on the transaction |
| `SAFAB` | CURR |  | Special depreciation on the transaction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `BWASL` | [`TABW`](#tabw) | BWASL is equal |

## ANKA

Asset classes

**Primary key:** `MANDT, ANLKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANLKL` | CHAR | 8 | Asset class |
| `KTOGR` | CHAR | 8 | Account determination |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL is equal |

## ANLH

Main asset number texts

**Primary key:** `MANDT, BUKRS, ANLN1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLHTXT` | CHAR | 50 | Main asset text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ANLP

Periodic depreciation postings (old)

> Not updated in S/4HANA. Asset transactions are in `ACDOCA`.

**Primary key:** `MANDT, BUKRS, GJAHR, PERAF, AFBNR, ANLN1, ANLN2, AFABER, ZUJHR, ZUCOD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERAF` | NUMC | 3 | Depreciation period |
| `AFBNR` | NUMC | 2 | Sequence number of the depreciation posting |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABER` | NUMC | 2 | Depreciation area |
| `ZUJHR` | NUMC | 4 | Year of entry |
| `ZUCOD` | NUMC | 4 | Access subcode |
| `NAFAZ` | CURR |  | Ordinary depreciation to be posted |
| `KTOGR` | CHAR | 8 | Account determination |
| `AFASL` | CHAR | 4 | Depreciation key |
| `KOSTL` | CHAR | 10 | Cost center |
| `BELNR` | CHAR | 10 | Document number |
| `PRCTR` | CHAR | 10 | Profit center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

## ANLV

Asset insurance data

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, VRSLFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `VRSLFD` | NUMC | 2 | Insurance sequence number |
| `VSART` | CHAR | 2 | Insurance type |
| `VSGES` | CHAR | 2 | Insurance company |
| `VRSBA` | CURR |  | Initial insurable value |
| `VRSBG` | DATS | 8 | Insurance start date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |

## T090NA

Depreciation keys

**Primary key:** `MANDT, AFAPL, AFASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFASL` | CHAR | 4 | Depreciation key |
| `XAKTIV` | CHAR | 1 | Active (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## T093

Depreciation areas

**Primary key:** `MANDT, AFAPL, AFABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABER` | NUMC | 2 | Depreciation area |
| `XSTORE` | CHAR | 1 | Values are stored in the table (X) |
| `BUHBKT` | CHAR | 1 | Type of posting to the general ledger |
| `LDGRP_GL` | CHAR | 4 | Ledger group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## T095

Asset balance sheet accounts

**Primary key:** `MANDT, KTOPL, KTOGR, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOGR` | CHAR | 8 | Account determination |
| `AFABE` | NUMC | 2 | Depreciation area |
| `KTANSW` | CHAR | 10 | Acquisition and production cost account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |

## TABW

Asset transaction types

**Primary key:** `MANDT, BWASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `BWAGRP` | CHAR | 2 | Transaction type group |
| `ANSHKZ` | CHAR | 1 | Debit or credit indicator ‡ |
| `BLART` | CHAR | 2 | Document type ‡ |
| `BWAKON` | CHAR | 3 | Consolidation transaction type of the transaction type ‡ |
| `BWASLG` | CHAR | 3 | Contra transaction type ‡ |
| `BWASLN` | CHAR | 3 | Transaction type for the following year ‡ |
| `GITTGR` | - |  | Dump display group ‡ |
| `XABGMM` | CHAR | 1 | Asset retirement in materials management (X) ‡ |
| `XABUCH` | CHAR | 1 | Automatic reversal indicator ‡ |
| `XAKTIV` | CHAR | 1 | Active (X) ‡ |
| `XAVERB` | CHAR | 1 | Transaction with an affiliated company (X) ‡ |
| `XCOOBJ` | CHAR | 1 | Controlling object assignment (X) ‡ |
| `XDEAKT` | CHAR | 1 | Asset is deactivated (X) ‡ |
| `XERLOS` | CHAR | 1 | Retirement with revenue (X) ‡ |
| `XIFREL` | CHAR | 1 | Valid for the investment measure (X) ‡ |
| `XUMBHI` | CHAR | 1 | Transfer at account level (X) ‡ |
| `XUMJA` | CHAR | 1 | Transfer from a previous year (X) ‡ |
| `XUSBWA` | CHAR | 1 | Transaction type cannot be used manually (X) ‡ |
| `XVERGA` | CHAR | 1 | Retirement of prior-year acquisitions (X) ‡ |
| `XZUGBR` | CHAR | 1 | Gross acquisition (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWASL` | [`TABWT`](#tabwt) | BWASL is equal |
| `BWAGRP` | [`TABWG`](#tabwg) | BWAGRP is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## T096T

Chart of depreciation names

**Primary key:** `MANDT, SPRAS, AFAPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `KTEXT` | CHAR | 50 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## TABWT

Asset transaction type names

**Primary key:** `MANDT, SPRAS, BWASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWASL` | CHAR | 3 | Movement or transaction type |
| `BWATXT` | CHAR | 50 | Name of the transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWASL` | [`TABW`](#tabw) | BWASL is equal |

## ANKB

Depreciation area defaults of the asset class ‡

**Primary key:** `MANDT, ANLKL, AFAPL, AFABE, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANLKL` | CHAR | 8 | Asset class |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABE` | NUMC | 2 | Depreciation area |
| `BDATU` | DATS | 8 | Validity end |
| `AFASL` | CHAR | 4 | Depreciation key |
| `NDJAR` | NUMC | 3 | Useful life (years) |
| `NDPER` | NUMC | 3 | Useful life (additional periods) |
| `KTOGR` | CHAR | 8 | Account determination |
| `ADATU` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL is equal |
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## T087

Asset evaluation groups ‡

**Primary key:** `MANDT, ORDNR, ORD4X`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ORDNR` | CHAR | 1 | Evaluation group number |
| `ORD4X` | CHAR | 4 | Evaluation group value |

## T087T

Asset evaluation group names ‡

**Primary key:** `MANDT, SPRAS, ORDNR, ORD4X`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ORDNR` | CHAR | 1 | Evaluation group number |
| `ORD4X` | CHAR | 4 | Evaluation group value |
| `ORDTX` | CHAR | 30 | Name of the value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ORDNR, ORD4X` | [`T087`](#t087) | All fields are equal |

## T090NAT

Depreciation key names ‡

**Primary key:** `MANDT, SPRAS, AFAPL, AFASL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFASL` | CHAR | 4 | Depreciation key |
| `AFATXT` | CHAR | 50 | Name of the depreciation key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL, AFASL` | [`T090NA`](#t090na) | All fields are equal |

## T093B

Depreciation areas of the company code ‡

**Primary key:** `MANDT, BUKRS, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `AFABE` | NUMC | 2 | Depreciation area |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS` | [`T093C`](#t093c) | BUKRS is equal |

## T093C

Asset accounting: company code settings ‡

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `LGJAHR` | NUMC | 4 | Last fiscal year open in asset accounting |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## T095B

Determination of depreciation accounts ‡

**Primary key:** `MANDT, KTOPL, KTOGR, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `KTOGR` | CHAR | 8 | Account determination |
| `AFABE` | NUMC | 2 | Depreciation area |
| `KTNAFG` | CHAR | 10 | Ordinary depreciation expense account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL, KTOGR, AFABE` | [`T095`](#t095) | All fields are equal |
| `KTOPL, KTNAFG` | [`SKA1`](01-finans.md#ska1) | KTOPL is equal, KTNAFG = SKA1.SAKNR |
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |

## T096

Charts of depreciation ‡

**Primary key:** `MANDT, AFAPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `BPLAKT` | CHAR | 1 | Chart of depreciation is active (X) |
| `AFAPLO` | CHAR | 4 | Chart of depreciation from which it was copied |

## TABWG

Asset transaction type groups ‡

**Primary key:** `MANDT, BWAGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWAGRP` | CHAR | 2 | Transaction type group |
| `PERGRP` | CHAR | 1 | Period control group |
| `VZJSAL` | CHAR | 1 | Sign of the balance for the year |
| `XZUGNE` | CHAR | 1 | Acquisition in the current year (X) |
| `XZUGDA` | CHAR | 1 | First acquisition date is recorded (X) |
| `XANTEI` | NUMC | 1 | Post proportional values automatically (X) |
| `GITCOL` | CHAR | 1 | Class of the transaction type group |
| `XACLAS` | CHAR | 1 | Check the asset class (X) |
| `BWATYP` | CHAR | 1 | Transaction type category |
| `XBNAFA` | CHAR | 1 | Ordinary depreciation can be planned manually (X) |
| `XBSAFA` | CHAR | 1 | Special depreciation can be planned manually (X) |
| `VALID` | CHAR | 7 | Name of the validation rule |

## ANLT

Asset texts ‡

**Primary key:** `MANDT, SPRAS, BUKRS, ANLN1, ANLN2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `TXT50` | CHAR | 50 | Asset description |
| `TXA50` | CHAR | 50 | Asset description 2 |
| `ANUPD` | CHAR | 1 | Update indicator of the asset text |
| `XLTXID` | CHAR | 1 | Long text exists (X) |
| `XHERID` | CHAR | 1 | Long text exists (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |

## ANLI

Link between investment measure and asset under construction ‡

**Primary key:** `MANDT, OBJNR, URSCH, URZUO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `URSCH` | CHAR | 2 | Reason for the link |
| `URZUO` | CHAR | 3 | Order key of the link |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `IVPRO` | CHAR | 6 | Investment profile |
| `ABGSL` | CHAR | 6 | Results analysis key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | All three fields are equal |

## T093A

Depreciation area settings ‡

**Primary key:** `MANDT, AFAPL, AFABE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `AFABE` | NUMC | 2 | Depreciation area |
| `WRTAFB` | NUMC | 2 | Depreciation area from which values are taken over |
| `PARAFB` | NUMC | 2 | Depreciation area from which parameters are taken over |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `VERSN` | CHAR | 3 | Version |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## ANAR

Asset types ‡

**Primary key:** `MANDT, ANLAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANLAR` | CHAR | 8 | Asset type |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `XLOEV` | CHAR | 1 | Deletion flag |
| `XSPEA` | CHAR | 1 | Asset type is blocked (X) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `MATKL` | CHAR | 9 | Material group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## ANAT

Asset type names ‡

**Primary key:** `MANDT, SPRAS, ANLAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ANLAR` | CHAR | 5 | Asset type |
| `TXK50` | CHAR | 50 | Long name |
| `XLTXID` | CHAR | 1 | Long text exists (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLAR` | [`ANAR`](#anar) | ANLAR is equal |

## ANGA

General data of the asset catalog ‡

**Primary key:** `MANDT, GEGST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GEGST` | CHAR | 8 | Technical asset number |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `ANLAR` | CHAR | 5 | Asset type |
| `XLOEV` | CHAR | 1 | Deletion flag |
| `XSPEA` | CHAR | 1 | Closed for account creation (X) |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LIEFE` | CHAR | 30 | Vendor name |
| `ORD41` | CHAR | 4 | Asset evaluation group 1 (defined by the company) |
| `ORD42` | CHAR | 4 | Asset evaluation group 2 (defined by the company) |
| `ORD43` | CHAR | 4 | Asset evaluation group 3 (defined by the company) |
| `ORD44` | CHAR | 4 | Asset evaluation group 4 (defined by the company) |
| `HERST` | CHAR | 30 | Manufacturer |
| `INKEN` | CHAR | 1 | Included in the inventory list (X) |
| `LSTAR` | CHAR | 6 | Activity type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `ANLAR` | [`ANAR`](#anar) | ANLAR is equal |

## ANKV

Insurance types of the asset class ‡

**Primary key:** `MANDT, ANLKL, VRSLFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ANLKL` | CHAR | 8 | Asset class |
| `VRSLFD` | NUMC | 2 | Insurance sequence number |
| `VSART` | CHAR | 2 | Insurance type |
| `VSIND` | CHAR | 5 | Insurance index series |
| `VSGES` | CHAR | 2 | Insurance company |
| `VSMAN` | CHAR | 1 | Insurable value is updated manually (X) |
| `VSTAR` | CHAR | 5 | Insurance rate |
| `VSSTX` | CHAR | 15 | Insurance policy number |
| `VSZTX` | CHAR | 50 | Additional insurance text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL is equal |

## ANLE

Asset origin by line item ‡

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, LNRAN, COBELNR, COBUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number |
| `COBELNR` | CHAR | 10 | Controlling document number |
| `COBUZEI` | NUMC | 3 | Controlling document line |
| `FIBELNR` | CHAR | 10 | Accounting document number |
| `FIBUZEI` | NUMC | 3 | Accounting document item |
| `FIGJAHR` | NUMC | 4 | Fiscal year of the accounting document |
| `GKOAR` | CHAR | 1 | Type of the offsetting account |
| `GKONT` | CHAR | 10 | Offsetting account |
| `KSTAR` | CHAR | 10 | Cost element |
| `HRKFT` | CHAR | 14 | Cost origin |
| `USPOB` | CHAR | 22 | Source object |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 is equal |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT is equal |

## ANLK

Asset origin by cost element ‡

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, GJAHR, OBART, OBJID, KSTAR, USPOB, HRKFT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `OBART` | CHAR | 2 | Source object type |
| `OBJID` | CHAR | 20 | Sender object number |
| `KSTAR` | CHAR | 10 | Cost element |
| `USPOB` | CHAR | 22 | Source object |
| `HRKFT` | CHAR | 14 | Cost origin |
| `WAHKK` | CURR | 13,2 | Cost share by origin |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 is equal |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT is equal |

## ANLQ

Period values of the depreciation run by account assignment ‡

**Primary key:** `MANDT, BUKRS, GJAHR, PERAF, KTOGR, FKBER, KOSTL, GSBER, CAUFN, LSTAR, AFBNR, AFABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERAF` | NUMC | 3 | Depreciation period |
| `KTOGR` | CHAR | 8 | Account determination |
| `FKBER` | CHAR | 16 | Functional area |
| `KOSTL` | CHAR | 10 | Cost center |
| `GSBER` | CHAR | 4 | Business area |
| `CAUFN` | CHAR | 12 | Internal order |
| `LSTAR` | CHAR | 6 | Activity type |
| `AFBNR` | NUMC | 2 | Sequence number of the depreciation posting |
| `AFABER` | NUMC | 2 | Depreciation area |
| `AUFWP` | CURR | 13,2 | Revaluation planned on the replacement value |
| `AUFWB` | CURR | 13,2 | Revaluation posted on the replacement value |
| `AUFWZ` | CURR | 13,2 | Revaluation to be posted on the replacement value |
| `NAFAP` | CURR | 13,2 | Planned ordinary depreciation of the year |
| `NAFAG` | CURR | 13,2 | Ordinary depreciation posted for the year |
| `NAFAZ` | CURR | 13,2 | Ordinary depreciation to be posted |
| `SAFAG` | CURR | 13,2 | Special depreciation of the year |
| `AAFAG` | CURR | 13,2 | Unplanned depreciation posted for the year |
| `BELNR` | CHAR | 10 | Document number |
| `ANUPD` | CHAR | 1 | Update indicator of the asset text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## ANLW

Insurance values of the asset (annual) ‡

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, VRSLFD, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `VRSLFD` | NUMC | 2 | Insurance sequence number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `VRSBA` | CURR | 13,2 | Initial insurable value |
| `VRSBV` | CURR | 13,2 | Base insurable value (cumulative) |
| `VSMAN` | CHAR | 1 | Insurable value is updated manually (X) |
| `VRSMA` | CURR | 13,2 | Insurable value entered manually |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 is equal |

## ANLBZA

Time-dependent depreciation terms ‡

**Primary key:** `MANDT, BUKRS, ANLN1, ANLN2, AFABE, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ANLN2` | CHAR | 4 | Asset subnumber |
| `AFABE` | NUMC | 2 | Depreciation area |
| `BDATU` | DATS | 8 | Validity end |
| `ADATU` | DATS | 8 | Validity start |
| `AFASL` | CHAR | 4 | Depreciation key |
| `NDJAR` | NUMC | 3 | Useful life (years) |
| `NDPER` | NUMC | 3 | Useful life (additional periods) |
| `APROP` | DEC | 7,4 | Variable depreciation portion |
| `SCHRW` | CURR | 13,2 | Scrap value |
| `SCHRW_PROZ` | DEC | 14,11 | Scrap value percentage |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 is equal |

## ANIA

Depreciation simulation of the investment project ‡

**Primary key:** `MANDT, OBJNR, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `LFDNR` | NUMC | 3 | Sequence number |
| `BUKRS` | CHAR | 4 | Company code |
| `ANLKL` | CHAR | 8 | Asset class |
| `ANLAR` | CHAR | 5 | Asset type |
| `KTOGR` | CHAR | 8 | Account determination |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AKTIV` | DATS | 8 | Planned capitalization date |
| `LSTAR` | CHAR | 6 | Activity type |
| `MSFAK` | DEC | 3,2 | Multiple-shift factor |
| `GPLAB` | DATS | 8 | Planned retirement date |
| `CAUFN` | CHAR | 12 | Internal order |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFPR` | DEC | 5,2 | Percentage distributed to the cost center or class |
| `GSBER` | CHAR | 4 | Business area |
| `AQZIF` | DEC | 10 | Settlement equivalence number |
| `BETRG` | CURR | 15,2 | Amount distributed in the simulation |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `ANLKL` | [`ANKA`](#anka) | ANLKL is equal |
| `ANLAR` | [`ANAR`](#anar) | ANLAR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## T085

Investment support measures ‡

**Primary key:** `MANDT, AFAPL, INVSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `INVSL` | CHAR | 2 | Investment support key |
| `ADATU` | DATS | 8 | Validity start |
| `BDATU` | DATS | 8 | Validity end |
| `FRIBEG` | CHAR | 1 | Start rule of the retention period |
| `BFRJAR` | NUMC | 2 | Retention period (years) |
| `BFRMON` | NUMC | 2 | Retention period (months) |
| `MXPROZ` | DEC | 7,4 | Maximum percentage of the support |
| `MXBTRG` | CURR | 13,2 | Maximum amount of the support |
| `IBWASL` | CHAR | 3 | Transaction type of the support posting |
| `IAFABE` | NUMC | 2 | Depreciation area on which the support is calculated |
| `EAFABE` | NUMC | 2 | Separate depreciation area of the support |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL is equal |

## T085S

Investment support measure names ‡

**Primary key:** `MANDT, SPRAS, AFAPL, INVSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `INVSL` | CHAR | 2 | Investment support key |
| `INVETX` | CHAR | 50 | Name of the support measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL, INVSL` | [`T085`](#t085) | Both fields are equal |

## T087I

Asset investment reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, IZWEK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IZWEK` | CHAR | 2 | Investment reason |

## T087J

Asset investment reason names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, IZWEK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `IZWEK` | CHAR | 2 | Investment reason |
| `TXT50` | CHAR | 50 | Account long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IZWEK` | [`T087I`](#t087i) | IZWEK is equal |

## T087K

Environmental investment reasons ‡

**Primary key:** `MANDT, UMWKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `UMWKZ` | CHAR | 5 | Environmental investment indicator |

## T087L

Environmental investment reason names ‡

**Primary key:** `MANDT, SPRAS, UMWKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `UMWKZ` | CHAR | 5 | Environmental investment indicator |
| `TXT50` | CHAR | 50 | Account long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `UMWKZ` | [`T087K`](#t087k) | UMWKZ is equal |

## T083L

Leasing types ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LEART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEART` | CHAR | 2 | Lease type |
| `LETYP` | NUMC | 2 | Lease category |
| `LBWASL` | CHAR | 3 | Transaction type of the lease opening entry |
| `LBLART` | CHAR | 2 | Document type of the lease opening entry |
| `LMWSTKZ` | CHAR | 2 | Tax code of the lease opening entry |
| `LBSCHL` | CHAR | 2 | Posting key for the vendor entry |
| `LUMSKZ` | CHAR | 1 | Special G/L indicator for leasing |

## T083S

Leasing type names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, LEART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LEART` | CHAR | 2 | Lease type |
| `TXT50` | CHAR | 50 | Name of the lease type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LEART` | [`T083L`](#t083l) | LEART is equal |
