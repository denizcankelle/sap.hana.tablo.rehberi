# Materials and Inventory

[← Home](../README.md) · [Türkçe](../../moduller/08-malzeme-stok.md) · 102 tables

| Table | Description |
|---|---|
| [`MARA`](#mara) | Material master data (general) |
| [`MAKT`](#makt) | Material descriptions |
| [`MARC`](#marc) | Plant data of the material |
| [`MARD`](#mard) | Storage location stock of the material |
| [`MBEW`](#mbew) | Material valuation |
| [`MARM`](#marm) | Alternative units of measure of the material |
| [`MVKE`](#mvke) | Sales data of the material |
| [`MATDOC`](#matdoc) | Material documents and stock movements |
| [`MKPF`](#mkpf) | Material document header (ECC) |
| [`MSEG`](#mseg) | Material document item (ECC) |
| [`MCH1`](#mch1) | Batch master record |
| [`MCHB`](#mchb) | Batch stock |
| [`MSKA`](#mska) | Sales order stock |
| [`MSLB`](#mslb) | Special stock at the vendor (subcontracting) |
| [`MSKU`](#msku) | Special stock at the customer (consignment) |
| [`CKMLHD`](#ckmlhd) | Material ledger header |
| [`CKMLCR`](#ckmlcr) | Material ledger period prices |
| [`RESB`](#resb) | Reservation and dependent requirement items |
| [`T001K`](#t001k) | Valuation areas |
| [`T001L`](#t001l) | Storage locations |
| [`T023T`](#t023t) | Material group names |
| [`T134T`](#t134t) | Material type names |
| [`T156`](#t156) | Movement types |
| [`T156T`](#t156t) | Movement type names |
| [`T179T`](#t179t) | Product hierarchy names |
| [`KLAH`](#klah) | Class header |
| [`KSSK`](#kssk) | Classes of objects |
| [`AUSP`](#ausp) | Characteristic values of objects |
| [`CABN`](#cabn) | Characteristic definitions |
| [`IKPF`](#ikpf) | Physical inventory document header |
| [`RKPF`](#rkpf) | Reservation header |
| [`CAWN`](#cawn) | Allowed values of characteristics |
| [`CHVW`](#chvw) | Batch where-used records |
| [`EBEW`](#ebew) | Value of sales order stock |
| [`INOB`](#inob) | Internal numbers of classified objects |
| [`ISEG`](#iseg) | Physical inventory document items |
| [`KSML`](#ksml) | Characteristics of the class |
| [`MEAN`](#mean) | Bar codes of the material (EAN/GTIN) |
| [`MKOL`](#mkol) | Vendor consignment stock |
| [`MLAN`](#mlan) | Tax classification of the material by country |
| [`MSPR`](#mspr) | Project stock |
| [`MVER`](#mver) | Period consumption of the material |
| [`OBEW`](#obew) | Value of special stock at the vendor |
| [`QBEW`](#qbew) | Value of project stock |
| [`T134`](#t134) | Material types |
| [`T141`](#t141) | Material statuses |
| [`T149D`](#t149d) | Valuation types (split valuation) |
| [`TCLA`](#tcla) | Class types |
| [`CABNT`](#cabnt) | Names of classification characteristics |
| [`CAWNT`](#cawnt) | Names of characteristic values |
| [`MAMT`](#mamt) | Material names specific to a unit of measure |
| [`SWOR`](#swor) | Class names |
| [`T025T`](#t025t) | Valuation class names |
| [`T141T`](#t141t) | Material status names |
| [`T148T`](#t148t) | Special stock indicator names |
| [`T157E`](#t157e) | Movement reason texts |
| [`TCLAT`](#tclat) | Class type names |
| [`MAPR`](#mapr) | Link to the forecast parameters of the material ‡ |
| [`MARV`](#marv) | Open period of materials management (company code level) ‡ |
| [`MCHA`](#mcha) | Batches (plant level) |
| [`PROP`](#prop) | Forecast parameters of the material ‡ |
| [`PROW`](#prow) | Forecast values of the material by period ‡ |
| [`T023`](#t023) | Material groups ‡ |
| [`T024L`](#t024l) | Laboratories and design offices ‡ |
| [`T024X`](#t024x) | Laboratory and design office names ‡ |
| [`T025`](#t025) | Valuation classes ‡ |
| [`T134M`](#t134m) | Quantity and value updating settings of the material type ‡ |
| [`T137`](#t137) | Industry sectors for materials ‡ |
| [`T137T`](#t137t) | Industry sector names for materials ‡ |
| [`T142`](#t142) | Storage conditions ‡ |
| [`T142T`](#t142t) | Storage condition names ‡ |
| [`T143`](#t143) | Temperature conditions ‡ |
| [`T143T`](#t143t) | Temperature condition names ‡ |
| [`T144`](#t144) | Container (packaging) requirements ‡ |
| [`T144T`](#t144t) | Container requirement names ‡ |
| [`T148`](#t148) | Special stock indicators ‡ |
| [`T157D`](#t157d) | Movement reasons ‡ |
| [`T179`](#t179) | Product hierarchy ‡ |
| [`TMABC`](#tmabc) | ABC indicators ‡ |
| [`TWEW`](#twew) | External material groups ‡ |
| [`TWEWT`](#twewt) | External material group names ‡ |
| [`MOFF`](#moff) | Material master records with incomplete maintenance ‡ |
| [`MLEA`](#mlea) | Vendor-specific bar codes (EAN) ‡ |
| [`MARI`](#mari) | Short document of the material movement (index) ‡ |
| [`SKPF`](#skpf) | Inventory sampling header ‡ |
| [`TWLAD`](#twlad) | Address of plant and storage location ‡ |
| [`MAEX`](#maex) | Export control data of the material ‡ |
| [`MAPE`](#mape) | Origin and preference calculation data of the material ‡ |
| [`MGEF`](#mgef) | Hazardous materials ‡ |
| [`AMPL`](#ampl) | Approved manufacturer parts list ‡ |
| [`T001Y`](#t001y) | LIFO valuation levels ‡ |
| [`T023S`](#t023s) | Basic material group hierarchy ‡ |
| [`T025L`](#t025l) | Account category reference names ‡ |
| [`T434R`](#t434r) | Stock determination rules ‡ |
| [`T434K`](#t434k) | Stock determination strategy header ‡ |
| [`T434P`](#t434p) | Stock determination strategy items ‡ |
| [`T064S`](#t064s) | Stock levels for sample-based inventory ‡ |
| [`MYMS`](#myms) | LIFO material classification ‡ |
| [`MYPL`](#mypl) | LIFO pools ‡ |
| [`MYMP`](#mymp) | LIFO period stocks ‡ |
| [`MYMFT`](#mymft) | FIFO results ‡ |
| [`MSCA`](#msca) | Sales order stock at the vendor ‡ |

## MARA

Material master data (general)

**Primary key:** `MANDT, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MBRSH` | CHAR | 1 | Industry sector |
| `MATKL` | CHAR | 9 | Material group |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BISMT` | CHAR | 40 | Old material number |
| `PRDHA` | CHAR | 18 | Product hierarchy |
| `SPART` | CHAR | 2 | Division |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Gross weight |
| `NTGEW` | QUAN | 13,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `XCHPF` | CHAR | 1 | Batch management (X) |
| `MSTAE` | CHAR | 2 | Cross-plant material status |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERSDA` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LAEDA` | DATS | 8 | Date of the last change |
| `AEKLK` | CHAR | 1 | Considered in net change costing ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AESZN` | CHAR | 6 | Change number of the drawing ‡ |
| `ALLOW_PMAT_IGNO` | CHAR | 1 | Price of the variant can differ from that of the main material (X) ‡ |
| `ANIMAL_ORIGIN` | CHAR | 1 | Contains nontextile parts of animal origin (X) ‡ |
| `ANP` | NUMC | 9 | ANP code (Brazilian petroleum agency) ‡ |
| `ATTYP` | CHAR | 2 | Distribution type ‡ |
| `BBTYP` | CHAR | 1 | Assortment list type ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BEHVO` | CHAR | 2 | Container requirement ‡ |
| `BFLME` | CHAR | 1 | The generic material has logistical variants ‡ |
| `BLANZ` | NUMC | 3 | Number of pages of the drawing ‡ |
| `BLATT` | CHAR | 3 | Page number of the drawing ‡ |
| `BMATN` | CHAR | 40 | Internal material number to which the manufacturer part belongs ‡ |
| `BRAND_ID` | CHAR | 4 | Brand ‡ |
| `BREIT` | QUAN | 13,3 | Width ‡ |
| `BSTAT` | CHAR | 2 | Document status ‡ |
| `BWSCL` | CHAR | 1 | Source of supply (retail) ‡ |
| `BWVOR` | CHAR | 1 | Procurement rule ‡ |
| `CADKZ` | CHAR | 1 | CAD indicator ‡ |
| `CMETH` | CHAR | 1 | Quantity calculation method ‡ |
| `CMREL` | CHAR | 1 | Relevant to configuration management (X) ‡ |
| `COLOR` | CHAR | 18 | Color ‡ |
| `COMMODITY` | CHAR | 16 | Physical commodity ‡ |
| `COMPL` | NUMC | 2 | Maintenance level of the material master ‡ |
| `CUOBF` | NUMC | 18 | Internal object number of the configurable material ‡ |
| `DATAB` | DATS | 8 | Validity start ‡ |
| `DG_PACK_STATUS` | CHAR | 10 | Dangerous goods packaging status ‡ |
| `DISST` | CHAR | 3 | Low-level code in the BOM ‡ |
| `EANNR` | CHAR | 18 | Old bar code number (replaced by EAN11) ‡ |
| `EKWSL` | CHAR | 4 | Purchasing value key ‡ |
| `ERGEI` | UNIT | 3 | Unit of the allowed packaging weight ‡ |
| `ERGEW` | QUAN | 13,3 | Allowed packaging weight ‡ |
| `ERVOE` | UNIT | 3 | Unit of the allowed packaging volume ‡ |
| `ERVOL` | QUAN | 13,3 | Allowed packaging volume ‡ |
| `ETIAG` | CHAR | 18 | Labeling material group ‡ |
| `ETIAR` | CHAR | 2 | Label type ‡ |
| `ETIFO` | CHAR | 2 | Label format ‡ |
| `EXTWG` | CHAR | 18 | External material group ‡ |
| `FASHGRD` | CHAR | 4 | Fashion grade ‡ |
| `FERTH` | CHAR | 18 | Production or inspection memo ‡ |
| `FORMT` | CHAR | 3 | Page format of the production paper ‡ |
| `FREE_CHAR` | CHAR | 18 | Free characteristic value used in creating the variant ‡ |
| `FUELG` | DEC | 3 | Maximum fill level (by volume) ‡ |
| `GDS_RELEVANT` | CHAR | 1 | Sent to global data synchronization (GDS) (X) ‡ |
| `GENNR` | CHAR | 10 | Pre-packed generic material ‡ |
| `GEWTO` | DEC | 3,1 | Excess weight tolerance of the handling unit (percent) ‡ |
| `GROES` | CHAR | 32 | Size or dimensions (free text) ‡ |
| `GTIN_VARIANT` | CHAR | 2 | Global Trade Item Number (GTIN) variant ‡ |
| `HAZMAT` | CHAR | 1 | Relevant to hazardous materials (X) ‡ |
| `HERKL` | CHAR | 3 | Country of origin ‡ |
| `HNDLCODE` | CHAR | 4 | Handling indicator ‡ |
| `HOEHE` | QUAN | 13,3 | Height ‡ |
| `HUTYP` | CHAR | 4 | Handling unit type ‡ |
| `HUTYP_DFLT` | CHAR | 4 | Default handling unit type ‡ |
| `IHIVI` | CHAR | 1 | Highly viscous material (X) ‡ |
| `ILOOS` | CHAR | 1 | Bulk or liquid material (X) ‡ |
| `IMATN` | CHAR | 40 | Class of interchangeable parts ‡ |
| `INHAL` | QUAN | 13,3 | Net contents (for the base price) ‡ |
| `INHBR` | QUAN | 13,3 | Gross contents ‡ |
| `INHME` | UNIT | 3 | Content unit ‡ |
| `IPMIPPRODUCT` | CHAR | 40 | Intellectual property product ‡ |
| `IPRKZ` | CHAR | 1 | Period indicator of the shelf life (day, week, month, year) ‡ |
| `KOSCH` | CHAR | 18 | Product allocation determination procedure ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `KZEFF` | CHAR | 1 | Change management by effectivity parameter or serial number (X) ‡ |
| `KZGVH` | CHAR | 1 | Packaging material is a closed container (X) ‡ |
| `KZKFG` | CHAR | 1 | Material is configurable (X) ‡ |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) ‡ |
| `KZNFM` | CHAR | 1 | Has a follow-up material (X) ‡ |
| `KZREV` | CHAR | 1 | A revision level is assigned to the material (X) ‡ |
| `KZUMW` | CHAR | 1 | Environmentally relevant (X) ‡ |
| `KZWSM` | CHAR | 1 | Unit of measure usage indicator (active ingredient, batch unit) ‡ |
| `LABOR` | CHAR | 3 | Laboratory / design office ‡ |
| `LAENG` | QUAN | 13,3 | Length ‡ |
| `LIQDT` | DATS | 8 | Deletion date ‡ |
| `LOGLEV_RETO` | CHAR | 1 | Logistics level to which the return is sent ‡ |
| `LOGUNIT` | UNIT | 3 | Logistics unit of measure ‡ |
| `MAGRV` | CHAR | 4 | Packaging material group ‡ |
| `MATFI` | CHAR | 1 | Material is locked (X) ‡ |
| `MAXB` | QUAN | 15,3 | Maximum packed width of the packaging material ‡ |
| `MAXC` | DEC | 15,3 | Maximum capacity of the packaging material ‡ |
| `MAXC_TOL` | DEC | 3,1 | Excess capacity tolerance ‡ |
| `MAXDIM_UOM` | UNIT | 3 | Unit of the maximum packed dimensions ‡ |
| `MAXH` | QUAN | 15,3 | Maximum packed height of the packaging material ‡ |
| `MAXL` | - |  | Maximum packed length of the packaging material ‡ |
| `MCOND` | CHAR | 1 | Material condition management ‡ |
| `MEABM` | UNIT | 3 | Unit of length, width and height ‡ |
| `MEDIUM` | - |  | Medium (publishing) ‡ |
| `MFRGR` | CHAR | 8 | Material freight group ‡ |
| `MFRNR` | CHAR | 10 | Manufacturer number (LFA1) ‡ |
| `MFRPN` | CHAR | 40 | Manufacturer part number ‡ |
| `MHDHB` | DEC | 4 | Total shelf life ‡ |
| `MHDLP` | DEC | 3 | Percentage of shelf life that may be used up in the warehouse ‡ |
| `MHDRZ` | DEC | 4 | Minimum remaining shelf life required at goods receipt ‡ |
| `MLGUT` | CHAR | 1 | There is an empties (crate, bottle) BOM (X) ‡ |
| `MPROF` | CHAR | 4 | Manufacturer part number profile ‡ |
| `MSTAV` | CHAR | 2 | Cross-distribution-chain sales status ‡ |
| `MSTDE` | DATS | 8 | Valid-from date of the cross-plant material status ‡ |
| `MSTDV` | DATS | 8 | Valid-from date of the cross-distribution-chain status ‡ |
| `MTPOS_MARA` | CHAR | 4 | General item category group ‡ |
| `NORMT` | CHAR | 18 | Industry standard description (for example DIN, ISO) ‡ |
| `NRFHG` | CHAR | 1 | Eligible for inclusive free goods (X) ‡ |
| `NSNID` | CHAR | 9 | NATO stock number ‡ |
| `NUMTP` | CHAR | 2 | Bar code (EAN) number category ‡ |
| `PACKCODE` | CHAR | 10 | Packaging code ‡ |
| `PICNUM` | CHAR | 18 | Supersession chain number ‡ |
| `PILFERABLE` | CHAR | 1 | Product with a high risk of theft (X) ‡ |
| `PLGTP` | CHAR | 2 | Price band category ‡ |
| `PMATA` | CHAR | 40 | Material on which pricing is based ‡ |
| `PROFL` | CHAR | 4 | Project profile ‡ |
| `PRZUS` | CHAR | 1 | Product composition information on the package ‡ |
| `PSM_CODE` | - |  | Protected species code ‡ |
| `PSTAT` | CHAR | 15 | Maintained views ‡ |
| `PS_SMARTFORM` | CHAR | 30 | Label or form name ‡ |
| `QGRP` | CHAR | 4 | Quality inspection group ‡ |
| `QMPUR` | CHAR | 1 | Quality management in procurement is active (X) ‡ |
| `QQTIME` | QUAN | 3 | Quarantine time ‡ |
| `QQTIMEUOM` | UNIT | 3 | Unit of the quarantine time ‡ |
| `RAUBE` | CHAR | 2 | Storage condition ‡ |
| `RBNRM` | CHAR | 9 | Catalog profile (in maintenance notifications) ‡ |
| `RDMHD` | CHAR | 1 | Rounding rule for the expiration date ‡ |
| `RETDELC` | CHAR | 1 | Return code ‡ |
| `RMATP` | CHAR | 40 | Reference material for packing ‡ |
| `SAISJ` | CHAR | 4 | Season year ‡ |
| `SAISO` | CHAR | 4 | Season ‡ |
| `SAITY` | CHAR | 2 | Season wave (rollout) ‡ |
| `SATNR` | CHAR | 40 | Cross-plant configurable material or generic article to which it belongs ‡ |
| `SERIAL` | CHAR | 4 | Serial number profile (warehouse side) ‡ |
| `SERLV` | CHAR | 1 | Uniqueness level of the serial number (blank: within the material, 1: same as the equipment number) ‡ |
| `SIZE1` | CHAR | 18 | Main size ‡ |
| `SIZE2` | CHAR | 18 | Second size ‡ |
| `SLED_BBD` | CHAR | 1 | Date type (expiration or best before) ‡ |
| `SPROF` | CHAR | 1 | Competitor price evaluation profile ‡ |
| `STFAK` | DEC | 3 | Stackability factor ‡ |
| `STOFF` | CHAR | 18 | Hazardous material number ‡ |
| `TAKLV` | CHAR | 1 | Tax classification of the material ‡ |
| `TARE_VAR` | CHAR | 1 | Tare weight is variable (X) ‡ |
| `TEMPB` | CHAR | 2 | Temperature condition ‡ |
| `TRAGR` | CHAR | 4 | Transportation group (used in route determination) ‡ |
| `VABME` | CHAR | 1 | Variable purchase order unit is active ‡ |
| `VHART` | CHAR | 4 | Packaging material type ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLTO` | DEC | 3,1 | Excess volume tolerance of the handling unit (percent) ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VPREH` | DEC | 5 | Unit of the comparison price ‡ |
| `VPSTA` | CHAR | 15 | Complete maintenance status (all views created for the material) ‡ |
| `WEORA` | CHAR | 1 | Origin restriction acceptance condition ‡ |
| `WESCH` | QUAN | 13,3 | Number of goods receipt slips to print ‡ |
| `WHMATGR` | CHAR | 4 | Warehouse material group ‡ |
| `WHSTC` | CHAR | 2 | Storage condition (warehouse side) ‡ |
| `WRKST` | CHAR | 48 | Basic material from which the material is made (text) ‡ |
| `XGCHP` | CHAR | 1 | Approved batch record is required (X) ‡ |
| `ZEIAR` | CHAR | 3 | Drawing document type ‡ |
| `ZEIFO` | CHAR | 4 | Page format of the drawing ‡ |
| `ZEINR` | CHAR | 22 | Drawing number (outside document management) ‡ |
| `ZEIVR` | CHAR | 2 | Version of the drawing ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART is equal, filtered by language |
| `MATKL` | [`T023T`](#t023t) | MATKL is equal, filtered by language |
| `MBRSH` | [`T137`](#t137) | MBRSH is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `BEHVO` | [`T144`](#t144) | BEHVO is equal |
| `EKWSL` | [`T405`](07-satinalma.md#t405) | EKWSL is equal |
| `EXTWG` | [`TWEW`](#twew) | EXTWG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LABOR` | [`T024L`](#t024l) | LABOR is equal |
| `MAGRV` | [`TVEGR`](06-satis.md#tvegr) | MAGRV is equal |
| `RAUBE` | [`T142`](#t142) | RAUBE is equal |
| `TEMPB` | [`T143`](#t143) | TEMPB is equal |

## MAKT

Material descriptions

**Primary key:** `MANDT, MATNR, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MAKTX` | CHAR | 40 | Material description |
| `MAKTG` | CHAR | 40 | Material description (upper case for searches) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MARC

Plant data of the material

> The master data stays in the table; in S/4HANA the stock-related fields are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `PRCTR` | CHAR | 10 | Profit center |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `MINBE` | QUAN | 13,3 | Reorder point |
| `EISBE` | QUAN | 13,3 | Safety stock |
| `BSTMI` | QUAN | 13,3 | Minimum lot size |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) |
| `DZEIT` | DEC | 3 | In-house production time (days) |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) |
| `MTVFP` | CHAR | 2 | Availability check |
| `STEUC` | CHAR | 16 | Customs tariff (commodity) code |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ABCIN` | CHAR | 1 | Cycle counting indicator (A, B, C) ‡ |
| `ABFAC` | - |  | Air buoyancy factor ‡ |
| `AHDIS` | CHAR | 1 | How dependent requirements are considered in MRP ‡ |
| `ALTSL` | CHAR | 1 | BOM selection method (order quantity, date, production version) ‡ |
| `APLAL` | CHAR | 2 | Counter of the quality plan or task list group ‡ |
| `APOKZ` | CHAR | 1 | Planned in the APO system ‡ |
| `ATPKZ` | CHAR | 1 | Is a spare part (X) ‡ |
| `AUFTL` | CHAR | 1 | Splitting indicator of the planned independent requirement ‡ |
| `AUSDT` | DATS | 8 | Date on which the dunning notice was issued ‡ |
| `AUSME` | UNIT | 3 | Unit of issue ‡ |
| `AUSSS` | DEC | 5,2 | Assembly scrap (percent) ‡ |
| `AUTRU` | CHAR | 1 | Forecast model is reset automatically (X) ‡ |
| `AWSLS` | CHAR | 6 | Variance key ‡ |
| `BASMG` | QUAN | 13,3 | Base quantity for times and consumption ‡ |
| `BEARZ` | DEC | 5,2 | In-house production processing time (days) ‡ |
| `BSTFE` | QUAN | 13,3 | Fixed lot size ‡ |
| `BSTMA` | QUAN | 13,3 | Maximum lot size ‡ |
| `BSTRF` | QUAN | 13,3 | Rounding value for the order quantity ‡ |
| `BWESB` | QUAN | 13,3 | Valuated goods receipt blocked stock ‡ |
| `BWSCL` | CHAR | 1 | Source of supply (retail) ‡ |
| `BWTTY` | CHAR | 1 | Valuation category (split valuation) ‡ |
| `CASNR` | CHAR | 16 | CAS number (chemical substances) ‡ |
| `CCFIX` | CHAR | 1 | Cycle counting indicator was fixed manually (X) ‡ |
| `COMPL` | NUMC | 2 | Maintenance level of the material master ‡ |
| `CONS_PROCG` | CHAR | 1 | Consignment procurement control ‡ |
| `CONVT` | CHAR | 2 | Conversion type of the production unit ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `CUOBV` | NUMC | 18 | Configuration object at plant level ‡ |
| `DIBER` | CHAR | 1 | MRP area is defined for the material (X) ‡ |
| `DISGR` | CHAR | 4 | MRP group ‡ |
| `DISPR` | CHAR | 4 | MRP profile ‡ |
| `DPLFS` | CHAR | 2 | Fair share rule (deployment) ‡ |
| `DPLHO` | DEC | 3 | Deployment horizon ‡ |
| `DPLPU` | CHAR | 1 | Push distribution indicator ‡ |
| `EISLO` | QUAN | 13,3 | Lower limit of the safety stock ‡ |
| `EPRIO` | CHAR | 4 | Stock determination group ‡ |
| `EXPME` | UNIT | 3 | Unit of measure for foreign trade statistics (commodity code) ‡ |
| `FABKZ` | CHAR | 1 | JIT delivery schedules are used ‡ |
| `FEVOR` | CHAR | 3 | Production scheduler ‡ |
| `FFREI` | CHAR | 1 | Production order created from a planned order is released automatically ‡ |
| `FHORI` | CHAR | 3 | Scheduling margin key ‡ |
| `FIXLS` | QUAN | 13,3 | Planned fixed lot (production) ‡ |
| `FPRFM` | CHAR | 3 | Distribution profile of the material in the plant ‡ |
| `FRTME` | UNIT | 3 | Production unit of measure ‡ |
| `FVIDK` | CHAR | 4 | Production version to be used in costing ‡ |
| `FXHOR` | NUMC | 3 | Planning time fence (days) ‡ |
| `FXPRU` | CHAR | 1 | Fixed-price co-product (X) ‡ |
| `GI_PR_TIME` | DEC | 3 | Goods issue processing time ‡ |
| `GLGMG` | QUAN | 13,3 | Tied empties stock in the plant ‡ |
| `GPMKZ` | CHAR | 1 | Rough-cut planning material indicator ‡ |
| `GPNUM` | CHAR | 9 | PRODCOM number (EU industry statistics) ‡ |
| `HERBL` | CHAR | 2 | Region of the manufacturer's country ‡ |
| `HERKL` | CHAR | 3 | Country of origin ‡ |
| `HERKR` | CHAR | 3 | Region of origin ‡ |
| `INDUS` | CHAR | 2 | CFOP category of the material (Brazil) ‡ |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) ‡ |
| `ITARK` | CHAR | 1 | Military goods indicator ‡ |
| `KAUSF` | DEC | 5,2 | Component scrap (percent) ‡ |
| `KAUTB` | CHAR | 1 | Automatic purchase order is allowed (X) ‡ |
| `KORDB` | CHAR | 1 | Source list is mandatory (X) ‡ |
| `KZAGL` | CHAR | 1 | Promotion consumption is smoothed (X) ‡ |
| `KZAUS` | CHAR | 1 | Discontinuation indicator of the material (follow-up material) ‡ |
| `KZBED` | CHAR | 1 | Collective requirements indicator ‡ |
| `KZDIE` | CHAR | 1 | The MRP controller is also the buyer (X) ‡ |
| `KZDKZ` | CHAR | 1 | Certificate is mandatory for incoming goods (X) ‡ |
| `KZECH` | CHAR | 1 | Time of batch entry in the production order ‡ |
| `KZKFK` | CHAR | 1 | Correction factors are used (X) ‡ |
| `KZKRI` | CHAR | 1 | Critical part (X) ‡ |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) ‡ |
| `KZPPV` | CHAR | 1 | Inspection plan indicator ‡ |
| `KZPRO` | CHAR | 1 | Indicator for supplying material to production (kanban, order-based) ‡ |
| `KZPSP` | CHAR | 1 | Cross-project material (X) ‡ |
| `LADGR` | CHAR | 4 | Loading group ‡ |
| `LAGPR` | CHAR | 1 | Storage costs indicator ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFMON` | NUMC | 2 | Current period (posting period) ‡ |
| `LFRHY` | CHAR | 3 | MRP planning cycle ‡ |
| `LGFSB` | CHAR | 4 | Proposed storage location for external procurement ‡ |
| `LGPRO` | CHAR | 4 | Storage location used for issues to production ‡ |
| `LGRAD` | DEC | 3,1 | Target service level (percent) ‡ |
| `LOGGR` | CHAR | 4 | Logistics handling group ‡ |
| `LOSFX` | CHAR | 2 | Link field for fixed cost and currency ‡ |
| `LOSGR` | QUAN | 13,3 | Costing lot size ‡ |
| `LTINC` | QUAN | 13,3 | Lot size increment ‡ |
| `LZEIH` | UNIT | 3 | Unit of the maximum storage period ‡ |
| `MAABC` | CHAR | 1 | ABC indicator ‡ |
| `MABST` | QUAN | 13,3 | Maximum stock level ‡ |
| `MATGR` | CHAR | 20 | Material group for the movement or transition matrix ‡ |
| `MAXLS` | QUAN | 13,3 | Maximum lot size (product costing) ‡ |
| `MAXLZ` | DEC | 5 | Maximum storage period ‡ |
| `MAX_TROC` | NUMC | 3 | Maximum target range of coverage ‡ |
| `MDACH` | CHAR | 2 | Action for uncovered requirements of the previous period ‡ |
| `MEGRU` | CHAR | 4 | Unit of measure group ‡ |
| `MFRGR` | CHAR | 8 | Material freight group ‡ |
| `MINLS` | QUAN | 13,3 | Minimum lot size (product costing) ‡ |
| `MIN_TROC` | NUMC | 3 | Minimum target range of coverage ‡ |
| `MISKZ` | CHAR | 1 | Mixed MRP indicator ‡ |
| `MMSTD` | DATS | 8 | Start date of the plant-specific material status ‡ |
| `MOGRU` | CHAR | 6 | EU agricultural policy (CAP) product group ‡ |
| `MOWNR` | CHAR | 12 | EU agricultural policy (CAP) product list number ‡ |
| `MPDAU` | DEC | 5 | Average inspection duration (days) ‡ |
| `MRPPP` | CHAR | 3 | Planning calendar ‡ |
| `MTVER` | CHAR | 4 | Export and import material group ‡ |
| `MULTIPLE_EKGRP` | CHAR | 1 | Joint purchasing between purchasing groups (X) ‡ |
| `NCOST` | CHAR | 1 | Material is not costed (X) ‡ |
| `NFMAT` | CHAR | 40 | Material to be used when the stock runs out ‡ |
| `NKMPR` | DATS | 8 | Next recurring inspection date (date parameter) ‡ |
| `OBJID` | NUMC | 8 | Object number ‡ |
| `OCMPF` | CHAR | 6 | Overall change profile (order change) ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PERIV` | CHAR | 2 | Fiscal year variant ‡ |
| `PERKZ` | CHAR | 1 | Period type (M: Monthly, W: Weekly) ‡ |
| `PFREI` | CHAR | 1 | Planned orders are firmed automatically (X) ‡ |
| `PLNNR` | CHAR | 8 | Task list group ‡ |
| `PLNTY` | CHAR | 1 | Task list type ‡ |
| `PLVAR` | CHAR | 2 | Plan version (the active plan is usually 01) ‡ |
| `PPSKZ` | CHAR | 1 | Advanced planning (APS) indicator ‡ |
| `PREFE` | CHAR | 1 | Preference indicator ‡ |
| `PRENC` | CHAR | 1 | Exemption certificate indicator ‡ |
| `PREND` | DATS | 8 | Issue date of the exemption certificate ‡ |
| `PRENE` | CHAR | 1 | Vendor declaration status ‡ |
| `PRENG` | DATS | 8 | Validity end of the vendor declaration ‡ |
| `PRENO` | CHAR | 8 | Exemption certificate number ‡ |
| `PRFRQ` | DEC | 5 | Recurring inspection interval (days) ‡ |
| `PSTAT` | CHAR | 15 | Maintained views ‡ |
| `QMATA` | CHAR | 6 | Quality management authorization group ‡ |
| `QMATV` | CHAR | 1 | Quality inspection settings exist for the material (X) ‡ |
| `QSSYS` | CHAR | 4 | Quality system expected from the vendor ‡ |
| `QUAZT` | DEC | 3 | Quarantine time (days) ‡ |
| `QZGTP` | CHAR | 4 | Required quality certificate type ‡ |
| `RDPRF` | CHAR | 4 | Rounding profile ‡ |
| `REF_SCHEMA` | CHAR | 2 | Reference material determination procedure ‡ |
| `RESVP` | DEC | 3 | Adjustment horizon for independent requirements ‡ |
| `RGEKZ` | CHAR | 1 | Backflush indicator ‡ |
| `ROTATION_DATE` | CHAR | 1 | Indicator of the date used for storage ‡ |
| `RUEZT` | DEC | 5,2 | Setup and teardown time ‡ |
| `RWPRO` | CHAR | 3 | Range of coverage profile ‡ |
| `SAUFT` | CHAR | 1 | Repetitive manufacturing indicator ‡ |
| `SBDKZ` | CHAR | 1 | Dependent requirements individual (1) or collective (2) ‡ |
| `SCHGT` | CHAR | 1 | Bulk material (X) ‡ |
| `SERNP` | CHAR | 4 | Serial number profile ‡ |
| `SERVG` | CHAR | 1 | Service level (percent) ‡ |
| `SFCPF` | CHAR | 6 | Production scheduling profile ‡ |
| `SFEPR` | CHAR | 4 | Repetitive manufacturing profile ‡ |
| `SHFLG` | CHAR | 1 | Safety time indicator ‡ |
| `SHPRO` | CHAR | 3 | Safety time period profile ‡ |
| `SHZET` | NUMC | 2 | Safety time (workdays) ‡ |
| `SOBSK` | CHAR | 2 | Special procurement type to be used in costing ‡ |
| `SPROZ` | DEC | 5,2 | Sampling percentage for quality inspection ‡ |
| `SSQSS` | CHAR | 8 | Quality control key in procurement ‡ |
| `STAWN` | CHAR | 17 | Commodity code (statistical number) ‡ |
| `STDPD` | CHAR | 40 | Plant-specific configurable material ‡ |
| `STLAL` | CHAR | 2 | Alternative BOM ‡ |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) ‡ |
| `STRGR` | CHAR | 2 | Planning strategy group ‡ |
| `TAKZT` | DEC | 3 | Takt time of the production line ‡ |
| `TARGET_STOCK` | QUAN | 13,3 | Target stock quantity ‡ |
| `TRAME` | QUAN | 13,3 | Stock in transit ‡ |
| `TRANZ` | DEC | 5,2 | Time between operations ‡ |
| `UCHKZ` | CHAR | 1 | Original batch management indicator ‡ |
| `UCMAT` | CHAR | 40 | Reference material for the original batch ‡ |
| `UEETK` | CHAR | 1 | Unlimited overdelivery is allowed (X) ‡ |
| `UEETO` | DEC | 3,1 | Overdelivery tolerance (percent) ‡ |
| `UMLMC` | QUAN | 13,3 | Stock in transfer between plants ‡ |
| `UMRSL` | CHAR | 4 | Conversion group ‡ |
| `UNETO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `UOMGR` | CHAR | 3 | Unit of measure group (petroleum) ‡ |
| `USEQU` | CHAR | 1 | Quota arrangement usage indicator ‡ |
| `VBAMG` | QUAN | 13,3 | Base quantity in shipping capacity planning ‡ |
| `VBEAZ` | DEC | 5,2 | Variable shipping processing time ‡ |
| `VERKZ` | CHAR | 1 | Production version exists (X) ‡ |
| `VINT1` | NUMC | 3 | Backward consumption period ‡ |
| `VINT2` | NUMC | 3 | Forward consumption period ‡ |
| `VKGLG` | CURR | 13,2 | Sales value of the linked empties ‡ |
| `VKTRW` | CURR | 13,2 | Value of the stock in transit at sales price ‡ |
| `VKUMC` | CURR | 13,2 | Sales value of the stock in transfer between plants ‡ |
| `VRBDT` | DATS | 8 | Consumption of the reference material is taken up to this date ‡ |
| `VRBFK` | DEC | 4,2 | Multiplier of the reference consumption ‡ |
| `VRBMT` | CHAR | 40 | Material whose consumption is used as a reference ‡ |
| `VRBWK` | CHAR | 4 | Plant whose consumption is used as a reference ‡ |
| `VRMOD` | CHAR | 1 | Forecast consumption direction ‡ |
| `VRVEZ` | DEC | 5,2 | Fixed shipping setup time ‡ |
| `VSPVB` | CHAR | 10 | Proposed production supply area ‡ |
| `VZUSL` | DEC | 5,2 | Value contribution factor (percent) ‡ |
| `WSTGH` | DEC | 9 | Active ingredient content (percent) ‡ |
| `WZEIT` | DEC | 3 | Total replenishment lead time (workdays) ‡ |
| `XCHAR` | CHAR | 1 | Managed in batches (internal indicator) ‡ |
| `XCHPF` | CHAR | 1 | Batch management (X) ‡ |
| `XMCNG` | CHAR | 1 | Negative stock is allowed in the plant (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MMSTA` | [`T141`](#t141) | MMSTA is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM is equal |
| `DISLS` | [`T439A`](09-uretim.md#t439a) | DISLS is equal |
| `CUOBJ` | [`INOB`](#inob) | CUOBJ is equal |
| `MAABC` | [`TMABC`](#tmabc) | MAABC is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |
| `PLNTY` | [`TCA01`](09-uretim.md#tca01) | PLNTY is equal |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN is equal |

## MARD

Storage location stock of the material

> In S/4HANA stock quantities are not kept in this table. When reading directly from the database, use the view `NSDM_V_MARD` or the MATDOC total.

**Primary key:** `MANDT, MATNR, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LABST` | QUAN | 13,3 | Unrestricted-use stock |
| `INSME` | QUAN | 13,3 | Stock in quality inspection |
| `SPEME` | QUAN | 13,3 | Blocked stock |
| `UMLME` | QUAN | 13,3 | Stock in transfer between storage locations |
| `EINME` | QUAN | 13,3 | Restricted-use stock |
| `RETME` | QUAN | 13,3 | Returns stock |
| `LGPBE` | CHAR | 10 | Storage bin |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `LFGJA` | NUMC | 4 | Fiscal year of the stock data ‡ |
| `LFMON` | NUMC | 2 | Period of the stock data ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `PSTAT` | CHAR | 15 | Maintained views ‡ |
| `KLABS` | QUAN | 13,3 | Vendor consignment: unrestricted-use stock ‡ |
| `KINSM` | QUAN | 13,3 | Vendor consignment: stock in quality inspection ‡ |
| `KEINM` | QUAN | 13,3 | Vendor consignment: restricted-use stock ‡ |
| `KSPEM` | QUAN | 13,3 | Vendor consignment: blocked stock ‡ |
| `VMLAB` | QUAN | 13,3 | Previous period: unrestricted-use stock ‡ |
| `VMINS` | QUAN | 13,3 | Previous period: stock in quality inspection ‡ |
| `VMEIN` | QUAN | 13,3 | Previous period: restricted-use stock ‡ |
| `VMSPE` | QUAN | 13,3 | Previous period: blocked stock ‡ |
| `VMUML` | QUAN | 13,3 | Previous period: stock in transfer ‡ |
| `VMRET` | QUAN | 13,3 | Previous period: returns stock ‡ |
| `SPERR` | CHAR | 1 | Physical inventory block ‡ |
| `DISKZ` | CHAR | 1 | MRP indicator of the storage location ‡ |
| `LMINB` | QUAN | 13,3 | Reorder point of the storage location ‡ |
| `LBSTF` | QUAN | 13,3 | Replenishment quantity of the storage location ‡ |
| `DLINL` | DATS | 8 | Date of the last count (unrestricted-use stock) ‡ |
| `BSKRF` | FLTP | 16,16 | Stock correction factor ‡ |
| `EXPPG` | CHAR | 1 | Preferential origin indicator (no longer maintained) ‡ |
| `EXVER` | CHAR | 2 | Export indicator (no longer maintained) ‡ |
| `HERKL` | CHAR | 3 | Country of origin ‡ |
| `KZILE` | CHAR | 3 | Physical inventory indicator for restricted-use stock (current year) ‡ |
| `KZILL` | CHAR | 3 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `KZILQ` | CHAR | 3 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `KZILS` | CHAR | 3 | Physical inventory indicator for blocked stock (current year) ‡ |
| `KZVLE` | CHAR | 3 | Physical inventory indicator for restricted-use stock (previous period) ‡ |
| `KZVLL` | CHAR | 3 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `KZVLQ` | CHAR | 3 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `KZVLS` | CHAR | 3 | Physical inventory indicator for blocked stock (previous period) ‡ |
| `LSOBS` | CHAR | 2 | Special procurement type at storage location level ‡ |
| `LWMKB` | CHAR | 3 | Picking area in lean warehouse management ‡ |
| `MDJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `VKLAB` | CURR | 13,2 | Stock value at sales price ‡ |
| `VKUML` | CURR | 13,2 | Sales value of the stock in storage location transfer ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](#marc) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MBEW

Material valuation

> In S/4HANA stock quantity and value (`LBKUM`, `SALK3`) are calculated; use the compatibility view instead of the table when reading directly from the database.

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area (usually the plant) |
| `BWTAR` | CHAR | 10 | Valuation type |
| `BKLAS` | CHAR | 4 | Valuation class |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `STPRS` | CURR |  | Standard price |
| `VERPR` | CURR |  | Moving average price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `KALN1` | NUMC | 12 | Cost estimate number |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `LFGJA` | NUMC | 4 | Fiscal year of the valuation data ‡ |
| `LFMON` | NUMC | 2 | Period of the valuation data ‡ |
| `BWTTY` | CHAR | 1 | Valuation category (split valuation) ‡ |
| `SALKV` | CURR | 13,2 | Stock value at moving average ‡ |
| `VMKUM` | QUAN | 13,3 | Previous period stock ‡ |
| `VMSAL` | CURR | 13,2 | Previous period stock value ‡ |
| `VMVPR` | CHAR | 1 | Previous period price control ‡ |
| `VMVER` | CURR | 11,2 | Previous period moving average price ‡ |
| `VMSTP` | CURR | 11,2 | Previous period standard price ‡ |
| `VMPEI` | DEC | 5 | Previous period price unit ‡ |
| `VJKUM` | QUAN | 13,3 | Previous year stock ‡ |
| `VJSAL` | CURR | 13,2 | Previous year stock value ‡ |
| `VJVER` | CURR | 11,2 | Previous year moving average price ‡ |
| `VJSTP` | CURR | 11,2 | Previous year standard price ‡ |
| `STPRV` | CURR | 11,2 | Previous standard price ‡ |
| `LAEPR` | DATS | 8 | Date of the last price change ‡ |
| `ZKPRS` | CURR | 11,2 | Future planned price ‡ |
| `ZKDAT` | DATS | 8 | Validity date of the future price ‡ |
| `PDATL` | NUMC | 4 | Fiscal year of the current cost estimate ‡ |
| `PPRDL` | NUMC | 3 | Period of the current cost estimate ‡ |
| `KALNR` | NUMC | 12 | Material ledger object number ‡ |
| `EKLAS` | CHAR | 4 | Valuation class of sales order stock ‡ |
| `QKLAS` | CHAR | 4 | Valuation class of project stock ‡ |
| `MLAST` | CHAR | 1 | Material ledger price determination (2: Transaction-based, 3: Single-/multilevel) ‡ |
| `MLMAA` | CHAR | 1 | Material ledger is active (X) ‡ |
| `HRKFT` | CHAR | 14 | Origin group ‡ |
| `HKMAT` | CHAR | 1 | Origin is tracked by material (X) ‡ |
| `BWPRS` | CURR | 11,2 | Tax price 1 ‡ |
| `BWPRH` | CURR | 11,2 | Commercial price 1 ‡ |
| `VKSAL` | CURR | 13,2 | Stock value at sales price ‡ |
| `XBEWM` | CHAR | 1 | Valuated from the batch unit (X) ‡ |
| `ABCIW` | CHAR | 1 | Value-based periodic inventory count indicator ‡ |
| `ABWKZ` | NUMC | 2 | Devaluation indicator for lowest value determination ‡ |
| `BWPEI` | DEC | 5 | Price unit of the tax and commercial prices ‡ |
| `BWPH1` | CURR | 11,2 | Valuation price for the commercial balance sheet, level 2 ‡ |
| `BWPS1` | CURR | 11,2 | Valuation price for the tax balance sheet, level 2 ‡ |
| `BWSPA` | DEC | 6,2 | Profit margin in valuation at sales price ‡ |
| `BWVA1` | CHAR | 3 | Valuation variant of the future planned cost ‡ |
| `BWVA2` | CHAR | 3 | Valuation variant of the current planned cost ‡ |
| `BWVA3` | CHAR | 3 | Valuation variant of the previous planned cost ‡ |
| `EKALR` | CHAR | 1 | Material is costed with a quantity structure (X) ‡ |
| `FBWST` | CHAR | 1 | Future valuation strategy ‡ |
| `FPLPX` | CURR | 11,2 | Fixed part of the future planned price ‡ |
| `KALKL` | CHAR | 1 | Current cost estimate indicator ‡ |
| `KALKV` | CHAR | 1 | Previous cost estimate indicator ‡ |
| `KALKZ` | CHAR | 1 | Included in costing (X) ‡ |
| `KALSC` | CHAR | 6 | Overhead key ‡ |
| `KOSGR` | CHAR | 10 | Overhead group ‡ |
| `KZIWL` | CHAR | 3 | Physical inventory indicator for value-based material ‡ |
| `LBWST` | CHAR | 1 | Current valuation strategy ‡ |
| `LPLPR` | CURR | 11,2 | Price of the current cost estimate ‡ |
| `LPLPX` | CURR | 11,2 | Fixed part of the current planned price ‡ |
| `MTORG` | CHAR | 1 | Origin of the material (Brazil: 0 domestic, 1 imported) ‡ |
| `MTUSE` | CHAR | 1 | Intended use of the material (Brazil) ‡ |
| `MYPOL` | CHAR | 4 | LIFO pool number ‡ |
| `OKLAS` | CHAR | 4 | Valuation class for special stock at the vendor ‡ |
| `OWNPR` | CHAR | 1 | In-house production (X) ‡ |
| `PDATV` | NUMC | 4 | Fiscal year of the previous estimate ‡ |
| `PDATZ` | NUMC | 4 | Fiscal year of the future estimate ‡ |
| `PPERL` | ACCP | 6 | Period of the current standard cost ‡ |
| `PPERV` | ACCP | 6 | Period of the previous standard cost ‡ |
| `PPERZ` | ACCP | 6 | Period of the future standard cost ‡ |
| `PPRDV` | NUMC | 3 | Period of the previous estimate ‡ |
| `PPRDZ` | NUMC | 3 | Period of the future estimate ‡ |
| `PSTAT` | CHAR | 15 | Maintained views ‡ |
| `SPERW` | CHAR | 1 | Blocked because of physical inventory (X) ‡ |
| `TIMESTAMP` | DEC | 15 | Time stamp of the record ‡ |
| `VBWST` | CHAR | 1 | Previous valuation strategy ‡ |
| `VERS1` | NUMC | 2 | Version of the future cost estimate ‡ |
| `VERS2` | NUMC | 2 | Version of the current cost estimate ‡ |
| `VERS3` | NUMC | 2 | Version of the previous cost estimate ‡ |
| `VJBKL` | CHAR | 4 | Valuation class in the previous year ‡ |
| `VJBWH` | CURR | 11,2 | Valuation price for the commercial balance sheet, level 3 ‡ |
| `VJBWS` | CURR | 11,2 | Valuation price for the tax balance sheet, level 3 ‡ |
| `VJPEI` | DEC | 5 | Price unit in the previous year ‡ |
| `VJSAV` | CURR | 13,2 | Value from total stock and standard price in the previous year ‡ |
| `VJVPR` | CHAR | 1 | Price control in the previous year (S or V) ‡ |
| `VMBKL` | CHAR | 4 | Valuation class in the previous period ‡ |
| `VMSAV` | CURR | 13,2 | Value from total stock and standard price in the previous period ‡ |
| `VPLPR` | CURR | 11,2 | Price of the previous cost estimate ‡ |
| `VPLPX` | CURR | 11,2 | Fixed part of the previous planned price ‡ |
| `VVJLB` | QUAN | 13,3 | Total stock before the previous year ‡ |
| `VVJSL` | CURR | 13,2 | Total value before the previous year ‡ |
| `VVMLB` | QUAN | 13,3 | Total stock before the previous period ‡ |
| `VVSAL` | CURR | 13,2 | Total value before the previous period ‡ |
| `WLINL` | DATS | 8 | Date of the last count (value-based) ‡ |
| `XLIFO` | CHAR | 1 | Included in LIFO or FIFO valuation (X) ‡ |
| `ZPLD1` | DATS | 8 | Valid-from date of planned price 1 ‡ |
| `ZPLD2` | DATS | 8 | Valid-from date of planned price 2 ‡ |
| `ZPLD3` | DATS | 8 | Valid-from date of planned price 3 ‡ |
| `ZPLP1` | CURR | 11,2 | Planned price 1 entered manually ‡ |
| `ZPLP2` | CURR | 11,2 | Planned price 2 entered manually ‡ |
| `ZPLP3` | CURR | 11,2 | Planned price 3 entered manually ‡ |
| `ZPLPR` | CURR | 11,2 | Price of the future cost estimate ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `BWKEY` | [`T001K`](#t001k) | BWKEY is equal |
| `BWTAR` | [`T149D`](#t149d) | BWTAR is equal |
| `BKLAS` | [`T025`](#t025) | BKLAS is equal |

## MARM

Alternative units of measure of the material

**Primary key:** `MANDT, MATNR, MEINH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `UMREZ` | DEC | 5 | Numerator for conversion to the base unit |
| `UMREN` | DEC | 5 | Denominator for conversion to the base unit |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Gross weight |
| `ATINN` | NUMC | 10 | Internal number of the characteristic ‡ |
| `BREIT` | QUAN | 13,3 | Width ‡ |
| `CAPAUSE` | DEC | 15,3 | Capacity utilization ‡ |
| `EANNR` | CHAR | 18 | Old bar code number (replaced by EAN11) ‡ |
| `GEWEI` | UNIT | 3 | Weight unit ‡ |
| `GTIN_VARIANT` | CHAR | 2 | Global Trade Item Number (GTIN) variant ‡ |
| `HOEHE` | QUAN | 13,3 | Height ‡ |
| `KZWSO` | CHAR | 1 | Active ingredient unit usage indicator ‡ |
| `LAENG` | QUAN | 13,3 | Length ‡ |
| `MAX_STACK` | INT1 | 3 | Maximum stacking factor ‡ |
| `MEABM` | UNIT | 3 | Unit of length, width and height ‡ |
| `MESRT` | NUMC | 2 | Sequence number of the unit ‡ |
| `MESUB` | UNIT | 3 | Next lower unit of measure in the packaging hierarchy ‡ |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) ‡ |
| `NEST_FTR` | DEC | 3 | Remaining volume after nesting (percent) ‡ |
| `NUMTP` | CHAR | 2 | Bar code (EAN) number category ‡ |
| `TY2TQ` | CHAR | 1 | Unit of measure category ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 13,3 | Volume ‡ |
| `XBEWW` | CHAR | 1 | Unit of measure valuated by batch characteristic (X) ‡ |
| `XFHDW` | CHAR | 1 | Leading unit of measure in batch management (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MVKE

Sales data of the material

**Primary key:** `MANDT, MATNR, VKORG, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `MTPOS` | CHAR | 4 | Item category group |
| `KTGRM` | CHAR | 2 | Account assignment group |
| `VMSTA` | CHAR | 2 | Sales-specific material status |
| `DWERK` | CHAR | 4 | Delivering plant |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `AUMNG` | QUAN | 13,3 | Minimum order quantity in base unit of measure ‡ |
| `BONUS` | CHAR | 4 | Volume rebate group ‡ |
| `EFMNG` | QUAN | 13,3 | Minimum quantity for make-to-order production ‡ |
| `KONDM` | CHAR | 2 | Material pricing group ‡ |
| `LDBFL` | DATS | 8 | Last date in the assortment at stores ‡ |
| `LDBZL` | DATS | 8 | Last date in the assortment at distribution centers ‡ |
| `LDVFL` | DATS | 8 | Date of entry into the assortment at stores ‡ |
| `LDVZL` | DATS | 8 | Date of entry into the assortment at distribution centers ‡ |
| `LFMAX` | QUAN | 13,3 | Maximum delivery quantity ‡ |
| `LFMNG` | QUAN | 13,3 | Minimum delivery quantity ‡ |
| `LSTAK` | CHAR | 1 | Assortment listing is active (X) ‡ |
| `LSTFL` | CHAR | 2 | Listing procedure for stores ‡ |
| `LSTVZ` | CHAR | 2 | Listing procedure for distribution centers ‡ |
| `MATKC` | CHAR | 1 | Competition characteristic ‡ |
| `MEGRU` | CHAR | 4 | Unit of measure group ‡ |
| `MVGR1` | CHAR | 3 | Material group 1 ‡ |
| `MVGR2` | CHAR | 3 | Material group 2 ‡ |
| `MVGR3` | CHAR | 3 | Material group 3 ‡ |
| `MVGR4` | CHAR | 3 | Material group 4 ‡ |
| `MVGR5` | CHAR | 3 | Material group 5 ‡ |
| `PBIND` | CHAR | 1 | Price fixing indicator ‡ |
| `PFLKS` | CHAR | 1 | External assortment priority ‡ |
| `PLGTP` | CHAR | 2 | Price band category ‡ |
| `PMATN` | CHAR | 40 | Material on which pricing is based ‡ |
| `PRAT1` | CHAR | 1 | Product attribute 1 (used as a filter in sales) ‡ |
| `PRAT2` | CHAR | 1 | Product attribute 2 (used as a filter in sales) ‡ |
| `PRAT3` | CHAR | 1 | Product attribute 3 (used as a filter in sales) ‡ |
| `PRAT4` | CHAR | 1 | Product attribute 4 (used as a filter in sales) ‡ |
| `PRAT5` | CHAR | 1 | Product attribute 5 (used as a filter in sales) ‡ |
| `PRAT6` | CHAR | 1 | Product attribute 6 (used as a filter in sales) ‡ |
| `PRAT7` | CHAR | 1 | Product attribute 7 (used as a filter in sales) ‡ |
| `PRAT8` | CHAR | 1 | Product attribute 8 (used as a filter in sales) ‡ |
| `PRAT9` | CHAR | 1 | Product attribute 9 (used as a filter in sales) ‡ |
| `PRATA` | CHAR | 1 | Product attribute 10 (used as a filter in sales) ‡ |
| `PROVG` | CHAR | 2 | Commission group ‡ |
| `PVMSO` | NUMC | 8 | Sort order in the product proposal ‡ |
| `RDPRF` | CHAR | 4 | Rounding profile ‡ |
| `SCHME` | UNIT | 3 | Unit of measure of the delivery unit ‡ |
| `SCMNG` | QUAN | 13,3 | Delivery unit (the quantity is a multiple of this number) ‡ |
| `SKTOF` | CHAR | 1 | Cash discount can be applied (X) ‡ |
| `SSTUF` | CHAR | 2 | Assortment grade ‡ |
| `VAVME` | CHAR | 1 | Variable sales unit is not allowed (X) ‡ |
| `VDBFL` | DATS | 8 | Last date on which it is sold in stores ‡ |
| `VDBZL` | DATS | 8 | Last date on which it is sold from the distribution center ‡ |
| `VDVFL` | DATS | 8 | Start date of sales in stores ‡ |
| `VDVZL` | DATS | 8 | Start date of sales from the distribution center ‡ |
| `VERSG` | CHAR | 1 | Material statistics group ‡ |
| `VMSTD` | DATS | 8 | Start date of the distribution-chain-specific status ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `MTPOS` | [`TPTM`](06-satis.md#tptm) | MTPOS is equal |
| `KTGRM` | [`TVKM`](06-satis.md#tvkm) | KTGRM is equal |
| `VMSTA` | [`TVMS`](06-satis.md#tvms) | VMSTA is equal |
| `PRODH` | [`T179`](#t179) | PRODH is equal |
| `BONUS` | [`TVBO`](06-satis.md#tvbo) | BONUS is equal |
| `KONDM` | [`T178`](06-satis.md#t178) | KONDM is equal |
| `MVGR1` | [`TVM1`](06-satis.md#tvm1) | MVGR1 is equal |
| `MVGR2` | [`TVM2`](06-satis.md#tvm2) | MVGR2 is equal |
| `MVGR3` | [`TVM3`](06-satis.md#tvm3) | MVGR3 is equal |
| `MVGR4` | [`TVM4`](06-satis.md#tvm4) | MVGR4 is equal |
| `MVGR5` | [`TVM5`](06-satis.md#tvm5) | MVGR5 is equal |
| `PROVG` | [`TVPR`](06-satis.md#tvpr) | PROVG is equal |

## MATDOC

Material documents and stock movements

> Exists only in S/4HANA; it replaced MKPF and MSEG. The stock balance is also calculated from here.

> The table also has auxiliary records that are not document items. Filter by `RECORD_TYPE = 'MDOC'` for a list of movements; add up all record types for the stock balance.

**Primary key:** `MANDT, KEY1, KEY2, KEY3, KEY4, KEY5, KEY6`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KEY1` | RAW | 4 | Technical key 1 |
| `KEY2` | RAW | 4 | Technical key 2 |
| `KEY3` | RAW | 5 | Technical key 3 |
| `KEY4` | RAW | 1 | Technical key 4 |
| `KEY5` | RAW | 1 | Technical key 5 |
| `KEY6` | RAW | 1 | Technical key 6 |
| `RECORD_TYPE` | CHAR | 10 | Record type (MDOC: Material document item) |
| `HEADER_COUNTER` | INT4 |  | Header counter; count the records with 1 when counting documents |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User who entered the record |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BUSTW` | CHAR | 4 | Posting string |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) |
| `MENGE` | QUAN | 13,3 | Quantity (base unit, unsigned) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Company code currency |
| `MATBF` | CHAR | 40 | Material under which the stock is kept |
| `LGORT_SID` | CHAR | 4 | Storage location of the stock |
| `CHARG_SID` | CHAR | 10 | Batch of the stock |
| `LBBSA_SID` | CHAR | 2 | Stock type (01: Unrestricted-use, 02: Quality inspection, 03: Returns, 04: Transfer between storage locations, 05: Transfer between plants, 07: Blocked, 08: Restricted-use) |
| `STOCK_QTY` | QUAN |  | Stock quantity (signed) |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KOSTL` | CHAR | 10 | Cost center |
| `KDAUF` | CHAR | 10 | Sales order |
| `UMWRK` | CHAR | 4 | Receiving plant |
| `UMLGO` | CHAR | 4 | Receiving storage location |
| `VBELN_IM` | CHAR | 10 | Delivery number |
| `GRUND` | NUMC | 4 | Movement reason |
| `SMBLN` | CHAR | 10 | Number of the canceled document |
| `CANCELLED` | CHAR | 1 | Canceled item |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BKTXT` | CHAR | 25 | Document header text |
| `SAKTO` | CHAR | 10 | G/L account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATBF` | [`MARA`](#mara) | MATNR = MATBF |
| `BWART` | [`T156T`](#t156t) | BWART is equal, filtered by language |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## MKPF

Material document header (ECC)

> In S/4HANA the data is in MATDOC. Use the view `NSDM_V_MKPF` when reading directly from the database.

**Primary key:** `MANDT, MBLNR, MJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `CPUDT` | DATS | 8 | System entry date |
| `USNAM` | CHAR | 12 | User who entered the record |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BKTXT` | CHAR | 25 | Document header text |
| `VGART` | CHAR | 2 | Transaction type |
| `BLART` | CHAR | 2 | Document type ‡ |
| `CPUTM` | TIMS | 6 | System entry time ‡ |
| `TCODE` | CHAR | 20 | Transaction code that created the document ‡ |
| `TCODE2` | CHAR | 20 | Transaction code (detailed) ‡ |
| `FRBNR` | CHAR | 16 | Bill of lading number ‡ |
| `FRATH` | CURR | 13,2 | Delivery costs ‡ |
| `XABLN` | CHAR | 10 | Goods receipt/issue slip number ‡ |
| `LE_VBELN` | CHAR | 10 | Delivery number ‡ |
| `AWSYS` | CHAR | 10 | Source logical system ‡ |
| `EXNUM` | CHAR | 10 | Foreign trade data number ‡ |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions ‡ |
| `WEVER` | CHAR | 1 | Slip printing version ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `BFWMS` | CHAR | 1 | Document came from an external warehouse management system ‡ |
| `BLA2D` | CHAR | 2 | Document type of the additional document ‡ |
| `BLAUM` | CHAR | 2 | Document type of the revaluation document ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## MSEG

Material document item (ECC)

> In S/4HANA the data is in MATDOC. Use the view `NSDM_V_MSEG` when reading directly from the database.

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KOSTL` | CHAR | 10 | Cost center |
| `SMBLN` | CHAR | 10 | Number of the canceled document |
| `SJAHR` | NUMC | 4 | Year of the canceled document |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `XAUTO` | CHAR | 1 | Item created automatically (X) ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BNBTR` | CURR | 13,2 | Delivery cost amount ‡ |
| `SALK3` | CURR | 13,2 | Stock value before the movement ‡ |
| `LBKUM` | QUAN | 13,3 | Stock quantity before the movement ‡ |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry ‡ |
| `ERFME` | UNIT | 3 | Unit of entry ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BPRME` | UNIT | 3 | Order price unit ‡ |
| `LFBJA` | NUMC | 4 | Year of the reference document ‡ |
| `LFBNR` | CHAR | 10 | Reference document (goods receipt) ‡ |
| `LFPOS` | NUMC | 4 | Reference document item ‡ |
| `SMBLP` | NUMC | 4 | Item of the canceled document ‡ |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ANLN1` | CHAR | 12 | Asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `RSNUM` | NUMC | 10 | Reservation number ‡ |
| `RSPOS` | NUMC | 4 | Reservation item ‡ |
| `KZEAR` | CHAR | 1 | Reservation completed (X) ‡ |
| `KDAUF` | CHAR | 10 | Sales order number ‡ |
| `KDPOS` | NUMC | 6 | Sales order item ‡ |
| `MAT_KDAUF` | CHAR | 10 | Sales order stock: order ‡ |
| `MAT_KDPOS` | NUMC | 6 | Sales order stock: item ‡ |
| `MAT_PSPNR` | NUMC | 8 | Project stock: WBS element ‡ |
| `UMMAT` | CHAR | 40 | Receiving material ‡ |
| `UMWRK` | CHAR | 4 | Receiving plant ‡ |
| `UMLGO` | CHAR | 4 | Receiving storage location ‡ |
| `UMCHA` | CHAR | 10 | Receiving batch ‡ |
| `UMSOK` | CHAR | 1 | Receiving special stock indicator ‡ |
| `KZBEW` | CHAR | 1 | Movement indicator (B: Purchase order, F: Production order, L: Delivery) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `KZZUG` | CHAR | 1 | Entry indicator ‡ |
| `GRUND` | NUMC | 4 | Movement reason ‡ |
| `XBLVS` | CHAR | 1 | Transferred to warehouse management (WM) ‡ |
| `LGNUM` | CHAR | 3 | Warehouse number ‡ |
| `LGTYP` | CHAR | 3 | Storage type ‡ |
| `LGPLA` | CHAR | 10 | Storage bin ‡ |
| `TBNUM` | NUMC | 10 | Transfer requirement number ‡ |
| `TANUM` | NUMC | 10 | Transfer order number ‡ |
| `VFDAT` | DATS | 8 | Expiration date ‡ |
| `HSDAT` | DATS | 8 | Date of manufacture ‡ |
| `SAKTO` | CHAR | 10 | G/L account ‡ |
| `BELNR` | CHAR | 10 | Accounting document number (rarely filled) ‡ |
| `EXBWR` | CURR | 13,2 | Amount entered externally ‡ |
| `VKWRT` | CURR | 13,2 | Value at sales price ‡ |
| `EQUNR` | CHAR | 18 | Equipment number ‡ |
| `VBELN_IM` | CHAR | 10 | Delivery number ‡ |
| `VBELP_IM` | NUMC | 6 | Delivery item ‡ |
| `BUSTM` | CHAR | 1 | Quantity update rule ‡ |
| `BUSTW` | CHAR | 4 | Value update rule ‡ |
| `LINE_ID` | NUMC | 6 | Internal ID of the item ‡ |
| `PARENT_ID` | NUMC | 6 | Internal ID of the higher-level item ‡ |
| `AKTNR` | CHAR | 10 | Promotion number ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUFPS` | NUMC | 4 | Order item ‡ |
| `BELUM` | CHAR | 10 | Material document number of the revaluation ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `BERKZ` | CHAR | 1 | Material staging indicator ‡ |
| `BESTQ` | CHAR | 1 | Stock category (Q: Quality inspection, S: Blocked, R: Returns) ‡ |
| `BSTME` | UNIT | 3 | Order unit of measure ‡ |
| `BSTMG` | QUAN | 13,3 | Quantity in purchase order unit ‡ |
| `BUALT` | CURR | 13,2 | Amount posted with alternative price control ‡ |
| `BUZEI` | NUMC | 3 | Line item number within the document ‡ |
| `BWLVS` | NUMC | 3 | WM movement type ‡ |
| `CONDI` | CHAR | 2 | Condition indicator (commodity) ‡ |
| `DABRBZ` | DATS | 8 | Reconciliation reference date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DISUB_OWNER` | CHAR | 10 | Owner of the stock ‡ |
| `DMBUM` | CURR | 13,2 | Revaluation amount ‡ |
| `DYPLA` | CHAR | 1 | Dynamic storage bin (X) ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `EMLIF` | CHAR | 10 | Vendor to which the goods are to be sent ‡ |
| `EVERE` | CHAR | 2 | Code for compliance with shipping instructions ‡ |
| `EVERS` | CHAR | 2 | Shipping instruction code ‡ |
| `EXVKW` | CURR | 13,2 | Sales value entered manually ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GJAHR` | NUMC | 4 | Fiscal year ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KDEIN` | NUMC | 4 | Schedule line of the sales order ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KSTRG` | CHAR | 12 | Cost object ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZSTR` | CHAR | 1 | Statistics-relevant posting ‡ |
| `LINE_DEPTH` | NUMC | 2 | Hierarchy level in the document ‡ |
| `LLIEF` | CHAR | 10 | Vendor that actually ships the goods ‡ |
| `LSMEH` | UNIT | 3 | Unit of the delivery note quantity ‡ |
| `LSMNG` | QUAN | 15,3 | Quantity in the delivery note ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `MATBF` | CHAR | 40 | Material under which the stock is managed ‡ |
| `MENGU` | CHAR | 1 | Quantity is updated (X) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `NSCHN` | CHAR | 1 | Interim storage at the destination indicator ‡ |
| `PALAN` | DEC | 11 | Number of pallets ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PARBU` | CHAR | 4 | Partner company code of the cross-company posting ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PBAMG` | QUAN | 13,3 | Quantity of the movement in the parallel unit of measure ‡ |
| `PLPLA` | CHAR | 10 | Distribution differences indicator ‡ |
| `PPRCTR` | CHAR | 10 | Partner profit center ‡ |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) ‡ |
| `QINSPST` | CHAR | 1 | Quality inspection status in the goods receipt document ‡ |
| `RSART` | CHAR | 1 | Record type ‡ |
| `SHKUM` | CHAR | 1 | Debit/credit indicator of the revaluation ‡ |
| `TBPOS` | NUMC | 4 | Transfer requirement item ‡ |
| `TBPRI` | CHAR | 1 | Priority of the transfer requirement ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UBNUM` | NUMC | 10 | Posting change notice number ‡ |
| `UMBAR` | CHAR | 4 | Valuation type of the transfer batch ‡ |
| `UMMAB` | CHAR | 40 | Receiving or replacement material (stock material) ‡ |
| `UMZST` | CHAR | 1 | Transfer batch is in restricted use (X) ‡ |
| `UMZUS` | CHAR | 1 | Status key of the transfer batch ‡ |
| `URZEI` | NUMC | 4 | Line of the source material document ‡ |
| `VKMWS` | CHAR | 2 | Sales tax code ‡ |
| `VKWRA` | CURR | 13,2 | Sales value excluding VAT ‡ |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) ‡ |
| `VPTNR` | CHAR | 10 | Partner (joint venture) ‡ |
| `VSCHN` | CHAR | 1 | Interim storage on issue indicator ‡ |
| `WEANZ` | DEC | 3 | Number of goods receipt slips to print ‡ |
| `WERTU` | CHAR | 1 | Value is updated (X) ‡ |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) ‡ |
| `XBEAU` | CHAR | 1 | Order was created during the goods receipt (X) ‡ |
| `XMACC` | CHAR | 1 | There are several account assignments (X) ‡ |
| `XOBEW` | CHAR | 1 | Valuation of vendor stock is active (X) ‡ |
| `XRUEJ` | CHAR | 1 | Backposting to the previous year (X) ‡ |
| `XRUEM` | CHAR | 1 | Posting to the previous period is allowed (X) ‡ |
| `XSAUF` | CHAR | 1 | Statistical posting to the order (X) ‡ |
| `XSERG` | CHAR | 1 | Statistical posting to profitability analysis (X) ‡ |
| `XSKST` | CHAR | 1 | Statistical posting to the cost center (X) ‡ |
| `XSPRO` | CHAR | 1 | Statistical posting to the project (X) ‡ |
| `XWOFF` | CHAR | 1 | Value account is open (X) ‡ |
| `XWSBR` | CHAR | 1 | Goods receipt was reversed although an invoice had been entered (X) ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZUSCH` | CHAR | 1 | Included in the primary cost split (X) ‡ |
| `ZUSTD` | CHAR | 1 | Batch is in restricted status (X) ‡ |
| `ZUSTD_T156M` | CHAR | 1 | Stock type change ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MBLNR, MJAHR` | [`MKPF`](#mkpf) | Both fields are equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `BWART` | [`T156`](#t156) | BWART is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `BWTAR` | [`T149D`](#t149d) | BWTAR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `RSNUM` | [`RKPF`](#rkpf) | RSNUM is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `AKTNR` | [`WAKH`](06-satis.md#wakh) | AKTNR is equal |
| `EVERS` | [`T027A`](07-satinalma.md#t027a) | EVERS is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## MCH1

Batch master record

**Primary key:** `MANDT, MATNR, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `VFDAT` | DATS | 8 | Expiration date |
| `HSDAT` | DATS | 8 | Date of manufacture |
| `LICHA` | CHAR | 15 | Vendor's batch number |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `LIFNR` | CHAR | 10 | Vendor number |
| `ERSDA` | DATS | 8 | Creation date |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `BATCH_TYPE` | CHAR | 1 | Batch type ‡ |
| `CHAME` | UNIT | 3 | Unit of issue of the batch ‡ |
| `CUOBJ_BM` | NUMC | 8 | Classification object number of the batch ‡ |
| `DEACT_BM` | CHAR | 1 | Batch is no longer active (X) ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FVDT1` | DATS | 8 | Date 1 of the batch for free use ‡ |
| `FVDT2` | DATS | 8 | Date 2 of the batch for free use ‡ |
| `FVDT3` | DATS | 8 | Date 3 of the batch for free use ‡ |
| `FVDT4` | DATS | 8 | Date 4 of the batch for free use ‡ |
| `FVDT5` | DATS | 8 | Date 5 of the batch for free use ‡ |
| `FVDT6` | DATS | 8 | Date 6 of the batch for free use ‡ |
| `HERKL` | CHAR | 3 | Country of origin ‡ |
| `HERKR` | CHAR | 3 | Region of origin ‡ |
| `LAEDA` | DATS | 8 | Date of the last change ‡ |
| `MTVER` | CHAR | 4 | Export and import material group ‡ |
| `QNDAT` | DATS | 8 | Date of the next quality inspection ‡ |
| `VERAB` | DATS | 8 | Date from which it is available ‡ |
| `VLCHA` | CHAR | 10 | Original batch from which the batch comes ‡ |
| `VLMAT` | CHAR | 40 | Original material from which the batch comes ‡ |
| `VLWRK` | CHAR | 4 | Original plant from which the batch comes ‡ |
| `ZAEDT` | DATS | 8 | Date of the last change to the batch status ‡ |
| `ZFDAT` | DATS | 8 | Batch release date ‡ |
| `ZUSCH` | CHAR | 1 | Included in the primary cost split (X) ‡ |
| `ZUSTD` | CHAR | 1 | Batch is in restricted status (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## MCHB

Batch stock

> In S/4HANA stock quantities are calculated; use the view `NSDM_V_MCHB` for direct reads.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `CLABS` | QUAN | 13,3 | Unrestricted-use stock |
| `CINSM` | QUAN | 13,3 | Stock in quality inspection |
| `CSPEM` | QUAN | 13,3 | Blocked stock |
| `CEINM` | QUAN | 13,3 | Restricted-use stock |
| `LFGJA` | NUMC | 4 | Fiscal year of the stock data ‡ |
| `LFMON` | NUMC | 2 | Period of the stock data ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `LAEDA` | DATS | 8 | Date of the last change ‡ |
| `LVORM` | CHAR | 1 | Deletion flag (X) ‡ |
| `SPERC` | CHAR | 1 | Physical inventory block ‡ |
| `CUMLM` | QUAN | 13,3 | Batch stock in transfer between storage locations ‡ |
| `CRETM` | QUAN | 13,3 | Returns stock of the batch ‡ |
| `CVMLA` | QUAN | 13,3 | Previous period: unrestricted-use stock ‡ |
| `CVMIN` | QUAN | 13,3 | Previous period: stock in quality inspection ‡ |
| `CVMSP` | QUAN | 13,3 | Previous period: blocked stock ‡ |
| `HERKL` | CHAR | 3 | Country of origin ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `CHDLL` | DATS | 8 | Date of the last count of the batch ‡ |
| `CHJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `CVMEI` | QUAN | 13,3 | Restricted-use stock in the previous period ‡ |
| `CVMRE` | QUAN | 13,3 | Returns stock in the previous period ‡ |
| `CVMUM` | QUAN | 13,3 | Stock in transfer in the previous period ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `KZICE` | CHAR | 1 | Physical inventory indicator for restricted-use stock (current year) ‡ |
| `KZICL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `KZICQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `KZICS` | CHAR | 1 | Physical inventory indicator for blocked stock (current year) ‡ |
| `KZVCE` | CHAR | 1 | Physical inventory indicator for restricted-use stock (previous period) ‡ |
| `KZVCL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `KZVCQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `KZVCS` | CHAR | 1 | Physical inventory indicator for blocked stock (previous period) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, CHARG` | [`MCH1`](#mch1) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |

## MSKA

Sales order stock

> In S/4HANA stock quantities are calculated from MATDOC; use the view `NSDM_V_MSKA` for direct reads.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `KALAB` | QUAN | 13,3 | Unrestricted-use stock |
| `KAINS` | QUAN | 13,3 | Stock in quality inspection |
| `KASPE` | QUAN | 13,3 | Blocked stock |
| `LFGJA` | NUMC | 4 | Fiscal year of the stock data ‡ |
| `LFMON` | NUMC | 2 | Period of the stock data ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `KAEIN` | QUAN | 13,3 | Restricted-use stock ‡ |
| `KASPR` | CHAR | 1 | Physical inventory block ‡ |
| `KAVLA` | QUAN | 13,3 | Previous period: unrestricted-use stock ‡ |
| `KAVIN` | QUAN | 13,3 | Previous period: stock in quality inspection ‡ |
| `KAVSP` | QUAN | 13,3 | Previous period: blocked stock ‡ |
| `KADLL` | DATS | 8 | Date of the last count ‡ |
| `KAFLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (following year) ‡ |
| `KAFLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (following year) ‡ |
| `KAFLS` | CHAR | 1 | Physical inventory indicator for blocked stock (following year) ‡ |
| `KAILL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `KAILQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `KAILS` | CHAR | 1 | Physical inventory indicator for blocked stock (current year) ‡ |
| `KAJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `KAVEI` | QUAN | 13,3 | Restricted-use stock in the previous period ‡ |
| `KAVLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `KAVLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `KAVLS` | CHAR | 1 | Physical inventory indicator for blocked stock (previous period) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR` | [`VBAP`](06-satis.md#vbap) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## MSLB

Special stock at the vendor (subcontracting)

> In S/4HANA stock quantities are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS, CHARG, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LBLAB` | QUAN | 13,3 | Unrestricted-use stock |
| `LBINS` | QUAN | 13,3 | Stock in quality inspection |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `LBDLL` | DATS | 8 | Date of the last count ‡ |
| `LBEIN` | QUAN | 13,3 | Restricted-use stock ‡ |
| `LBFLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (following year) ‡ |
| `LBFLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (following year) ‡ |
| `LBILL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `LBILQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `LBJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `LBSPR` | CHAR | 1 | Blocked because of physical inventory (X) ‡ |
| `LBUML` | QUAN | 13,3 | Stock in transfer between plants ‡ |
| `LBVEI` | QUAN | 13,3 | Restricted-use stock in the previous period ‡ |
| `LBVIN` | QUAN | 13,3 | Stock in quality inspection in the previous period ‡ |
| `LBVLA` | QUAN | 13,3 | Unrestricted-use stock in the previous period ‡ |
| `LBVLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `LBVLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFMON` | NUMC | 2 | Current period (posting period) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## MSKU

Special stock at the customer (consignment)

> In S/4HANA stock quantities are calculated from MATDOC.

**Primary key:** `MANDT, MATNR, WERKS, CHARG, SOBKZ, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `KUNNR` | CHAR | 10 | Customer number |
| `KULAB` | QUAN | 13,3 | Unrestricted-use stock |
| `KUINS` | QUAN | 13,3 | Stock in quality inspection |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `KUDLL` | DATS | 8 | Date of the last count ‡ |
| `KUEIN` | QUAN | 13,3 | Restricted-use stock ‡ |
| `KUFLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (following year) ‡ |
| `KUFLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (following year) ‡ |
| `KUILL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `KUILQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `KUJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `KUSPR` | CHAR | 1 | Blocked because of physical inventory (X) ‡ |
| `KUUML` | QUAN | 13,3 | Stock in transfer between plants ‡ |
| `KUVEI` | QUAN | 13,3 | Restricted-use stock in the previous period ‡ |
| `KUVIN` | QUAN | 13,3 | Stock in quality inspection in the previous period ‡ |
| `KUVLA` | QUAN | 13,3 | Unrestricted-use stock in the previous period ‡ |
| `KUVLL` | CHAR | 1 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `KUVLQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFMON` | NUMC | 2 | Current period (posting period) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## CKMLHD

Material ledger header

**Primary key:** `MANDT, KALNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate (material ledger) number |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## CKMLCR

Material ledger period prices

**Primary key:** `MANDT, KALNR, BDATJ, POPER, UNTPER, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `BDATJ` | NUMC | 4 | Posting year |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `UNTPER` | NUMC | 3 | Subperiod |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `VPRSV` | CHAR | 1 | Price control |
| `STPRS` | CURR |  | Standard price |
| `PVPRS` | CURR |  | Periodic unit price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `WAERS` | CUKY | 5 | Currency |
| `ABKDM_MO` | CURR | 15,2 | Exchange rate difference from purchases (multilevel) ‡ |
| `ABKDM_O` | CURR | 15,2 | Exchange rate difference from purchases (single-level, procurement) ‡ |
| `ABPRD_MO` | CURR | 15,2 | Price difference from purchases (multilevel) ‡ |
| `ABPRD_O` | CURR | 15,2 | Price difference from purchases (single-level, procurement) ‡ |
| `ABSALK3` | CURR | 15,2 | Value of valuated stock at the beginning of the period ‡ |
| `EBKDM_EA` | CURR | 15,2 | Exchange rate difference remaining in ending inventory (single-level) ‡ |
| `EBKDM_MA` | CURR | 15,2 | Exchange rate difference remaining in ending inventory (multilevel) ‡ |
| `EBPRD_EA` | CURR | 15,2 | Price difference remaining in ending inventory (single-level) ‡ |
| `EBPRD_MA` | CURR | 15,2 | Price difference remaining in ending inventory (multilevel) ‡ |
| `SALK3` | CURR | 15,2 | Value of valuated stock ‡ |
| `SALKV` | CURR | 15,2 | Value based on the periodic unit price ‡ |
| `VNKDM_O` | CURR | 15,2 | Exchange rate difference going to consumption ‡ |
| `VNPRD_O` | CURR | 15,2 | Price difference going to consumption ‡ |
| `VPKDM_O` | CURR | 15,2 | Exchange rate difference in preliminary consumption ‡ |
| `VPPRD_O` | CURR | 15,2 | Price difference in preliminary consumption ‡ |
| `ZUKDM_MO` | CURR | 15,2 | Exchange rate difference in receipts (multilevel) ‡ |
| `ZUKDM_O` | CURR | 15,2 | Exchange rate difference in receipts (single-level) ‡ |
| `ZUPRD_MO` | CURR | 15,2 | Price difference in receipts (multilevel) ‡ |
| `ZUPRD_O` | CURR | 15,2 | Price difference in receipts (single-level) ‡ |
| `ZUUMB_O` | CURR | 15,2 | Revaluation amount within the period ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KALNR` | [`CKMLHD`](#ckmlhd) | KALNR is equal |

## RESB

Reservation and dependent requirement items

**Primary key:** `MANDT, RSNUM, RSPOS, RSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSPOS` | NUMC | 4 | Reservation item |
| `RSART` | CHAR | 1 | Record type |
| `BDART` | CHAR | 2 | Requirements type |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BDTER` | DATS | 8 | Requirement date |
| `BDMNG` | QUAN | 13,3 | Requirement quantity |
| `ENMNG` | QUAN | 13,3 | Quantity withdrawn |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `BAUGR` | CHAR | 40 | Higher-level material |
| `KZEAR` | CHAR | 1 | Final issue (completed) |
| `XLOEK` | CHAR | 1 | Deleted item |
| `VORNR` | CHAR | 4 | Operation number |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `AFPOS` | NUMC | 4 | Order item ‡ |
| `ALPGR` | CHAR | 2 | Alternative item group ‡ |
| `ALPOS` | CHAR | 1 | Alternative item (X) ‡ |
| `ALPRF` | NUMC | 2 | Priority in the alternative item group ‡ |
| `ALPST` | CHAR | 1 | Alternative item selection strategy ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUFPS` | NUMC | 4 | Order item ‡ |
| `AUFST` | NUMC | 2 | Order level ‡ |
| `AUFWG` | NUMC | 2 | Order path ‡ |
| `AUSCH` | DEC | 5,2 | Component scrap (%) ‡ |
| `AVOAU` | DEC | 5,2 | Operation scrap (percent) ‡ |
| `BANFN` | CHAR | 10 | Purchase requisition number ‡ |
| `BAUST` | NUMC | 2 | Level of the assembly order ‡ |
| `BAUWG` | NUMC | 2 | Path of the assembly order ‡ |
| `BDZTP` | TIMS | 6 | Offset time (days) ‡ |
| `BEIKZ` | CHAR | 1 | Material provision indicator (to the vendor or from the customer) ‡ |
| `BERKZ` | CHAR | 1 | Material staging indicator ‡ |
| `BNFPO` | NUMC | 5 | Purchase requisition item ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `CH_PROC` | - |  | Change transaction type ‡ |
| `CLAKZ` | CHAR | 1 | Class item (X) ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `DBSKZ` | CHAR | 1 | Direct procurement indicator ‡ |
| `DUMPS` | CHAR | 1 | Phantom item (X) ‡ |
| `EBELE` | NUMC | 4 | Purchasing schedule line ‡ |
| `EBELN` | CHAR | 10 | Purchasing document number ‡ |
| `EBELP` | NUMC | 5 | Purchasing document item ‡ |
| `EKGRP` | CHAR | 3 | Purchasing group ‡ |
| `ENWRT` | CURR | 19,2 | Value of the quantity withdrawn ‡ |
| `ERFME` | UNIT | 3 | Unit of entry ‡ |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry ‡ |
| `ERSKZ` | CHAR | 1 | Spare part indicator ‡ |
| `ESMNG` | FLTP | 16,16 | Quantity used per product unit ‡ |
| `EWAHR` | DEC | 3 | Usage probability of the alternative item (percent) ‡ |
| `FIPEX` | CHAR | 24 | Commitment item ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FLGAT` | CHAR | 1 | Sequence category (standard, parallel or alternative sequence) ‡ |
| `FLGEX` | CHAR | 1 | Procured externally (X) ‡ |
| `FLMNG` | QUAN | 13,3 | Missing quantity ‡ |
| `FMENG` | CHAR | 1 | Quantity is fixed (X) ‡ |
| `FRUNV` | CHAR | 1 | External processing data is incomplete (X) ‡ |
| `FUNCT` | - |  | Function of the component ‡ |
| `FXPRU` | CHAR | 1 | Fixed-price co-product (X) ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GPREIS` | CURR | 15,2 | Price of the component (transaction currency) ‡ |
| `GPREIS_2` | CURR | 11,2 | Price of the component (local currency) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HKMAT` | CHAR | 1 | Origin is tracked by material (X) ‡ |
| `HRKFT` | CHAR | 14 | Cost origin ‡ |
| `INFNR` | CHAR | 10 | Info record number ‡ |
| `INPOS` | CHAR | 1 | Intra material in the process (X) ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KBNKZ` | CHAR | 1 | Kanban indicator ‡ |
| `KDAUF` | CHAR | 10 | Sales order ‡ |
| `KDEIN` | NUMC | 4 | Schedule line of the sales order ‡ |
| `KDPOS` | NUMC | 6 | Sales order item ‡ |
| `KFPOS` | CHAR | 1 | Configurable item (X) ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KNUMH` | CHAR | 10 | Condition record number ‡ |
| `KTOMA` | CHAR | 1 | Account was entered manually (X) ‡ |
| `KZAUS` | CHAR | 1 | Discontinuation indicator of the material (follow-up material) ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZECH` | CHAR | 1 | Time of batch entry in the production order ‡ |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) ‡ |
| `KZMPF` | CHAR | 1 | Requirement date was entered manually (X) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `LGNUM` | CHAR | 3 | Warehouse number ‡ |
| `LGPLA` | CHAR | 10 | Storage bin ‡ |
| `LGTYP` | CHAR | 3 | Storage type ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `LIFZT` | DEC | 3 | Delivery time (days) ‡ |
| `LMENG` | QUAN | 13,3 | Quantity required in stockkeeping unit ‡ |
| `LTXSP` | LANG | 1 | Language of the long text ‡ |
| `MATKL` | CHAR | 9 | Material group ‡ |
| `NAFKZ` | CHAR | 1 | Follow-up material indicator ‡ |
| `NETAU` | CHAR | 1 | Scrap is calculated net (X) ‡ |
| `NFEAG` | CHAR | 2 | Discontinuation group ‡ |
| `NFGRP` | CHAR | 2 | Follow-up group ‡ |
| `NFPKZ` | CHAR | 1 | Follow-up item (X) ‡ |
| `NFUML` | DEC | 5,4 | Transfer factor in the substitution ‡ |
| `NLFMV` | UNIT | 3 | Unit of the operation offset time ‡ |
| `NLFZT` | DEC | 3 | Lead time offset (days) ‡ |
| `NLFZV` | DEC | 3 | Offset time relative to the operation ‡ |
| `NOMAT` | CHAR | 18 | Replacement or original material ‡ |
| `NOMNG` | QUAN | 13,3 | Requirement quantity in the BOM ‡ |
| `NO_DISP` | CHAR | 1 | Material planning effectiveness indicator ‡ |
| `NPTXTKY` | CHAR | 12 | Network text number ‡ |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) ‡ |
| `OBJTYPE` | - |  | Business object type ‡ |
| `PBDNR` | CHAR | 10 | Requirements plan number ‡ |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) ‡ |
| `PLNFL` | CHAR | 6 | Operation sequence ‡ |
| `PLNUM` | CHAR | 10 | Source planned order ‡ |
| `PLPLA` | CHAR | 10 | Distribution differences indicator ‡ |
| `POSNR` | NUMC | 6 | Item number ‡ |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) ‡ |
| `POTX1` | CHAR | 40 | Item text, line 1 ‡ |
| `POTX2` | CHAR | 40 | Item text, line 2 ‡ |
| `PRIO_REQ` | CHAR | 1 | Priority of the requirement ‡ |
| `PRIO_URG` | CHAR | 1 | Urgency of the requirement ‡ |
| `PRREG` | CHAR | 2 | Availability checking rule ‡ |
| `PRVBE` | CHAR | 10 | Production supply area ‡ |
| `PSPEL` | NUMC | 8 | WBS element to which it belongs (internal number) ‡ |
| `REVLV` | CHAR | 2 | Material revision level ‡ |
| `RFORM` | CHAR | 2 | Formula key of the variable-size item ‡ |
| `RGEKZ` | CHAR | 1 | Backflush indicator ‡ |
| `ROANZ` | QUAN | 13,3 | Number of variable-size parts ‡ |
| `ROHPS` | CHAR | 1 | Variable-size item indicator ‡ |
| `ROKME` | UNIT | 3 | Component unit of measure ‡ |
| `ROMEI` | UNIT | 3 | Unit of measure of the dimensions ‡ |
| `ROMEN` | QUAN | 13,3 | Quantity of the variable-size part ‡ |
| `ROMS1` | QUAN | 13,3 | Dimension 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Dimension 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Dimension 3 ‡ |
| `RSSTA` | CHAR | 1 | Status of the reservation ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SANKA` | CHAR | 1 | Costing inclusion indicator ‡ |
| `SBTER` | DATS | 8 | Latest requirement date of the component ‡ |
| `SCHGT` | CHAR | 1 | Bulk material (X) ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `SORTF` | CHAR | 10 | Sort number ‡ |
| `SPLKZ` | CHAR | 1 | Batch split indicator ‡ |
| `SPLRV` | NUMC | 4 | Source reservation item that was split by batch ‡ |
| `STLAL` | CHAR | 2 | Alternative BOM ‡ |
| `STLKN` | NUMC | 8 | Item node ‡ |
| `STLNR` | CHAR | 8 | BOM number ‡ |
| `STLTY` | CHAR | 1 | BOM category ‡ |
| `STPOZ` | NUMC | 8 | Counter ‡ |
| `STVKN` | NUMC | 8 | BOM item node (inherited) ‡ |
| `TBMNG` | QUAN | 13,3 | Quantity converted into a transfer requirement ‡ |
| `TECHS` | CHAR | 12 | Standard variant ‡ |
| `TXTPS` | CHAR | 1 | Text item (X) ‡ |
| `UMLGO` | CHAR | 4 | Receiving storage location ‡ |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit ‡ |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit ‡ |
| `UMSOK` | CHAR | 1 | Receiving special stock indicator ‡ |
| `UMWRK` | CHAR | 4 | Receiving plant ‡ |
| `UPSKZ` | CHAR | 1 | Has subitems (X) ‡ |
| `VMENG` | QUAN | 15,3 | Quantity confirmed in the availability check ‡ |
| `VORAB` | CHAR | 1 | Advance procurement (project stock) indicator ‡ |
| `VRPLA` | CHAR | 1 | Planning requirement without final assembly (X) ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |
| `XFEHL` | CHAR | 1 | Missing part (X) ‡ |
| `XWAOK` | CHAR | 1 | Goods movements are allowed (X) ‡ |
| `ZUDIV` | - |  | Divisor for cutting ‡ |
| `ZUMEI` | UNIT | 3 | Unit of the cutting dimensions ‡ |
| `ZUMS1` | QUAN | 13,3 | Cutting dimension 1 ‡ |
| `ZUMS2` | QUAN | 13,3 | Cutting dimension 2 ‡ |
| `ZUMS3` | QUAN | 13,3 | Cutting dimension 3 ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](09-uretim.md#afko) | AUFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `RSNUM` | [`RKPF`](#rkpf) | RSNUM is equal |
| `BWART` | [`T156`](#t156) | BWART is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `CUOBJ` | [`INOB`](#inob) | CUOBJ is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT is equal |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATKL` | [`T023`](#t023) | MATKL is equal |
| `POSTP` | [`T418`](09-uretim.md#t418) | POSTP is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## T001K

Valuation areas

**Primary key:** `MANDT, BWKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BUKRS` | CHAR | 4 | Company code |
| `BWMOD` | CHAR | 4 | Valuation grouping code |
| `MLBWA` | CHAR | 1 | Material ledger is active |
| `BDIFP` | DEC | 3,1 | Stock adjustment tolerance ‡ |
| `EFREJ` | NUMC | 4 | Delivery costs go to the price difference after this year ‡ |
| `ERKLAERKOM` | CHAR | 1 | Price analysis explanation facility is active ‡ |
| `MLAST` | CHAR | 1 | Material ledger price determination (2: Transaction-based, 3: Single-/multilevel) ‡ |
| `MLASV` | CHAR | 1 | Material price determination method is binding (X) ‡ |
| `MLBWV` | CHAR | 1 | Material ledger is mandatory (X) ‡ |
| `MLCCS` | CHAR | 1 | Actual cost component split is active (X) ‡ |
| `PRSFR` | CHAR | 1 | Planned price was released indicator ‡ |
| `UPROF` | CHAR | 4 | Revaluation profile ‡ |
| `WBPRO` | CHAR | 4 | Value-based inventory management profile ‡ |
| `X2FDO` | CHAR | 1 | Two separate accounting documents for goods receipt and invoice (X) ‡ |
| `XBKNG` | CHAR | 1 | Negative stock is allowed (X) ‡ |
| `XEFRE` | CHAR | 1 | Delivery costs go to the price difference account (X) ‡ |
| `XEWRX` | CHAR | 1 | Purchase account is posted with the receipt value (X) ‡ |
| `XLBPD` | CHAR | 1 | Price difference is separated in the subcontracting goods receipt (X) ‡ |
| `XVKBW` | CHAR | 1 | Valuation at sales price is active (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T001L

Storage locations

**Primary key:** `MANDT, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LGOBE` | CHAR | 16 | Storage location name |
| `DISKZ` | CHAR | 1 | MRP indicator of the storage location ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `MESBS` | - |  | Business system of the manufacturing execution system (MES) ‡ |
| `MESST` | - |  | MES inventory management type ‡ |
| `PARLG` | CHAR | 4 | Receiving storage location ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `VKORG` | CHAR | 4 | Sales organization ‡ |
| `VSTEL` | CHAR | 4 | Shipping point ‡ |
| `VTWEG` | CHAR | 2 | Distribution channel ‡ |
| `XBLGO` | CHAR | 1 | Authorization check is performed for the storage location (X) ‡ |
| `XBUFX` | CHAR | 1 | Book inventory can be frozen for the count (X) ‡ |
| `XHUPF` | CHAR | 1 | Handling unit management is mandatory (X) ‡ |
| `XLONG` | CHAR | 1 | Negative stock is allowed in the storage location (X) ‡ |
| `XRESS` | CHAR | 1 | Storage location is planned as a resource (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |

## T023T

Material group names

**Primary key:** `MANDT, SPRAS, MATKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MATKL` | CHAR | 9 | Material group |
| `WGBEZ` | CHAR | 20 | Material group name |
| `WGBEZ60` | CHAR | 60 | Material group long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATKL` | [`T023`](#t023) | MATKL is equal |

## T134T

Material type names

**Primary key:** `MANDT, SPRAS, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MTART` | CHAR | 4 | Material type |
| `MTBEZ` | CHAR | 25 | Material type name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134`](#t134) | MTART is equal |

## T156

Movement types

**Primary key:** `MANDT, BWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Receipt, H: Issue) |
| `XSTBW` | CHAR | 1 | Reversal movement type |
| `BUSTR` | CHAR | 4 | Posting string reference ‡ |
| `KZBWA` | CHAR | 1 | Transaction type category ‡ |
| `KZCLA` | CHAR | 1 | Mandatory batch classification ‡ |
| `KZDIR` | CHAR | 1 | Direction of the movement (receipt, issue, transfer) ‡ |
| `KZDRU` | CHAR | 1 | Item can be printed indicator ‡ |
| `KZGRU` | CHAR | 1 | Control of movement reason entry ‡ |
| `KZKON` | CHAR | 1 | Account assignment field control ‡ |
| `KZMHD` | CHAR | 1 | Shelf life check ‡ |
| `KZSTR` | CHAR | 1 | Statistics-relevant posting ‡ |
| `KZWES` | CHAR | 1 | Goods receipt into blocked stock (X) ‡ |
| `KZZDE` | CHAR | 1 | Status maintenance indicator ‡ |
| `QSSBW` | CHAR | 1 | No inspection lot is created (X) ‡ |
| `RSTYP` | CHAR | 20 | Account assignment category of the reservation ‡ |
| `RULES` | CHAR | 4 | Stock determination rule ‡ |
| `SELPA` | CHAR | 10 | Selection parameter ‡ |
| `XINVB` | CHAR | 1 | Physical inventory document is created automatically (X) ‡ |
| `XKCFC` | CHAR | 1 | Extended classification (X) ‡ |
| `XKOKO` | CHAR | 1 | Permission for the cost element account (X) ‡ |
| `XLAUT` | CHAR | 1 | Storage location data is created automatically (X) ‡ |
| `XNEBE` | CHAR | 1 | Order is created automatically (X) ‡ |
| `XOARC` | CHAR | 1 | Document is stored in the optical archive (X) ‡ |
| `XPBED` | CHAR | 1 | Independent requirements are reduced (X) ‡ |
| `XWSBR` | CHAR | 1 | Goods receipt was reversed although an invoice had been entered (X) ‡ |

## T156T

Movement type names

> The same movement type can have several rows; a direct join multiplies the records.

**Primary key:** `MANDT, SPRAS, BWART, SOBKZ, KZBEW, KZZUG, KZVBR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `KZBEW` | CHAR | 1 | Movement indicator |
| `KZZUG` | CHAR | 1 | Entry indicator |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `BTEXT` | CHAR | 20 | Movement type name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## T179T

Product hierarchy names

**Primary key:** `MANDT, SPRAS, PRODH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `VTEXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRODH` | [`T179`](#t179) | PRODH is equal |

## KLAH

Class header

**Primary key:** `MANDT, CLINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `KLART` | CHAR | 3 | Class type (001: Material, 023: Batch) * |
| `CLASS` | CHAR | 18 | Class name |
| `ADATU` | DATS | 8 | Validity start ‡ |
| `ANAME` | CHAR | 12 | Created by user ‡ |
| `ANZUO` | - |  | Number of objects assigned to the class ‡ |
| `AUSGD` | DATS | 8 | Publication date of the standard ‡ |
| `BGRKL` | CHAR | 3 | Classification authorization group ‡ |
| `BGRKP` | CHAR | 3 | Authorization group for class maintenance ‡ |
| `BGRSE` | CHAR | 3 | Object search authorization group ‡ |
| `BISDT` | DATS | 8 | Validity end ‡ |
| `BNAME` | CHAR | 12 | User name ‡ |
| `CLALT` | CHAR | 1 | Alternatives are shown in the class item (X) ‡ |
| `CLMOD` | CHAR | 1 | Default values can be changed (X) ‡ |
| `CLMUL` | CHAR | 1 | Several objects can be selected (X) ‡ |
| `CLOBK` | CHAR | 1 | Component selection is required (X) ‡ |
| `CVIEW` | CHAR | 10 | Organizational area for the class ‡ |
| `DINKZ` | CHAR | 1 | DIN class (X) ‡ |
| `DISST` | CHAR | 3 | Low-level code in the BOM ‡ |
| `DOKAR` | CHAR | 3 | Document type ‡ |
| `DOKNR` | CHAR | 25 | Document number ‡ |
| `DOKTL` | CHAR | 3 | Document part ‡ |
| `DOKVR` | CHAR | 2 | Document version ‡ |
| `KATALOG` | CHAR | 20 | Catalog ‡ |
| `KDOKAZ` | CHAR | 1 | Documents are shown in the classification (X) ‡ |
| `KLAGR` | CHAR | 10 | Class group ‡ |
| `KNOBJ` | NUMC | 18 | Number of the object to which the dependency is assigned ‡ |
| `LEIST` | CHAR | 10 | Characteristic table ‡ |
| `LOCLA` | CHAR | 1 | Local class (X) ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `NNORM` | CHAR | 3 | Standards organization ‡ |
| `NORMB` | - |  | Industry standard description ‡ |
| `NORMN` | CHAR | 20 | Standard number ‡ |
| `NRMT1` | CHAR | 40 | Standard heading, line 1 ‡ |
| `NRMT2` | CHAR | 40 | Standard heading, line 2 ‡ |
| `POTPR` | CHAR | 1 | Resulting item category in the class item ‡ |
| `PRAUS` | CHAR | 1 | Same classification check indicator ‡ |
| `SICHT` | CHAR | 10 | Allowed organizational areas ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `STATU` | CHAR | 1 | Classification status ‡ |
| `VDATU` | DATS | 8 | Validity start ‡ |
| `VERSD` | DATS | 8 | Version date ‡ |
| `VERSI` | CHAR | 3 | Plan version; blank for actual postings ‡ |
| `VERWE` | CHAR | 4 | Work center category ‡ |
| `VONDT` | DATS | 8 | Validity start ‡ |
| `VWPLA` | CHAR | 1 | Can be used in the routing (X) ‡ |
| `VWSTL` | CHAR | 1 | Can be used in the BOM (X) ‡ |
| `WWSKZ` | - |  | Retail class type ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## KSSK

Classes of objects

**Primary key:** `MANDT, OBJEK, MAFID, KLART, CLINT, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJEK` | CHAR | 50 | Object key (for example material number) |
| `MAFID` | CHAR | 1 | Object (O) or class (K) |
| `KLART` | CHAR | 3 | Class type |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `ADZHL` | NUMC | 4 | Counter |
| `STATU` | CHAR | 1 | Classification status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |
| `KLART` | [`TCLA`](#tcla) | KLART is equal |

## AUSP

Characteristic values of objects

**Primary key:** `MANDT, OBJEK, ATINN, ATZHL, MAFID, KLART, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJEK` | CHAR | 50 | Object key |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `MAFID` | CHAR | 1 | Object (O) or class (K) |
| `KLART` | CHAR | 3 | Class type |
| `ADZHL` | NUMC | 4 | Counter |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `ATFLV` | FLTP | 16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16 | Characteristic value (number, upper limit) |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `ATAUT` | CHAR | 1 | Assigned by (user or rule) ‡ |
| `ATAW1` | UNIT | 3 | Internal unit of measure of the value ‡ |
| `ATAWE` | UNIT | 3 | Unit of measure of the value ‡ |
| `ATCOD` | CHAR | 1 | Code of the value definition (interval type) ‡ |
| `ATIMB` | NUMC | 10 | Internal number of the class type characteristic value ‡ |
| `ATINC` | FLTP | 16 | Increment ‡ |
| `ATPRZ` | CHAR | 1 | Tolerance percentage (X) ‡ |
| `ATSRT` | NUMC | 4 | Sequence of the value ‡ |
| `ATTLB` | FLTP | 16 | Upper tolerance ‡ |
| `ATTLV` | FLTP | 16 | Lower tolerance ‡ |
| `ATVGLART` | - |  | Comparison type ‡ |
| `ATZIS` | NUMC | 3 | Sample counter ‡ |
| `DATUB` | DATS | 8 | Validity end ‡ |
| `DATUV` | DATS | 8 | Validity start ‡ |
| `LKENZ` | CHAR | 1 | Deletion indicator ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |
| `KLART` | [`TCLA`](#tcla) | KLART is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## CABN

Characteristic definitions

**Primary key:** `MANDT, ATINN, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ADZHL` | NUMC | 4 | Counter |
| `ATNAM` | CHAR | 30 | Characteristic name |
| `ATFOR` | CHAR | 4 | Data format (CHAR, NUM, DATE) * |

## IKPF

Physical inventory document header

**Primary key:** `MANDT, IBLNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBLNR` | CHAR | 10 | Physical inventory document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WERKS` | CHAR | 4 | Plant counted |
| `LGORT` | CHAR | 4 | Storage location |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `GIDAT` | DATS | 8 | Planned count date |
| `ZLDAT` | DATS | 8 | Date of the last count |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IBLNR, GJAHR` | [`ISEG`](#iseg) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## RKPF

Reservation header

**Primary key:** `MANDT, RSNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSDAT` | DATS | 8 | Base date of the reservation |
| `USNAM` | CHAR | 12 | User |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `WEMPF` | CHAR | 12 | Goods recipient |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `UMWRK` | CHAR | 4 | Receiving plant |
| `UMLGO` | CHAR | 4 | Receiving storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RSNUM` | [`RESB`](#resb) | RSNUM is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BWART` | [`T156`](#t156) | BWART is equal |

## CAWN

Allowed values of characteristics

**Primary key:** `MANDT, ATINN, ATZHL, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATWRT` | CHAR | 70 | Allowed value (text) |
| `ATFLV` | FLTP | 16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16 | Characteristic value (number, upper limit) |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |
| `ATINN, ATZHL` | [`CAWNT`](#cawnt) | Both fields are equal |

## CHVW

Batch where-used records

**Primary key:** `MANDT, XZUGA, WERKS, MATNR, CHARG, AUFNR, AUFPS, EBELN, EBELP, KDAUF, KDPOS, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `XZUGA` | CHAR | 1 | Receipt transaction (X) |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `AUFPS` | NUMC | 4 | Order item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BUDAT` | DATS | 8 | Posting date |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `UMWRK` | CHAR | 4 | Receiving plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `BWART` | [`T156`](#t156) | BWART is equal |

## EBEW

Value of sales order stock

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `VBELN, POSNR` | [`VBAP`](06-satis.md#vbap) | Both fields are equal |
| `MATNR, VBELN, POSNR` | [`MSKA`](#mska) | All three fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## INOB

Internal numbers of classified objects

**Primary key:** `MANDT, CUOBJ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object |
| `KLART` | CHAR | 3 | Class type |
| `OBTAB` | CHAR | 30 | Table of the object |
| `OBJEK` | CHAR | 50 | Object key (for example material number) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART is equal |

## ISEG

Physical inventory document items

**Primary key:** `MANDT, IBLNR, GJAHR, ZEILI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBLNR` | CHAR | 10 | Physical inventory document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ZEILI` | NUMC | 3 | Physical inventory document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BUCHM` | QUAN | 13,3 | Book quantity at the time of the count |
| `MEINS` | UNIT | 3 | Unit of measure |
| `XZAEL` | CHAR | 1 | Item was counted (X) |
| `XDIFF` | CHAR | 1 | Difference posted (X) |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IBLNR, GJAHR` | [`IKPF`](#ikpf) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `MBLNR, MJAHR` | [`MKPF`](#mkpf) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |

## KSML

Characteristics of the class

**Primary key:** `MANDT, CLINT, POSNR, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `POSNR` | NUMC | 3 | Position of the characteristic in the class |
| `ADZHL` | NUMC | 4 | Change counter |
| `IMERK` | NUMC | 10 | Internal number of the characteristic |
| `KLART` | CHAR | 3 | Class type |
| `DATUV` | DATS | 8 | Validity start |
| `AENNR` | CHAR | 12 | Change number |
| `LKENZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |
| `KLART` | [`TCLA`](#tcla) | KLART is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## MEAN

Bar codes of the material (EAN/GTIN)

**Primary key:** `MANDT, MATNR, MEINH, LFNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `LFNUM` | CHAR | 5 | Sequence number |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `EANTP` | CHAR | 2 | Bar code category |
| `HPEAN` | CHAR | 1 | Main bar code (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, MEINH` | [`MARM`](#marm) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MKOL

Vendor consignment stock

> In S/4HANA stock quantities are calculated from `MATDOC`; use the view `NSDM_V_MKOL` in direct SQL.

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `SLABS` | QUAN | 13,3 | Unrestricted-use consignment stock |
| `SINSM` | QUAN | 13,3 | Consignment stock in quality inspection |
| `SSPEM` | QUAN | 13,3 | Blocked consignment stock |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `LVORM` | CHAR | 1 | Deletion flag (X) ‡ |
| `SEINM` | QUAN | 13,3 | Restricted-use stock ‡ |
| `SPERS` | CHAR | 1 | Physical inventory block ‡ |
| `SVMLA` | QUAN | 13,3 | Previous period: unrestricted-use stock ‡ |
| `SVMIN` | QUAN | 13,3 | Previous period: stock in quality inspection ‡ |
| `SVMSP` | QUAN | 13,3 | Previous period: blocked stock ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AMENG` | QUAN | 13,3 | Previous quantity ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `KODLL` | DATS | 8 | Date of the last count ‡ |
| `KOJIN` | NUMC | 4 | Fiscal year of the current physical inventory indicator ‡ |
| `KZISE` | CHAR | 1 | Physical inventory indicator for restricted-use stock (current year) ‡ |
| `KZISL` | CHAR | 3 | Physical inventory indicator for unrestricted-use stock (current year) ‡ |
| `KZISQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (current year) ‡ |
| `KZISS` | CHAR | 1 | Physical inventory indicator for blocked stock (current year) ‡ |
| `KZVSE` | CHAR | 1 | Physical inventory indicator for restricted-use stock (previous period) ‡ |
| `KZVSL` | CHAR | 3 | Physical inventory indicator for unrestricted-use stock (previous period) ‡ |
| `KZVSQ` | CHAR | 1 | Physical inventory indicator for stock in quality inspection (previous period) ‡ |
| `KZVSS` | CHAR | 1 | Physical inventory indicator for blocked stock (previous period) ‡ |
| `LAEDA` | DATS | 8 | Date of the last change ‡ |
| `MMENG` | QUAN | 13,3 | Minimum order quantity ‡ |
| `SVMEI` | QUAN | 13,3 | Restricted-use consignment stock in the previous period ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS, LGORT` | [`MARD`](#mard) | All three fields are equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## MLAN

Tax classification of the material by country

**Primary key:** `MANDT, MATNR, ALAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `ALAND` | CHAR | 3 | Country key |
| `TAXM1` | CHAR | 1 | Tax classification 1 |
| `TAXM2` | CHAR | 1 | Tax classification 2 |
| `TAXIM` | CHAR | 1 | Purchasing tax indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MSPR

Project stock

> In S/4HANA stock quantities are calculated from `MATDOC`; use the view `NSDM_V_MSPR` in direct SQL. *

**Primary key:** `MANDT, MATNR, WERKS, LGORT, CHARG, SOBKZ, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `PRLAB` | QUAN | 13,3 | Unrestricted-use project stock |
| `PRINS` | QUAN | 13,3 | Project stock in quality inspection |
| `PRSPE` | QUAN | 13,3 | Blocked project stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |
| `MATNR, WERKS, LGORT` | [`MARD`](#mard) | All three fields are equal |
| `MATNR, PSPNR` | [`QBEW`](#qbew) | Both fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## MVER

Period consumption of the material

**Primary key:** `MANDT, MATNR, WERKS, GJAHR, PERKZ, ZAHLR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERKZ` | CHAR | 1 | Period type (M: Monthly, W: Weekly) * |
| `ZAHLR` | NUMC | 2 | Attendance record counter |
| `GSV01` | QUAN | 13,3 | Total consumption of period 1 |
| `GSV02` | QUAN | 13,3 | Total consumption of period 2 |
| `GSV03` | QUAN | 13,3 | Total consumption of period 3 |
| `GSV04` | QUAN | 13,3 | Total consumption of period 4 |
| `GSV05` | QUAN | 13,3 | Total consumption of period 5 |
| `GSV06` | QUAN | 13,3 | Total consumption of period 6 |
| `GSV07` | QUAN | 13,3 | Total consumption of period 7 |
| `GSV08` | QUAN | 13,3 | Total consumption of period 8 |
| `GSV09` | QUAN | 13,3 | Total consumption of period 9 |
| `GSV10` | QUAN | 13,3 | Total consumption of period 10 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## OBEW

Value of special stock at the vendor

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## QBEW

Value of project stock

**Primary key:** `MANDT, MATNR, BWKEY, BWTAR, SOBKZ, PSPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `LBKUM` | QUAN | 13,3 | Total valuated stock |
| `SALK3` | CURR |  | Value of valuated stock |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) * |
| `VERPR` | CURR |  | Moving average price |
| `STPRS` | CURR |  | Standard price |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, BWKEY, BWTAR` | [`MBEW`](#mbew) | All three fields are equal |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## T134

Material types

**Primary key:** `MANDT, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MTREF` | CHAR | 4 | Reference material type |
| `NUMKI` | CHAR | 2 | Internal number range |
| `NUMKE` | CHAR | 2 | External number range |
| `KKREF` | CHAR | 4 | Account category reference |
| `ARANZ` | CHAR | 1 | Display authorization only (material) ‡ |
| `ARDEL` | - |  | Time to pass before deletion ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BSEXT` | CHAR | 1 | External procurement is allowed ‡ |
| `BSINT` | CHAR | 1 | In-house production is allowed ‡ |
| `CLASS` | CHAR | 18 | User group ‡ |
| `CTYPE` | CHAR | 3 | Class type ‡ |
| `EKALR` | CHAR | 1 | Material is costed with a quantity structure (X) ‡ |
| `ENVOP` | CHAR | 1 | External numbers can be assigned without a check (X) ‡ |
| `FLREF` | CHAR | 30 | Field reference ‡ |
| `KZGRP` | CHAR | 1 | Grouping indicator ‡ |
| `KZKFG` | CHAR | 1 | Material is configurable (X) ‡ |
| `KZMPN` | CHAR | 1 | Material type of the manufacturer part ‡ |
| `KZPIP` | CHAR | 1 | Pipeline material mandatory indicator ‡ |
| `KZPRC` | CHAR | 1 | Process material indicator ‡ |
| `KZRAC` | CHAR | 1 | Returnable packaging logistics is mandatory (X) ‡ |
| `KZVPR` | CHAR | 1 | Price control type is mandatory (X) ‡ |
| `MBREF` | CHAR | 1 | Screen reference: material type ‡ |
| `MSTAE` | CHAR | 2 | Cross-plant material status ‡ |
| `PRDRU` | CHAR | 1 | Price is printed on the label (X) ‡ |
| `PSTAT` | CHAR | 15 | Maintained views ‡ |
| `VMTPO` | CHAR | 4 | Proposed item category group ‡ |
| `VPRSV` | CHAR | 1 | Price control (S: Standard price, V: Moving average) ‡ |
| `VTYPE` | CHAR | 1 | Version category ‡ |
| `WMAKG` | CHAR | 4 | Material type ID ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART is equal |

## T141

Material statuses

**Primary key:** `MANDT, MMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `DEINK` | CHAR | 1 | Effect on purchasing |
| `DSTLK` | CHAR | 1 | Effect on the BOM header |
| `DAPLA` | CHAR | 1 | Effect on the routing |
| `DDISP` | CHAR | 1 | Effect on material requirements planning |
| `DFAKO` | CHAR | 1 | Effect on the production order header |
| `DBEST` | CHAR | 1 | Effect on inventory management |
| `DPROG` | CHAR | 1 | Effect on the forecast |
| `DERZK` | CHAR | 1 | Relevancy to costing |

## T149D

Valuation types (split valuation)

**Primary key:** `MANDT, BWTAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWTAR` | CHAR | 10 | Valuation type |
| `KKREF` | CHAR | 4 | Account category reference |
| `BSEXT` | CHAR | 1 | External procurement is allowed |
| `BSINT` | CHAR | 1 | In-house production is allowed |

## TCLA

Class types

**Primary key:** `MANDT, KLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KLART` | CHAR | 3 | Class type |
| `OBTAB` | CHAR | 30 | Table of the object |
| `MULTOBJ` | CHAR | 1 | Several object types are allowed (X) |

## CABNT

Names of classification characteristics

**Primary key:** `MANDT, ATINN, SPRAS, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATBEZ` | CHAR | 30 | Name of the characteristic |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |

## CAWNT

Names of characteristic values

**Primary key:** `MANDT, ATINN, ATZHL, SPRAS, ADZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 3 | Value counter |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ADZHL` | NUMC | 4 | Change counter |
| `ATWTB` | CHAR | 30 | Name of the characteristic value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN, ATZHL` | [`CAWN`](#cawn) | Both fields are equal |
| `ATINN` | [`CABN`](#cabn) | ATINN is equal |

## MAMT

Material names specific to a unit of measure

**Primary key:** `MANDT, MATNR, SPRAS, MEINH, MTXID, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `MTXID` | CHAR | 2 | Text ID |
| `LFDNR` | NUMC | 2 | Sequence number |
| `MAKTM` | CHAR | 40 | Material name specific to the unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## SWOR

Class names

**Primary key:** `MANDT, CLINT, SPRAS, KLPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KLPOS` | NUMC | 2 | Text sequence |
| `KSCHL` | CHAR | 40 | Name of the class |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |

## T025T

Valuation class names

**Primary key:** `MANDT, SPRAS, BKLAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BKLAS` | CHAR | 4 | Valuation class |
| `BKBEZ` | CHAR | 25 | Name of the valuation class |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BKLAS` | [`T025`](#t025) | BKLAS is equal |

## T141T

Material status names

**Primary key:** `MANDT, SPRAS, MMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MMSTA` | CHAR | 2 | Plant-specific material status |
| `MTSTB` | CHAR | 25 | Name of the material status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MMSTA` | [`T141`](#t141) | MMSTA is equal |

## T148T

Special stock indicator names

**Primary key:** `MANDT, SPRAS, SOBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `SOTXT` | CHAR | 20 | Name of the special stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## T157E

Movement reason texts

**Primary key:** `MANDT, SPRAS, BWART, GRUND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `GRUND` | NUMC | 4 | Movement reason |
| `GRTXT` | CHAR | 20 | Text of the movement reason |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART, GRUND` | [`T157D`](#t157d) | Both fields are equal |
| `BWART` | [`T156`](#t156) | BWART is equal |

## TCLAT

Class type names

**Primary key:** `MANDT, SPRAS, KLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KLART` | CHAR | 3 | Class type |
| `ARTXT` | CHAR | 40 | Name of the class type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART is equal |

## MAPR

Link to the forecast parameters of the material ‡

**Primary key:** `MANDT, WERKS, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `PNUM1` | NUMC | 10 | Internal number of the forecast parameters |
| `PERKZ` | CHAR | 1 | Period type (M: Monthly, W: Weekly) |
| `DATUM` | DATS | 8 | Date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MARV

Open period of materials management (company code level) ‡

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `VMGJA` | NUMC | 4 | Fiscal year of the previous period |
| `VMMON` | NUMC | 2 | Previous period |
| `XRUEM` | CHAR | 1 | Posting to the previous period is allowed (X) |
| `XRUEV` | CHAR | 1 | Posting to the previous period is completely closed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## MCHA

Batches (plant level)

**Primary key:** `MANDT, MATNR, WERKS, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `ERSDA` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ZUSTD` | CHAR | 1 | Batch is in restricted status (X) |
| `BWTAR` | CHAR | 10 | Valuation type |
| `VFDAT` | DATS | 8 | Expiration date |
| `HSDAT` | DATS | 8 | Date of manufacture |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LICHA` | CHAR | 15 | Vendor's batch number |
| `AENAM` | CHAR | 12 | User who made the last change |
| `BATCH_TYPE` | CHAR | 1 | Batch type |
| `CHAME` | UNIT | 3 | Unit of issue of the batch |
| `CUOBJ_BM` | NUMC | 8 | Classification object number of the batch |
| `DEACT_BM` | CHAR | 1 | Batch is no longer active (X) |
| `FVDT1` | DATS | 8 | Date 1 of the batch for free use |
| `FVDT2` | DATS | 8 | Date 2 of the batch for free use |
| `FVDT3` | DATS | 8 | Date 3 of the batch for free use |
| `FVDT4` | DATS | 8 | Date 4 of the batch for free use |
| `FVDT5` | DATS | 8 | Date 5 of the batch for free use |
| `FVDT6` | DATS | 8 | Date 6 of the batch for free use |
| `HERKL` | CHAR | 3 | Country of origin |
| `HERKR` | CHAR | 3 | Region of origin |
| `LAEDA` | DATS | 8 | Date of the last change |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `MTVER` | CHAR | 4 | Export and import material group |
| `QNDAT` | DATS | 8 | Date of the next quality inspection |
| `VERAB` | DATS | 8 | Date from which it is available |
| `VLCHA` | CHAR | 10 | Original batch from which the batch comes |
| `VLMAT` | CHAR | 40 | Original material from which the batch comes |
| `VLWRK` | CHAR | 4 | Original plant from which the batch comes |
| `ZAEDT` | DATS | 8 | Date of the last change to the batch status |
| `ZFDAT` | DATS | 8 | Batch release date |
| `ZUSCH` | CHAR | 1 | Included in the primary cost split (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, CHARG` | [`MCH1`](#mch1) | All fields are equal |
| `MATNR, WERKS` | [`MARC`](#marc) | All fields are equal |
| `MATNR, WERKS, CHARG` | [`MCHB`](#mchb) | All fields are equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BWTAR` | [`T149D`](#t149d) | BWTAR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## PROP

Forecast parameters of the material ‡

**Primary key:** `MANDT, PNUM1, HSNUM, VERSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PNUM1` | NUMC | 10 | Internal number of the forecast parameters |
| `HSNUM` | CHAR | 2 | Internal number of the historical values |
| `VERSP` | CHAR | 2 | Version of the forecast parameters |
| `PNUM2` | NUMC | 10 | Internal number of the forecast values |
| `PROPR` | CHAR | 4 | Forecast profile |
| `MODAW` | CHAR | 1 | Model selection indicator |
| `MODAV` | CHAR | 1 | Model selection procedure |
| `KZPAR` | CHAR | 1 | Carry out parameter optimization (X) |
| `OPGRA` | CHAR | 1 | Optimization level |
| `KZINI` | CHAR | 1 | Initial value calculation indicator |
| `PRMOD` | CHAR | 1 | Forecast model |
| `ALPHA` | DEC | 3,2 | Alpha smoothing factor (basic value) |
| `BETA1` | DEC | 3,2 | Beta smoothing factor (trend) |
| `PRDAT` | DATS | 8 | Validity end of the price |
| `PERIO` | DEC | 3 | Number of periods in the seasonal cycle |
| `STATU` | CHAR | 1 | Classification status |

## PROW

Forecast values of the material by period ‡

**Primary key:** `MANDT, PNUM2, ERTAG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PNUM2` | NUMC | 10 | Internal number of the forecast values |
| `ERTAG` | DATS | 8 | First day of the period |
| `PRWRT` | QUAN | 13,3 | Forecast value |
| `KOPRW` | QUAN | 13,3 | Corrected forecast value |
| `FIXKZ` | CHAR | 1 | Value was fixed (X) |

## T023

Material groups ‡

**Primary key:** `MANDT, MATKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATKL` | CHAR | 9 | Material group |
| `SPART` | CHAR | 2 | Division |
| `ABTNR` | CHAR | 4 | Department |
| `ANLKL` | CHAR | 8 | Asset class |
| `BEGRU` | CHAR | 4 | Authorization group |
| `BKLAS` | CHAR | 4 | Valuation class |
| `EKWSL` | CHAR | 4 | Purchasing value key |
| `GEWEI` | UNIT | 3 | Weight unit |
| `PRICE_GROUP` | CHAR | 3 | Price level group |
| `WWGDA` | CHAR | 18 | Reference material of the material group |
| `WWGPA` | CHAR | 18 | Material group material |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATKL` | [`T023T`](#t023t) | MATKL is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `ANLKL` | [`ANKA`](04-duran-varlik.md#anka) | ANLKL is equal |
| `BKLAS` | [`T025`](#t025) | BKLAS is equal |
| `EKWSL` | [`T405`](07-satinalma.md#t405) | EKWSL is equal |

## T024L

Laboratories and design offices ‡

**Primary key:** `MANDT, LABOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LABOR` | CHAR | 3 | Laboratory / design office |

## T024X

Laboratory and design office names ‡

**Primary key:** `MANDT, SPRAS, LABOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LABOR` | CHAR | 3 | Laboratory / design office |
| `LBTXT` | CHAR | 30 | Name of the laboratory |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LABOR` | [`T024L`](#t024l) | LABOR is equal |

## T025

Valuation classes ‡

**Primary key:** `MANDT, BKLAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BKLAS` | CHAR | 4 | Valuation class |
| `KKREF` | CHAR | 4 | Account category reference |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BKLAS` | [`T025T`](#t025t) | BKLAS is equal |

## T134M

Quantity and value updating settings of the material type ‡

**Primary key:** `MANDT, BWKEY, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWKEY` | CHAR | 4 | Valuation area |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MENGU` | CHAR | 1 | Quantity is updated (X) |
| `WERTU` | CHAR | 1 | Value is updated (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTART` | [`T134`](#t134) | MTART is equal |
| `BWKEY` | [`T001K`](#t001k) | BWKEY is equal |

## T137

Industry sectors for materials ‡

**Primary key:** `MANDT, MBRSH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBRSH` | CHAR | 1 | Industry sector |
| `BRARE` | CHAR | 1 | Reference industry sector |
| `BBREF` | CHAR | 1 | Screen reference |
| `FLREF` | CHAR | 4 | Field reference |

## T137T

Industry sector names for materials ‡

**Primary key:** `MANDT, SPRAS, MBRSH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MBRSH` | CHAR | 1 | Industry sector |
| `MBBEZ` | CHAR | 25 | Name of the industry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MBRSH` | [`T137`](#t137) | MBRSH is equal |

## T142

Storage conditions ‡

**Primary key:** `MANDT, RAUBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RAUBE` | CHAR | 2 | Storage condition |

## T142T

Storage condition names ‡

**Primary key:** `MANDT, SPRAS, RAUBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `RAUBE` | CHAR | 2 | Storage condition |
| `RBTXT` | CHAR | 20 | Name of the storage condition |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RAUBE` | [`T142`](#t142) | RAUBE is equal |

## T143

Temperature conditions ‡

**Primary key:** `MANDT, TEMPB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TEMPB` | CHAR | 2 | Temperature condition |

## T143T

Temperature condition names ‡

**Primary key:** `MANDT, SPRAS, TEMPB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TEMPB` | CHAR | 2 | Temperature condition |
| `TBTXT` | CHAR | 20 | Name of the temperature condition |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TEMPB` | [`T143`](#t143) | TEMPB is equal |

## T144

Container (packaging) requirements ‡

**Primary key:** `MANDT, BEHVO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEHVO` | CHAR | 2 | Container requirement |

## T144T

Container requirement names ‡

**Primary key:** `MANDT, SPRAS, BEHVO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BEHVO` | CHAR | 2 | Container requirement |
| `BVTXT` | CHAR | 20 | Name of the container requirement |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BEHVO` | [`T144`](#t144) | BEHVO is equal |

## T148

Special stock indicators ‡

**Primary key:** `MANDT, SOBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `SOBFI` | CHAR | 1 | Place of the special stock from the accounting view |
| `SOBLO` | CHAR | 1 | Place of the special stock from the logistics view |
| `SOBVO` | CHAR | 1 | Place of the special stock from the transaction view |

## T157D

Movement reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BWART, GRUND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `GRUND` | NUMC | 4 | Movement reason |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART is equal |

## T179

Product hierarchy ‡

**Primary key:** `MANDT, PRODH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `STUFE` | NUMC | 1 | Level |

## TMABC

ABC indicators ‡

**Primary key:** `MANDT, MAABC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAABC` | CHAR | 1 | ABC indicator |

## TWEW

External material groups ‡

**Primary key:** `MANDT, EXTWG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EXTWG` | CHAR | 18 | External material group |

## TWEWT

External material group names ‡

**Primary key:** `MANDT, SPRAS, EXTWG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EXTWG` | CHAR | 18 | External material group |
| `EWBEZ` | CHAR | 20 | Name of the external material group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EXTWG` | [`TWEW`](#twew) | EXTWG is equal |

## MOFF

Material master records with incomplete maintenance ‡

**Primary key:** `MANDT, STATM, ERSDA, WERKS, VKORG, VTWEG, EKORG, BWKEY, MATNR, LGORT, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STATM` | CHAR | 1 | Maintenance status |
| `ERSDA` | DATS | 8 | Creation date |
| `WERKS` | CHAR | 4 | Plant |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `BWKEY` | CHAR | 4 | Valuation area |
| `MATNR` | CHAR | 40 | Material number |
| `LGORT` | CHAR | 4 | Storage location |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MBRSH` | CHAR | 1 | Industry sector |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `BWKEY` | [`T001K`](#t001k) | BWKEY is equal |
| `MTART` | [`T134`](#t134) | MTART is equal |
| `MBRSH` | [`T137`](#t137) | MBRSH is equal |

## MLEA

Vendor-specific bar codes (EAN) ‡

**Primary key:** `MANDT, MATNR, MEINH, LIFNR, LFNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LFNUM` | CHAR | 5 | Sequence number |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `LFEAN` | CHAR | 1 | Main bar code of the vendor (X) |
| `LARTN` | CHAR | 35 | Vendor's material number |
| `GTIN_VARIANT` | CHAR | 2 | Global Trade Item Number (GTIN) variant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## MARI

Short document of the material movement (index) ‡

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 3 | Material document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `VGART` | CHAR | 2 | Transaction type |
| `BUDAT` | DATS | 8 | Posting date |
| `LIFNR` | CHAR | 10 | Vendor number |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `BWART` | [`T156`](#t156) | BWART is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |

## SKPF

Inventory sampling header ‡

**Primary key:** `MANDT, SINUM, SJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SINUM` | CHAR | 10 | Inventory sampling number |
| `SJAHR` | NUMC | 4 | Physical inventory year |
| `WAERS` | CUKY | 5 | Currency |
| `DATUM` | DATS | 8 | Date |
| `GSDAT` | DATS | 8 | Population date |
| `SISTA` | CHAR | 2 | Status of the physical inventory |
| `XLOEB` | CHAR | 1 | Deletion flag (X) |
| `SWAHR` | DEC | 4,2 | Confidence level |
| `RELSF` | DEC | 4,2 | Relative error limit |
| `STEXT` | CHAR | 40 | Name of the physical inventory |

## TWLAD

Address of plant and storage location ‡

**Primary key:** `MANDT, WERKS, LGORT, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LFDNR` | CHAR | 3 | Sequence number |
| `ADRNR` | CHAR | 10 | Address number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |

## MAEX

Export control data of the material ‡

**Primary key:** `MANDT, MATNR, ALAND, GEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `ALAND` | CHAR | 3 | Country key |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `ALNUM` | CHAR | 14 | Export control class |
| `EMBGR` | CHAR | 14 | Embargo group |
| `PMAST` | CHAR | 1 | Maintained in the material master (X) |
| `SECGK` | CHAR | 5 | Special attribute for legal control |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |

## MAPE

Origin and preference calculation data of the material ‡

**Primary key:** `MANDT, MATNR, WERKS, GZOLX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `GZOLX` | CHAR | 4 | Customs preference zone |
| `PREFE` | CHAR | 1 | Preference indicator |
| `PREDA` | DATS | 8 | Preference determination date |
| `PRENE` | CHAR | 1 | Vendor declaration status |
| `PRENG` | DATS | 8 | Validity end of the vendor declaration |
| `WAERS` | CUKY | 5 | Currency |
| `PREUR` | CURR | 15,2 | Preference price |
| `BASME` | UNIT | 3 | Base unit of measure |
| `BASMG` | QUAN | 13,3 | Base quantity for times and consumption |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## MGEF

Hazardous materials ‡

**Primary key:** `MANDT, STOFF, REGKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STOFF` | CHAR | 18 | Hazardous material number |
| `REGKZ` | CHAR | 3 | Region code |
| `LAGKL` | CHAR | 5 | Storage class |
| `WGFKL` | NUMC | 1 | Water pollution class |
| `WGKKZ` | CHAR | 1 | Water pollution indicator |
| `SIDNR` | CHAR | 10 | Hazardous material record number |
| `SIVAR` | CHAR | 8 | Hazardous material record variant |
| `FLAPU` | DEC | 5,1 | Flash point |

## AMPL

Approved manufacturer parts list ‡

**Primary key:** `MANDT, BMATN, AMPNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BMATN` | CHAR | 40 | Internal material number to which the manufacturer part belongs |
| `AMPNR` | NUMC | 5 | Number of the approved part record |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) |
| `MFRNR` | CHAR | 10 | Manufacturer number (LFA1) |
| `WERKS` | CHAR | 4 | Plant |
| `DATUV` | DATS | 8 | Validity start |
| `DATUB` | DATS | 8 | Validity end |
| `REVLV` | CHAR | 2 | Material revision level |
| `AMPSP` | CHAR | 4 | Combination of manufacturer and part is blocked (X) |
| `REOAM` | CHAR | 1 | Deletion indicator (X) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T001Y

LIFO valuation levels ‡

**Primary key:** `MANDT, MYKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MYKEY` | CHAR | 4 | LIFO valuation level |
| `GJAHR` | NUMC | 4 | LIFO or FIFO base year |

## T023S

Basic material group hierarchy ‡

**Primary key:** `MANDT, MATKL, WWGPA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATKL` | CHAR | 9 | Material group |
| `WWGPA` | CHAR | 18 | Material group material |
| `CLINT` | NUMC | 10 | Internal number of the class |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATKL` | [`T023`](#t023) | MATKL is equal |
| `CLINT` | [`KLAH`](#klah) | CLINT is equal |

## T025L

Account category reference names ‡

**Primary key:** `MANDT, SPRAS, KKREF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KKREF` | CHAR | 4 | Account category reference |
| `KRFTX` | CHAR | 30 | Name of the account category reference |

## T434R

Stock determination rules ‡

**Primary key:** `MANDT, RULES`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RULES` | CHAR | 4 | Stock determination rule |
| `CONS_RULES` | CHAR | 4 | Stock determination rule |

## T434K

Stock determination strategy header ‡

**Primary key:** `MANDT, WERKS, EPRIO, RULES`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `EPRIO` | CHAR | 4 | Stock determination group |
| `RULES` | CHAR | 4 | Stock determination rule |
| `SOVAL` | CHAR | 1 | Sort priority by price |
| `SOQUA` | CHAR | 1 | Sort priority by quantity |
| `SOPOS` | CHAR | 1 | Sort by priority indicator |
| `WMHDL` | CHAR | 1 | How it is handled in warehouse management |
| `BFMVS` | NUMC | 3 | Quantity proposal indicator |
| `BFSPL` | NUMC | 3 | Split criterion |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T434P

Stock determination strategy items ‡

**Primary key:** `MANDT, WERKS, EPRIO, RULES, POSNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `EPRIO` | CHAR | 4 | Stock determination group |
| `RULES` | CHAR | 4 | Stock determination rule |
| `POSNO` | NUMC | 3 | Item number |
| `BFSOB` | CHAR | 1 | Special stock indicator |
| `LGORT` | CHAR | 4 | Storage location |
| `BPRIO` | NUMC | 3 | Priority indicator |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BWTAR` | CHAR | 10 | Valuation type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `BWTAR` | [`T149D`](#t149d) | BWTAR is equal |

## T064S

Stock levels for sample-based inventory ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, WERKS, LGORT, MTART, LGNUM, LGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `BSTAR` | CHAR | 1 | Stock type |
| `STICH` | CHAR | 1 | Inventory sampling is possible (X) |
| `GRUPP` | CHAR | 2 | Group that combines stock levels |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `WERKS, LGORT` | [`T001L`](#t001l) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `MTART` | [`T134`](#t134) | MTART is equal |

## MYMS

LIFO material classification ‡

**Primary key:** `MANDT, MYKEY, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MYKEY` | CHAR | 4 | LIFO valuation level |
| `MATNR` | CHAR | 40 | Material number |
| `MYPOOL` | CHAR | 4 | LIFO pool number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `MYKEY` | [`T001Y`](#t001y) | MYKEY is equal |

## MYPL

LIFO pools ‡

**Primary key:** `MANDT, MYVER, MYKEY, MYPOOL, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MYVER` | CHAR | 1 | LIFO layer version |
| `MYKEY` | CHAR | 4 | LIFO valuation level |
| `MYPOOL` | CHAR | 4 | LIFO pool number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MYWRT` | CURR | 13,2 | Layer value (gross) |
| `MYWRN` | CURR | 13,2 | Layer value (net) |
| `MYMNG` | QUAN | 13,3 | Layer quantity |
| `ABS01` | CURR | 13,2 | Value adjustment 1 |
| `ABS02` | CURR | 13,2 | Value adjustment 2 |
| `ABS03` | CURR | 13,2 | Value adjustment 3 |
| `MYPIX` | DEC | 11,5 | Price index for index LIFO |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `MYBAS` | CURR | 13,2 | Base value of the layer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MYKEY` | [`T001Y`](#t001y) | MYKEY is equal |

## MYMP

LIFO period stocks ‡

**Primary key:** `MANDT, MYKEY, MATNR, GJAHR, MYPER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MYKEY` | CHAR | 4 | LIFO valuation level |
| `MATNR` | CHAR | 40 | Material number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MYPER` | NUMC | 2 | Posting period |
| `MYZMNG` | QUAN | 13,3 | Quantity received in the period |
| `MYZWRT` | CURR | 13,2 | Value received in the period |
| `MYAMNG` | QUAN | 13,3 | Quantity issued in the period |
| `MEINS` | UNIT | 3 | Base unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `MYKEY` | [`T001Y`](#t001y) | MYKEY is equal |

## MYMFT

FIFO results ‡

**Primary key:** `MANDT, MYFKY, MATNR, BWTAR, METHOD, DATLO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MYFKY` | CHAR | 4 | FIFO valuation level |
| `MATNR` | CHAR | 40 | Material number |
| `BWTAR` | CHAR | 10 | Valuation type |
| `METHOD` | CHAR | 6 | Valuation method (LIFO, FIFO) |
| `DATLO` | DATS | 8 | Day to which the price refers |
| `MYFWRT` | CURR | 13,2 | FIFO value (gross) |
| `MYFWRN` | CURR | 13,2 | FIFO value (net) |
| `MYFMNG` | QUAN | 13,3 | Quantity valuated by FIFO |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `SALK3` | CURR | 13,2 | Value of valuated stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `BWTAR` | [`T149D`](#t149d) | BWTAR is equal |

## MSCA

Sales order stock at the vendor ‡

**Primary key:** `MANDT, MATNR, WERKS, CHARG, LIFNR, SOBKZ, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFMON` | NUMC | 2 | Current period (posting period) |
| `CASPR` | CHAR | 1 | Blocked because of physical inventory (X) |
| `CALAB` | QUAN | 13,3 | Unrestricted-use stock |
| `CAINS` | QUAN | 13,3 | Stock in quality inspection |
| `CASPE` | QUAN | 13,3 | Blocked stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `SOBKZ` | [`T148`](#t148) | SOBKZ is equal |
