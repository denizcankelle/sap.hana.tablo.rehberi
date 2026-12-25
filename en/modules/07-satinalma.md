# Purchasing and Invoice Verification

[← Home](../README.md) · [Türkçe](../../moduller/07-satinalma.md) · 114 tables

| Table | Description |
|---|---|
| [`EBAN`](#eban) | Purchase requisition items |
| [`EBKN`](#ebkn) | Account assignment of the purchase requisition |
| [`EKKO`](#ekko) | Purchasing document header |
| [`EKPO`](#ekpo) | Purchasing document item |
| [`EKET`](#eket) | Purchasing schedule lines |
| [`EKKN`](#ekkn) | Account assignment of the purchasing document |
| [`EKBE`](#ekbe) | Purchasing document history |
| [`EKES`](#ekes) | Vendor confirmations |
| [`RBKP`](#rbkp) | Vendor invoice header (logistics invoice verification) |
| [`RSEG`](#rseg) | Vendor invoice item |
| [`EINA`](#eina) | Purchasing info record (general) |
| [`EINE`](#eine) | Purchasing info record (purchasing organization) |
| [`EORD`](#eord) | Source list |
| [`T024`](#t024) | Purchasing groups |
| [`T024E`](#t024e) | Purchasing organizations |
| [`T161`](#t161) | Purchasing document types |
| [`T161T`](#t161t) | Purchasing document type names |
| [`ASMD`](#asmd) | Service master record |
| [`ASMDT`](#asmdt) | Service names |
| [`EKEK`](#ekek) | Scheduling agreement release header |
| [`ELBK`](#elbk) | Vendor evaluation header |
| [`EQUK`](#equk) | Quota arrangement header |
| [`ESLH`](#eslh) | Service package header |
| [`A018`](#a018) | Condition table: purchasing info record price |
| [`EIPA`](#eipa) | Order price history of the info record |
| [`EKAB`](#ekab) | Release orders against contracts |
| [`EKBZ`](#ekbz) | Purchase order history: delivery costs |
| [`EKPA`](#ekpa) | Purchasing document partners |
| [`EKPV`](#ekpv) | Shipping data of the stock transport order |
| [`EKRS`](#ekrs) | Goods receipts awaiting evaluated receipt settlement (ERS) |
| [`ELBM`](#elbm) | Vendor evaluation: main criterion data |
| [`ELBP`](#elbp) | Vendor evaluation: subcriterion scores |
| [`EQUP`](#equp) | Quota arrangement items |
| [`ESKN`](#eskn) | Account assignment of the service package |
| [`ESLL`](#esll) | Service lines |
| [`ESSR`](#essr) | Service entry sheet header |
| [`RBCO`](#rbco) | Vendor invoice account assignment |
| [`RBKP_BLOCKED`](#rbkp_blocked) | Vendor invoices blocked for payment |
| [`RBMA`](#rbma) | Material items of the vendor invoice |
| [`RBTX`](#rbtx) | Tax lines of the vendor invoice |
| [`RKWA`](#rkwa) | Consignment withdrawals to be paid |
| [`T024W`](#t024w) | Purchasing organizations of the plant |
| [`T161S`](#t161s) | Purchase requisition release indicators |
| [`T163`](#t163) | Purchasing item categories |
| [`T163K`](#t163k) | Account assignment categories |
| [`T16FB`](#t16fb) | Purchasing release indicators |
| [`T16FC`](#t16fc) | Purchasing release codes |
| [`T16FG`](#t16fg) | Purchasing release groups |
| [`T16FS`](#t16fs) | Purchasing release strategies |
| [`T163I`](#t163i) | Account assignment category names |
| [`T163Y`](#t163y) | Purchasing item category names |
| [`T16FD`](#t16fd) | Purchasing release code names |
| [`T16FE`](#t16fe) | Release indicator names |
| [`T16FT`](#t16ft) | Release strategy names |
| [`A016`](#a016) | Condition record: contract item ‡ |
| [`A017`](#a017) | Condition record: info record (plant-specific) ‡ |
| [`EKAN`](#ekan) | Vendor address in the purchasing document ‡ |
| [`EKBEH`](#ekbeh) | Aggregated records of the purchase order history ‡ |
| [`EKBZH`](#ekbzh) | Aggregated records of the delivery cost history ‡ |
| [`EKEH`](#ekeh) | Document of scheduling agreement releases ‡ |
| [`EKETH`](#eketh) | History of scheduling agreement schedule lines ‡ |
| [`EREV`](#erev) | Versions of requisitions and orders ‡ |
| [`ESKL`](#eskl) | Distribution of the service to account assignments ‡ |
| [`ESUC`](#esuc) | Contract-related service limits ‡ |
| [`ESUH`](#esuh) | Limits for unplanned services ‡ |
| [`RBSELBEST`](#rbselbest) | Purchase orders selected in invoice verification |
| [`RBWT`](#rbwt) | Withholding tax of the vendor invoice ‡ |
| [`T027A`](#t027a) | Shipping instructions |
| [`T027B`](#t027b) | Shipping instruction texts |
| [`T163D`](#t163d) | Mapping of internal and external confirmation categories |
| [`T166C`](#t166c) | Changes to be shown in the purchasing output |
| [`T166K`](#t166k) | Header texts in the purchasing output |
| [`T166P`](#t166p) | Item texts in the purchasing output |
| [`T166T`](#t166t) | Change texts in the output |
| [`T405`](#t405) | Purchasing value keys ‡ |
| [`EKUB`](#ekub) | Index: stock transfer orders of the material ‡ |
| [`EKBO`](#ekbo) | Index: subsequent rebate settlement documents ‡ |
| [`EBUB`](#ebub) | Index: stock transfer requisitions of the material ‡ |
| [`EKPB`](#ekpb) | Material provided in subcontracting goods receipts ‡ |
| [`EKDF`](#ekdf) | Document flow of logistics differential invoices ‡ |
| [`EKEKH`](#ekekh) | Scheduling agreement release header archive ‡ |
| [`EKEHH`](#ekehh) | Scheduling agreement release line archive ‡ |
| [`EKRSDC`](#ekrsdc) | Evaluated receipt settlement (ERS) for delivery costs ‡ |
| [`ESLA`](#esla) | Service type editions ‡ |
| [`ESLB`](#eslb) | Standard service type header ‡ |
| [`ESLP`](#eslp) | Service item ‡ |
| [`ESLT`](#eslt) | Service item short texts ‡ |
| [`ESST`](#esst) | Service item short texts (standard) ‡ |
| [`ESUP`](#esup) | Unplanned limits in the service order ‡ |
| [`ESUS`](#esus) | Summary of unplanned limits in the service order ‡ |
| [`EBOX`](#ebox) | Index of volume rebate settlement documents ‡ |
| [`EBAB`](#ebab) | Volume rebate settlement runs ‡ |
| [`T024Z`](#t024z) | Purchasing organization assignments ‡ |
| [`T160V`](#t160v) | Purchasing default values ‡ |
| [`T161E`](#t161e) | Purchase requisition release codes (without classification) ‡ |
| [`T161F`](#t161f) | Purchase requisition release point assignments ‡ |
| [`T161G`](#t161g) | Purchase requisition release prerequisites ‡ |
| [`T161U`](#t161u) | Release indicator names ‡ |
| [`T161W`](#t161w) | Stock transport order types ‡ |
| [`T163P`](#t163p) | Release creation profiles for scheduling agreements ‡ |
| [`T169G`](#t169g) | Invoice verification tolerance limits ‡ |
| [`T169P`](#t169p) | Invoice verification parameters ‡ |
| [`T169V`](#t169v) | Invoice verification default values ‡ |
| [`T169T`](#t169t) | Invoice verification tolerance names ‡ |
| [`T16FH`](#t16fh) | Purchasing release group names ‡ |
| [`T16FK`](#t16fk) | Release statuses of the release strategy ‡ |
| [`T16FV`](#t16fv) | Release prerequisites ‡ |
| [`T16FM`](#t16fm) | Release indicator names (purchase order) ‡ |
| [`T16FW`](#t16fw) | Assignment of the release code to a workflow role ‡ |
| [`T166A`](#t166a) | Additional texts of the purchasing document ‡ |
| [`T027C`](#t027c) | Codes for compliance with shipping instructions ‡ |
| [`T027D`](#t027d) | Names of compliance with shipping instructions ‡ |
| [`T069`](#t069) | Vendor certificate categories ‡ |
| [`T069T`](#t069t) | Vendor certificate category names ‡ |

## EBAN

Purchase requisition items

**Primary key:** `MANDT, BANFN, BNFPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `BSART` | CHAR | 4 | Requisition type |
| `LOEKZ` | CHAR | 1 | Deletion indicator (X: Deleted) * |
| `MATNR` | CHAR | 40 | Material number |
| `TXZ01` | CHAR | 40 | Short text * |
| `MATKL` | CHAR | 9 | Material group |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `BADAT` | DATS | 8 | Requisition date |
| `LFDAT` | DATS | 8 | Requested delivery date |
| `AFNAM` | CHAR | 12 | Requester |
| `ERNAM` | CHAR | 12 | User who created the record |
| `PREIS` | CURR |  | Valuation price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `LIFNR` | CHAR | 10 | Desired vendor |
| `FLIEF` | CHAR | 10 | Fixed vendor |
| `FRGKZ` | CHAR | 1 | Release indicator |
| `FRGZU` | CHAR | 8 | Release status |
| `FRGST` | CHAR | 2 | Release strategy |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BSMNG` | QUAN | 13,3 | Quantity converted into orders * |
| `KNTTP` | CHAR | 1 | Account assignment category * |
| `PSTYP` | CHAR | 1 | Item category * |
| `ADRN2` | CHAR | 10 | Number of the delivery address entered manually ‡ |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `BANPR` | CHAR | 1 | Processing (release) status of the requisition ‡ |
| `BEDNR` | CHAR | 10 | Requirement tracking number ‡ |
| `BERID` | CHAR | 10 | MRP area ‡ |
| `BLCKD` | CHAR | 1 | Requisition is blocked (X) ‡ |
| `BSAKZ` | CHAR | 1 | Document control indicator ‡ |
| `BSTYP` | CHAR | 1 | Document category ‡ |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `DISPO` | CHAR | 3 | MRP controller ‡ |
| `EBAKZ` | CHAR | 1 | Requisition closed (X) ‡ |
| `ESTKZ` | CHAR | 1 | Creation indicator (B: MRP, F: Production order, R: Manual) ‡ |
| `FIXKZ` | CHAR | 1 | Value was fixed (X) ‡ |
| `FRGDT` | DATS | 8 | Release date of the requisition ‡ |
| `FRGRL` | CHAR | 1 | Release is not completed (X) ‡ |
| `IDNLF` | CHAR | 35 | Vendor's material number ‡ |
| `INFNR` | CHAR | 10 | Info record number ‡ |
| `KONNR` | CHAR | 10 | Linked contract ‡ |
| `KTPNR` | NUMC | 5 | Linked contract item ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `LPEIN` | CHAR | 1 | Delivery date type (day, week, month) ‡ |
| `MHDRZ` | DEC | 4 | Minimum remaining shelf life required at goods receipt ‡ |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) ‡ |
| `REPOS` | CHAR | 1 | Invoice is expected (X) ‡ |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order ‡ |
| `REVLV` | CHAR | 2 | Material revision level ‡ |
| `RSNUM` | NUMC | 10 | Reservation number ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STATU` | CHAR | 1 | Classification status ‡ |
| `VRTKZ` | CHAR | 1 | Distribution method for multiple account assignment ‡ |
| `VRTYP` | CHAR | 1 | Agreement type of the source of supply (K: Contract, L: Scheduling agreement) ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) ‡ |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) ‡ |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) ‡ |
| `ZUGBA` | CHAR | 1 | The source assigned to the requisition is being processed (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `EKGRP` | [`T024`](#t024) | EKGRP is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `KNTTP` | [`T163K`](#t163k) | KNTTP is equal |
| `PSTYP` | [`T163`](#t163) | PSTYP is equal |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID is equal |
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |

## EBKN

Account assignment of the purchase requisition

**Primary key:** `MANDT, BANFN, BNFPO, ZEBKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `ZEBKN` | NUMC | 2 | Account assignment sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) * |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `ANLN1` | CHAR | 12 | Main asset number |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KSTRG` | CHAR | 12 | Cost object ‡ |
| `LOEKZ` | CHAR | 1 | Deletion indicator ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `NETWR` | CURR | 15,2 | Net amount (document currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) ‡ |
| `VBELN` | CHAR | 10 | Sales and distribution document number ‡ |
| `VBELP` | NUMC | 6 | Sales document item ‡ |
| `VETEN` | NUMC | 4 | Sales document schedule line ‡ |
| `VPROZ` | DEC | 3,1 | Distribution percentage ‡ |
| `VPTNR` | CHAR | 10 | Partner (joint venture) ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANFN, BNFPO` | [`EBAN`](#eban) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

## EKKO

Purchasing document header

**Primary key:** `MANDT, EBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `BSTYP` | CHAR | 1 | Document category (F: Purchase order, A: Request for quotation, K: Contract, L: Scheduling agreement) |
| `BSART` | CHAR | 4 | Document type |
| `BUKRS` | CHAR | 4 | Company code |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BEDAT` | DATS | 8 | Document date |
| `AEDAT` | DATS | 8 | Creation date of the record |
| `ERNAM` | CHAR | 12 | User who created the record |
| `WAERS` | CUKY | 5 | Currency |
| `WKURS` | DEC | 9,5 | Exchange rate |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order |
| `KDATB` | DATS | 8 | Validity start (contract) |
| `KDATE` | DATS | 8 | Validity end (contract) |
| `FRGKE` | CHAR | 1 | Release indicator |
| `FRGZU` | CHAR | 8 | Release status |
| `PROCSTAT` | CHAR | 2 | Processing status |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `KONNR` | CHAR | 10 | Linked contract |
| `ABGRU` | CHAR | 2 | Rejection reason; if filled, the item is rejected ‡ |
| `ABSGR` | CHAR | 2 | Rejection reason (quotation) ‡ |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `ANGDT` | DATS | 8 | Quotation validity start ‡ |
| `ANGNR` | CHAR | 10 | Vendor's quotation number ‡ |
| `AUSNR` | CHAR | 10 | Tender number ‡ |
| `AUTLF` | CHAR | 1 | Order is delivered completely in one delivery (X) ‡ |
| `BNDDT` | DATS | 8 | Quotation validity end ‡ |
| `BSAKZ` | CHAR | 1 | Document control indicator ‡ |
| `BWBDT` | DATS | 8 | Application deadline in the request for quotation ‡ |
| `DPAMT` | CURR | 13,2 | Down payment amount ‡ |
| `DPDAT` | DATS | 8 | Due date of the down payment ‡ |
| `DPPCT` | DEC | 5,2 | Down payment percentage ‡ |
| `DPTYP` | CHAR | 1 | Down payment category ‡ |
| `EXNUM` | CHAR | 10 | Foreign trade data number ‡ |
| `EXTERNALREFERENCEID` | CHAR | 70 | Reference ID in the external system ‡ |
| `EXTERNALSYSTEM` | - |  | ID of the external reference system ‡ |
| `FIXPO` | CHAR | 1 | Fixed purchase indicator ‡ |
| `FRGGR` | CHAR | 2 | Release group ‡ |
| `FRGRL` | CHAR | 1 | Release is not completed (X) ‡ |
| `FRGSX` | CHAR | 2 | Release strategy ‡ |
| `GWLDT` | DATS | 8 | Start date of the customer warranty ‡ |
| `HANDOVERLOC` | - |  | Physical place of handover ‡ |
| `HIERARCHY_EXISTS` | CHAR | 1 | Part of a contract hierarchy (X) ‡ |
| `IHRAN` | DATS | 8 | Date of the vendor's quotation ‡ |
| `IHREZ` | CHAR | 12 | Reference of the counterparty ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INCOV` | CHAR | 4 | Incoterms version ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KORNR` | - |  | Correction number (various provisions) ‡ |
| `KTWRT` | CURR | 15,2 | Target value in the contract header ‡ |
| `KUFIX` | CHAR | 1 | Exchange rate is fixed (X) ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `LANDS` | CHAR | 3 | Tax reporting country ‡ |
| `LBLIF` | CHAR | 10 | Vendor or customer receiving the goods (subcontracting) ‡ |
| `LIFRE` | CHAR | 10 | Vendor that issues the invoice ‡ |
| `LLIEF` | CHAR | 10 | Vendor that actually ships the goods ‡ |
| `LOGSY` | CHAR | 10 | Logical system ‡ |
| `LPHIS` | CHAR | 1 | Scheduling agreement releases are documented (X) ‡ |
| `LPONR` | NUMC | 5 | Last item number ‡ |
| `MEMORY` | CHAR | 1 | Order is incomplete, put on hold (X) ‡ |
| `MEMORYTYPE` | CHAR | 1 | Hold category (incomplete, draft) ‡ |
| `PINCR` | NUMC | 5 | Item number increment ‡ |
| `REASON_CODE` | CHAR | 2 | Reason code ‡ |
| `RELEASE_DATE` | DATS | 8 | Release date of the contract ‡ |
| `RETPC` | DEC | 5,2 | Retention percentage ‡ |
| `RETTP` | CHAR | 1 | Retention indicator ‡ |
| `REVNO` | CHAR | 8 | Document version ‡ |
| `RLWRT` | CURR | 15,2 | Total value at the time of release ‡ |
| `SHIPCOND` | - |  | Shipping condition ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STAKO` | CHAR | 1 | Conditions are time-dependent (X) ‡ |
| `STATU` | CHAR | 1 | Classification status ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `STCEG_L` | CHAR | 3 | Tax destination country ‡ |
| `SUBMI` | CHAR | 10 | Collective number (tender or campaign) ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `UNSEZ` | CHAR | 12 | Our reference ‡ |
| `UPINC` | NUMC | 5 | Subitem number increment ‡ |
| `VERKF` | CHAR | 30 | Salesperson at the vendor ‡ |
| `VSART` | CHAR | 2 | Insurance type ‡ |
| `VZSKZ` | CHAR | 1 | Interest calculation indicator ‡ |
| `WEAKT` | CHAR | 1 | Goods receipt message is requested (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) ‡ |
| `ZBD3T` | DEC | 3 | Net payment period (days) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BSTYP, BSART` | [`T161T`](#t161t) | Both fields are equal, filtered by language |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `EKGRP` | [`T024`](#t024) | EKGRP is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE is equal |
| `ABGRU` | [`TVAG`](06-satis.md#tvag) | ABGRU is equal |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |

## EKPO

Purchasing document item

**Primary key:** `MANDT, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LOEKZ` | CHAR | 1 | Deletion indicator (L: Deleted, S: Blocked) * |
| `MATNR` | CHAR | 40 | Material number |
| `TXZ01` | CHAR | 40 | Short text |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Order unit of measure |
| `BPRME` | UNIT | 3 | Order price unit |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |
| `NETPR` | CURR |  | Net price (document currency) |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `NETWR` | CURR |  | Net amount (document currency) |
| `BRTWR` | CURR |  | Gross amount |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `PSTYP` | CHAR | 1 | Item category (0: Standard, 2: Consignment, 3: Subcontracting, 5: Third party, 7: Stock transfer, 9: Service) |
| `KNTTP` | CHAR | 1 | Account assignment category (blank: Stock, K: Cost center, F: Order, A: Asset, P: Project) * |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `EREKZ` | CHAR | 1 | Final invoice received (X) |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |
| `WEBRE` | CHAR | 1 | Goods-receipt-based invoice verification (X) |
| `RETPO` | CHAR | 1 | Returns item (X) |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `KONNR` | CHAR | 10 | Linked contract |
| `KTPNR` | NUMC | 5 | Linked contract item |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) |
| `AFNAM` | CHAR | 12 | Requester |
| `ABDAT` | DATS | 8 | Cumulative quantity reconciliation date ‡ |
| `ABELN` | CHAR | 10 | Allocation table number ‡ |
| `ABELP` | NUMC | 5 | Allocation table item ‡ |
| `ABFTZ` | QUAN | 13,3 | Agreed cumulative quantity ‡ |
| `ABMNG` | QUAN | 13,3 | Standard release order quantity ‡ |
| `ABSKZ` | CHAR | 1 | Quotation was rejected (X) ‡ |
| `ABUEB` | CHAR | 4 | Release creation profile for scheduling agreements ‡ |
| `ADRN2` | CHAR | 10 | Number of the delivery address entered manually ‡ |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AGDAT` | DATS | 8 | Quotation submission deadline ‡ |
| `AGMEM` | CHAR | 3 | Quotation comment ‡ |
| `AKTNR` | CHAR | 10 | Promotion number ‡ |
| `ANFNR` | CHAR | 10 | Request for quotation number ‡ |
| `ANFPS` | NUMC | 5 | Request for quotation item ‡ |
| `ANZPU` | QUAN | 13,3 | Number of bonus points ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `APOMS` | CHAR | 1 | Planned in an external system ‡ |
| `ARSNR` | NUMC | 10 | Rebate settlement reservation ‡ |
| `ARSPS` | NUMC | 4 | Rebate settlement reservation item ‡ |
| `ATTYP` | CHAR | 2 | Distribution type ‡ |
| `AUREL` | CHAR | 1 | Relevant to the allocation table (X) ‡ |
| `BEDNR` | CHAR | 10 | Requirement tracking number ‡ |
| `BERID` | CHAR | 10 | MRP area ‡ |
| `BONBA` | CURR | 13,2 | Rebate base ‡ |
| `BONUS` | CHAR | 4 | Volume rebate group ‡ |
| `BPUMN` | DEC | 5 | Denominator for conversion from order price unit to order unit ‡ |
| `BPUMZ` | DEC | 5 | Numerator for conversion from order price unit to order unit ‡ |
| `BRGEW` | QUAN | 15,3 | Gross weight ‡ |
| `BSGRU` | CHAR | 3 | Order reason ‡ |
| `BSTAE` | CHAR | 4 | Confirmation control key ‡ |
| `BSTYP` | CHAR | 1 | Document category ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BWTTY` | CHAR | 1 | Valuation category (split valuation) ‡ |
| `CCOMP` | CHAR | 6 | Cross-company stock transfer category ‡ |
| `CNFM_QTY` | QUAN | 13,3 | Quantity committed ‡ |
| `CREATIONDATE` | DATS | 8 | Creation date ‡ |
| `CREATIONTIME` | TIMS | 6 | Creation time ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `DISUB_KUNNR` | CHAR | 10 | Related customer in direct procurement ‡ |
| `DISUB_OWNER` | CHAR | 10 | Owner of the stock ‡ |
| `DISUB_POSNR` | NUMC | 6 | Related sales document item in direct procurement ‡ |
| `DISUB_PSPNR` | NUMC | 8 | Related WBS element in direct procurement ‡ |
| `DISUB_SOBKZ` | CHAR | 1 | Special stock type in direct procurement ‡ |
| `DISUB_VBELN` | CHAR | 10 | Related sales document in direct procurement ‡ |
| `DPAMT` | CURR | 13,2 | Down payment amount ‡ |
| `DPDAT` | DATS | 8 | Due date of the down payment ‡ |
| `DPPCT` | DEC | 5,2 | Down payment percentage ‡ |
| `DPTYP` | CHAR | 1 | Down payment category ‡ |
| `DRDAT` | DATS | 8 | Date of the last transmission of the scheduling agreement ‡ |
| `DRUHR` | TIMS | 6 | Time of the last transmission of the scheduling agreement ‡ |
| `DRUNR` | NUMC | 5 | Next transmission number ‡ |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) ‡ |
| `EBON2` | CHAR | 2 | Volume rebate settlement group 2 ‡ |
| `EBON3` | CHAR | 2 | Volume rebate settlement group 3 ‡ |
| `EBONF` | CHAR | 1 | Relevant to volume rebate (X) ‡ |
| `EFFWR` | CURR | 13,2 | Effective value of the item after conditions ‡ |
| `EGLKZ` | CHAR | 1 | Goods issue completed (X) ‡ |
| `EHTYP` | CHAR | 1 | External service hierarchy category ‡ |
| `EILDT` | DATS | 8 | Start date of goods-receipt-based settlement ‡ |
| `EKKOL` | CHAR | 4 | Condition group with the vendor ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `EMLIF` | CHAR | 10 | Vendor to which the goods are to be sent ‡ |
| `EMNFR` | CHAR | 10 | Manufacturer code or name in external system ‡ |
| `EMPST` | CHAR | 25 | Receiving point ‡ |
| `ETDRK` | CHAR | 1 | There is a schedule line to print (X) ‡ |
| `ETFZ1` | DEC | 3 | Firm zone (days, scheduling agreement) ‡ |
| `ETFZ2` | DEC | 3 | Trade-off zone (days, scheduling agreement) ‡ |
| `EVERS` | CHAR | 2 | Shipping instruction code ‡ |
| `EXLIN` | CHAR | 40 | External sequence number for the subitem ‡ |
| `EXSNR` | NUMC | 5 | External sort number ‡ |
| `EXTERNALREFERENCEID` | CHAR | 70 | Reference ID in the external system ‡ |
| `FABKZ` | CHAR | 1 | JIT delivery schedules are used ‡ |
| `FFZHI` | QUAN | 13,3 | Highest production release quantity ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FIXMG` | CHAR | 1 | Date and quantity are fixed (X) ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FPLNR` | CHAR | 10 | Billing plan number ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GEWEI` | UNIT | 3 | Weight unit ‡ |
| `GNETWR` | CURR | 15,2 | Net order value of the item ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `HANDOVERLOC` | - |  | Physical place of handover ‡ |
| `IDNLF` | CHAR | 35 | Vendor's material number ‡ |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INFNR` | CHAR | 10 | Info record number ‡ |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) ‡ |
| `INSNC` | CHAR | 1 | Cannot be changed after the order (X) ‡ |
| `IPRKZ` | CHAR | 1 | Period indicator of the shelf life (day, week, month, year) ‡ |
| `ITCONS` | CHAR | 1 | Real-time consumption posting ‡ |
| `KANBA` | CHAR | 1 | Kanban indicator ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KOLIF` | CHAR | 10 | Previous vendor ‡ |
| `KO_GSBER` | CHAR | 4 | Business area reported to the partner ‡ |
| `KO_PARGB` | CHAR | 4 | Default business area of the partner ‡ |
| `KO_PPRCTR` | CHAR | 10 | Partner profit center ‡ |
| `KO_PRCTR` | CHAR | 10 | Profit center reported to the partner ‡ |
| `KTMNG` | QUAN | 13,3 | Target quantity (in contracts) ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `KZABS` | CHAR | 1 | Order confirmation is required (X) ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZFME` | CHAR | 1 | Leading unit of measure in the product group ‡ |
| `KZKFG` | CHAR | 1 | Material is configurable (X) ‡ |
| `KZSTU` | CHAR | 1 | Degree to which it is binding for MRP ‡ |
| `KZTLF` | CHAR | 1 | Partial delivery at item level (blank: Allowed, C: Only complete) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `KZWI1` | CURR | 13,2 | Subtotal 1 from the pricing procedure ‡ |
| `KZWI2` | CURR | 13,2 | Subtotal 2 from the pricing procedure ‡ |
| `KZWI3` | CURR | 13,2 | Subtotal 3 from the pricing procedure ‡ |
| `KZWI4` | CURR | 13,2 | Subtotal 4 from the pricing procedure ‡ |
| `KZWI5` | CURR | 13,2 | Subtotal 5 from the pricing procedure ‡ |
| `KZWI6` | CURR | 13,2 | Subtotal 6 from the pricing procedure ‡ |
| `LABNR` | CHAR | 20 | Vendor's order confirmation number ‡ |
| `LBLKZ` | CHAR | 1 | Vendor that provides the subcontracting material (X) ‡ |
| `LEBRE` | CHAR | 1 | Service-based invoice verification (X) ‡ |
| `LEWED` | DATS | 8 | Latest goods receipt date ‡ |
| `LFRET` | CHAR | 4 | Delivery type for returns to the vendor ‡ |
| `LMEIN` | UNIT | 3 | Base unit of measure ‡ |
| `LTSNR` | CHAR | 6 | Vendor subrange ‡ |
| `MAHN1` | DEC | 3 | Days until reminder 1 ‡ |
| `MAHN2` | DEC | 3 | Days until reminder 2 ‡ |
| `MAHN3` | DEC | 3 | Days until reminder 3 ‡ |
| `MAHNZ` | DEC | 3 | Number of reminders sent ‡ |
| `MEPRF` | CHAR | 1 | Pricing date category ‡ |
| `MFRGR` | CHAR | 8 | Material freight group ‡ |
| `MFRNR` | CHAR | 10 | Manufacturer number (LFA1) ‡ |
| `MFRPN` | CHAR | 40 | Manufacturer part number ‡ |
| `MFZHI` | QUAN | 13,3 | Highest material release quantity ‡ |
| `MHDRZ` | DEC | 4 | Minimum remaining shelf life required at goods receipt ‡ |
| `MLMAA` | CHAR | 1 | Material ledger is active (X) ‡ |
| `MPROF` | CHAR | 4 | Manufacturer part number profile ‡ |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) ‡ |
| `NAVNW` | CURR | 13,2 | Nondeductible tax amount ‡ |
| `NFABD` | DATS | 8 | Transmission date of the next JIT release ‡ |
| `NLABD` | DATS | 8 | Transmission date of the next forecast release ‡ |
| `NOTKZ` | CHAR | 1 | Blocked source (X) ‡ |
| `NOVET` | CHAR | 1 | Item cannot be delivered, blocked (X) ‡ |
| `NRFHG` | CHAR | 1 | Eligible for inclusive free goods (X) ‡ |
| `NTGEW` | QUAN | 15,3 | Net weight ‡ |
| `PACKNO` | NUMC | 10 | Service package number ‡ |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) ‡ |
| `PRDAT` | DATS | 8 | Validity end of the price ‡ |
| `PRIO_REQ` | CHAR | 1 | Priority of the requirement ‡ |
| `PRIO_URG` | CHAR | 1 | Urgency of the requirement ‡ |
| `PRSDR` | CHAR | 1 | Price is printed in the order output (X) ‡ |
| `PUNEI` | UNIT | 3 | Score unit ‡ |
| `RDPRF` | CHAR | 4 | Rounding profile ‡ |
| `REASON_CODE` | CHAR | 2 | Reason code ‡ |
| `REF_ITEM` | - |  | Reference item ‡ |
| `RESLO` | CHAR | 4 | Issuing storage location in the stock transfer ‡ |
| `RETPC` | DEC | 5,2 | Retention percentage ‡ |
| `REVLV` | CHAR | 2 | Material revision level ‡ |
| `SAISJ` | CHAR | 4 | Season year ‡ |
| `SAISO` | CHAR | 4 | Season ‡ |
| `SATNR` | CHAR | 40 | Cross-plant configurable material or generic article to which it belongs ‡ |
| `SCHPR` | CHAR | 1 | Price is an estimate (X) ‡ |
| `SERNP` | CHAR | 4 | Serial number profile ‡ |
| `SERRU` | CHAR | 1 | Subcontracting type ‡ |
| `SIKGR` | CHAR | 3 | Subitem processing key ‡ |
| `SKTOF` | CHAR | 1 | Cash discount can be applied (X) ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `SPINF` | CHAR | 1 | Info record is updated (X) ‡ |
| `SRM_CONTRACT_ID` | CHAR | 10 | Central (SRM) contract number ‡ |
| `SRM_CONTRACT_ITM` | - |  | Central (SRM) contract item ‡ |
| `SSQSS` | CHAR | 8 | Quality control key in procurement ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STAPO` | CHAR | 1 | Item is statistical (X) ‡ |
| `STATU` | CHAR | 1 | Classification status ‡ |
| `STATUS` | CHAR | 1 | Status of the item ‡ |
| `TECHS` | CHAR | 12 | Standard variant ‡ |
| `TWRKZ` | CHAR | 1 | Distribution of the partial invoice to account assignments ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `TZONRC` | CHAR | 6 | Time zone of the place of receipt ‡ |
| `UEBPO` | NUMC | 5 | Higher-level item number ‡ |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) ‡ |
| `UMSOK` | CHAR | 1 | Receiving special stock indicator ‡ |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `UPTYP` | CHAR | 1 | Subitem category ‡ |
| `UPVOR` | CHAR | 1 | Has subitems (X) ‡ |
| `USEQU` | CHAR | 1 | Quota arrangement usage indicator ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VORAB` | CHAR | 1 | Advance procurement (project stock) indicator ‡ |
| `VRTKZ` | CHAR | 1 | Distribution method for multiple account assignment ‡ |
| `VSART` | CHAR | 2 | Insurance type ‡ |
| `WABWE` | CHAR | 1 | Goods receipt based on goods issue (X) ‡ |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) ‡ |
| `WEORA` | CHAR | 1 | Origin restriction acceptance condition ‡ |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) ‡ |
| `XERSY` | CHAR | 1 | Evaluated receipt settlement (ERS) is active (X) ‡ |
| `XOBLR` | CHAR | 1 | Item affects commitments (X) ‡ |
| `ZGTYP` | CHAR | 4 | Certificate type ‡ |
| `ZWERT` | CURR | 15,2 | Target value of the contract ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `ABELN` | [`AUKO`](06-satis.md#auko) | ABELN is equal |
| `AKTNR` | [`WAKH`](06-satis.md#wakh) | AKTNR is equal |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID is equal |
| `BONUS` | [`TVBO`](06-satis.md#tvbo) | BONUS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `EVERS` | [`T027A`](#t027a) | EVERS is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `FPLNR` | [`FPLA`](06-satis.md#fpla) | FPLNR is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |
| `ZGTYP` | [`TQ05`](10-kalite.md#tq05) | ZGTYP is equal |

## EKET

Purchasing schedule lines

**Primary key:** `MANDT, EBELN, EBELP, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ETENR` | NUMC | 4 | Schedule line number |
| `EINDT` | DATS | 8 | Delivery date |
| `MENGE` | QUAN | 13,3 | Schedule line quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `WAMNG` | QUAN | 13,3 | Quantity issued in the stock transfer |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) ‡ |
| `ALTDT` | DATS | 8 | Previous delivery date ‡ |
| `AMENG` | QUAN | 13,3 | Previous quantity ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `AULWE` | CHAR | 10 | Route schedule ‡ |
| `BEDAT` | DATS | 8 | Document date ‡ |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `CHKOM` | CHAR | 1 | Subcontracting components were changed (X) ‡ |
| `DABMG` | QUAN | 13,3 | Quantity regarded as received for MRP ‡ |
| `DAT01` | DATS | 8 | Date 1 ‡ |
| `ELDAT` | DATS | 8 | Latest date of the goods receipt ‡ |
| `ELUHR` | TIMS | 6 | Latest time of the goods receipt ‡ |
| `ESTKZ` | CHAR | 1 | Creation indicator (B: MRP, F: Production order, R: Manual) ‡ |
| `FIXKZ` | CHAR | 1 | Value was fixed (X) ‡ |
| `GLMNG` | QUAN | 13,3 | Cumulative goods issue quantity ‡ |
| `LDDAT` | DATS | 8 | Loading date ‡ |
| `LDUHR` | TIMS | 6 | Loading time ‡ |
| `LICHA` | CHAR | 15 | Vendor's batch number ‡ |
| `LPEIN` | CHAR | 1 | Delivery date type (day, week, month) ‡ |
| `MAHNZ` | DEC | 3 | Number of reminders sent ‡ |
| `MBDAT` | DATS | 8 | Material availability date ‡ |
| `MBUHR` | TIMS | 6 | Time at which the material will be available ‡ |
| `MNG02` | QUAN | 13,3 | Quantity committed ‡ |
| `NODISP` | CHAR | 1 | Reservation or requisition is not considered in MRP ‡ |
| `QUNUM` | CHAR | 10 | Quota arrangement number ‡ |
| `QUPOS` | NUMC | 3 | Quota item ‡ |
| `RSNUM` | NUMC | 10 | Reservation number ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SLFDT` | DATS | 8 | Statistical delivery date ‡ |
| `TDDAT` | DATS | 8 | Transportation planning date ‡ |
| `TDUHR` | TIMS | 6 | Transportation planning time ‡ |
| `UZEIT` | TIMS | 6 | Time / hours ‡ |
| `VERID` | CHAR | 4 | Production version ‡ |
| `WADAT` | DATS | 8 | Planned goods issue date ‡ |
| `WAUHR` | TIMS | 6 | Goods issue time ‡ |
| `WESBB` | QUAN | 13,3 | Goods receipt in valuated blocked stock (order unit) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |

## EKKN

Account assignment of the purchasing document

**Primary key:** `MANDT, EBELN, EBELP, ZEKKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `VPROZ` | DEC | 3,1 | Distribution percentage |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `ANLN1` | CHAR | 12 | Main asset number |
| `PRCTR` | CHAR | 10 | Profit center |
| `VBELN` | CHAR | 10 | Sales order |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `APLZL_ORD` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUFPL_ORD` | NUMC | 10 | Routing number of the order ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `EREKZ` | CHAR | 1 | Final invoice received (X) ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FM_SPLIT_BATCH` | - |  | Fund distribution run number ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KSTRG` | CHAR | 12 | Cost object ‡ |
| `KZBRB` | CHAR | 1 | Gross requirements indicator ‡ |
| `LOEKZ` | CHAR | 1 | Deletion indicator ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `NAVNW` | CURR | 13,2 | Nondeductible tax amount ‡ |
| `NETWR` | CURR | 15,2 | Net amount (document currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `VBELP` | NUMC | 6 | Sales document item ‡ |
| `VETEN` | NUMC | 4 | Sales document schedule line ‡ |
| `VPTNR` | CHAR | 10 | Partner (joint venture) ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |
| `XBAUF` | CHAR | 1 | Posted to the order (X) ‡ |
| `XBPRO` | CHAR | 1 | Posted to the project (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## EKBE

Purchasing document history

**Primary key:** `MANDT, EBELN, EBELP, ZEKKN, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Material or invoice document number |
| `BUZEI` | NUMC | 4 | Document item |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) * |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Increases, H: Decreases) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `XBLNR` | CHAR | 16 | Reference document number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `AREWB` | CURR | 13,2 | GR/IR clearing value, order currency ‡ |
| `AREWR` | CURR | 13,2 | GR/IR clearing value, local currency ‡ |
| `AREWW` | CURR | 13,2 | GR/IR clearing value, transaction currency ‡ |
| `BAMNG` | QUAN | 13,3 | Quantity of the schedule line ‡ |
| `BEKKN` | NUMC | 2 | Sequence number of the order account assignment ‡ |
| `BLDAT` | DATS | 8 | Document date ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BPWEB` | QUAN | 13,3 | Valuated blocked stock quantity (price unit) ‡ |
| `BPWES` | QUAN | 13,3 | Goods receipt quantity in blocked stock (price unit) ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `CPUTM` | TIMS | 6 | System entry time ‡ |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `ETENS` | NUMC | 4 | Confirmation sequence number ‡ |
| `ET_UPD` | CHAR | 1 | Schedule line quantity is updated indicator ‡ |
| `EVERE` | CHAR | 2 | Code for compliance with shipping instructions ‡ |
| `GRUND` | NUMC | 4 | Movement reason ‡ |
| `HSWAE` | CUKY | 5 | Local currency ‡ |
| `INTROW` | NUMC | 10 | Internal number of the row ‡ |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions ‡ |
| `KUDIF` | CURR | 13,2 | Exchange rate difference amount ‡ |
| `LEMIN` | CHAR | 1 | Service entry return indicator ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFPOS` | NUMC | 4 | Reference document item ‡ |
| `LOGSY` | CHAR | 10 | Logical system ‡ |
| `LSMEH` | UNIT | 3 | Unit of the delivery note quantity ‡ |
| `LSMNG` | QUAN | 15,3 | Quantity in the delivery note ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `PACKNO` | NUMC | 10 | Service package number ‡ |
| `REEWR` | CURR | 13,2 | Invoice value in local currency ‡ |
| `REFWR` | CURR | 13,2 | Invoice value in document currency ‡ |
| `REWRB` | CURR | 13,2 | Invoice amount in order currency ‡ |
| `SAPRL` | CHAR | 4 | SAP release that created the record ‡ |
| `SRVPOS` | CHAR | 18 | Service number ‡ |
| `VBELN_ST` | CHAR | 10 | Delivery of the stock transfer ‡ |
| `VBELP_ST` | NUMC | 6 | Delivery item of the stock transfer ‡ |
| `WEORA` | CHAR | 1 | Origin restriction acceptance condition ‡ |
| `WESBB` | QUAN | 13,3 | Goods receipt in valuated blocked stock (order unit) ‡ |
| `WESBS` | QUAN | 13,3 | Goods receipt in blocked stock (order unit) ‡ |
| `WKURS` | DEC | 9,5 | Exchange rate ‡ |
| `XMACC` | CHAR | 1 | There are several account assignments (X) ‡ |
| `XUNPL` | CHAR | 1 | Unplanned account assignment in invoice verification (X) ‡ |
| `XWOFF` | CHAR | 1 | Value account is open (X) ‡ |
| `XWSBR` | CHAR | 1 | Goods receipt was reversed although an invoice had been entered (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS is equal |

## EKES

Vendor confirmations

**Primary key:** `MANDT, EBELN, EBELP, ETENS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ETENS` | NUMC | 4 | Confirmation sequence number |
| `EBTYP` | CHAR | 2 | Confirmation category (AB: Order confirmation, LA: Inbound delivery) * |
| `EINDT` | DATS | 8 | Confirmed delivery date |
| `MENGE` | QUAN | 13,3 | Confirmed quantity |
| `VBELN` | CHAR | 10 | Inbound delivery number |
| `XBLNR` | CHAR | 35 | Vendor's reference |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `DABMG` | QUAN | 13,3 | Quantity regarded as received for MRP ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ESTKZ` | CHAR | 1 | Creation indicator (B: MRP, F: Production order, R: Manual) ‡ |
| `EZEIT` | TIMS | 6 | Time / hours ‡ |
| `IMWRK` | CHAR | 1 | Delivery is in the plant (X) ‡ |
| `KZDIS` | CHAR | 1 | Confirmation is considered in MRP (X) ‡ |
| `LOEKZ` | CHAR | 1 | Deletion indicator ‡ |
| `LPEIN` | CHAR | 1 | Delivery date type (day, week, month) ‡ |
| `MAHNZ` | DEC | 3 | Number of reminders sent ‡ |
| `MPROF` | CHAR | 4 | Manufacturer part number profile ‡ |
| `REF_ETENS` | NUMC | 4 | Sequence number of the reference confirmation ‡ |
| `UECHA` | NUMC | 6 | Higher-level item in the batch split ‡ |
| `UZEIT` | TIMS | 6 | Time / hours ‡ |
| `VBELN_ST` | CHAR | 10 | Delivery of the stock transfer ‡ |
| `VBELP` | NUMC | 6 | Sales document item ‡ |
| `VBELP_ST` | NUMC | 6 | Delivery item of the stock transfer ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## RBKP

Vendor invoice header (logistics invoice verification)

**Primary key:** `MANDT, BELNR, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BLART` | CHAR | 2 | Document type |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `WAERS` | CUKY | 5 | Currency |
| `RMWWR` | CURR |  | Gross invoice amount |
| `WMWST1` | CURR |  | Tax amount |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `XRECH` | CHAR | 1 | Invoice (X) or credit memo (blank) |
| `STBLG` | CHAR | 10 | Reversal document |
| `STJAH` | NUMC | 4 | Reversal year |
| `RBSTAT` | CHAR | 1 | Invoice status (5: Posted, A: Parked) * |
| `USNAM` | CHAR | 12 | User who entered the record |
| `ZLSPR` | CHAR | 1 | Payment block |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `ARKUEMW` | CURR | 13,2 | Tax on the automatic invoice reduction ‡ |
| `ARKUEN` | CURR | 13,2 | Automatic invoice reduction (net) ‡ |
| `BANKL` | CHAR | 15 | Bank key ‡ |
| `BANKN` | CHAR | 18 | Bank account number ‡ |
| `BANKS` | CHAR | 3 | Bank country key ‡ |
| `BEZNK` | CURR | 13,2 | Unplanned delivery costs ‡ |
| `BKONT` | CHAR | 2 | Bank control key ‡ |
| `BKREF` | CHAR | 20 | Reference text for the bank account ‡ |
| `BKTXT` | CHAR | 25 | Document header text ‡ |
| `BRNCH` | CHAR | 4 | Branch ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `COPY_BY_BELNR` | CHAR | 10 | Number of the original invoice that was copied ‡ |
| `COPY_BY_YEAR` | NUMC | 4 | Year of the original invoice that was copied ‡ |
| `COPY_TO_BELNR` | CHAR | 10 | Number of the invoice created by copying ‡ |
| `COPY_TO_YEAR` | NUMC | 4 | Year of the invoice created by copying ‡ |
| `COPY_USER` | CHAR | 12 | User who copied the invoice ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `CPUTM` | TIMS | 6 | System entry time ‡ |
| `CTXKRS` | DEC | 9,5 | Tax exchange rate (local currency) ‡ |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) ‡ |
| `DTAMS` | CHAR | 1 | Electronic payment advice key ‡ |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key ‡ |
| `EGMLD` | CHAR | 3 | EU tax reporting country ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `EMPFG` | CHAR | 16 | Payee ‡ |
| `ERFNAM` | CHAR | 12 | User who entered the invoice ‡ |
| `ERFPR` | CHAR | 12 | Entry screen profile ‡ |
| `ERNAME` | CHAR | 12 | Created by user ‡ |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) ‡ |
| `ESRPZ` | CHAR | 2 | ISR check digit ‡ |
| `ESRRE` | CHAR | 27 | ISR or QR reference number ‡ |
| `FDLEV` | CHAR | 2 | Cash planning level ‡ |
| `FDTAG` | DATS | 8 | Cash planning day ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FITYP` | CHAR | 2 | Tax liability type ‡ |
| `FRGKZ` | CHAR | 1 | Release indicator ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKONT` | CHAR | 10 | G/L account ‡ |
| `INTAD` | CHAR | 130 | E-mail address of the accounting clerk ‡ |
| `INV_TRAN` | CHAR | 1 | Invoice transaction type ‡ |
| `IVTYP` | CHAR | 1 | Invoice verification category (how it was entered) ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KNUMVE` | CHAR | 10 | Number of the document conditions ‡ |
| `KNUMVL` | CHAR | 10 | Number of the vendor conditions ‡ |
| `KURSF` | DEC | 9,5 | Exchange rate ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LIEFFMW` | CURR | 13,2 | Tax amount in the vendor error ‡ |
| `LIEFFN` | CURR | 13,2 | Vendor error (net) ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MAKZMW` | CURR | 13,2 | Tax amount accepted manually ‡ |
| `MAKZN` | CURR | 13,2 | Net amount accepted manually ‡ |
| `MWSKZ1` | CHAR | 2 | Tax code ‡ |
| `MWSKZ_BNK` | CHAR | 2 | Tax code of the unplanned delivery costs ‡ |
| `NAME1` | CHAR | 35 | Name 1 ‡ |
| `NAME2` | CHAR | 35 | Name 2 ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `ORT01` | CHAR | 35 | City ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PREPAY_AWKEY` | - |  | Invoice number of the prepayment ‡ |
| `PREPAY_STATUS` | CHAR | 1 | Prepayment status ‡ |
| `PSKTO` | CHAR | 16 | Postal giro account number ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `PSTLZ` | CHAR | 10 | Postal code ‡ |
| `QSFBT` | CURR | 13,2 | Amount exempt from withholding tax ‡ |
| `QSSHB` | CURR | 13,2 | Withholding tax base ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers ‡ |
| `REBZJ` | NUMC | 4 | Year of the linked invoice ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `REINDAT` | DATS | 8 | Date on which the invoice was received ‡ |
| `REPART` | CHAR | 1 | Invoice verification type ‡ |
| `SAPRL` | CHAR | 4 | SAP release that created the record ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STCD1` | CHAR | 16 | Tax number 1 ‡ |
| `STCD2` | CHAR | 11 | Tax number 2 ‡ |
| `STCD3` | CHAR | 18 | Tax number 3 ‡ |
| `STCD4` | CHAR | 18 | Tax number 4 ‡ |
| `STCD5` | CHAR | 60 | Tax number 5 ‡ |
| `STCDT` | CHAR | 2 | Tax number type ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `STKZA` | CHAR | 1 | Subject to equalization tax (X) ‡ |
| `STKZN` | CHAR | 1 | Natural person (X) ‡ |
| `STKZU` | CHAR | 1 | Liable for VAT (X) ‡ |
| `STRAS` | CHAR | 35 | Street and house number ‡ |
| `TCODE` | CHAR | 20 | Transaction code ‡ |
| `TXJCD_BNK` | CHAR | 15 | Tax jurisdiction of the unplanned delivery costs ‡ |
| `TXKRS` | DEC | 9,5 | Tax exchange rate ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VATDATE` | DATS | 8 | VAT reporting date ‡ |
| `VGART` | CHAR | 2 | Transaction type ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `WWERT` | DATS | 8 | Exchange rate translation date ‡ |
| `XAUTAKZ` | CHAR | 1 | Invoice difference was accepted automatically (X) ‡ |
| `XCPDK` | CHAR | 1 | One-time customer ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XMWST` | CHAR | 1 | Tax is calculated automatically (X) ‡ |
| `XRBTX` | CHAR | 1 | There are several tax codes in the invoice (X) ‡ |
| `XREF3` | CHAR | 20 | Reference key 3 ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) ‡ |
| `ZBD3T` | DEC | 3 | Net payment period (days) ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZLSCH` | CHAR | 1 | Payment method ‡ |
| `ZUONR` | CHAR | 18 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## RSEG

Vendor invoice item

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Invoice item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MENGE` | QUAN | 13,3 | Quantity |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `SPGRP` | CHAR | 1 | Price difference block |
| `SPGRM` | CHAR | 1 | Quantity difference block |
| `BKLAS` | CHAR | 4 | Valuation class ‡ |
| `BNKAN` | CURR | 13,2 | Share of unplanned delivery costs ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BPRBM` | QUAN | 13,3 | Quantity in the vendor invoice (price unit) ‡ |
| `BPRME` | UNIT | 3 | Order price unit ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `BUSTW` | CHAR | 4 | Value update rule ‡ |
| `BWKEY` | CHAR | 4 | Valuation area ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `COMPLAINT_REASON` | - |  | Complaint reason ‡ |
| `DIFF_AMOUNT` | CURR | 13,2 | Difference amount ‡ |
| `EREKZ` | CHAR | 1 | Final invoice received (X) ‡ |
| `EXKBE` | CHAR | 1 | Order history is updated (X) ‡ |
| `FRBNR` | CHAR | 16 | Bill of lading number ‡ |
| `GITYP` | CHAR | 2 | Gross income tax distribution type (Argentina) ‡ |
| `GRICD` | CHAR | 2 | Gross income tax activity code (Argentina) ‡ |
| `GRIRG` | - |  | Gross income tax region (Argentina) ‡ |
| `HSN_SAC` | - |  | Indian goods or services tax code (HSN, SAC) ‡ |
| `INTROW` | NUMC | 10 | Internal number of the row ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KSCHL` | CHAR | 4 | Condition type ‡ |
| `KZMEK` | CHAR | 1 | Correction indicator ‡ |
| `LBKUM` | QUAN | 13,3 | Total valuated stock ‡ |
| `LFEHL` | CHAR | 1 | Vendor error indicator ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFPOS` | NUMC | 4 | Reference document item ‡ |
| `LICNO` | CHAR | 20 | Number of the tax exemption certificate ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `MATBF` | CHAR | 40 | Material under which the stock is managed ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `PACKNO` | NUMC | 10 | Service package number ‡ |
| `PSTYP` | CHAR | 1 | Item category ‡ |
| `RBMNG` | QUAN | 13,3 | Quantity in the vendor invoice (order unit) ‡ |
| `RBWWR` | CURR | 13,2 | Amount in the vendor invoice ‡ |
| `RETDUEDT` | DATS | 8 | Due date of the retention ‡ |
| `RETPC` | DEC | 5,2 | Retention percentage ‡ |
| `SALK3` | CURR | 13,2 | Value of valuated stock ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `SPGRC` | CHAR | 1 | Blocking reason: quality ‡ |
| `SPGREXT` | CHAR | 1 | Blocking reason: additional check ‡ |
| `SPGRG` | CHAR | 1 | Blocking reason: order price quantity ‡ |
| `SPGRQ` | CHAR | 1 | Blocking reason: manual ‡ |
| `SPGRS` | CHAR | 1 | Blocking reason: item amount ‡ |
| `SPGRT` | CHAR | 1 | Blocking reason: date ‡ |
| `SPGRV` | CHAR | 1 | Blocking reason: project ‡ |
| `SRM_CONTRACT_ID` | CHAR | 10 | Central (SRM) contract number ‡ |
| `SRM_CONTRACT_ITM` | - |  | Central (SRM) contract item ‡ |
| `STOCK_POSTING` | CURR | 13,2 | Amount posted to the stock account ‡ |
| `STOCK_POSTING_PP` | CURR | 13,2 | Amount posted to previous period stock ‡ |
| `STOCK_POSTING_PY` | CURR | 13,2 | Amount posted to previous year stock ‡ |
| `STUNR` | NUMC | 3 | Step number in the procedure ‡ |
| `TBTKZ` | CHAR | 1 | Subsequent debit or credit (X) ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `VMSAL` | CURR | 13,2 | Previous period stock value ‡ |
| `VRKUM` | QUAN | 13,3 | Valuated stock in the previous period ‡ |
| `WEREC` | CHAR | 1 | GR/IR account maintenance indicator ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `XDINV` | CHAR | 1 | Differential invoice indicator ‡ |
| `XEKBZ` | CHAR | 1 | Delivery costs are updated (X) ‡ |
| `XLIFO` | CHAR | 1 | Included in LIFO or FIFO valuation (X) ‡ |
| `XRUEB` | CHAR | 1 | Posted to the previous period (X) ‡ |
| `XSKRL` | CHAR | 1 | Not subject to cash discount (X) ‡ |
| `ZAEHK` | NUMC | 2 | Condition counter ‡ |
| `ZEILE` | NUMC | 4 | Material document item ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR, GJAHR` | [`RBKP`](#rbkp) | Both fields are equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `KNTTP` | [`T163K`](#t163k) | KNTTP is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `PSTYP` | [`T163`](#t163) | PSTYP is equal |

## EINA

Purchasing info record (general)

**Primary key:** `MANDT, INFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `MATNR` | CHAR | 40 | Material number |
| `MATKL` | CHAR | 9 | Material group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `IDNLF` | CHAR | 35 | Vendor's material number |
| `MEINS` | UNIT | 3 | Order unit of measure |
| `URZLA` | CHAR | 3 | Country of origin * |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `ANZPU` | QUAN | 13,3 | Number of bonus points ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `KOLIF` | CHAR | 10 | Previous vendor ‡ |
| `LMEIN` | UNIT | 3 | Base unit of measure ‡ |
| `LTSNR` | CHAR | 6 | Vendor subrange ‡ |
| `LTSSF` | NUMC | 5 | Sequence number of the vendor subrange ‡ |
| `MAHN1` | DEC | 3 | Days until reminder 1 ‡ |
| `MAHN2` | DEC | 3 | Days until reminder 2 ‡ |
| `MAHN3` | DEC | 3 | Days until reminder 3 ‡ |
| `MFRNR` | CHAR | 10 | Manufacturer number (LFA1) ‡ |
| `PUNEI` | UNIT | 3 | Score unit ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `RELIF` | CHAR | 1 | Regular vendor (X) ‡ |
| `RUECK` | NUMC | 10 | Confirmation number ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `TXZ01` | CHAR | 40 | Short text ‡ |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit ‡ |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit ‡ |
| `URZDT` | DATS | 8 | Validity end of the certificate of origin ‡ |
| `URZNR` | CHAR | 10 | Certificate of origin number ‡ |
| `URZTP` | CHAR | 1 | Certificate of origin category ‡ |
| `URZZT` | NUMC | 2 | Additional class number for the certificate of origin ‡ |
| `VABME` | CHAR | 1 | Variable purchase order unit is active ‡ |
| `VERKF` | CHAR | 30 | Salesperson at the vendor ‡ |
| `WGLIF` | CHAR | 18 | Vendor's material group ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## EINE

Purchasing info record (purchasing organization)

**Primary key:** `MANDT, INFNR, EKORG, ESOKZ, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) * |
| `WERKS` | CHAR | 4 | Plant |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `WAERS` | CUKY | 5 | Currency |
| `NETPR` | CURR |  | Net price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `BPRME` | UNIT | 3 | Order price unit |
| `APLFZ` | DEC | 3 | Planned delivery time (days) |
| `NORBM` | QUAN | 13,3 | Standard order quantity |
| `MINBM` | QUAN | 13,3 | Minimum order quantity |
| `PRDAT` | DATS | 8 | Validity end of the price |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `ERDAT` | DATS | 8 | Creation date ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `EKGRP` | [`T024`](#t024) | EKGRP is equal |

## EORD

Source list

**Primary key:** `MANDT, MATNR, WERKS, ZEORD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `ZEORD` | NUMC | 5 | Source list sequence number |
| `VDATU` | DATS | 8 | Validity start |
| `BDATU` | DATS | 8 | Validity end |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `FLIFN` | CHAR | 1 | Fixed vendor (X) * |
| `NOTKZ` | CHAR | 1 | Blocked source (X) * |
| `AUTET` | CHAR | 1 | Use of the source in MRP (1: In the requisition, 2: In the schedule line) ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `EORTP` | CHAR | 1 | Category of the source list record ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FEBEL` | CHAR | 1 | Firm outline agreement (X) ‡ |
| `FRESW` | CHAR | 1 | Fixed supplying plant (X) ‡ |
| `LOGSY` | CHAR | 10 | Logical system ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `VRTYP` | CHAR | 1 | Agreement type of the source of supply (K: Contract, L: Scheduling agreement) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## T024

Purchasing groups

**Primary key:** `MANDT, EKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `EKNAM` | CHAR | 18 | Purchasing group name |
| `SMTP_ADDR` | CHAR | 241 | E-mail address |

## T024E

Purchasing organizations

**Primary key:** `MANDT, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKOTX` | CHAR | 20 | Purchasing organization name |
| `BUKRS` | CHAR | 4 | Company code |
| `BPEFF` | CHAR | 1 | Effective price shown in the info record ‡ |
| `BUKRS_NTR` | CHAR | 4 | Volume rebate settlement company code ‡ |
| `KALSE` | CHAR | 4 | Procedure group of the purchasing organization ‡ |
| `MKALS` | CHAR | 6 | Market price procedure ‡ |
| `TXADR` | CHAR | 70 | Name of the sender address text ‡ |
| `TXFUS` | CHAR | 70 | Name of the footer text ‡ |
| `TXGRU` | CHAR | 70 | Name of the closing text ‡ |
| `TXKOP` | CHAR | 70 | Name of the letter header text ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T161

Purchasing document types

**Primary key:** `MANDT, BSTYP, BSART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `ABGEBOT` | CHAR | 1 | Flat-rate percentage bid (X) ‡ |
| `ABVOR` | CHAR | 1 | Standard release quantity is mandatory ‡ |
| `AR_OBJECT` | CHAR | 10 | Document type ‡ |
| `BREFN` | CHAR | 20 | Field selection key ‡ |
| `BSAKZ` | CHAR | 1 | Document control indicator ‡ |
| `GSFRG` | CHAR | 1 | Requisition is released as a whole (X) ‡ |
| `HITYP` | CHAR | 1 | Hierarchy type ‡ |
| `KOAKO` | CHAR | 1 | Condition control indicator ‡ |
| `KORNR` | - |  | Correction number (various provisions) ‡ |
| `KZALE` | CHAR | 1 | Contract is distributed by ALE (X) ‡ |
| `LPHIS` | CHAR | 1 | Scheduling agreement releases are documented (X) ‡ |
| `NUMKA` | CHAR | 2 | Number range for ALE ‡ |
| `NUMKE` | CHAR | 2 | External number range ‡ |
| `NUMKI` | CHAR | 2 | Internal number range ‡ |
| `PARGR` | CHAR | 4 | Partner determination procedure ‡ |
| `PINCR` | NUMC | 5 | Item number increment ‡ |
| `REFBA` | CHAR | 4 | Reference document type ‡ |
| `SHENQ` | CHAR | 1 | Shared lock only (X) ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STAKO` | CHAR | 1 | Conditions are time-dependent (X) ‡ |
| `TOLSL` | CHAR | 4 | Tolerance key ‡ |
| `UMLIF` | CHAR | 1 | Vendor data is taken in the stock transfer (X) ‡ |
| `UPINC` | NUMC | 5 | Subitem number increment ‡ |
| `VARIANTE` | - |  | Screen layout ‡ |
| `WVVKZ` | CHAR | 1 | Collective document post-processing indicator ‡ |
| `XLOKZ` | CHAR | 1 | Cross-system transit indicator ‡ |

## T161T

Purchasing document type names

**Primary key:** `MANDT, SPRAS, BSART, BSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BSART` | CHAR | 4 | Document type |
| `BSTYP` | CHAR | 1 | Document category |
| `BATXT` | CHAR | 20 | Document type name |

## ASMD

Service master record

**Primary key:** `MANDT, ASNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ASNUM` | CHAR | 18 | Service number |
| `ASTYP` | CHAR | 4 | Service category |
| `MATKL` | CHAR | 9 | Material group |
| `MEINS` | UNIT | 3 | Unit of measure |
| `BKLAS` | CHAR | 4 | Valuation class |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ASNUM` | [`ASMDT`](#asmdt) | ASNUM is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS is equal |

## ASMDT

Service names

**Primary key:** `MANDT, ASNUM, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ASNUM` | CHAR | 18 | Service number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ASKTX` | CHAR | 40 | Name of the service |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ASNUM` | [`ASMD`](#asmd) | ASNUM is equal |

## EKEK

Scheduling agreement release header

**Primary key:** `MANDT, EBELN, EBELP, ABART, ABRUF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) * |
| `ABRUF` | NUMC | 10 | Release number |
| `ABRDT` | DATS | 8 | Call or release date |
| `ERDAT` | DATS | 8 | Creation date |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `LWEMG` | QUAN | 13,3 | Quantity of the last goods receipt |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## ELBK

Vendor evaluation header

**Primary key:** `MANDT, EKORG, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `GESBU` | DEC | 3 | Overall evaluation score |
| `LEBDT` | DATS | 8 | Evaluation date |
| `LEBEW` | CHAR | 12 | Person who gave the score |
| `GEWSL` | CHAR | 2 | Weighting key |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## EQUK

Quota arrangement header

**Primary key:** `MANDT, MATNR, WERKS, BDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BDATU` | DATS | 8 | Validity end |
| `VDATU` | DATS | 8 | Validity start |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## ESLH

Service package header

**Primary key:** `MANDT, PACKNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BSTYP` | CHAR | 1 | Document category |
| `WAERS` | CUKY | 5 | Currency |
| `SUM_NETWR` | CURR |  | Net amount of the package |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## A018

Condition table: purchasing info record price

**Primary key:** `MANDT, KAPPL, KSCHL, LIFNR, MATNR, EKORG, ESOKZ, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) * |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH is equal |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## EIPA

Order price history of the info record

**Primary key:** `MANDT, INFNR, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFNR` | CHAR | 10 | Info record number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BEDAT` | DATS | 8 | Document date |
| `PREIS` | CURR |  | Net price in the order |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## EKAB

Release orders against contracts

**Primary key:** `MANDT, KONNR, KTPNR, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KONNR` | CHAR | 10 | Contract number |
| `KTPNR` | NUMC | 5 | Contract item |
| `EBELN` | CHAR | 10 | Release order number |
| `EBELP` | NUMC | 5 | Release order item |
| `BEDAT` | DATS | 8 | Document date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERS` | CUKY | 5 | Currency |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `BSTYP` | CHAR | 1 | Document category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## EKBZ

Purchase order history: delivery costs

**Primary key:** `MANDT, EBELN, EBELP, STUNR, ZAEHK, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) * |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EBELN, EBELP` | [`EKBE`](#ekbe) | Both fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## EKPA

Purchasing document partners

**Primary key:** `MANDT, EBELN, EBELP, EKORG, LTSNR, WERKS, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `LIFN2` | CHAR | 10 | Vendor in the partner function |
| `PARNR` | NUMC | 10 | Contact person number |
| `PERNR` | NUMC | 8 | Personnel number |
| `DEFPA` | CHAR | 1 | Default partner |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW is equal |

## EKPV

Shipping data of the stock transport order

**Primary key:** `MANDT, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNNR` | CHAR | 10 | Customer number |
| `ROUTE` | CHAR | 6 | Route |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## EKRS

Goods receipts awaiting evaluated receipt settlement (ERS)

**Primary key:** `MANDT, BUDAT, LIFNR, BELNR, BUZEI, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUDAT` | DATS | 8 | Posting date |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFPOS` | NUMC | 4 | Reference document item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## ELBM

Vendor evaluation: main criterion data

**Primary key:** `MANDT, EKORG, INFNR, HKRIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `INFNR` | CHAR | 10 | Info record number |
| `HKRIT` | CHAR | 2 | Main criterion |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `LEBDT` | DATS | 8 | Evaluation date |
| `DATUV` | DATS | 8 | Validity start |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## ELBP

Vendor evaluation: subcriterion scores

**Primary key:** `MANDT, EKORG, LIFNR, HKRIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `HKRIT` | CHAR | 2 | Main criterion |
| `BEURT` | DEC | 3 | Score |
| `LEBDT` | DATS | 8 | Evaluation date |
| `LEBEW` | CHAR | 12 | Person who gave the score |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## EQUP

Quota arrangement items

**Primary key:** `MANDT, QUNUM, QUPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QUNUM` | CHAR | 1 | Quota arrangement number |
| `QUPOS` | NUMC | 3 | Quota item |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBES` | CHAR | 1 | Special procurement indicator |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BEWRK` | CHAR | 4 | Plant supplied |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QUNUM` | [`EQUK`](#equk) | QUNUM is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## ESKN

Account assignment of the service package

**Primary key:** `MANDT, PACKNO, ZEKKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `ANLN1` | CHAR | 12 | Main asset number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PACKNO` | [`ESLL`](#esll) | PACKNO is equal |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## ESLL

Service lines

**Primary key:** `MANDT, PACKNO, INTROW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `EXTROW` | NUMC | 10 | Line number |
| `SRVPOS` | CHAR | 18 | Service number |
| `SUB_PACKNO` | NUMC | 10 | Number of the subpackage |
| `KTEXT1` | CHAR | 40 | Short text |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS is equal |

## ESSR

Service entry sheet header

**Primary key:** `MANDT, LBLNI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LBLNI` | CHAR | 10 | Service entry sheet number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `PACKNO` | NUMC | 10 | Service package number |
| `TXZ01` | CHAR | 40 | Short text |
| `LZVON` | DATS | 8 | Start of the service period |
| `LZBIS` | DATS | 8 | End of the service period |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `PACKNO` | [`ESLL`](#esll) | PACKNO is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO is equal |

## RBCO

Vendor invoice account assignment

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI, COBL_NR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `COBL_NR` | NUMC | 4 | Account assignment sequence number |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `ABPER` | NUMC | 6 | Settlement period ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `BNKAN_FW` | CURR | 13,2 | Share of unplanned delivery costs (document currency) ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `BZDAT` | DATS | 8 | Asset value date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `ERLKZ` | CHAR | 1 | Item completed (X) ‡ |
| `FIKRS` | CHAR | 4 | Financial management area ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FWBAS` | CURR | 13,2 | Tax base (document currency) ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HWBAS` | CURR | 13,2 | Tax base (company code currency) ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KOART` | CHAR | 1 | Account type (D: Customer, K: Vendor, S: G/L account, A: Asset, M: Material) ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KSTRG` | CHAR | 12 | Cost object ‡ |
| `LEDAT` | DATS | 8 | Date on which the delivery is to be created ‡ |
| `LSTAR` | CHAR | 6 | Activity type ‡ |
| `MEASURE` | CHAR | 24 | Funded program ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `MWART` | CHAR | 1 | Tax type (A: Output tax, V: Input tax) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PARKED_QTY` | QUAN | 13,3 | Quantity in the parked invoice ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) ‡ |
| `SPGRS` | CHAR | 1 | Blocking reason: item amount ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `VBELN` | CHAR | 10 | Sales and distribution document number ‡ |
| `VBELP` | NUMC | 6 | Sales document item ‡ |
| `VORNR` | CHAR | 4 | Operation number ‡ |
| `VPTNR` | CHAR | 10 | Partner (joint venture) ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XSKRL` | CHAR | 1 | Not subject to cash discount (X) ‡ |
| `XUNPL` | CHAR | 1 | Unplanned account assignment in invoice verification (X) ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZUONR` | CHAR | 18 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR, GJAHR, BUZEI` | [`RSEG`](#rseg) | All three fields are equal |
| `BELNR, GJAHR` | [`RBKP`](#rbkp) | Both fields are equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## RBKP_BLOCKED

Vendor invoices blocked for payment

**Primary key:** `MANDT, MRM_ZLSPR, BUKRS, GJAHR, LIFNR, BELNR, USNAM, BUDAT, EKGRP, FAELL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MRM_ZLSPR` | CHAR | 1 | Payment block |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BELNR` | CHAR | 10 | Document number |
| `USNAM` | CHAR | 12 | User |
| `BUDAT` | DATS | 8 | Posting date |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `FAELL` | DATS | 8 | Due date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EKGRP` | [`T024`](#t024) | EKGRP is equal |

## RBMA

Material items of the vendor invoice

**Primary key:** `MANDT, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `MATNR` | CHAR | 40 | Material number |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Unit of measure |
| `BWKEY` | CHAR | 4 | Valuation area |
| `BWTAR` | CHAR | 10 | Valuation type |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |

## RBTX

Tax lines of the vendor invoice

**Primary key:** `MANDT, BELNR, GJAHR, MWSKZ, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `WMWST` | CURR |  | Tax amount (document currency) |
| `FWBAS` | CURR |  | Tax base (document currency) |
| `HWSTE` | CURR |  | Tax amount (company code currency) |
| `HWBAS` | CURR |  | Tax base (company code currency) |
| `KSCHL` | CHAR | 4 | Condition type |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

## RKWA

Consignment withdrawals to be paid

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BUDAT` | DATS | 8 | Posting date |
| `BUKRS` | CHAR | 4 | Company code |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `BSTMG` | QUAN | 13,3 | Quantity in purchase order unit |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `BWAER` | CUKY | 5 | Reference currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## T024W

Purchasing organizations of the plant

**Primary key:** `MANDT, WERKS, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `EKORG` | CHAR | 4 | Purchasing organization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## T161S

Purchase requisition release indicators

**Primary key:** `MANDT, FRGKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGKZ` | CHAR | 1 | Release indicator |
| `FIXBP` | CHAR | 1 | Planning cannot change it (X) |
| `FRBST` | CHAR | 1 | Can be converted into an order (X) |
| `KZFAE` | CHAR | 1 | Changeability after release |
| `TLFAE` | DEC | 4,1 | Value increase allowed after release (%) |
| `FLREF` | CHAR | 20 | Field reference ‡ |

## T163

Purchasing item categories

**Primary key:** `MANDT, PSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYP` | CHAR | 1 | Item category |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |

## T163K

Account assignment categories

**Primary key:** `MANDT, KNTTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) * |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) |
| `REPOS` | CHAR | 1 | Invoice is expected (X) |
| `KOMOK` | CHAR | 3 | Account modifier (general modifier) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## T16FB

Purchasing release indicators

**Primary key:** `MANDT, FRGKE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGKE` | CHAR | 1 | Release indicator |
| `KZFAE` | CHAR | 1 | Changeability after release |
| `TLFAE` | DEC | 4,1 | Value increase allowed after release (%) |

## T16FC

Purchasing release codes

**Primary key:** `MANDT, FRGGR, FRGCO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGCO` | CHAR | 2 | Release code |
| `FRGWF` | CHAR | 1 | Workflow indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T16FG

Purchasing release groups

**Primary key:** `MANDT, FRGGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGOT` | CHAR | 1 | Release object (1: Requisition, 2: Document) * |
| `FRGKL` | CHAR | 18 | Release class |

## T16FS

Purchasing release strategies

**Primary key:** `MANDT, FRGGR, FRGSX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGC1` | CHAR | 2 | Release code 1 |
| `FRGC2` | CHAR | 2 | Release code 2 |
| `FRGC3` | CHAR | 2 | Release code 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGSX` | [`T16FT`](#t16ft) | Both fields are equal |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T163I

Account assignment category names

**Primary key:** `MANDT, SPRAS, KNTTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KNTTX` | CHAR | 20 | Name of the account assignment category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNTTP` | [`T163K`](#t163k) | KNTTP is equal |

## T163Y

Purchasing item category names

**Primary key:** `MANDT, SPRAS, PSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PSTYP` | CHAR | 1 | Item category |
| `EPSTP` | CHAR | 1 | Item category shown on the screen |
| `PTEXT` | CHAR | 20 | Name of the item category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYP` | [`T163`](#t163) | PSTYP is equal |

## T16FD

Purchasing release code names

**Primary key:** `MANDT, SPRAS, FRGGR, FRGCO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGCO` | CHAR | 2 | Release code |
| `FRGCT` | CHAR | 20 | Name of the release code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGCO` | [`T16FC`](#t16fc) | Both fields are equal |

## T16FE

Release indicator names

**Primary key:** `MANDT, SPRAS, FRGKE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGKE` | CHAR | 1 | Release indicator |
| `FRGET` | CHAR | 30 | Name of the release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE is equal |

## T16FT

Release strategy names

**Primary key:** `MANDT, SPRAS, FRGGR, FRGSX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGXT` | CHAR | 20 | Name of the release strategy |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR, FRGSX` | [`T16FS`](#t16fs) | Both fields are equal |

## A016

Condition record: contract item ‡

> A pooled table: its rows are stored inside `KAPOL` in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KAPPL, KSCHL, EVRTN, EVRTP, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `EVRTN` | CHAR | 10 | Contract number |
| `EVRTP` | NUMC | 5 | Contract item |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH is equal |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH is equal |
| `EVRTN, EVRTP` | [`EKPO`](#ekpo) | EVRTN = EKPO.EBELN, EVRTP = EKPO.EBELP |

## A017

Condition record: info record (plant-specific) ‡

> A pooled table: its rows are stored inside `KAPOL` in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KAPPL, KSCHL, LIFNR, MATNR, EKORG, WERKS, ESOKZ, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `WERKS` | CHAR | 4 | Plant |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH is equal |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## EKAN

Vendor address in the purchasing document ‡

**Primary key:** `MANDT, EBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `STRAS` | CHAR | 35 | Street and house number |
| `ORT01` | CHAR | 35 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `TELFX` | CHAR | 31 | Fax number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## EKBEH

Aggregated records of the purchase order history ‡

**Primary key:** `MANDT, EBELN, EBELP, ZEKKN, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## EKBZH

Aggregated records of the delivery cost history ‡

**Primary key:** `MANDT, EBELN, EBELP, STUNR, ZAEHK, VGABE, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 2 | Condition counter |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `BEWTP` | CHAR | 1 | History category (E: Goods receipt, Q: Invoice receipt) |
| `BUDAT` | DATS | 8 | Posting date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KSCHL` | CHAR | 4 | Condition type |
| `XBLNR` | CHAR | 16 | Reference document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKEH

Document of scheduling agreement releases ‡

**Primary key:** `MANDT, EBELN, EBELP, ABART, ABRUF, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `ABRUF` | NUMC | 10 | Release number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `EINDT` | DATS | 8 | Delivery date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `MENGE` | QUAN | 13,3 | Quantity |
| `AMENG` | QUAN | 13,3 | Previous quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `ETART` | CHAR | 1 | Schedule line category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKETH

History of scheduling agreement schedule lines ‡

**Primary key:** `MANDT, EBELN, EBELP, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ETENR` | NUMC | 4 | Schedule line number |
| `EINDT` | DATS | 8 | Delivery date |
| `SLFDT` | DATS | 8 | Statistical delivery date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `AMENG` | QUAN | 13,3 | Previous quantity |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `CHARG` | CHAR | 10 | Batch number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `BANFN` | [`EBAN`](#eban) | BANFN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EREV

Versions of requisitions and orders ‡

**Primary key:** `MANDT, BSTYP, EDOKN, EDOKP, REVNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BSTYP` | CHAR | 1 | Document category |
| `EDOKN` | CHAR | 10 | Requisition or order number |
| `EDOKP` | NUMC | 5 | Requisition or order item |
| `REVNO` | CHAR | 8 | Document version |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `NETWR` | CURR | 13,2 | Net amount (document currency) |
| `DIFWR` | CURR | 13,2 | Amount difference between versions |
| `WAERS` | CUKY | 5 | Currency |
| `RSCOD` | CHAR | 4 | Reason for change |
| `TXZ01` | CHAR | 60 | Short text |
| `FGDAT` | DATS | 8 | Approval date |
| `REVOK` | CHAR | 1 | Version completed (X) |

## ESKL

Distribution of the service to account assignments ‡

**Primary key:** `MANDT, PACKNO, INTROW, NUMKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `NUMKN` | NUMC | 2 | Account assignment sequence of the service |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `WPROZ` | DEC | 4,1 | Distribution percentage |
| `NETWR` | CURR | 11,2 | Net amount (document currency) |
| `ACT_MENGE` | QUAN | 13,3 | Actual quantity |
| `ACT_WERT` | CURR | 13,2 | Actual amount |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

## ESUC

Contract-related service limits ‡

**Primary key:** `MANDT, PACKNO, INTROW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LIMIT` | CURR | 13,2 | Limit amount |
| `NOLIMIT` | CHAR | 1 | Unlimited (X) |
| `ACTVALUE` | CURR | 13,2 | Amount used |
| `KTEXT1` | CHAR | 40 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## ESUH

Limits for unplanned services ‡

**Primary key:** `MANDT, PACKNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `SUMLIMIT` | CURR | 13,2 | Total limit |
| `SUMNOLIM` | CHAR | 1 | No total limit (X) |
| `COMMITMENT` | CURR | 13,2 | Expected amount |
| `ACTVALUE` | CURR | 13,2 | Amount used |
| `WAERS` | CUKY | 5 | Currency |

## RBSELBEST

Purchase orders selected in invoice verification

**Primary key:** `MANDT, BELNR, GJAHR, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BELNR, GJAHR` | [`RBKP`](#rbkp) | All fields are equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | All fields are equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |

## RBWT

Withholding tax of the vendor invoice ‡

**Primary key:** `MANDT, BELNR, GJAHR, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_QSSHB` | CURR | 15,2 | Withholding tax base |

## T027A

Shipping instructions

**Primary key:** `MANDT, EVERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EVERS` | CHAR | 2 | Shipping instruction code |
| `EVDRU` | CHAR | 1 | Print the instruction (X) |
| `IVERS` | CHAR | 2 | ISO code of the instruction |

## T027B

Shipping instruction texts

**Primary key:** `MANDT, SPRAS, EVERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EVERS` | CHAR | 2 | Shipping instruction code |
| `EVTXT` | CHAR | 30 | Instruction text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS is equal |

## T163D

Mapping of internal and external confirmation categories

**Primary key:** `MANDT, IBTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IBTYP` | CHAR | 1 | Internal confirmation category |
| `EBTYP` | CHAR | 2 | Confirmation category (AB: Order confirmation, LA: Inbound delivery) |
| `LFART` | CHAR | 4 | Delivery type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LFART` | [`TVLK`](06-satis.md#tvlk) | LFART is equal |

## T166C

Changes to be shown in the purchasing output

**Primary key:** `MANDT, TNAME, FNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TNAME` | CHAR | 30 | Table name |
| `FNAME` | CHAR | 30 | Changed field |
| `XBEST` | CHAR | 1 | Included in the output (X) |
| `CTXNR` | CHAR | 10 | Change text number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CTXNR` | [`T166T`](#t166t) | CTXNR is equal |

## T166K

Header texts in the purchasing output

**Primary key:** `MANDT, DRUVO, BSTYP, BSART, TDOBJECT, TDID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DRUVO` | CHAR | 1 | Output operation |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `TDOBJECT` | CHAR | 10 | Text object (for example VBBK: Sales header, EKKO: Purchasing header) |
| `TDID` | CHAR | 4 | Text ID |
| `DRFLG` | NUMC | 2 | Printing order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BSTYP, BSART` | [`T161`](#t161) | All fields are equal |

## T166P

Item texts in the purchasing output

**Primary key:** `MANDT, DRUVO, BSTYP, BSART, PSTYP, TDOBJECT, TDID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DRUVO` | CHAR | 1 | Output operation |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `PSTYP` | CHAR | 1 | Item category |
| `TDOBJECT` | CHAR | 10 | Text object (for example VBBK: Sales header, EKKO: Purchasing header) |
| `TDID` | CHAR | 4 | Text ID |
| `DRFLG` | NUMC | 2 | Printing order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BSTYP, BSART` | [`T161`](#t161) | All fields are equal |
| `PSTYP` | [`T163`](#t163) | PSTYP is equal |

## T166T

Change texts in the output

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, CTXNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `CTXNR` | CHAR | 10 | Change text number |
| `CHTXT` | CHAR | 30 | Change text shown in the output |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CTXNR` | [`T166C`](#t166c) | CTXNR is equal |

## T405

Purchasing value keys ‡

**Primary key:** `MANDT, EKWSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKWSL` | CHAR | 4 | Purchasing value key |
| `MAHN1` | DEC | 3 | Days until reminder 1 |
| `MAHN2` | DEC | 3 | Days until reminder 2 |
| `MAHN3` | DEC | 3 | Days until reminder 3 |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) |
| `EVERS` | CHAR | 2 | Shipping instruction code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS is equal |

## EKUB

Index: stock transfer orders of the material ‡

**Primary key:** `MANDT, MATNR, RESWK, EBELN, EBELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKBO

Index: subsequent rebate settlement documents ‡

**Primary key:** `MANDT, KNUMH, KOPOS, BUDAT, EBELN, EBELP, BELNR, BUZEI, LIFNR, MATNR, BLTYPN, BLTYPF, ETENR, ZEKKN, VGABE, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `BUDAT` | DATS | 8 | Update date |
| `EBELN` | CHAR | 10 | Number of the updating document |
| `EBELP` | NUMC | 6 | Item of the updating document |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `BLTYPN` | CHAR | 2 | Document type (condition determination) |
| `BLTYPF` | CHAR | 2 | Document type (vendor sales update) |
| `ETENR` | NUMC | 4 | Schedule line number |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `GJAHR` | NUMC | 4 | Fiscal year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EBUB

Index: stock transfer requisitions of the material ‡

**Primary key:** `MANDT, MATNR, RESWK, BANFN, BNFPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `BANFN` | [`EBAN`](#eban) | BANFN is equal |

## EKPB

Material provided in subcontracting goods receipts ‡

**Primary key:** `MANDT, EBELN, EBELP, ZEKPB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ZEKPB` | NUMC | 4 | Sequence number of the material provided |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `STATU` | CHAR | 1 | Firm or trade-off zone indicator |
| `AEDAT` | DATS | 8 | Date of the last change |
| `TXZ01` | CHAR | 40 | Short text |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `LAGME` | UNIT | 3 | Quantity in stockkeeping unit |
| `FMENG` | CHAR | 1 | Quantity is fixed (X) |
| `FRGDT` | DATS | 8 | Release date of the requisition |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## EKDF

Document flow of logistics differential invoices ‡

**Primary key:** `MANDT, EBELN, EBELP, BELNR, GJAHR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BUZEI` | NUMC | 6 | Line item number within the document |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period |
| `LFBNR` | CHAR | 10 | Reference goods receipt document |
| `LFPOS` | NUMC | 4 | Reference document item |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 2 | Condition counter |
| `LOGSYS` | CHAR | 10 | Logical system |
| `SEQUENCE_NO` | NUMC | 4 | Sequence number |
| `STBLG` | CHAR | 10 | Number of the reversal document |
| `STJAH` | NUMC | 4 | Year of the reversal document |
| `VGABE` | CHAR | 1 | Transaction type (1: Goods receipt, 2: Invoice receipt) |
| `INV_TRAN` | CHAR | 1 | Invoice transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## EKEKH

Scheduling agreement release header archive ‡

**Primary key:** `MANDT, EBELN, EBELP, ABART, ABRUF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `ABRUF` | NUMC | 10 | Release number |
| `ABEFZ` | QUAN | 13,3 | Cumulative quantity received by the customer |
| `ABRDT` | DATS | 8 | Call or release date |
| `LFDKD` | DATS | 8 | Date of the last delivery at the customer |
| `LFNKD` | CHAR | 16 | Number of the last delivery note at the customer |
| `LWEDT` | DATS | 8 | Date of the last goods receipt |
| `LWEMG` | QUAN | 13,3 | Quantity of the last goods receipt |
| `ABLLI` | CHAR | 20 | External release number |
| `ERDAT` | DATS | 8 | Creation date |
| `ABSFZ` | QUAN | 13,3 | Agreed cumulative quantity |
| `ABFDE` | DATS | 8 | End of the production release |
| `ABMDE` | DATS | 8 | End of the material authorization |
| `ERUHR` | TIMS | 6 | Creation time |
| `RUSKZ` | CHAR | 1 | Late and rush requirements are calculated (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKEHH

Scheduling agreement release line archive ‡

**Primary key:** `MANDT, EBELN, EBELP, ABART, ABRUF, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `ABRUF` | NUMC | 10 | Release number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `EINDT` | DATS | 8 | Delivery date |
| `LPEIN` | CHAR | 1 | Delivery date type (day, week, month) |
| `UZEIT` | TIMS | 6 | Time / hours |
| `MENGE` | QUAN | 13,3 | Quantity |
| `ETART` | CHAR | 1 | Schedule line category |
| `SERNR` | CHAR | 8 | Serial number |
| `ESTKZ` | CHAR | 1 | Creation indicator (B: MRP, F: Production order, R: Manual) |
| `AMENG` | QUAN | 13,3 | Previous quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## EKRSDC

Evaluated receipt settlement (ERS) for delivery costs ‡

**Primary key:** `MANDT, GJAHR, BELNR, BUZEI, STUNR, ZAEHK, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 4 | Line item number within the document |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 2 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type |
| `BUDAT` | DATS | 8 | Posting date |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `FRBNR` | CHAR | 16 | Bill of lading number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | Both fields are equal |

## ESLA

Service type editions ‡

**Primary key:** `MANDT, LBNUM, AUSGB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `STRKT` | CHAR | 8 | Structure of the service type |
| `KZEDT` | CHAR | 1 | Can be edited (X) |
| `KZVRW` | CHAR | 1 | Can be used (X) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `AENAM` | CHAR | 12 | User who made the last change |
| `ERNAM` | CHAR | 12 | User who created the record |
| `BKLAS` | CHAR | 4 | Valuation class |
| `LENG1` | NUMC | 2 | Length of level 1 |
| `LENG2` | NUMC | 2 | Length of level 2 |
| `LENG3` | NUMC | 2 | Length of level 3 |
| `LENG4` | NUMC | 2 | Length of level 4 |
| `ASTYP` | CHAR | 4 | Service category |
| `MATKL` | CHAR | 9 | Material group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## ESLB

Standard service type header ‡

**Primary key:** `MANDT, SPRAS, LBNUM, AUSGB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `LBKTX` | CHAR | 40 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LBNUM, AUSGB` | [`ESLA`](#esla) | Both fields are equal |

## ESLP

Service item ‡

**Primary key:** `MANDT, SRVPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SRVPOS` | CHAR | 18 | Service number |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `STLVPOS` | CHAR | 18 | Service catalog item |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PACKNO` | NUMC | 10 | Service package number |

## ESLT

Service item short texts ‡

**Primary key:** `MANDT, SPRAS, LBNUM, AUSGB, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `ZEILE` | NUMC | 10 | Material document item |
| `KTEXT` | CHAR | 20 | Short name |

## ESST

Service item short texts (standard) ‡

**Primary key:** `MANDT, LANGU, LBNUM, AUSGB, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `ZEILE` | NUMC | 10 | Material document item |
| `KTEXT1` | CHAR | 40 | Short text |
| `KTEXT2` | CHAR | 38 | Short text 2 |

## ESUP

Unplanned limits in the service order ‡

**Primary key:** `MANDT, PACKNO, INTROW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `SRVPOS` | CHAR | 18 | Service number |
| `LIMIT` | CURR | 13,2 | Limit amount |
| `NOLIMIT` | CHAR | 1 | Unlimited (X) |
| `ACTVALUE` | CURR | 13,2 | Total value of unplanned services entered |
| `KTEXT1` | CHAR | 40 | Short text |
| `SUB_PACKNO` | NUMC | 10 | Number of the subpackage |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS is equal |

## ESUS

Summary of unplanned limits in the service order ‡

**Primary key:** `MANDT, PACKNO, INTROW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PACKNO` | NUMC | 10 | Service package number |
| `INTROW` | NUMC | 10 | Internal number of the row |
| `LBNUM` | CHAR | 3 | Service type key |
| `AUSGB` | NUMC | 4 | Service type edition |
| `LIMIT` | CURR | 13,2 | Limit amount |
| `NOLIMIT` | CHAR | 1 | Unlimited (X) |
| `ACTVALUE` | CURR | 13,2 | Amount used |
| `KTEXT1` | CHAR | 40 | Short text |

## EBOX

Index of volume rebate settlement documents ‡

**Primary key:** `MANDT, KNUMH, KOPOS, VBELN, POSNR, BUKRS, BELNR, GJAHR, LIFNR, MATNR, BLTYPA, ABRLF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `BUKRS` | CHAR | 4 | Company code |
| `BELNR` | CHAR | 10 | Document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `BLTYPA` | CHAR | 2 | Category of the settlement document |
| `ABRLF` | CHAR | 10 | Settlement run number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH is equal |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## EBAB

Volume rebate settlement runs ‡

**Primary key:** `MANDT, ABRLF, KNUMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABRLF` | CHAR | 10 | Settlement run number |
| `KNUMA` | CHAR | 10 | Agreement number |
| `ERZET` | TIMS | 6 | Creation time |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ABRDATE` | DATS | 8 | Settlement date |
| `BUDATE` | DATS | 8 | Posting date |
| `ATYPE` | CHAR | 1 | Settlement type |
| `BLDATE` | DATS | 8 | Document date |
| `WAERS` | CUKY | 5 | Currency |

## T024Z

Purchasing organization assignments ‡

**Primary key:** `MANDT, EKORG, EKORZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKORZ` | CHAR | 4 | Reference purchasing organization |
| `EKABR` | CHAR | 1 | Orders can be released against the contract (X) |
| `EKKON` | CHAR | 1 | Conditions can be used (X) |
| `EKINF` | CHAR | 1 | Info record is read (X) |
| `EKLIF` | CHAR | 1 | Vendor master record is read (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](#t024e) | EKORG is equal |

## T160V

Purchasing default values ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, EVOPA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EVOPA` | CHAR | 2 | Default value set |
| `EBEZB` | CHAR | 1 | Automatic source determination in the requisition (X) |
| `VARIANTE` | CHAR | 10 | Screen layout |

## T161E

Purchase requisition release codes (without classification) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, FRGAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGAB` | CHAR | 2 | Release code |
| `FRGTX` | CHAR | 20 | Name of the release code |

## T161F

Purchase requisition release point assignments ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, FRGST, FRGAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGST` | CHAR | 2 | Release strategy |
| `FRGAB` | CHAR | 2 | Release code |
| `FRGA1` | CHAR | 1 | Release code 1 required indicator |
| `FRGA2` | CHAR | 1 | Release code 2 required indicator |
| `FRGA3` | CHAR | 1 | Release code 3 required indicator |
| `FRGA4` | CHAR | 1 | Release code 4 required indicator |
| `FRGA5` | CHAR | 1 | Release code 5 required indicator |
| `FRGA6` | CHAR | 1 | Release code 6 required indicator |
| `FRGA7` | CHAR | 1 | Release code 7 required indicator |
| `FRGA8` | CHAR | 1 | Release code 8 required indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGAB` | [`T161E`](#t161e) | FRGAB is equal |

## T161G

Purchase requisition release prerequisites ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, FRGST, FRGA1, FRGA2, FRGA3, FRGA4, FRGA5, FRGA6, FRGA7, FRGA8`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGST` | CHAR | 2 | Release strategy |
| `FRGA1` | CHAR | 1 | Release code 1 required indicator |
| `FRGA2` | CHAR | 1 | Release code 2 required indicator |
| `FRGA3` | CHAR | 1 | Release code 3 required indicator |
| `FRGA4` | CHAR | 1 | Release code 4 required indicator |
| `FRGA5` | CHAR | 1 | Release code 5 required indicator |
| `FRGA6` | CHAR | 1 | Release code 6 required indicator |
| `FRGA7` | CHAR | 1 | Release code 7 required indicator |
| `FRGA8` | CHAR | 1 | Release code 8 required indicator |
| `FRGKZ` | CHAR | 1 | Release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ is equal |

## T161U

Release indicator names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, FRGKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGKZ` | CHAR | 1 | Release indicator |
| `FKZTX` | CHAR | 30 | Name of the release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ is equal |

## T161W

Stock transport order types ‡

**Primary key:** `MANDT, RESWK, WERKS, BSTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RESWK` | CHAR | 4 | Supplying plant in the stock transport order |
| `WERKS` | CHAR | 4 | Plant |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `UML1S` | CHAR | 1 | One-step stock transfer (X) |
| `ZOLLA` | CHAR | 6 | Customs office of exit |
| `EXPVZ` | CHAR | 1 | Mode of transport at the border |
| `EXPRF` | CHAR | 8 | Export or import procedure |
| `TOLKZ` | CHAR | 1 | Underdelivery tolerance applies to the stock transfer (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T163P

Release creation profiles for scheduling agreements ‡

**Primary key:** `MANDT, WERKS, ABUEB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `ABUEB` | CHAR | 4 | Release creation profile for scheduling agreements |
| `RUSKZ` | CHAR | 1 | Late and rush requirements are calculated (X) |
| `FABHO` | NUMC | 3 | Horizon of the JIT release (workdays) |
| `LABHO` | NUMC | 3 | Horizon of the forecast release (workdays) |
| `FKAGG` | NUMC | 3 | Period without aggregation in the JIT release (days) |
| `LKAGG` | NUMC | 3 | Period without aggregation in the forecast release (days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T169G

Invoice verification tolerance limits ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS, TOLSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `TOLSL` | CHAR | 2 | Tolerance key |
| `WERT1` | CURR | 13,2 | Lower limit value |
| `XW1JA` | CHAR | 1 | Lower absolute limit is checked (X) |
| `XW1NE` | CHAR | 1 | Lower absolute limit is not checked (X) |
| `WERT2` | CURR | 13,2 | Upper limit value |
| `XW2JA` | CHAR | 1 | Upper absolute limit is checked (X) |
| `XW2NE` | CHAR | 1 | Upper absolute limit is not checked (X) |
| `PROZ1` | DEC | 4,2 | Provision percentage 1 |
| `XP1JA` | CHAR | 1 | Lower percentage limit is checked (X) |
| `XP1NE` | CHAR | 1 | Lower percentage limit is not checked (X) |
| `PROZ2` | DEC | 4,2 | Provision percentage 2 |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T169P

Invoice verification parameters ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `XMAIL` | CHAR | 1 | E-mail is sent in case of a price difference (X) |
| `XSPST` | CHAR | 1 | Stochastic block is active (X) |
| `XSPSO` | CHAR | 1 | Item amount check is active (X) |
| `BTSTO` | CURR | 13,2 | Stochastic block threshold amount |
| `PRSTO` | DEC | 4,2 | Stochastic block percentage |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## T169V

Invoice verification default values ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `BSLKH` | CHAR | 2 | Posting key for the vendor credit entry |
| `BSLKS` | CHAR | 2 | Posting key for the vendor debit entry |
| `MWSKZ_BNK` | CHAR | 2 | Tax code of the unplanned delivery costs |
| `TXJCD_BNK` | CHAR | 15 | Tax jurisdiction of the unplanned delivery costs |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T169T

Invoice verification tolerance names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, BUKRS, TOLSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BUKRS` | CHAR | 4 | Company code |
| `TOLSL` | CHAR | 2 | Tolerance key |
| `TTEXT` | CHAR | 40 | Name of the tolerance key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, TOLSL` | [`T169G`](#t169g) | Both fields are equal |

## T16FH

Purchasing release group names ‡

**Primary key:** `MANDT, SPRAS, FRGGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGGT` | CHAR | 20 | Name of the release group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T16FK

Release statuses of the release strategy ‡

**Primary key:** `MANDT, FRGGR, FRGSX, FRGA1, FRGA2, FRGA3, FRGA4, FRGA5, FRGA6, FRGA7, FRGA8`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGA1` | CHAR | 1 | Release code 1 required indicator |
| `FRGA2` | CHAR | 1 | Release code 2 required indicator |
| `FRGA3` | CHAR | 1 | Release code 3 required indicator |
| `FRGA4` | CHAR | 1 | Release code 4 required indicator |
| `FRGA5` | CHAR | 1 | Release code 5 required indicator |
| `FRGA6` | CHAR | 1 | Release code 6 required indicator |
| `FRGA7` | CHAR | 1 | Release code 7 required indicator |
| `FRGA8` | CHAR | 1 | Release code 8 required indicator |
| `FRGKX` | CHAR | 1 | Release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T16FV

Release prerequisites ‡

**Primary key:** `MANDT, FRGGR, FRGSX, FRGCO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGSX` | CHAR | 2 | Release strategy |
| `FRGCO` | CHAR | 2 | Release code |
| `FRGA1` | CHAR | 1 | Release code 1 required indicator |
| `FRGA2` | CHAR | 1 | Release code 2 required indicator |
| `FRGA3` | CHAR | 1 | Release code 3 required indicator |
| `FRGA4` | CHAR | 1 | Release code 4 required indicator |
| `FRGA5` | CHAR | 1 | Release code 5 required indicator |
| `FRGA6` | CHAR | 1 | Release code 6 required indicator |
| `FRGA7` | CHAR | 1 | Release code 7 required indicator |
| `FRGA8` | CHAR | 1 | Release code 8 required indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T16FM

Release indicator names (purchase order) ‡

**Primary key:** `MANDT, SPRAS, FRGKE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FRGKE` | CHAR | 1 | Release indicator |
| `FRGET` | CHAR | 30 | Name of the release indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE is equal |

## T16FW

Assignment of the release code to a workflow role ‡

**Primary key:** `MANDT, FRGGR, FRGCO, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FRGGR` | CHAR | 2 | Release group |
| `FRGCO` | CHAR | 2 | Release code |
| `WERKS` | CHAR | 4 | Plant |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | CHAR | 12 | Approver in organizational management |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR is equal |

## T166A

Additional texts of the purchasing document ‡

**Primary key:** `MANDT, DRUVO, BSTYP, BSART, TDOBJECT, TDID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DRUVO` | CHAR | 1 | Printing operation (new, change, reminder) |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `TDOBJECT` | CHAR | 10 | Text object (for example VBBK: Sales header, EKKO: Purchasing header) |
| `TDID` | CHAR | 4 | Text ID |
| `DRFLG` | NUMC | 2 | Printing order |
| `TXNAM` | CHAR | 70 | Text name |
| `TITDR` | CHAR | 1 | Text heading is printed (X) |

## T027C

Codes for compliance with shipping instructions ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, EVERS, EVERE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `EVERS` | CHAR | 2 | Shipping instruction code |
| `EVERE` | CHAR | 2 | Code for compliance with shipping instructions |
| `EVPKT` | DEC | 3 | Score for compliance with shipping instructions |
| `EVXOK` | CHAR | 1 | Default value (X) |
| `EVTXT` | CHAR | 70 | Key of the compliance text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS is equal |

## T027D

Names of compliance with shipping instructions ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, EVERS, EVERE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `EVERS` | CHAR | 2 | Shipping instruction code |
| `EVERE` | CHAR | 2 | Code for compliance with shipping instructions |
| `EVETX` | CHAR | 30 | Description of the compliance code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVERS, EVERE` | [`T027C`](#t027c) | Both fields are equal |

## T069

Vendor certificate categories ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, URZTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `URZTP` | CHAR | 1 | Certificate category |
| `PRFNR` | CHAR | 1 | Certificate number is mandatory (X) |
| `PRFDT` | CHAR | 1 | Certificate date is mandatory (X) |
| `PRFLA` | CHAR | 1 | Country is mandatory (X) |
| `PRFZT` | CHAR | 1 | Customs tariff number is mandatory (X) |

## T069T

Vendor certificate category names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, URZTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `URZTP` | CHAR | 1 | Certificate category |
| `URZTX` | CHAR | 10 | Name of the certificate category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `URZTP` | [`T069`](#t069) | URZTP is equal |
