# Sales, Shipping and Billing

[← Home](../README.md) · [Türkçe](../../moduller/06-satis.md) · 224 tables

| Table | Description |
|---|---|
| [`VBAK`](#vbak) | Sales document header |
| [`VBAP`](#vbap) | Sales document item |
| [`VBEP`](#vbep) | Sales document schedule lines |
| [`VBKD`](#vbkd) | Sales document business data |
| [`VBPA`](#vbpa) | Sales document partners |
| [`VBFA`](#vbfa) | Sales document flow |
| [`LIKP`](#likp) | Delivery header |
| [`LIPS`](#lips) | Delivery item |
| [`VBRK`](#vbrk) | Billing document header |
| [`VBRP`](#vbrp) | Billing document item |
| [`PRCD_ELEMENTS`](#prcd_elements) | Pricing conditions of sales documents |
| [`KONH`](#konh) | Condition (price) record header |
| [`KONP`](#konp) | Condition (price) record item |
| [`KNMT`](#knmt) | Customer-material info record |
| [`NAST`](#nast) | Document output (message) status |
| [`TVKO`](#tvko) | Sales organizations |
| [`TVKOT`](#tvkot) | Sales organization names |
| [`TVTWT`](#tvtwt) | Distribution channel names |
| [`TSPAT`](#tspat) | Division names |
| [`TVAK`](#tvak) | Sales document types |
| [`TVAKT`](#tvakt) | Sales document type names |
| [`TVFKT`](#tvfkt) | Billing type names |
| [`TVLKT`](#tvlkt) | Delivery type names |
| [`TVAGT`](#tvagt) | Rejection reason names |
| [`TVSTT`](#tvstt) | Shipping point names |
| [`FPLA`](#fpla) | Billing plan header |
| [`VBUK`](#vbuk) | Sales document header status (ECC) |
| [`A005`](#a005) | Condition table: price by customer and material |
| [`A305`](#a305) | Condition table: price by customer and material (with release status) |
| [`FPLT`](#fplt) | Billing plan dates and amounts |
| [`KONM`](#konm) | Quantity scales of the condition |
| [`KONV`](#konv) | Document pricing conditions (ECC) |
| [`T683S`](#t683s) | Pricing procedure steps |
| [`T683V`](#t683v) | Pricing procedure determination |
| [`T685A`](#t685a) | Pricing settings of the condition type |
| [`TPAR`](#tpar) | Partner functions |
| [`TVAP`](#tvap) | Sales item categories |
| [`TVBUR`](#tvbur) | Sales offices |
| [`TVFK`](#tvfk) | Billing types |
| [`TVKGR`](#tvkgr) | Sales groups |
| [`TVLK`](#tvlk) | Delivery types |
| [`TVST`](#tvst) | Shipping points |
| [`TVTA`](#tvta) | Sales areas |
| [`VBBE`](#vbbe) | Sales requirements of the material |
| [`VBUP`](#vbup) | Sales document item status (ECC) |
| [`VEDA`](#veda) | Sales contract data |
| [`T151T`](#t151t) | Customer group names |
| [`T171T`](#t171t) | Sales district names |
| [`T176T`](#t176t) | Purchase order type names of the customer |
| [`T178T`](#t178t) | Material pricing group names |
| [`T188T`](#t188t) | Customer price group names |
| [`T189T`](#t189t) | Price list type names |
| [`T683T`](#t683t) | Pricing step texts |
| [`T683U`](#t683u) | Pricing procedure names |
| [`T685T`](#t685t) | Condition type names |
| [`TINCT`](#tinct) | Incoterms names |
| [`TPART`](#tpart) | Partner function names |
| [`TVAPT`](#tvapt) | Sales item category names |
| [`TVAUT`](#tvaut) | Order reason names |
| [`TVFST`](#tvfst) | Billing block reasons |
| [`TVKBT`](#tvkbt) | Sales office names |
| [`TVKMT`](#tvkmt) | Material account assignment group names |
| [`TVKTT`](#tvktt) | Customer account assignment group names |
| [`TVLST`](#tvlst) | Delivery block reasons |
| [`TVZBT`](#tvzbt) | Customer payment terms texts |
| [`TVEGR`](#tvegr) | Packaging material groups ‡ |
| [`TVEGRT`](#tvegrt) | Packaging material group names ‡ |
| [`VEVW`](#vevw) | Documents in which the handling unit is used ‡ |
| [`A004`](#a004) | Condition record: material ‡ |
| [`A304`](#a304) | Condition record: material (with release status) ‡ |
| [`KNMTK`](#knmtk) | Customer-material info record header ‡ |
| [`KONW`](#konw) | Value scales of the condition ‡ |
| [`T151`](#t151) | Customer groups |
| [`T171`](#t171) | Sales districts ‡ |
| [`T176`](#t176) | Purchase order types of the customer ‡ |
| [`T178`](#t178) | Material price groups |
| [`T188`](#t188) | Customer price groups |
| [`T189`](#t189) | Price list types |
| [`T683`](#t683) | Pricing procedures |
| [`T685`](#t685) | Condition types |
| [`TINC`](#tinc) | Incoterms |
| [`TPRIO`](#tprio) | Delivery priorities |
| [`TPTM`](#tptm) | Item category groups ‡ |
| [`TPTMT`](#tptmt) | Item category group names ‡ |
| [`TSKD`](#tskd) | Customer tax classifications |
| [`TSKDT`](#tskdt) | Customer tax classification names |
| [`TSKM`](#tskm) | Material tax classifications ‡ |
| [`TSKMT`](#tskmt) | Material tax classification names ‡ |
| [`TSPA`](#tspa) | Divisions |
| [`TSTL`](#tstl) | Sales tax types of countries |
| [`TVAG`](#tvag) | Rejection reasons |
| [`TVAKZ`](#tvakz) | Document types allowed in the sales area ‡ |
| [`TVAU`](#tvau) | Order reasons |
| [`TVBVK`](#tvbvk) | Sales groups of the sales office |
| [`TVCIN`](#tvcin) | Payment card types |
| [`TVCINT`](#tvcint) | Payment card type names |
| [`TVEP`](#tvep) | Schedule line categories ‡ |
| [`TVEPT`](#tvept) | Schedule line category names |
| [`TVFS`](#tvfs) | Billing block reasons |
| [`TVGRT`](#tvgrt) | Sales group names |
| [`TVKBZ`](#tvkbz) | Sales offices of the sales area |
| [`TVKGG`](#tvkgg) | Customer condition groups |
| [`TVKGGT`](#tvkggt) | Customer condition group names |
| [`TVKM`](#tvkm) | Material account assignment groups ‡ |
| [`TVKOS`](#tvkos) | Divisions of the sales organization ‡ |
| [`TVKOV`](#tvkov) | Distribution channels of the sales organization |
| [`TVKT`](#tvkt) | Customer account assignment groups |
| [`TVKWZ`](#tvkwz) | Plants of the sales organization |
| [`TVLP`](#tvlp) | Delivery item categories ‡ |
| [`TVLS`](#tvls) | Delivery block reasons |
| [`TVM1`](#tvm1) | Material group 1 definitions |
| [`TVM1T`](#tvm1t) | Material group 1 names |
| [`TVM2`](#tvm2) | Material group 2 definitions |
| [`TVM2T`](#tvm2t) | Material group 2 names |
| [`TVM3`](#tvm3) | Material group 3 definitions |
| [`TVM3T`](#tvm3t) | Material group 3 names |
| [`TVM4`](#tvm4) | Material group 4 definitions |
| [`TVM4T`](#tvm4t) | Material group 4 names |
| [`TVM5`](#tvm5) | Material group 5 definitions |
| [`TVM5T`](#tvm5t) | Material group 5 names |
| [`TVPT`](#tvpt) | Object in which the item category is used |
| [`TVSB`](#tvsb) | Shipping conditions |
| [`TVSBT`](#tvsbt) | Shipping condition names |
| [`TVSTZ`](#tvstz) | Shipping point determination ‡ |
| [`TVSWZ`](#tvswz) | Shipping points of the plant ‡ |
| [`TVTW`](#tvtw) | Distribution channels |
| [`TVV1`](#tvv1) | Customer group 1 definitions |
| [`TVV1T`](#tvv1t) | Customer group 1 names |
| [`TVV2`](#tvv2) | Customer group 2 definitions |
| [`TVV2T`](#tvv2t) | Customer group 2 names |
| [`TVV3`](#tvv3) | Customer group 3 definitions |
| [`TVV3T`](#tvv3t) | Customer group 3 names |
| [`TVV4`](#tvv4) | Customer group 4 definitions |
| [`TVV4T`](#tvv4t) | Customer group 4 names |
| [`TVV5`](#tvv5) | Customer group 5 definitions |
| [`TVV5T`](#tvv5t) | Customer group 5 names |
| [`VBFS`](#vbfs) | Collective processing error log |
| [`VBLB`](#vblb) | Release data of the customer scheduling agreement ‡ |
| [`VBREVE`](#vbreve) | Revenue recognition: revenue lines ‡ |
| [`VBREVK`](#vbrevk) | Revenue recognition: control lines ‡ |
| [`VBUV`](#vbuv) | Incomplete data in the sales document ‡ |
| [`VEPVG`](#vepvg) | Index: orders due for delivery ‡ |
| [`VKDFS`](#vkdfs) | Index: documents to be billed ‡ |
| [`VBRL`](#vbrl) | Invoice list items ‡ |
| [`VBSK`](#vbsk) | Collective processing header (delivery, billing, picking wave) ‡ |
| [`VBSS`](#vbss) | Sales documents in collective processing ‡ |
| [`VBLK`](#vblk) | Delivery note header (old) ‡ |
| [`VBAG`](#vbag) | Release data of the scheduling agreement release ‡ |
| [`VBEH`](#vbeh) | History of schedule lines of the customer scheduling agreement ‡ |
| [`TVPOD`](#tvpod) | Proof of delivery (POD) difference records ‡ |
| [`VBPA2`](#vbpa2) | Sales document partner (used several times) ‡ |
| [`VBPA3`](#vbpa3) | Tax numbers of one-time customers ‡ |
| [`VBPK`](#vbpk) | Product proposal header ‡ |
| [`VBSN`](#vbsn) | Change status of the scheduling agreement line ‡ |
| [`VBKPA`](#vbkpa) | Sales activities, partner index ‡ |
| [`VBKFZ`](#vbkfz) | Cumulative quantity corrections (scheduling agreement) ‡ |
| [`VKAOF`](#vkaof) | Index of open sales activities ‡ |
| [`KOND`](#kond) | Condition data (material determination) ‡ |
| [`KONDD`](#kondd) | Material substitution data ‡ |
| [`KONDN`](#kondn) | Free goods condition data ‡ |
| [`KONDH`](#kondh) | Batch search strategy condition data ‡ |
| [`KONDP`](#kondp) | Packaging determination condition data ‡ |
| [`KOND3`](#kond3) | Campaign determination condition data ‡ |
| [`KONDR`](#kondr) | Derivation strategy condition data ‡ |
| [`T684`](#t684) | Condition exclusion groups ‡ |
| [`T684T`](#t684t) | Condition exclusion group names ‡ |
| [`T684G`](#t684g) | Condition types in the condition exclusion group ‡ |
| [`T684S`](#t684s) | Assignment of condition exclusion groups to the procedure ‡ |
| [`T685B`](#t685b) | Additional settings of the condition type (document processing) ‡ |
| [`T685Z`](#t685z) | Lower and upper limits of the condition amount ‡ |
| [`T686E`](#t686e) | Condition processing statuses ‡ |
| [`T686F`](#t686f) | Condition processing status names ‡ |
| [`T687`](#t687) | Account determination keys (ERL, ERS, MWS) ‡ |
| [`T687T`](#t687t) | Account determination key names ‡ |
| [`TVASP`](#tvasp) | Sales document block reasons ‡ |
| [`TVAST`](#tvast) | Sales document block reason names ‡ |
| [`TVFSP`](#tvfsp) | Billing block reasons ‡ |
| [`TVLSP`](#tvlsp) | Delivery block reasons ‡ |
| [`TVKG`](#tvkg) | Contract cancellation reasons ‡ |
| [`TVKGT`](#tvkgt) | Contract cancellation reason names ‡ |
| [`TVKR`](#tvkr) | Contract cancellation rules ‡ |
| [`TVKRT`](#tvkrt) | Contract cancellation rule names ‡ |
| [`TVLA`](#tvla) | Loading points of the shipping point ‡ |
| [`TVLAT`](#tvlat) | Loading point names ‡ |
| [`TVLG`](#tvlg) | Weight groups ‡ |
| [`TVLGT`](#tvlgt) | Weight group names ‡ |
| [`TVLV`](#tvlv) | Material usage (sales) indicators ‡ |
| [`TVLVT`](#tvlvt) | Material usage indicator names ‡ |
| [`TVMS`](#tvms) | Sales statuses of the material ‡ |
| [`TVMST`](#tvmst) | Sales status names of the material ‡ |
| [`TVPR`](#tvpr) | Commission groups ‡ |
| [`TVPRT`](#tvprt) | Commission group names ‡ |
| [`TVBO`](#tvbo) | Rebate (volume bonus) groups ‡ |
| [`TVBOT`](#tvbot) | Rebate group names ‡ |
| [`TVSF`](#tvsf) | Document and item statistics groups ‡ |
| [`TVSM`](#tvsm) | Material statistics groups ‡ |
| [`TVSMT`](#tvsmt) | Material statistics group names ‡ |
| [`TVSU`](#tvsu) | Material substitution reasons ‡ |
| [`TVSUT`](#tvsut) | Material substitution reason names ‡ |
| [`TVSAK`](#tvsak) | Special processing indicators ‡ |
| [`TVTB`](#tvtb) | Billing plan date descriptions ‡ |
| [`TVTBT`](#tvtbt) | Billing plan date names ‡ |
| [`TVTY`](#tvty) | Packaging material types ‡ |
| [`TVTYT`](#tvtyt) | Packaging material type names ‡ |
| [`TVKN`](#tvkn) | Transfer points (route) ‡ |
| [`TVKNT`](#tvknt) | Transfer point names ‡ |
| [`TVKOL`](#tvkol) | Determination of the picking storage location ‡ |
| [`TVRAB`](#tvrab) | Route stages ‡ |
| [`TVRSZ`](#tvrsz) | Legs of the route ‡ |
| [`TVTRT`](#tvtrt) | Means of transport type names ‡ |
| [`TVFTZ`](#tvftz) | Transportation tariff zones ‡ |
| [`WBRK`](#wbrk) | Agency business document header ‡ |
| [`WBRP`](#wbrp) | Agency business document item ‡ |
| [`WBRF`](#wbrf) | Agency business document flow ‡ |
| [`WBRL`](#wbrl) | Agency business document list item ‡ |
| [`WBRC`](#wbrc) | Agency business complaints ‡ |
| [`AUKO`](#auko) | Allocation table header ‡ |
| [`AUPO`](#aupo) | Allocation table item ‡ |
| [`AUFI`](#aufi) | Allocation table, store line ‡ |
| [`WAKH`](#wakh) | Promotion header ‡ |
| [`WAKP`](#wakp) | Promotion item ‡ |
| [`WAKT`](#wakt) | Promotion names ‡ |
| [`WAKR`](#wakr) | Rebate agreements of the promotion ‡ |
| [`WALE`](#wale) | Assortment assignments of the promotion ‡ |

## VBAK

Sales document header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `AUART` | CHAR | 4 | Sales document type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `AUDAT` | DATS | 8 | Document date |
| `VDATU` | DATS | 8 | Requested delivery date |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `KUNNR` | CHAR | 10 | Sold-to party |
| `BSTNK` | CHAR | 35 | Customer's purchase order number |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions (PRCD_ELEMENTS) |
| `AUGRU` | CHAR | 3 | Order reason |
| `LIFSK` | CHAR | 2 | Delivery block |
| `FAKSK` | CHAR | 2 | Billing block |
| `VGBEL` | CHAR | 10 | Reference document number |
| `BUKRS_VF` | CHAR | 4 | Billing company code |
| `GBSTK` | CHAR | 1 | Overall status (A: Not processed, B: Partially processed, C: Completed) * |
| `LFSTK` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTK` | CHAR | 1 | Rejection status (A: Not rejected, B: Partially rejected, C: Completely rejected) * |
| `CMGST` | CHAR | 1 | Credit check status |
| `GUEBG` | DATS | 8 | Contract start ‡ |
| `GUEEN` | DATS | 8 | Contract end ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `OBJNR` | CHAR | 22 | Object number ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KNKLI` | CHAR | 10 | Credit account ‡ |
| `BSARK` | CHAR | 4 | How the order was received ‡ |
| `BSTDK` | DATS | 8 | Customer purchase order date ‡ |
| `VSBED` | CHAR | 2 | Shipping condition ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `ABDIS` | CHAR | 2 | MRP relevance by scheduling agreement type ‡ |
| `ABHOB` | TIMS | 6 | Time of pickup by the customer (start) ‡ |
| `ABHOD` | DATS | 8 | Date of pickup by the customer ‡ |
| `ABHOV` | TIMS | 6 | Time of pickup by the customer (earliest) ‡ |
| `ABRUF_PART` | - |  | Check of partners authorized to release against the contract ‡ |
| `AGRZR` | - |  | Accrual period ‡ |
| `AMTBL` | CURR | 15,2 | Credit amount released ‡ |
| `ANGDT` | DATS | 8 | Quotation validity start ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUTLF` | CHAR | 1 | Order is delivered completely in one delivery (X) ‡ |
| `AWAHR` | NUMC | 3 | Probability that the order will be realized (percent) ‡ |
| `BNAME` | CHAR | 12 | User name ‡ |
| `BNDDT` | DATS | 8 | Quotation validity end ‡ |
| `BSTZD` | CHAR | 4 | Supplement to the customer purchase order number ‡ |
| `CMFRE` | DATS | 8 | Date of release from the credit check ‡ |
| `CMNGV` | DATS | 8 | Next date in the credit check ‡ |
| `CMNUP` | DATS | 8 | Latest date for repeating the credit check ‡ |
| `CMWAE` | CUKY | 5 | Credit control area currency ‡ |
| `CONT_DG` | CHAR | 1 | Contains dangerous goods (X) ‡ |
| `CTLPC` | CHAR | 3 | Risk category ‡ |
| `DAT_FZAU` | DATS | 8 | Cumulative delivered quantity date ‡ |
| `FKARA` | CHAR | 4 | Order-related billing type ‡ |
| `FMBDAT` | DATS | 8 | Earliest date on which the material will be available ‡ |
| `GRUPP` | CHAR | 4 | Cash planning group ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `GSKST` | CHAR | 4 | Cost center business area ‡ |
| `GWLDT` | DATS | 8 | Start date of the customer warranty ‡ |
| `HANDLE` | CHAR | 22 | Internal ID of the handling unit ‡ |
| `HANDOVERLOC` | CHAR | 10 | Physical place of handover ‡ |
| `HITYP_PR` | CHAR | 1 | Hierarchy type used in pricing ‡ |
| `IHREZ` | CHAR | 12 | Reference of the counterparty ‡ |
| `KALCD` | CHAR | 6 | Campaign determination procedure ‡ |
| `KALSM_CH` | CHAR | 6 | Batch search procedure ‡ |
| `KNUMA` | CHAR | 10 | Agreement number ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KTEXT` | CHAR | 40 | Short name ‡ |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) ‡ |
| `KVGR1` | CHAR | 3 | Customer group 1 ‡ |
| `KVGR2` | CHAR | 3 | Customer group 2 ‡ |
| `KVGR3` | CHAR | 3 | Customer group 3 ‡ |
| `KVGR4` | CHAR | 3 | Customer group 4 ‡ |
| `KVGR5` | CHAR | 3 | Customer group 5 ‡ |
| `LANDTX` | CHAR | 3 | Tax reporting country ‡ |
| `MAHDT` | DATS | 8 | Date of the last contact with the customer ‡ |
| `MAHZA` | DEC | 3 | Number of contacts with the customer ‡ |
| `MOD_ALLOW` | - |  | Document can be changed ‡ |
| `MULTI` | CHAR | 1 | There are several campaigns (X) ‡ |
| `PHASE` | - |  | Sales phase ‡ |
| `PROLI` | CHAR | 3 | Dangerous goods management profile ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `QMNUM` | CHAR | 12 | Notification number ‡ |
| `RPLNR` | CHAR | 10 | Payment card plan number ‡ |
| `SBGRP` | CHAR | 3 | Credit representative group ‡ |
| `SMENR` | CHAR | 8 | Rental object (unit) number ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STCEG_L` | CHAR | 3 | Tax destination country ‡ |
| `STWAE` | CUKY | 5 | Statistics currency ‡ |
| `SUBMI` | CHAR | 10 | Collective number (tender or campaign) ‡ |
| `SWENR` | CHAR | 8 | Business entity number ‡ |
| `TAXK1` | CHAR | 1 | Alternative tax classification 1 of the customer ‡ |
| `TAXK2` | CHAR | 1 | Alternative tax classification 2 of the customer ‡ |
| `TAXK3` | CHAR | 1 | Alternative tax classification 3 of the customer ‡ |
| `TAXK4` | CHAR | 1 | Alternative tax classification 4 of the customer ‡ |
| `TAXK5` | CHAR | 1 | Alternative tax classification 5 of the customer ‡ |
| `TAXK6` | CHAR | 1 | Alternative tax classification 6 of the customer ‡ |
| `TAXK7` | CHAR | 1 | Alternative tax classification 7 of the customer ‡ |
| `TAXK8` | CHAR | 1 | Alternative tax classification 8 of the customer ‡ |
| `TAXK9` | CHAR | 1 | Alternative tax classification 9 of the customer ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `TRVOG` | CHAR | 1 | Transaction group ‡ |
| `VBELN_GRP` | CHAR | 10 | Master contract to which it belongs ‡ |
| `VBKLA` | CHAR | 10 | Source system of the document ‡ |
| `VBKLT` | CHAR | 1 | Indicator of the system in which the document is processed ‡ |
| `VGTYP` | CHAR | 4 | Statement transaction type group ‡ |
| `VPRGR` | CHAR | 1 | Proposed type of the delivery date (day, week, month) ‡ |
| `VSNMR_V` | CHAR | 12 | Sales document version number ‡ |
| `VZEIT` | TIMS | 6 | Requested delivery time ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `ZUONR` | CHAR | 18 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP is equal |
| `AUGRU` | [`TVAU`](#tvau) | AUGRU is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `VSBED` | [`TVSB`](#tvsb) | VSBED is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 is equal |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 is equal |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 is equal |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 is equal |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 is equal |

## VBAP

Sales document item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `PSTYV` | CHAR | 4 | Item category |
| `KWMENG` | QUAN | 15,3 | Order quantity (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit |
| `NETWR` | CURR |  | Net amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `NETPR` | CURR |  | Net price |
| `ABGRU` | CHAR | 2 | Rejection reason; if filled, the item is rejected |
| `VSTEL` | CHAR | 4 | Shipping point |
| `ROUTE` | CHAR | 6 | Route |
| `PRCTR` | CHAR | 10 | Profit center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `VGBEL` | CHAR | 10 | Reference document number |
| `VGPOS` | NUMC | 6 | Reference document item |
| `UEPOS` | NUMC | 6 | Higher-level item (in the BOM) |
| `LFSTA` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed); blank means not relevant to delivery * |
| `FKSAA` | CHAR | 1 | Order-related billing status * |
| `GBSTA` | CHAR | 1 | Overall status * |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ABDAT` | DATS | 8 | Cumulative quantity reconciliation date ‡ |
| `ABFOR` | - |  | Payment guarantee type ‡ |
| `ABGES` | DEC | 5,2 | Guaranteed percentage ‡ |
| `ABGRS` | CHAR | 6 | Results analysis key ‡ |
| `ABLFZ` | QUAN | 13,3 | Rounding multiple for the delivery quantity ‡ |
| `ABSFZ` | QUAN | 13,3 | Allowed absolute quantity deviation ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `ANTLF` | DEC | 1 | Maximum number of partial deliveries allowed per item ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `ARSNUM` | NUMC | 10 | Number of the component reservation ‡ |
| `ARSPOS` | NUMC | 4 | Item of the component reservation ‡ |
| `ATPKZ` | CHAR | 1 | Is a spare part (X) ‡ |
| `AWAHR` | NUMC | 3 | Probability that the order will be realized (percent) ‡ |
| `BEDAE` | CHAR | 4 | Requirements type ‡ |
| `BERID` | CHAR | 10 | MRP area ‡ |
| `BONUS` | CHAR | 4 | Volume rebate group ‡ |
| `BRGEW` | QUAN | 15,3 | Gross weight ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BWTEX` | CHAR | 1 | Valuated separately (X) ‡ |
| `CEPOK` | CHAR | 1 | Status of the price expected by the customer ‡ |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `CHMVS` | NUMC | 3 | Quantity proposal in batch determination ‡ |
| `CHSPL` | CHAR | 1 | Batch split is allowed (X) ‡ |
| `CLINT` | NUMC | 10 | Internal number of the class ‡ |
| `CMETH` | CHAR | 1 | Quantity calculation method ‡ |
| `CMKUA` | DEC | 9,5 | Exchange rate for credit data ‡ |
| `CMPNT` | CHAR | 1 | Item is included in the credit check (X) ‡ |
| `CMPRE` | CURR | 11,2 | Item price used in the credit check ‡ |
| `CMTFG` | CHAR | 1 | Partial release in the credit check ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Old bar code number (replaced by EAN11) ‡ |
| `ERLRE` | CHAR | 1 | Completion rule for the quotation or contract item ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `EXART` | CHAR | 2 | Transaction type (foreign trade statistics) ‡ |
| `FAKSP` | CHAR | 2 | Billing block ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FIXMG` | CHAR | 1 | Date and quantity are fixed (X) ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKREL` | CHAR | 1 | Document on which billing is based (A: Delivery, B: Order) ‡ |
| `FMENG` | CHAR | 1 | Quantity is fixed (X) ‡ |
| `FONDS` | CHAR | 10 | Fund ‡ |
| `GEWEI` | UNIT | 3 | Weight unit ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GRKOR` | CHAR | 3 | Group of items to be delivered together ‡ |
| `GRPOS` | NUMC | 6 | Item to which this item is an alternative ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HANDOVERLOC` | - |  | Physical place of handover ‡ |
| `KALNR` | NUMC | 12 | Cost estimate number ‡ |
| `KALSM_K` | CHAR | 6 | Costing sheet ‡ |
| `KALVAR` | CHAR | 4 | Costing variant ‡ |
| `KANNR` | - |  | Kanban or sequence number ‡ |
| `KBMENG` | QUAN | 15,3 | Cumulative confirmed quantity in sales units ‡ |
| `KBVER` | DEC | 3 | Allowed quantity deviation (percent) ‡ |
| `KDMAT` | CHAR | 35 | Customer's material number ‡ |
| `KEVER` | DEC | 3 | Allowed deviation in days ‡ |
| `KLMENG` | QUAN | 15,3 | Cumulative confirmed quantity in base unit ‡ |
| `KLVAR` | CHAR | 4 | Costing variant ‡ |
| `KMEIN` | UNIT | 3 | Unit of measure of the condition ‡ |
| `KMPMG` | QUAN | 13,3 | Component quantity per unit of the higher-level item ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KNUMA_AG` | CHAR | 10 | Sales deal number ‡ |
| `KNUMA_PI` | CHAR | 10 | Promotion number ‡ |
| `KNUMH` | CHAR | 10 | Condition record number ‡ |
| `KONDM` | CHAR | 2 | Material pricing group ‡ |
| `KOSCH` | CHAR | 18 | Product allocation determination procedure ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KOUPD` | CHAR | 1 | Condition update (X) ‡ |
| `KOWRR` | CHAR | 1 | Item amount is not included in the total (statistical) indicator ‡ |
| `KPEIN` | DEC | 5 | Price unit ‡ |
| `KTGRM` | CHAR | 2 | Account assignment group ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZFME` | CHAR | 1 | Leading unit of measure in the product group ‡ |
| `KZTLF` | CHAR | 1 | Partial delivery at item level (blank: Allowed, C: Only complete) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `KZWI1` | CURR | 13,2 | Subtotal 1 from the pricing procedure ‡ |
| `KZWI2` | CURR | 13,2 | Subtotal 2 from the pricing procedure ‡ |
| `KZWI3` | CURR | 13,2 | Subtotal 3 from the pricing procedure ‡ |
| `KZWI4` | CURR | 13,2 | Subtotal 4 from the pricing procedure ‡ |
| `KZWI5` | CURR | 13,2 | Subtotal 5 from the pricing procedure ‡ |
| `KZWI6` | CURR | 13,2 | Subtotal 6 from the pricing procedure ‡ |
| `LFMNG` | QUAN | 13,3 | Minimum delivery quantity ‡ |
| `LFREL` | CHAR | 1 | Item is relevant to delivery (X) ‡ |
| `LOGSYS_EXT` | CHAR | 10 | Logical name of the external source system ‡ |
| `LPRIO` | NUMC | 2 | Delivery priority ‡ |
| `LSMENG` | QUAN | 15,3 | Cumulative quantity to be delivered ‡ |
| `LSTANR` | CHAR | 1 | Free goods delivery control ‡ |
| `MAGRV` | CHAR | 4 | Packaging material group ‡ |
| `MATWA` | CHAR | 40 | Material entered by the user (before determination) ‡ |
| `MFRGR` | CHAR | 8 | Material freight group ‡ |
| `MOD_ALLOW` | - |  | Document can be changed ‡ |
| `MPROK` | CHAR | 1 | Price was changed manually indicator ‡ |
| `MTVFP` | CHAR | 2 | Availability check ‡ |
| `MVGR1` | CHAR | 3 | Material group 1 ‡ |
| `MVGR2` | CHAR | 3 | Material group 2 ‡ |
| `MVGR3` | CHAR | 3 | Material group 3 ‡ |
| `MVGR4` | CHAR | 3 | Material group 4 ‡ |
| `MVGR5` | CHAR | 3 | Material group 5 ‡ |
| `MWSBP` | CURR | 13,2 | Tax amount ‡ |
| `NACHL` | CHAR | 1 | Customer has not yet posted the goods receipt ‡ |
| `NRAB_KNUMH` | CHAR | 10 | Record number of the free goods condition ‡ |
| `NTGEW` | QUAN | 15,3 | Net weight ‡ |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PCTRF` | CHAR | 10 | Profit center for billing ‡ |
| `PLAVO` | CHAR | 1 | Delivery scheduling instruction for scheduling agreements ‡ |
| `PMATN` | CHAR | 40 | Material on which pricing is based ‡ |
| `POSAR` | CHAR | 1 | Item type ‡ |
| `POSEX` | CHAR | 6 | Item number of the customer purchase order ‡ |
| `POSNV` | NUMC | 6 | Item of the preceding document ‡ |
| `PRBME` | UNIT | 3 | Unit of measure of the product group ‡ |
| `PREFE` | CHAR | 1 | Preference indicator ‡ |
| `PROSA` | CHAR | 1 | Material determination is active (X) ‡ |
| `PROVG` | CHAR | 2 | Commission group ‡ |
| `PRSOK` | CHAR | 1 | Pricing is complete (X) ‡ |
| `RKFKF` | CHAR | 1 | Billing method for production cost ‡ |
| `SERAIL` | CHAR | 4 | Serial number profile ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) ‡ |
| `SKOPF` | CHAR | 18 | Package type or set indicator ‡ |
| `SKTOF` | CHAR | 1 | Cash discount can be applied (X) ‡ |
| `SMENG` | QUAN | 13,3 | Scale quantity for pricing ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `SPOSN` | NUMC | 6 | Item number within the set ‡ |
| `STADAT` | DATS | 8 | Statistics date ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STCUR` | DEC | 9,5 | Statistics exchange rate ‡ |
| `STDAT` | DATS | 8 | Validity date of the BOM ‡ |
| `STKEY` | CHAR | 1 | Origin of the BOM ‡ |
| `STLKN` | NUMC | 8 | Item node ‡ |
| `STLNR` | CHAR | 8 | BOM number ‡ |
| `STLTY` | CHAR | 1 | BOM category ‡ |
| `STMAN` | CHAR | 1 | Configuration is inconsistent (X) ‡ |
| `STPOS` | DEC | 4 | BOM item number ‡ |
| `STPOZ` | NUMC | 8 | Counter ‡ |
| `SUGRD` | CHAR | 4 | Reason for material substitution ‡ |
| `SUMBD` | CHAR | 1 | How requirements are summarized ‡ |
| `TAXM1` | CHAR | 1 | Tax classification 1 ‡ |
| `TAXM2` | CHAR | 1 | Tax classification 2 ‡ |
| `TAXM3` | CHAR | 1 | Tax classification 3 of the material ‡ |
| `TAXM4` | CHAR | 1 | Tax classification 4 of the material ‡ |
| `TAXM5` | CHAR | 1 | Tax classification 5 of the material ‡ |
| `TAXM6` | CHAR | 1 | Tax classification 6 of the material ‡ |
| `TAXM7` | CHAR | 1 | Tax classification 7 of the material ‡ |
| `TAXM8` | CHAR | 1 | Tax classification 8 of the material ‡ |
| `TAXM9` | CHAR | 1 | Tax classification 9 of the material ‡ |
| `TECHS` | CHAR | 12 | Standard variant ‡ |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) ‡ |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) ‡ |
| `UEPVW` | CHAR | 1 | Usage of the higher-level item ‡ |
| `UKONM` | CHAR | 2 | Material pricing group of the main item ‡ |
| `UMREF` | FLTP | 16 | Statistics conversion factor ‡ |
| `UMZIN` | DEC | 5 | Numerator for conversion of the target quantity to the base unit ‡ |
| `UMZIZ` | DEC | 5 | Numerator for conversion of the target quantity to the base unit ‡ |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `UPFLU` | CHAR | 1 | Document flow is updated indicator ‡ |
| `UPMAT` | CHAR | 40 | Pricing reference material of the main item ‡ |
| `VBEAF` | DEC | 5,2 | Fixed shipping processing time ‡ |
| `VBEAV` | DEC | 5,2 | Variable shipping processing time ‡ |
| `VBELV` | CHAR | 10 | Preceding document ‡ |
| `VGREF` | CHAR | 1 | Preceding document was created with reference (X) ‡ |
| `VGTYP` | CHAR | 4 | Statement transaction type group ‡ |
| `VKAUS` | CHAR | 3 | Usage of the material at the customer ‡ |
| `VKGRU` | CHAR | 3 | Class of the item in the repair process ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VOREF` | CHAR | 1 | Reference document was copied completely (X) ‡ |
| `VPMAT` | CHAR | 18 | Planning material ‡ |
| `VPWRK` | CHAR | 4 | Planning plant ‡ |
| `VPZUO` | CHAR | 1 | Assignment to planned requirements indicator ‡ |
| `WAVWR` | CURR | 13,2 | Cost amount ‡ |
| `WGRU1` | CHAR | 18 | Material group hierarchy 1 ‡ |
| `WGRU2` | CHAR | 18 | Material group hierarchy 2 ‡ |
| `WKTNR` | CHAR | 10 | Value contract number ‡ |
| `WKTPS` | NUMC | 6 | Value contract item ‡ |
| `XCHAR` | CHAR | 1 | Managed in batches (internal indicator) ‡ |
| `XCHPF` | CHAR | 1 | Batch management (X) ‡ |
| `ZIEME` | UNIT | 3 | Unit of the target quantity ‡ |
| `ZMENG` | QUAN | 13,3 | Target quantity (in contracts) ‡ |
| `ZSCHL_K` | CHAR | 6 | Overhead key ‡ |
| `ZWERT` | CURR | 15,2 | Target value of the contract ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV is equal |
| `ABGRU` | [`TVAG`](#tvag) | ABGRU is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH is equal |
| `BEDAE` | [`T459A`](09-uretim.md#t459a) | BEDAE is equal |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID is equal |
| `BONUS` | [`TVBO`](#tvbo) | BONUS is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `KONDM` | [`T178`](#t178) | KONDM is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM is equal |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO is equal |
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV is equal |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 is equal |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 is equal |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 is equal |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 is equal |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 is equal |
| `PROVG` | [`TVPR`](#tvpr) | PROVG is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD is equal |

## VBEP

Sales document schedule lines

**Primary key:** `MANDT, VBELN, POSNR, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `ETTYP` | CHAR | 2 | Schedule line category |
| `EDATU` | DATS | 8 | Schedule line (delivery) date |
| `WMENG` | QUAN | 13,3 | Quantity requested by the customer |
| `BMENG` | QUAN | 13,3 | Confirmed quantity |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `LIFSP` | CHAR | 2 | Delivery block |
| `WADAT` | DATS | 8 | Planned goods issue date |
| `MBDAT` | DATS | 8 | Material availability date |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) ‡ |
| `ABGES` | DEC | 5,2 | Guaranteed percentage ‡ |
| `ABRUF` | NUMC | 10 | Release number ‡ |
| `AESKD` | CHAR | 17 | Customer's engineering change status ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AULWE` | CHAR | 10 | Route schedule ‡ |
| `BDART` | CHAR | 1 | Requirements type ‡ |
| `BDDAT` | DATS | 8 | Date on which the requirement is needed ‡ |
| `BNFPO` | NUMC | 5 | Purchase requisition item ‡ |
| `BSART` | CHAR | 4 | Document type ‡ |
| `BSTYP` | CHAR | 1 | Document category ‡ |
| `BWART` | CHAR | 3 | Movement or transaction type ‡ |
| `CMENG` | QUAN | 13,3 | Quantity corrected for the confirmation ‡ |
| `ETART` | CHAR | 1 | Schedule line category ‡ |
| `ETENE` | NUMC | 4 | Schedule line in the partner document ‡ |
| `EZEIT` | TIMS | 6 | Time / hours ‡ |
| `GRSTR` | NUMC | 3 | Group definition of the structure data ‡ |
| `IDNNR` | CHAR | 18 | Maintenance request ‡ |
| `LDDAT` | DATS | 8 | Loading date ‡ |
| `LDUHR` | TIMS | 6 | Loading time ‡ |
| `LFREL` | CHAR | 1 | Item is relevant to delivery (X) ‡ |
| `LMENG` | QUAN | 13,3 | Quantity required in stockkeeping unit ‡ |
| `MBUHR` | TIMS | 6 | Time at which the material will be available ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `PLART` | CHAR | 1 | Planning type ‡ |
| `PLNUM` | CHAR | 10 | Source planned order ‡ |
| `POSNE` | NUMC | 6 | Item of the partner document ‡ |
| `PRGRS` | CHAR | 1 | Date type of the schedule line (day, week, month) ‡ |
| `REPOS` | CHAR | 1 | Invoice is expected (X) ‡ |
| `RFORM` | CHAR | 2 | Formula key of the variable-size item ‡ |
| `ROMEI` | UNIT | 3 | Unit of measure of the dimensions ‡ |
| `ROMS1` | QUAN | 13,3 | Dimension 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Dimension 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Dimension 3 ‡ |
| `RSDAT` | DATS | 8 | Base date of the reservation ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `TDDAT` | DATS | 8 | Transportation planning date ‡ |
| `TDUHR` | TIMS | 6 | Transportation planning time ‡ |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit ‡ |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit ‡ |
| `VBELE` | CHAR | 10 | Partner document number ‡ |
| `VERFP` | CHAR | 1 | Availability was confirmed automatically ‡ |
| `WAUHR` | TIMS | 6 | Goods issue time ‡ |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR` | [`VBAP`](#vbap) | Both fields are equal |
| `ETTYP` | [`TVEP`](#tvep) | ETTYP is equal |
| `LIFSP` | [`TVLS`](#tvls) | LIFSP is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## VBKD

Sales document business data

> `POSNR` = 000000 is the header value. If the item has no different data, only the header row exists.

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `FKDAT` | DATS | 8 | Billing date |
| `KURSK` | DEC | 9,5 | Exchange rate for pricing |
| `KURRF` | DEC | 9,5 | Accounting exchange rate |
| `BSTKD` | CHAR | 35 | Customer's purchase order number |
| `KDGRP` | CHAR | 2 | Customer group |
| `BZIRK` | CHAR | 6 | Sales district |
| `ABSSC` | CHAR | 6 | Payment guarantee procedure ‡ |
| `ABTNR` | CHAR | 4 | Department ‡ |
| `ACDATV` | CHAR | 1 | Accrual period start rule ‡ |
| `AKKUR` | DEC | 9,5 | Letter of credit rate ‡ |
| `AKPRZ` | DEC | 5,2 | Amortization percentage (financial document) ‡ |
| `AKWAE` | CUKY | 5 | Letter of credit currency ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `BSARK` | CHAR | 4 | Customer purchase order type ‡ |
| `BSARK_E` | CHAR | 4 | Ship-to party's purchase order type ‡ |
| `BSTDK` | DATS | 8 | Customer purchase order date ‡ |
| `BSTDK_E` | DATS | 8 | Ship-to party's purchase order date ‡ |
| `BSTKD_E` | CHAR | 35 | Ship-to party's purchase order number ‡ |
| `BSTKD_M` | CHAR | 35 | Customer purchase order number (search term) ‡ |
| `DELCO` | CHAR | 3 | Delivery time key ‡ |
| `EMPST` | CHAR | 25 | Receiving point ‡ |
| `FAKTF` | CHAR | 2 | Billing form ‡ |
| `FBUDA` | DATS | 8 | Date on which the service was rendered ‡ |
| `FFPRF` | CHAR | 8 | Dynamic item processor profile (DIP, resource-related billing) ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FPLNR` | CHAR | 10 | Billing plan number ‡ |
| `GJAHR` | NUMC | 4 | Fiscal year ‡ |
| `IHREZ` | CHAR | 12 | Reference of the counterparty ‡ |
| `IHREZ_E` | CHAR | 12 | Ship-to party's reference ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INCOV` | CHAR | 4 | Incoterms version ‡ |
| `KDKG1` | CHAR | 2 | Customer condition group 1 ‡ |
| `KDKG2` | CHAR | 2 | Customer condition group 2 ‡ |
| `KDKG3` | CHAR | 2 | Customer condition group 3 ‡ |
| `KDKG4` | CHAR | 2 | Customer condition group 4 ‡ |
| `KDKG5` | CHAR | 2 | Customer condition group 5 ‡ |
| `KONDA` | CHAR | 2 | Price group ‡ |
| `KTGRD` | CHAR | 2 | Account assignment group ‡ |
| `KURRF_DAT` | DATS | 8 | Date of the accounting exchange rate ‡ |
| `KURSK_DAT` | DATS | 8 | Date of the exchange rate for pricing ‡ |
| `KZAZU` | CHAR | 1 | Orders can be combined in one delivery (X) ‡ |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MNDID` | CHAR | 35 | SEPA mandate number ‡ |
| `MRNKZ` | CHAR | 1 | Invoice is post-processed manually (X) ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `PERFK` | CHAR | 2 | Billing dates calendar ‡ |
| `PERRL` | CHAR | 2 | Invoice list calendar ‡ |
| `PLTYP` | CHAR | 2 | Price list type ‡ |
| `PODKZ` | CHAR | 1 | Proof of delivery (POD) is required ‡ |
| `POPER` | NUMC | 3 | Posting period (3 digits) ‡ |
| `POSEX_E` | CHAR | 6 | Item number in the ship-to party's purchase order ‡ |
| `PRSDT` | DATS | 8 | Pricing and exchange rate date ‡ |
| `REVEVTYP` | - |  | Revenue event type ‡ |
| `REVSP` | CHAR | 1 | Revenue distribution type ‡ |
| `RRREL` | CHAR | 1 | Revenue recognition category ‡ |
| `SDABW` | CHAR | 4 | Special processing indicator for shipping ‡ |
| `SEPON` | CHAR | 1 | SEPA-relevant (X) ‡ |
| `STCUR` | DEC | 9,5 | Statistics exchange rate ‡ |
| `STEUC` | CHAR | 16 | Customs tariff (commodity) code ‡ |
| `TRATY` | CHAR | 4 | Type of the means of transport ‡ |
| `TRMTYP` | CHAR | 18 | Means of transport ‡ |
| `VALDT` | DATS | 8 | Fixed value date ‡ |
| `VALTG` | NUMC | 2 | Additional value days ‡ |
| `VKONT` | CHAR | 12 | First account of the interval ‡ |
| `VSART` | CHAR | 2 | Insurance type ‡ |
| `VTREF` | CHAR | 20 | Partner contract number ‡ |
| `WAKTION` | CHAR | 10 | Promotion number ‡ |
| `WKKUR` | DEC | 9,5 | Exchange rate of the value contract ‡ |
| `WKWAE` | CUKY | 5 | Currency of the value contract ‡ |
| `WMINR` | CHAR | 10 | Product catalog number ‡ |
| `ZLSCH` | CHAR | 1 | Payment method ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `INCO1` | [`TINC`](#tinc) | INCO1 is equal |
| `KDGRP` | [`T151`](#t151) | KDGRP is equal |
| `BZIRK` | [`T171`](#t171) | BZIRK is equal |
| `BSARK` | [`T176`](#t176) | BSARK is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `FPLNR` | [`FPLA`](#fpla) | FPLNR is equal |
| `KONDA` | [`T188`](#t188) | KONDA is equal |
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `PLTYP` | [`T189`](#t189) | PLTYP is equal |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW is equal |

## VBPA

Sales document partners

> `POSNR` = 000000 is the header partner.

**Primary key:** `MANDT, VBELN, POSNR, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `PERNR` | NUMC | 8 | Personnel number |
| `PARNR` | NUMC | 10 | Contact person number |
| `ADRNR` | CHAR | 10 | Address number |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ADRDA` | CHAR | 1 | Origin of the address (master record or document-specific) ‡ |
| `ADRNP` | CHAR | 10 | Address number of the home address ‡ |
| `BOKRE` | CHAR | 1 | Customer is eligible for rebate agreements (X) ‡ |
| `HISTUNR` | NUMC | 2 | Customer hierarchy level ‡ |
| `HITYP` | CHAR | 1 | Hierarchy type ‡ |
| `HZUOR` | NUMC | 2 | Customer hierarchy assignment ‡ |
| `KNREF` | CHAR | 30 | Name or number of the partner at the customer (warehouse, dock) ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LZONE` | CHAR | 10 | Zone ‡ |
| `PRFRE` | CHAR | 1 | Relevant to pricing (X) ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `XCPDK` | CHAR | 1 | One-time customer ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `ADRNR` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER = ADRNR |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## VBFA

Sales document flow

> In S/4HANA the key is the `RUUID` field; in ECC it is the document and item numbers.

**Primary key:** `MANDT, RUUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUUID` | RAW | 16 | Unique number of the relationship record |
| `VBELV` | CHAR | 10 | Preceding document |
| `POSNV` | NUMC | 6 | Item of the preceding document |
| `VBTYP_V` | CHAR | 4 | Category of the preceding document |
| `VBELN` | CHAR | 10 | Subsequent document |
| `POSNN` | NUMC | 6 | Item of the subsequent document |
| `VBTYP_N` | CHAR | 4 | Category of the subsequent document (J: Delivery, M: Invoice, R: Goods movement) |
| `RFMNG` | QUAN | 15,3 | Transferred quantity (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `RFWRT` | CURR |  | Transferred amount |
| `PLMIN` | CHAR | 1 | Sign of the quantity (+, -, blank) |
| `MATNR` | CHAR | 40 | Material number |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `MJAHR` | NUMC | 4 | Material document year |
| `STUFE` | NUMC | 2 | Flow level |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELV, POSNV` | [`VBAP`](#vbap) | VBELN = VBELV and POSNR = POSNV |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## LIKP

Delivery header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `LFART` | CHAR | 4 | Delivery type |
| `VBTYP` | CHAR | 4 | Document category (J: Delivery, T: Return delivery, 7: Inbound delivery) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VKORG` | CHAR | 4 | Sales organization |
| `KUNNR` | CHAR | 10 | Ship-to party |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LFDAT` | DATS | 8 | Delivery date |
| `WADAT` | DATS | 8 | Planned goods movement date |
| `WADAT_IST` | DATS | 8 | Actual goods movement date |
| `BTGEW` | QUAN | 15,3 | Total weight |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `LIFEX` | CHAR | 35 | External delivery number |
| `WBSTK` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `KOSTK` | CHAR | 1 | Picking status * |
| `FKSTK` | CHAR | 1 | Billing status * |
| `GBSTK` | CHAR | 1 | Overall status * |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ABSSC` | CHAR | 6 | Payment guarantee procedure ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AKKUR` | DEC | 9,5 | Letter of credit rate ‡ |
| `AKPRZ` | DEC | 5,2 | Amortization percentage (financial document) ‡ |
| `AKWAE` | CUKY | 5 | Letter of credit currency ‡ |
| `AMTBL` | CURR | 15,2 | Credit amount released ‡ |
| `ANZPK` | NUMC | 5 | Number of packages in the delivery ‡ |
| `AULWE` | CHAR | 10 | Route schedule ‡ |
| `AUTLF` | CHAR | 1 | Order is delivered completely in one delivery (X) ‡ |
| `BEROT` | - |  | Location of the picked items ‡ |
| `BLDAT` | DATS | 8 | Document date ‡ |
| `BOLNR` | CHAR | 35 | Bill of lading number ‡ |
| `BORGR_GRP` | - |  | Goods receipt delivery group ‡ |
| `BZIRK` | CHAR | 6 | Sales district ‡ |
| `CMFRE` | DATS | 8 | Date of release from the credit check ‡ |
| `CMNGV` | DATS | 8 | Next date in the credit check ‡ |
| `CMWAE` | CUKY | 5 | Credit control area currency ‡ |
| `CONT_DG` | CHAR | 1 | Contains dangerous goods (X) ‡ |
| `CTLPC` | CHAR | 3 | Risk category ‡ |
| `DIRTA` | CHAR | 1 | Transfer order is created together with the delivery ‡ |
| `DLV_SPLIT_INITIA` | - |  | Initiator of the delivery split ‡ |
| `DLV_VERSION` | - |  | Delivery version ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `EXNUM` | CHAR | 10 | Foreign trade data number ‡ |
| `EXPKZ` | CHAR | 1 | Export indicator ‡ |
| `FAKSK` | CHAR | 2 | Billing block ‡ |
| `FKAIV` | CHAR | 4 | Intercompany billing type ‡ |
| `FKARV` | CHAR | 4 | Default billing type ‡ |
| `FKDAT` | DATS | 8 | Billing date ‡ |
| `FKDIV` | DATS | 8 | Intercompany billing date ‡ |
| `FOLAR` | CHAR | 4 | Delivery type to be created ‡ |
| `GRULG` | CHAR | 4 | Loading or weight group ‡ |
| `GRUPP` | CHAR | 4 | Cash planning group ‡ |
| `HANDLE` | CHAR | 22 | Internal ID of the handling unit ‡ |
| `HANDOVERLOC` | - |  | Physical place of handover ‡ |
| `IMWRK` | CHAR | 1 | Delivery is in the plant (X) ‡ |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INCOV` | CHAR | 4 | Incoterms version ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KALSM_CH` | CHAR | 6 | Batch search procedure ‡ |
| `KALSP` | CHAR | 6 | Shipping pricing procedure ‡ |
| `KDGRP` | CHAR | 2 | Customer group ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KLIEF` | CHAR | 10 | Correction delivery (X) ‡ |
| `KNFAK` | CHAR | 2 | Factory calendar of the customer ‡ |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored ‡ |
| `KNUMP` | CHAR | 10 | Document number of the shipping conditions ‡ |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions ‡ |
| `KODAT` | DATS | 8 | Picking date ‡ |
| `KOUHR` | TIMS | 6 | Picking time ‡ |
| `KUNIV` | CHAR | 10 | Customer in intercompany billing ‡ |
| `KZAZU` | CHAR | 1 | Orders can be combined in one delivery (X) ‡ |
| `KZWAB` | CHAR | 1 | Goods movement indicator ‡ |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number ‡ |
| `LDDAT` | DATS | 8 | Loading date ‡ |
| `LDUHR` | TIMS | 6 | Loading time ‡ |
| `LFUHR` | TIMS | 6 | Delivery time ‡ |
| `LGBZO` | CHAR | 10 | Staging area in the warehouse ‡ |
| `LGNUM` | CHAR | 3 | Warehouse number ‡ |
| `LGTOR` | CHAR | 3 | Warehouse door ‡ |
| `LIFSK` | CHAR | 2 | Delivery block ‡ |
| `LISPL` | CHAR | 1 | Delivery split by warehouse indicator ‡ |
| `LPRIO` | NUMC | 2 | Delivery priority ‡ |
| `LSTEL` | CHAR | 2 | Loading point ‡ |
| `NETWR` | CURR | 15,2 | Net amount (document currency) ‡ |
| `PERFK` | CHAR | 2 | Billing dates calendar ‡ |
| `PIOIV` | CHAR | 2 | Intercompany billing calendar ‡ |
| `PODAT` | DATS | 8 | Proof of delivery date ‡ |
| `POTIM` | TIMS | 6 | Proof of delivery time ‡ |
| `PROLI` | CHAR | 3 | Dangerous goods management profile ‡ |
| `PRTNR` | NUMC | 10 | Shipping condition document record ‡ |
| `PRVBE` | CHAR | 10 | Production supply area ‡ |
| `ROUTE` | CHAR | 6 | Route ‡ |
| `SAKES` | CHAR | 1 | Storage status ‡ |
| `SBGRP` | CHAR | 3 | Credit representative group ‡ |
| `SDABW` | CHAR | 4 | Special processing indicator for shipping ‡ |
| `SPAIV` | CHAR | 2 | Division in intercompany billing ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STCUR` | DEC | 9,5 | Statistics exchange rate ‡ |
| `STWAE` | CUKY | 5 | Statistics currency ‡ |
| `TCODE` | CHAR | 20 | Transaction code ‡ |
| `TDDAT` | DATS | 8 | Transportation planning date ‡ |
| `TDUHR` | TIMS | 6 | Transportation planning time ‡ |
| `TERNR` | - |  | Appointment or task number ‡ |
| `TPGRP` | CHAR | 4 | Means of transport group ‡ |
| `TPQUA` | CHAR | 2 | Qualification of the means of transport ‡ |
| `TPSID` | - |  | ID of the external transport system ‡ |
| `TRAGR` | CHAR | 4 | Transportation group (used in route determination) ‡ |
| `TRAID` | CHAR | 20 | ID of the means of transport (such as license plate) ‡ |
| `TRATY` | CHAR | 4 | Type of the means of transport ‡ |
| `TRMTYP` | CHAR | 18 | Means of transport ‡ |
| `TRSPG` | CHAR | 2 | Transportation planning block reason ‡ |
| `TSEGFL` | CHAR | 1 | Time segment record exists (X) ‡ |
| `TZONIS` | CHAR | 6 | Time zone of the place of delivery ‡ |
| `TZONRC` | CHAR | 6 | Time zone of the place of receipt ‡ |
| `VBEAK` | DEC | 5,2 | Total shipping processing time ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERUR` | CHAR | 35 | Source document in the distribution ‡ |
| `VERURSYS` | CHAR | 10 | Source system in the distribution ‡ |
| `VGANZ` | - |  | Number of items in the previous system ‡ |
| `VKBUR` | CHAR | 4 | Sales office ‡ |
| `VKOIV` | CHAR | 4 | Sales organization in intercompany billing ‡ |
| `VLSTK` | CHAR | 1 | Distribution status to the decentralized warehouse system ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VSART` | CHAR | 2 | Insurance type ‡ |
| `VSBED` | CHAR | 2 | Shipping condition ‡ |
| `VTWIV` | CHAR | 2 | Distribution channel in intercompany billing ‡ |
| `WAERK` | CUKY | 5 | Document currency ‡ |
| `WAUHR` | TIMS | 6 | Goods issue time ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `XABLN` | CHAR | 10 | Goods receipt/issue slip number ‡ |
| `XBLNR` | CHAR | 16 | Reference document number ‡ |
| `XWOFF` | CHAR | 1 | Value account is open (X) ‡ |
| `ZUKRL` | - |  | Criterion for combining deliveries ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `LFART` | [`TVLK`](#tvlk) | LFART is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `BZIRK` | [`T171`](#t171) | BZIRK is equal |
| `GRULG` | [`TVLG`](#tvlg) | GRULG is equal |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP is equal |
| `INCO1` | [`TINC`](#tinc) | INCO1 is equal |
| `KDGRP` | [`T151`](#t151) | KDGRP is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VSBED` | [`TVSB`](#tvsb) | VSBED is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## LIPS

Delivery item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `LFIMG` | QUAN | 13,3 | Quantity delivered (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `LGMNG` | QUAN | 13,3 | Quantity delivered (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `VGBEL` | CHAR | 10 | Reference document (usually the order) |
| `VGPOS` | NUMC | 6 | Reference document item |
| `UECHA` | NUMC | 6 | Higher-level item in the batch split |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `PSTYV` | CHAR | 4 | Item category |
| `WAVWR` | CURR |  | Cost amount |
| `WBSTA` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `FKSTA` | CHAR | 1 | Billing status * |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) ‡ |
| `ABELN` | CHAR | 10 | Allocation table number ‡ |
| `ABELP` | NUMC | 5 | Allocation table item ‡ |
| `ABFOR` | - |  | Payment guarantee type ‡ |
| `ABGES` | DEC | 5,2 | Guaranteed percentage ‡ |
| `ABRLI` | NUMC | 4 | Internal release (scheduling agreement) number ‡ |
| `ABTNR` | CHAR | 4 | Department ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AESKD` | CHAR | 17 | Customer's engineering change status ‡ |
| `AKKUR` | DEC | 9,5 | Letter of credit rate ‡ |
| `AKMNG` | CHAR | 1 | Current quantity in the goods movement indicator ‡ |
| `AKTNR` | CHAR | 10 | Promotion number ‡ |
| `ANTLF` | DEC | 1 | Maximum number of partial deliveries allowed per item ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUREL` | CHAR | 1 | Relevant to the allocation table (X) ‡ |
| `BDART` | CHAR | 1 | Requirements type ‡ |
| `BEDAR_LF` | CHAR | 3 | Shipping requirements class ‡ |
| `BERID` | CHAR | 10 | MRP area ‡ |
| `BERKZ` | CHAR | 1 | Material staging indicator ‡ |
| `BESTQ` | CHAR | 1 | Stock category (Q: Quality inspection, S: Blocked, R: Returns) ‡ |
| `BPMNG` | QUAN | 13,3 | Quantity in order price unit ‡ |
| `BRGEW` | QUAN | 15,3 | Gross weight ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BWLVS` | NUMC | 3 | WM movement type ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BWTEX` | CHAR | 1 | Valuated separately (X) ‡ |
| `CHHPV` | CHAR | 1 | Batch items are packed together ‡ |
| `CHMVS` | NUMC | 3 | Quantity proposal in batch determination ‡ |
| `CHSPL` | CHAR | 1 | Batch split is allowed (X) ‡ |
| `CLINT` | NUMC | 10 | Internal number of the class ‡ |
| `CMPNT` | CHAR | 1 | Item is included in the credit check (X) ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `DLVTP` | CHAR | 2 | Delivery category ‡ |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Old bar code number (replaced by EAN11) ‡ |
| `EMATN` | CHAR | 40 | Manufacturer part material (MPN) ‡ |
| `EMPST` | CHAR | 25 | Receiving point ‡ |
| `EPRIO` | CHAR | 4 | Stock determination group ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `EXART` | CHAR | 2 | Transaction type (foreign trade statistics) ‡ |
| `EXBWR` | CURR | 13,2 | Amount entered externally ‡ |
| `EXVKW` | CURR | 13,2 | Sales value entered manually ‡ |
| `FAKSP` | CHAR | 2 | Billing block ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKREL` | CHAR | 1 | Document on which billing is based (A: Delivery, B: Order) ‡ |
| `FMENG` | CHAR | 1 | Quantity is fixed (X) ‡ |
| `FOBWA` | CHAR | 3 | Follow-on movement type ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GEWEI` | UNIT | 3 | Weight unit ‡ |
| `GMCONTROL` | CHAR | 1 | Goods movement control indicator ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GRKOR` | CHAR | 3 | Group of items to be delivered together ‡ |
| `GRUND` | NUMC | 4 | Movement reason ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HANDLE` | CHAR | 22 | Internal ID of the handling unit ‡ |
| `HSDAT` | DATS | 8 | Date of manufacture ‡ |
| `HUPOS` | CHAR | 1 | Handling unit item (X) ‡ |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) ‡ |
| `KANNR` | - |  | Kanban or sequence number ‡ |
| `KBNKZ` | CHAR | 1 | Kanban indicator ‡ |
| `KCBRGEW` | QUAN | 15,3 | Cumulative gross weight of the batch items ‡ |
| `KCGEWEI` | UNIT | 3 | Unit of the cumulative weight ‡ |
| `KCMENG` | QUAN | 15,3 | Cumulative quantity of the batch items (stockkeeping unit) ‡ |
| `KCMENGVME` | QUAN | 15,3 | Cumulative quantity of the batch items (sales unit) ‡ |
| `KCNTGEW` | QUAN | 15,3 | Cumulative net weight of the batch items ‡ |
| `KCVOLEH` | UNIT | 3 | Unit of the cumulative volume ‡ |
| `KCVOLUM` | QUAN | 15,3 | Cumulative volume of the batch items ‡ |
| `KDAUF` | CHAR | 10 | Sales order ‡ |
| `KDMAT` | CHAR | 35 | Customer's material number ‡ |
| `KDPOS` | NUMC | 6 | Sales order item ‡ |
| `KMEIN` | UNIT | 3 | Unit of measure of the condition ‡ |
| `KMPMG` | QUAN | 13,3 | Component quantity per unit of the higher-level item ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KNUMH_CH` | CHAR | 10 | Batch determination condition record ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KOMKZ` | CHAR | 1 | Picking control indicator ‡ |
| `KONTO` | CHAR | 10 | Customer or vendor number ‡ |
| `KOQUI` | CHAR | 1 | Picking is subject to confirmation (X) ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KOWRR` | CHAR | 1 | Item amount is not included in the total (statistical) indicator ‡ |
| `KPEIN` | DEC | 5 | Price unit ‡ |
| `KVGR1` | CHAR | 3 | Customer group 1 ‡ |
| `KVGR2` | CHAR | 3 | Customer group 2 ‡ |
| `KVGR3` | CHAR | 3 | Customer group 3 ‡ |
| `KVGR4` | CHAR | 3 | Customer group 4 ‡ |
| `KVGR5` | CHAR | 3 | Customer group 5 ‡ |
| `KZBEF` | CHAR | 1 | Inventory management is active indicator ‡ |
| `KZBEW` | CHAR | 1 | Movement indicator (B: Purchase order, F: Production order, L: Delivery) ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZDLG` | CHAR | 1 | Dynamic storage bin indicator ‡ |
| `KZEAR` | CHAR | 1 | Reservation completed (X) ‡ |
| `KZECH` | CHAR | 1 | Time of batch entry in the production order ‡ |
| `KZFME` | CHAR | 1 | Leading unit of measure in the product group ‡ |
| `KZPOD` | CHAR | 1 | Proof of delivery (POD) indicator ‡ |
| `KZTLF` | CHAR | 1 | Partial delivery at item level (blank: Allowed, C: Only complete) ‡ |
| `KZUML` | CHAR | 1 | Stock transfer or transfer posting indicator ‡ |
| `KZUMW` | CHAR | 1 | Environmentally relevant (X) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `KZWI1` | CURR | 13,2 | Subtotal 1 from the pricing procedure ‡ |
| `KZWI2` | CURR | 13,2 | Subtotal 2 from the pricing procedure ‡ |
| `KZWI3` | CURR | 13,2 | Subtotal 3 from the pricing procedure ‡ |
| `KZWI4` | CURR | 13,2 | Subtotal 4 from the pricing procedure ‡ |
| `KZWI5` | CURR | 13,2 | Subtotal 5 from the pricing procedure ‡ |
| `KZWI6` | CURR | 13,2 | Subtotal 6 from the pricing procedure ‡ |
| `KZWSO` | CHAR | 1 | Active ingredient unit usage indicator ‡ |
| `LADGR` | CHAR | 4 | Loading group ‡ |
| `LFBNR` | CHAR | 10 | Reference goods receipt document ‡ |
| `LFDEZ` | CHAR | 1 | Not relevant to the decentralized warehouse system (X) ‡ |
| `LFGJA` | NUMC | 4 | Fiscal year of the current period ‡ |
| `LFPOS` | NUMC | 4 | Reference document item ‡ |
| `LGBZO` | CHAR | 10 | Staging area in the warehouse ‡ |
| `LGNUM` | CHAR | 3 | Warehouse number ‡ |
| `LGPBE` | CHAR | 10 | Storage bin ‡ |
| `LGPLA` | CHAR | 10 | Storage bin ‡ |
| `LGTYP` | CHAR | 3 | Storage type ‡ |
| `LICHN` | CHAR | 15 | Vendor's batch number ‡ |
| `LIFEXPOS` | - |  | External delivery item ‡ |
| `LISPL` | CHAR | 1 | Delivery split by warehouse indicator ‡ |
| `MAGRV` | CHAR | 4 | Packaging material group ‡ |
| `MATKL` | CHAR | 9 | Material group ‡ |
| `MATWA` | CHAR | 40 | Material entered by the user (before determination) ‡ |
| `MBDAT` | DATS | 8 | Material availability date ‡ |
| `MBUHR` | TIMS | 6 | Time at which the material will be available ‡ |
| `MFRGR` | CHAR | 8 | Material freight group ‡ |
| `MPROF` | CHAR | 4 | Manufacturer part number profile ‡ |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) ‡ |
| `MTVFP` | CHAR | 2 | Availability check ‡ |
| `MVGR1` | CHAR | 3 | Material group 1 ‡ |
| `MVGR2` | CHAR | 3 | Material group 2 ‡ |
| `MVGR3` | CHAR | 3 | Material group 3 ‡ |
| `MVGR4` | CHAR | 3 | Material group 4 ‡ |
| `MVGR5` | CHAR | 3 | Material group 5 ‡ |
| `NACHL` | CHAR | 1 | Customer has not yet posted the goods receipt ‡ |
| `NETPR` | CURR | 11,2 | Net price ‡ |
| `NETWR` | CURR | 15,2 | Net amount (document currency) ‡ |
| `NOATP` | CHAR | 1 | Availability check is not carried out (X) ‡ |
| `NOPCK` | CHAR | 1 | Not relevant to picking (X) ‡ |
| `NOWAB` | CHAR | 1 | No goods movement is made (X) ‡ |
| `NTGEW` | QUAN | 15,3 | Net weight ‡ |
| `OBJKO` | CHAR | 10 | Header number of the superior object ‡ |
| `OBJPO` | NUMC | 6 | Item number of the superior object ‡ |
| `ORMNG` | QUAN | 13,3 | Original delivery quantity ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PCKPF` | CHAR | 1 | Packing control ‡ |
| `PLART` | CHAR | 1 | Planning type ‡ |
| `PODREL` | CHAR | 1 | Proof of delivery reference ‡ |
| `POSAR` | CHAR | 1 | Item type ‡ |
| `POSNR_PP` | NUMC | 4 | Production order item ‡ |
| `POSNV` | NUMC | 6 | Item of the preceding document ‡ |
| `PRBME` | UNIT | 3 | Unit of measure of the product group ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PREFE` | CHAR | 1 | Preference indicator ‡ |
| `PRODH` | CHAR | 18 | Product hierarchy ‡ |
| `PROFL` | CHAR | 4 | Project profile ‡ |
| `PROSA` | CHAR | 1 | Material determination is active (X) ‡ |
| `PSPNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `QPLOS` | CHAR | 12 | Inspection lot ‡ |
| `QTLOS` | NUMC | 6 | Partial lot of the inspection lot ‡ |
| `RBLVS` | CHAR | 3 | Warehouse management reference movement type ‡ |
| `RFVGTYP` | CHAR | 1 | Preceding document category in the central system ‡ |
| `RSART` | CHAR | 1 | Record type ‡ |
| `RSNUM` | NUMC | 10 | Reservation number ‡ |
| `RSPOS` | NUMC | 4 | Reservation item ‡ |
| `RULES` | CHAR | 4 | Stock determination rule ‡ |
| `SERAIL` | CHAR | 4 | Serial number profile ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) ‡ |
| `SHKZG_UM` | CHAR | 1 | Debit/credit indicator of the transfer posting ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `STADAT` | DATS | 8 | Statistics date ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `SUMBD` | CHAR | 1 | How requirements are summarized ‡ |
| `TRAGR` | CHAR | 4 | Transportation group (used in route determination) ‡ |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) ‡ |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) ‡ |
| `UEPOS` | NUMC | 6 | Higher-level item (in the BOM) ‡ |
| `UEPVW` | CHAR | 1 | Usage of the higher-level item ‡ |
| `UMBAR` | CHAR | 4 | Valuation type of the transfer batch ‡ |
| `UMBSQ` | CHAR | 1 | Stock category in the transfer posting ‡ |
| `UMCHA` | CHAR | 10 | Receiving batch ‡ |
| `UMLGO` | CHAR | 4 | Receiving storage location ‡ |
| `UMMAT` | CHAR | 40 | Receiving material ‡ |
| `UMREF` | FLTP | 16 | Statistics conversion factor ‡ |
| `UMREV` | FLTP | 16 | Conversion factor from sales unit to stockkeeping unit ‡ |
| `UMSOK` | CHAR | 1 | Receiving special stock indicator ‡ |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit ‡ |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit ‡ |
| `UMWRK` | CHAR | 4 | Receiving plant ‡ |
| `UM_PS_PSP_PNR` | NUMC | 8 | Target WBS element of the transfer posting ‡ |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `UPFLU` | CHAR | 1 | Document flow is updated indicator ‡ |
| `USONU` | CHAR | 10 | Target special stock number of the transfer posting ‡ |
| `VBEAF` | DEC | 5,2 | Fixed shipping processing time ‡ |
| `VBEAV` | DEC | 5,2 | Variable shipping processing time ‡ |
| `VBELV` | CHAR | 10 | Preceding document ‡ |
| `VBTYV` | CHAR | 4 | Category of the preceding sales document ‡ |
| `VERURPOS` | NUMC | 6 | Source item in the distribution ‡ |
| `VFDAT` | DATS | 8 | Expiration date ‡ |
| `VGREF` | CHAR | 1 | Preceding document was created with reference (X) ‡ |
| `VGSYS` | CHAR | 10 | Logical system of the preceding document ‡ |
| `VGTYP` | CHAR | 4 | Statement transaction type group ‡ |
| `VKBUR` | CHAR | 4 | Sales office ‡ |
| `VKGRP` | CHAR | 3 | Sales group ‡ |
| `VKGRU` | CHAR | 3 | Class of the item in the repair process ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VPMAT` | CHAR | 18 | Planning material ‡ |
| `VPWRK` | CHAR | 4 | Planning plant ‡ |
| `VPZUO` | CHAR | 1 | Assignment to planned requirements indicator ‡ |
| `VTWEG` | CHAR | 2 | Distribution channel ‡ |
| `WKTNR` | CHAR | 10 | Value contract number ‡ |
| `WKTPS` | NUMC | 6 | Value contract item ‡ |
| `XCHAR` | CHAR | 1 | Managed in batches (internal indicator) ‡ |
| `XCHPF` | CHAR | 1 | Batch management (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`LIKP`](#likp) | VBELN is equal |
| `VGBEL, VGPOS` | [`VBAP`](#vbap) | VBELN = VGBEL and POSNR = VGPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV is equal |
| `ABELN` | [`AUKO`](#auko) | ABELN is equal |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 is equal |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 is equal |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 is equal |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 is equal |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 is equal |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 is equal |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 is equal |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 is equal |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH is equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## VBRK

Billing document header

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `FKART` | CHAR | 4 | Billing type |
| `VBTYP` | CHAR | 4 | Document category (M: Invoice, N: Invoice cancellation, O: Credit memo, P: Debit memo, S: Credit memo cancellation, U: Pro forma, 5 and 6: Intercompany) |
| `FKDAT` | DATS | 8 | Billing date |
| `BUKRS` | CHAR | 4 | Company code |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `KUNRG` | CHAR | 10 | Payer |
| `NETWR` | CURR |  | Net amount (document currency) |
| `MWSBK` | CURR |  | Tax amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |
| `KURRF` | DEC | 9,5 | Accounting exchange rate; a negative value means indirect quotation |
| `FKSTO` | CHAR | 1 | Billing document is canceled (X) |
| `SFAKN` | CHAR | 10 | In a cancellation document, the number of the billing document canceled |
| `RFBSK` | CHAR | 1 | Status of transfer to accounting (C: Transferred) * |
| `BELNR` | CHAR | 10 | Accounting document number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ZTERM` | CHAR | 4 | Payment terms |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AKKUR` | DEC | 9,5 | Letter of credit rate ‡ |
| `AKWAE` | CUKY | 5 | Letter of credit currency ‡ |
| `BSTNK_VF` | CHAR | 35 | Customer purchase order number (billing header) ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `BZIRK` | CHAR | 6 | Sales district ‡ |
| `CMKUF` | DEC | 9,5 | Exchange rate for credit data ‡ |
| `CMWAE` | CUKY | 5 | Credit control area currency ‡ |
| `CPKUR` | CHAR | 1 | Exchange rate was fixed (X) ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `EXNUM` | CHAR | 10 | Foreign trade data number ‡ |
| `EXPKZ` | CHAR | 1 | Export indicator ‡ |
| `FKART_AB` | CHAR | 4 | Accrual billing type ‡ |
| `FKART_RL` | CHAR | 4 | Invoice list type ‡ |
| `FKDAT_RL` | DATS | 8 | Date of the invoice list ‡ |
| `FKTYP` | CHAR | 1 | Billing category ‡ |
| `FKTYP_CRM` | CHAR | 4 | CRM billing category ‡ |
| `HITYP_PR` | CHAR | 1 | Hierarchy type used in pricing ‡ |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INCOV` | CHAR | 4 | Incoterms version ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KDGRP` | CHAR | 2 | Customer group ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored ‡ |
| `KNUMA` | CHAR | 10 | Agreement number ‡ |
| `KONDA` | CHAR | 2 | Price group ‡ |
| `KTGRD` | CHAR | 2 | Account assignment group ‡ |
| `KURRF_DAT` | DATS | 8 | Date of the accounting exchange rate ‡ |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) ‡ |
| `LAND1` | CHAR | 3 | Country key ‡ |
| `LANDTX` | CHAR | 3 | Tax reporting country ‡ |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MNDID` | CHAR | 35 | SEPA mandate number ‡ |
| `MRNKZ` | CHAR | 1 | Invoice is post-processed manually (X) ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `NUMPG` | NUMC | 3 | Number of pages ‡ |
| `PLTYP` | CHAR | 2 | Price list type ‡ |
| `POPER` | NUMC | 3 | Posting period (3 digits) ‡ |
| `REGIO` | CHAR | 3 | Region / state code ‡ |
| `RPLNR` | CHAR | 10 | Payment card plan number ‡ |
| `SEPON` | CHAR | 1 | SEPA-relevant (X) ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `STCEG_H` | CHAR | 1 | Origin of the tax number ‡ |
| `STCEG_L` | CHAR | 3 | Tax destination country ‡ |
| `STGRD` | CHAR | 2 | Reversal reason ‡ |
| `STWAE` | CUKY | 5 | Statistics currency ‡ |
| `TAXK1` | CHAR | 1 | Alternative tax classification 1 of the customer ‡ |
| `TAXK2` | CHAR | 1 | Alternative tax classification 2 of the customer ‡ |
| `TAXK3` | CHAR | 1 | Alternative tax classification 3 of the customer ‡ |
| `TAXK4` | CHAR | 1 | Alternative tax classification 4 of the customer ‡ |
| `TAXK5` | CHAR | 1 | Alternative tax classification 5 of the customer ‡ |
| `TAXK6` | CHAR | 1 | Alternative tax classification 6 of the customer ‡ |
| `TAXK7` | CHAR | 1 | Alternative tax classification 7 of the customer ‡ |
| `TAXK8` | CHAR | 1 | Alternative tax classification 8 of the customer ‡ |
| `TAXK9` | CHAR | 1 | Alternative tax classification 9 of the customer ‡ |
| `VALDT` | DATS | 8 | Fixed value date ‡ |
| `VALTG` | NUMC | 2 | Additional value days ‡ |
| `VBTYP_EXT` | - |  | Document category extension ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VKONT` | CHAR | 12 | First account of the interval ‡ |
| `VSBED` | CHAR | 2 | Shipping condition ‡ |
| `VTREF` | CHAR | 20 | Partner contract number ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `ZLSCH` | CHAR | 1 | Payment method ‡ |
| `ZUKRI` | CHAR | 40 | Criterion for combining invoices ‡ |
| `ZUONR` | CHAR | 18 | Assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNAG` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR = KUNAG |
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `FKART` | [`TVFK`](#tvfk) | FKART is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `BZIRK` | [`T171`](#t171) | BZIRK is equal |
| `INCO1` | [`TINC`](#tinc) | INCO1 is equal |
| `KDGRP` | [`T151`](#t151) | KDGRP is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `KONDA` | [`T188`](#t188) | KONDA is equal |
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `PLTYP` | [`T189`](#t189) | PLTYP is equal |
| `VSBED` | [`TVSB`](#tvsb) | VSBED is equal |

## VBRP

Billing document item

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `FKIMG` | QUAN | 13,3 | Quantity billed (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `FKLMG` | QUAN | 13,3 | Quantity billed (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `NETWR` | CURR |  | Net amount (document currency) |
| `MWSBP` | CURR |  | Tax amount |
| `WAVWR` | CURR |  | Cost amount |
| `AUBEL` | CHAR | 10 | Sales order |
| `AUPOS` | NUMC | 6 | Sales order item |
| `VGBEL` | CHAR | 10 | Reference document (delivery or order) |
| `VGPOS` | NUMC | 6 | Reference document item |
| `SHKZG` | CHAR | 1 | Returns item indicator (X) |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSTL` | CHAR | 10 | Cost center |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `ABFOR` | - |  | Payment guarantee type ‡ |
| `ABGES` | DEC | 5,2 | Guaranteed percentage ‡ |
| `ABRBG` | DATS | 8 | Start of the settlement period ‡ |
| `AKKUR` | DEC | 9,5 | Letter of credit rate ‡ |
| `AKTNR` | CHAR | 10 | Promotion number ‡ |
| `ALAND` | CHAR | 3 | Country key ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `ATPKZ` | CHAR | 1 | Is a spare part (X) ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGRU_AUFT` | CHAR | 3 | Order reason in the order ‡ |
| `AUREF` | CHAR | 1 | Referenced sales document indicator ‡ |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `BONBA` | CURR | 13,2 | Rebate base ‡ |
| `BONUS` | CHAR | 4 | Volume rebate group ‡ |
| `BRGEW` | QUAN | 15,3 | Gross weight ‡ |
| `BRTWR` | CURR | 13,2 | Gross amount ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BZIRK_AUFT` | CHAR | 6 | Sales district in the order ‡ |
| `CHARG` | CHAR | 10 | Batch number ‡ |
| `CMPNT` | CHAR | 1 | Item is included in the credit check (X) ‡ |
| `CMPRE` | CURR | 11,2 | Item price used in the credit check ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `DELCO` | CHAR | 3 | Delivery time key ‡ |
| `DPNRB` | - |  | Subsystem document sequence number ‡ |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Old bar code number (replaced by EAN11) ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `FAREG` | CHAR | 1 | Billing plan rule ‡ |
| `FBUDA` | DATS | 8 | Date on which the service was rendered ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FONDS` | CHAR | 10 | Fund ‡ |
| `FPLNR` | CHAR | 10 | Billing plan number ‡ |
| `FPLTR` | NUMC | 6 | Billing plan item ‡ |
| `GEWEI` | UNIT | 3 | Weight unit ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `KDGRP_AUFT` | CHAR | 2 | Customer group in the order ‡ |
| `KDKG1` | CHAR | 2 | Customer condition group 1 ‡ |
| `KDKG2` | CHAR | 2 | Customer condition group 2 ‡ |
| `KDKG3` | CHAR | 2 | Customer condition group 3 ‡ |
| `KDKG4` | CHAR | 2 | Customer condition group 4 ‡ |
| `KDKG5` | CHAR | 2 | Customer condition group 5 ‡ |
| `KNUMA_AG` | CHAR | 10 | Sales deal number ‡ |
| `KNUMA_PI` | CHAR | 10 | Promotion number ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KONDA_AUFT` | CHAR | 2 | Customer price group in the order ‡ |
| `KONDM` | CHAR | 2 | Material pricing group ‡ |
| `KOUPD` | CHAR | 1 | Condition update (X) ‡ |
| `KOWRR` | CHAR | 1 | Item amount is not included in the total (statistical) indicator ‡ |
| `KTGRM` | CHAR | 2 | Account assignment group ‡ |
| `KURRF_DAT_ORIG` | DATS | 8 | Exchange rate date in the original invoice ‡ |
| `KURSK` | DEC | 9,5 | Exchange rate for pricing ‡ |
| `KURSK_DAT` | DATS | 8 | Date of the exchange rate for pricing ‡ |
| `KVGR1` | CHAR | 3 | Customer group 1 ‡ |
| `KVGR2` | CHAR | 3 | Customer group 2 ‡ |
| `KVGR3` | CHAR | 3 | Customer group 3 ‡ |
| `KVGR4` | CHAR | 3 | Customer group 4 ‡ |
| `KVGR5` | CHAR | 3 | Customer group 5 ‡ |
| `KZFME` | CHAR | 1 | Leading unit of measure in the product group ‡ |
| `KZWI1` | CURR | 13,2 | Subtotal 1 from the pricing procedure ‡ |
| `KZWI2` | CURR | 13,2 | Subtotal 2 from the pricing procedure ‡ |
| `KZWI3` | CURR | 13,2 | Subtotal 3 from the pricing procedure ‡ |
| `KZWI4` | CURR | 13,2 | Subtotal 4 from the pricing procedure ‡ |
| `KZWI5` | CURR | 13,2 | Subtotal 5 from the pricing procedure ‡ |
| `KZWI6` | CURR | 13,2 | Subtotal 6 from the pricing procedure ‡ |
| `LGORT` | CHAR | 4 | Storage location ‡ |
| `LLAND_AUFT` | CHAR | 3 | Country of destination in the order ‡ |
| `LMENG` | QUAN | 13,3 | Quantity required in stockkeeping unit ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `MATWA` | CHAR | 40 | Material entered by the user (before determination) ‡ |
| `MPROK` | CHAR | 1 | Price was changed manually indicator ‡ |
| `MVGR1` | CHAR | 3 | Material group 1 ‡ |
| `MVGR2` | CHAR | 3 | Material group 2 ‡ |
| `MVGR3` | CHAR | 3 | Material group 3 ‡ |
| `MVGR4` | CHAR | 3 | Material group 4 ‡ |
| `MVGR5` | CHAR | 3 | Material group 5 ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `NRAB_KNUMH` | CHAR | 10 | Record number of the free goods condition ‡ |
| `NRAB_VALUE` | CURR | 13,2 | Value of the free goods ‡ |
| `NTGEW` | QUAN | 15,3 | Net weight ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PARGB` | CHAR | 4 | Partner business area ‡ |
| `PLTYP_AUFT` | CHAR | 2 | Price list type in the order ‡ |
| `PMATN` | CHAR | 40 | Material on which pricing is based ‡ |
| `POSAR` | CHAR | 1 | Item type ‡ |
| `POSNV` | NUMC | 6 | Item of the preceding document ‡ |
| `POSPA` | NUMC | 6 | Item in the partner table ‡ |
| `PPRCTR` | CHAR | 10 | Partner profit center ‡ |
| `PREFE` | CHAR | 1 | Preference indicator ‡ |
| `PRODH` | CHAR | 18 | Product hierarchy ‡ |
| `PROSA` | CHAR | 1 | Material determination is active (X) ‡ |
| `PROVG` | CHAR | 2 | Commission group ‡ |
| `PRSDT` | DATS | 8 | Pricing and exchange rate date ‡ |
| `PRSFD` | CHAR | 1 | Pricing is carried out (X) ‡ |
| `PSTYV` | CHAR | 4 | Item category ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `REGIO_AUFT` | CHAR | 3 | Region of destination in the order ‡ |
| `RPLNR` | CHAR | 10 | Payment card plan number ‡ |
| `RRREL` | CHAR | 1 | Revenue recognition category ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SGTXT` | CHAR | 50 | Item text ‡ |
| `SKFBP` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKTOF` | CHAR | 1 | Cash discount can be applied (X) ‡ |
| `SMENG` | QUAN | 13,3 | Scale quantity for pricing ‡ |
| `SPARA` | CHAR | 2 | Division of the order ‡ |
| `SPART` | CHAR | 2 | Division ‡ |
| `STADAT` | DATS | 8 | Statistics date ‡ |
| `STAFO` | CHAR | 6 | Statistics update group ‡ |
| `STCUR` | DEC | 9,5 | Statistics exchange rate ‡ |
| `TAXM1` | CHAR | 1 | Tax classification 1 ‡ |
| `TAXM2` | CHAR | 1 | Tax classification 2 ‡ |
| `TAXM3` | CHAR | 1 | Tax classification 3 of the material ‡ |
| `TAXM4` | CHAR | 1 | Tax classification 4 of the material ‡ |
| `TAXM5` | CHAR | 1 | Tax classification 5 of the material ‡ |
| `TAXM6` | CHAR | 1 | Tax classification 6 of the material ‡ |
| `TAXM7` | CHAR | 1 | Tax classification 7 of the material ‡ |
| `TAXM8` | CHAR | 1 | Tax classification 8 of the material ‡ |
| `TAXM9` | CHAR | 1 | Tax classification 9 of the material ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UECHA` | NUMC | 6 | Higher-level item in the batch split ‡ |
| `UEPOS` | NUMC | 6 | Higher-level item (in the BOM) ‡ |
| `UEPVW` | CHAR | 1 | Usage of the higher-level item ‡ |
| `UKONM` | CHAR | 2 | Material pricing group of the main item ‡ |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit ‡ |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit ‡ |
| `UPMAT` | CHAR | 40 | Pricing reference material of the main item ‡ |
| `UVALL` | CHAR | 1 | Overall incompleteness status of the header ‡ |
| `UVPRS` | CHAR | 1 | Incomplete price in items ‡ |
| `VBELV` | CHAR | 10 | Preceding document ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `VGBEL_EX` | CHAR | 10 | External reference document ‡ |
| `VGPOS_EX` | NUMC | 6 | External reference item ‡ |
| `VGTYP` | CHAR | 4 | Statement transaction type group ‡ |
| `VGTYP_EX` | - |  | External reference category ‡ |
| `VKAUS` | CHAR | 3 | Usage of the material at the customer ‡ |
| `VKORG_AUFT` | CHAR | 4 | Sales organization of the order ‡ |
| `VOLEH` | UNIT | 3 | Volume unit ‡ |
| `VOLUM` | QUAN | 15,3 | Volume ‡ |
| `VSTEL` | CHAR | 4 | Shipping point ‡ |
| `VTWEG_AUFT` | CHAR | 2 | Distribution channel of the order ‡ |
| `WGRU1` | CHAR | 18 | Material group hierarchy 1 ‡ |
| `WGRU2` | CHAR | 18 | Material group hierarchy 2 ‡ |
| `WKCOU` | CHAR | 3 | County of the delivering plant ‡ |
| `WKCTY` | CHAR | 4 | City of the delivering plant ‡ |
| `WKREG` | CHAR | 3 | Region of the delivering plant ‡ |
| `WKTNR` | CHAR | 10 | Value contract number ‡ |
| `WKTPS` | NUMC | 6 | Value contract item ‡ |
| `WMINR` | CHAR | 10 | Product catalog number ‡ |
| `XCHAR` | CHAR | 1 | Managed in batches (internal indicator) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBRK`](#vbrk) | VBELN is equal |
| `AUBEL, AUPOS` | [`VBAP`](#vbap) | VBELN = AUBEL and POSNR = AUPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP is equal |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BONUS` | [`TVBO`](#tvbo) | BONUS is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `FPLNR` | [`FPLA`](#fpla) | FPLNR is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KONDM` | [`T178`](#t178) | KONDM is equal |
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM is equal |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 is equal |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 is equal |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 is equal |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 is equal |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 is equal |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 is equal |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 is equal |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 is equal |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 is equal |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH is equal |
| `PROVG` | [`TVPR`](#tvpr) | PROVG is equal |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## PRCD_ELEMENTS

Pricing conditions of sales documents

> Replaced KONV in S/4HANA. Exists only in S/4HANA.

**Primary key:** `CLIENT, KNUMV, KPOSN, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `KNUMV` | CHAR | 10 | Condition number (from the VBAK, VBRK or EKKO header) |
| `KPOSN` | NUMC | 6 | Item number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type (for example PR00: Price, MWST: VAT; depends on the system) |
| `KAWRT` | CURR |  | Condition base value |
| `KBETR` | CURR |  | Condition amount or rate |
| `WAERS` | CUKY | 5 | Condition currency |
| `KPEIN` | DEC | 5 | Condition price unit |
| `KMEIN` | UNIT | 3 | Condition unit of measure |
| `KWERT` | CURR |  | Condition value (document currency) |
| `KINAK` | CHAR | 1 | Condition is not active; blank ones are valid |
| `KSTAT` | CHAR | 1 | For statistics only (X) |
| `KNUMH` | CHAR | 10 | Condition master record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONH

Condition (price) record header

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOTABNR` | NUMC | 3 | Condition table number (304 means table A304; sales organization, distribution channel and material) * |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VAKEY` | CHAR | 100 | Variable key |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LICDT` | DATS | 8 | Date of the tax exemption certificate ‡ |
| `LICNO` | CHAR | 20 | Number of the tax exemption certificate ‡ |

## KONP

Condition (price) record item

**Primary key:** `MANDT, KNUMH, KOPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `KSCHL` | CHAR | 4 | Condition type |
| `KBETR` | CURR |  | Amount or rate; percentages are stored multiplied by 10 |
| `KONWA` | CUKY | 5 | Currency or % |
| `KPEIN` | DEC | 5 | Price unit |
| `KMEIN` | UNIT | 3 | Unit of measure |
| `LOEVM_KO` | CHAR | 1 | Deletion flag |
| `ANZAUF` | - |  | Maximum number of orders for which the condition is valid ‡ |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) ‡ |
| `KFRST` | CHAR | 1 | Release status (blank: Released) ‡ |
| `KLF_KAL` | CHAR | 1 | Interval scale calculation line ‡ |
| `KLF_STG` | CHAR | 1 | Interval scale line ‡ |
| `KNUMT` | CHAR | 10 | Number of the condition text ‡ |
| `KOMXWRT` | CURR | 15,2 | Maximum condition value ‡ |
| `KONMS` | UNIT | 3 | Unit of measure of the scale ‡ |
| `KONWS` | CUKY | 5 | Currency of the scale ‡ |
| `KRECH` | CHAR | 1 | Calculation type (A: Percentage, B: Fixed amount, C: Per quantity) ‡ |
| `KSTBM` | QUAN | 15,3 | Scale quantity ‡ |
| `KSTBW` | CURR | 15,2 | Scale value ‡ |
| `KUMNE` | DEC | 5 | Denominator of the unit conversion ‡ |
| `KUMZA` | DEC | 5 | Numerator of the unit conversion ‡ |
| `KWAEH` | CUKY | 5 | Currency of the condition in the hierarchy ‡ |
| `KZBZG` | CHAR | 1 | Scale basis (B: Value, C: Quantity, D: Gross weight) ‡ |
| `KZNEP` | CHAR | 1 | Condition exclusion indicator ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `MIKBAS` | CURR | 15,2 | Minimum condition base value ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MXKBAS` | CURR | 15,2 | Maximum condition base value ‡ |
| `STFKZ` | CHAR | 1 | Scale type (A: From, B: To, D: Interval) ‡ |
| `VALTG` | NUMC | 2 | Additional value days ‡ |
| `ZTERM` | CHAR | 4 | Payment terms ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KNMT

Customer-material info record

**Primary key:** `MANDT, VKORG, VTWEG, KUNNR, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `KDMAT` | CHAR | 35 | Customer's material number |
| `POSTX` | CHAR | 40 | Customer's material description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## NAST

Document output (message) status

> In S/4HANA this table can be empty if the new output management is used. *

**Primary key:** `MANDT, KAPPL, OBJKY, KSCHL, SPRAS, PARNR, PARVW, ERDAT, ERUHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V1: Sales, V2: Shipping, V3: Billing, EF: Purchase order) * |
| `OBJKY` | CHAR | 30 | Document key |
| `KSCHL` | CHAR | 4 | Output type |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARNR` | CHAR | 10 | Recipient partner |
| `PARVW` | CHAR | 2 | Partner function |
| `ERDAT` | DATS | 8 | Creation date |
| `ERUHR` | TIMS | 6 | Creation time |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) * |
| `VSTAT` | CHAR | 1 | Processing status (0: Not processed, 1: Successful, 2: With errors) * |
| `DATVR` | DATS | 8 | Processing date |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `AENDE` | CHAR | 1 | Change message (X) ‡ |
| `AKTIV` | CHAR | 1 | Message is deactivated (X) ‡ |
| `ANZAL` | NUMC | 1 | Number of copies to print ‡ |
| `CMFPNR` | NUMC | 9 | Processing log number ‡ |
| `DATRE` | DATS | 8 | Response date ‡ |
| `DELET` | CHAR | 1 | Spool request is deleted after printing (X) ‡ |
| `DIMME` | CHAR | 1 | Printed immediately (X) ‡ |
| `DSNAM` | CHAR | 6 | Name of the MRP controller ‡ |
| `DSUF1` | CHAR | 4 | Additional name 1 of the spool request ‡ |
| `DSUF2` | CHAR | 12 | Additional name 2 of the spool request ‡ |
| `EVENT` | - |  | Correspondence type ‡ |
| `LDEST` | CHAR | 4 | Printer ‡ |
| `MANUE` | CHAR | 1 | Output was added manually (X) ‡ |
| `NAUTO` | CHAR | 1 | Output came automatically through the condition technique (X) ‡ |
| `OBJTYPE` | - |  | Business object type ‡ |
| `OPTARCNR` | - |  | Optical archive number ‡ |
| `REPET` | CHAR | 1 | Output can be repeated (X) ‡ |
| `SORT1` | CHAR | 20 | Search term 1 ‡ |
| `SORT2` | CHAR | 20 | Second sort criterion in mass printing ‡ |
| `SORT3` | CHAR | 20 | Third sort criterion in mass printing ‡ |
| `TCODE` | CHAR | 20 | Transaction code ‡ |
| `TDARMOD` | CHAR | 1 | Archiving mode (1: Print only, 2: Archive only, 3: Both) ‡ |
| `TDAUTORITY` | CHAR | 12 | Access authorization for the spool request ‡ |
| `TDCOVTITLE` | CHAR | 68 | Cover page text ‡ |
| `TDDIVISION` | CHAR | 12 | Department on the cover page ‡ |
| `TDID` | CHAR | 4 | Text ID ‡ |
| `TDNAME` | CHAR | 70 | Text key (for example document number) ‡ |
| `TDOCOVER` | CHAR | 1 | SAP cover page is printed (X) ‡ |
| `TDRECEIVER` | CHAR | 12 | Recipient on the cover page ‡ |
| `TDSCHEDULE` | CHAR | 3 | Time at which the fax is sent ‡ |
| `TDSPRAS` | LANG | 1 | Language key ‡ |
| `TELFX` | CHAR | 31 | Fax number ‡ |
| `TELTX` | CHAR | 30 | Teletex number ‡ |
| `TELX1` | CHAR | 30 | Telex number ‡ |
| `TLAND` | CHAR | 3 | Country of the fax recipient ‡ |
| `UHRVR` | TIMS | 6 | Processing time ‡ |
| `USNAM` | CHAR | 12 | User ‡ |
| `VSDAT` | DATS | 8 | Requested dispatch date ‡ |
| `VSURA` | TIMS | 6 | Start of the sending time interval ‡ |
| `VSURB` | TIMS | 6 | End of the sending time interval ‡ |
| `VSZTP` | CHAR | 1 | Dispatch time (1: With a job, 2: With a timed job, 3: Manually, 4: Immediately on saving) ‡ |

## TVKO

Sales organizations

**Primary key:** `MANDT, VKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `WAERS` | CUKY | 5 | Currency |
| `BUKRS` | CHAR | 4 | Company code |
| `ADRNR` | CHAR | 10 | Address number |
| `BOAVO` | CHAR | 1 | Rebate processing is active (X) ‡ |
| `BSART` | CHAR | 4 | Document type ‡ |
| `BSTYP` | CHAR | 1 | Document category ‡ |
| `BWART` | CHAR | 3 | Movement or transaction type ‡ |
| `EKGRP` | CHAR | 3 | Purchasing group ‡ |
| `EKORG` | CHAR | 4 | Purchasing organization ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `LGORT` | CHAR | 4 | Storage location ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `MAXBI` | DEC | 3 | Maximum number of items in the invoice ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `TXNAM_ADR` | CHAR | 70 | Name of the address text ‡ |
| `TXNAM_FUS` | CHAR | 70 | Name of the footer text ‡ |
| `TXNAM_GRU` | CHAR | 70 | Name of the closing (salutation) text ‡ |
| `TXNAM_KOP` | CHAR | 70 | Name of the letter header text ‡ |
| `TXNAM_SDB` | CHAR | 70 | Sender text in the safety data sheet ‡ |
| `VKOAU` | CHAR | 4 | Reference sales organization for sales document types ‡ |
| `VKOKL` | CHAR | 2 | Calendar of the sales organization ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `XSTCEG` | CHAR | 1 | VAT registration number determination rule ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TVKOT

Sales organization names

**Primary key:** `MANDT, SPRAS, VKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |

## TVTWT

Distribution channel names

**Primary key:** `MANDT, SPRAS, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## TSPAT

Division names

**Primary key:** `MANDT, SPRAS, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SPART` | CHAR | 2 | Division |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## TVAK

Sales document types

**Primary key:** `MANDT, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `AUART` | CHAR | 4 | Sales document type |
| `VBTYP` | CHAR | 4 | Document category |
| `KALVG` | CHAR | 1 | Pricing procedure indicator |
| `LFARV` | CHAR | 4 | Default delivery type * |
| `FKARV` | CHAR | 4 | Default billing type * |
| `AUFAK` | DEC | 5,3 | Operation scrap factor ‡ |
| `BEZOB` | CHAR | 1 | Mandatory reference document ‡ |
| `KOPGR` | CHAR | 4 | Screen sequence group ‡ |
| `LIFSK` | CHAR | 2 | Delivery block ‡ |
| `NUMKE` | CHAR | 2 | External number range ‡ |
| `NUMKI` | CHAR | 2 | Internal number range ‡ |
| `PARGR` | CHAR | 4 | Partner determination procedure ‡ |
| `PVBSM` | CHAR | 6 | Product proposal procedure ‡ |
| `SPERR` | CHAR | 1 | Central posting block ‡ |
| `TXTGR` | CHAR | 2 | Text determination procedure ‡ |
| `VBKLT` | CHAR | 1 | Indicator of the system in which the document is processed ‡ |

## TVAKT

Sales document type names

**Primary key:** `MANDT, SPRAS, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `AUART` | CHAR | 4 | Sales document type |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUART` | [`TVAK`](#tvak) | AUART is equal |

## TVFKT

Billing type names

**Primary key:** `MANDT, SPRAS, FKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `FKART` | CHAR | 4 | Billing type |
| `VTEXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKART` | [`TVFK`](#tvfk) | FKART is equal |

## TVLKT

Delivery type names

**Primary key:** `MANDT, SPRAS, LFART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `LFART` | CHAR | 4 | Delivery type |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LFART` | [`TVLK`](#tvlk) | LFART is equal |

## TVAGT

Rejection reason names

**Primary key:** `MANDT, SPRAS, ABGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ABGRU` | CHAR | 2 | Rejection reason |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ABGRU` | [`TVAG`](#tvag) | ABGRU is equal |

## TVSTT

Shipping point names

**Primary key:** `MANDT, SPRAS, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## FPLA

Billing plan header

**Primary key:** `MANDT, FPLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FPLNR` | CHAR | 10 | Billing plan number |
| `FPART` | CHAR | 2 | Billing plan type |
| `BEDAT` | DATS | 8 | Start date |
| `ENDAT` | DATS | 8 | End date |
| `VBELN` | CHAR | 10 | Sales and distribution document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FPLNR` | [`FPLT`](#fplt) | FPLNR is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## VBUK

Sales document header status (ECC)

> Removed in S/4HANA. The same fields are in the headers `VBAK`, `LIKP` and `VBRK`.

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `GBSTK` | CHAR | 1 | Overall status (A: Not processed, B: Partially processed, C: Completed) * |
| `LFSTK` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed) * |
| `FKSTK` | CHAR | 1 | Billing status * |
| `WBSTK` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTK` | CHAR | 1 | Rejection status (A: Not rejected, B: Partially rejected, C: Completely rejected) * |
| `CMGST` | CHAR | 1 | Credit check status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBUP`](#vbup) | VBELN is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## A005

Condition table: price by customer and material

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, KUNNR, MATNR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## A305

Condition table: price by customer and material (with release status)

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, KUNNR, MATNR, KFRST, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 40 | Material number |
| `KFRST` | CHAR | 1 | Release status (blank: Released) |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## FPLT

Billing plan dates and amounts

**Primary key:** `MANDT, FPLNR, FPLTR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FPLNR` | CHAR | 10 | Billing plan number |
| `FPLTR` | NUMC | 6 | Billing plan item |
| `FKDAT` | DATS | 8 | Billing date |
| `FAKWR` | CURR |  | Amount to be billed |
| `WAERS` | CUKY | 5 | Currency |
| `FKSAF` | CHAR | 1 | Billing status (A: Not processed, C: Completed) * |
| `FAKSP` | CHAR | 2 | Billing block |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FPLNR` | [`FPLA`](#fpla) | FPLNR is equal |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP is equal |

## KONM

Quantity scales of the condition

**Primary key:** `MANDT, KNUMH, KOPOS, KLFN1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `KLFN1` | NUMC | 4 | Scale sequence number |
| `KSTBM` | QUAN | 15,3 | Scale quantity |
| `KBETR` | CURR |  | Condition amount or rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH, KOPOS` | [`KONP`](#konp) | Both fields are equal |
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONV

Document pricing conditions (ECC)

> In S/4HANA the conditions of new documents are in `PRCD_ELEMENTS`; `KONV` is current only in ECC.

**Primary key:** `MANDT, KNUMV, KPOSN, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `KPOSN` | NUMC | 6 | Item number |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type |
| `KBETR` | CURR |  | Condition amount or rate |
| `WAERS` | CUKY | 5 | Currency |
| `KAWRT` | CURR |  | Condition base value |
| `KWERT` | CURR |  | Condition value (document currency) |
| `KINAK` | CHAR | 1 | Condition is not active; blank ones are valid |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMV` | [`VBAK`](#vbak) | KNUMV is equal |

## T683S

Pricing procedure steps

**Primary key:** `MANDT, KVEWE, KAPPL, KALSM, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `KSCHL` | CHAR | 4 | Condition type |
| `KVSL1` | CHAR | 3 | Account key |
| `KOFRM` | NUMC | 3 | Requirement number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM, STUNR, ZAEHK` | [`T683T`](#t683t) | All five fields are equal |

## T683V

Pricing procedure determination

**Primary key:** `MANDT, VKORG, VTWEG, SPART, KALVG, KALKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KALVG` | CHAR | 1 | Pricing procedure indicator |
| `KALKS` | CHAR | 1 | Customer pricing procedure |
| `KALSM` | CHAR | 6 | Pricing procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `KALKS` | [`TVKD`](02-is-ortagi.md#tvkd) | KALKS is equal |

## T685A

Pricing settings of the condition type

**Primary key:** `MANDT, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `KRECH` | CHAR | 1 | Calculation rule (A: Percentage, B: Fixed amount, C: Quantity) |
| `KOAID` | CHAR | 1 | Condition class (A: Discount/surcharge, B: Price, D: Tax) |
| `KMANU` | CHAR | 1 | Manual entry rule |

## TPAR

Partner functions

**Primary key:** `MANDT, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `NRART` | CHAR | 2 | Partner type (KU: Customer, LI: Vendor, PE: Personnel, AP: Contact person) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVW` | [`TPART`](#tpart) | PARVW is equal |

## TVAP

Sales item categories

**Primary key:** `MANDT, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYV` | CHAR | 4 | Item category |
| `FKREL` | CHAR | 1 | Document on which billing is based (A: Delivery, B: Order) * |
| `PRSFD` | CHAR | 1 | Pricing is carried out (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYV` | [`TVAPT`](#tvapt) | PSTYV is equal |

## TVBUR

Sales offices

**Primary key:** `MANDT, VKBUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKBUR` | CHAR | 4 | Sales office |
| `ADRNR` | CHAR | 10 | Address number |

## TVFK

Billing types

**Primary key:** `MANDT, FKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKART` | CHAR | 4 | Billing type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `NUMKI` | CHAR | 2 | Internal number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FKART` | [`TVFKT`](#tvfkt) | FKART is equal |

## TVKGR

Sales groups

**Primary key:** `MANDT, VKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKGRP` | CHAR | 3 | Sales group |

## TVLK

Delivery types

**Primary key:** `MANDT, LFART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LFART` | CHAR | 4 | Delivery type |
| `VBTYP` | CHAR | 4 | Document category (A: Inquiry, B: Quotation, C: Order, G: Contract, H: Return, K: Credit memo request, L: Debit memo request) |
| `NUMKI` | CHAR | 2 | Internal number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LFART` | [`TVLKT`](#tvlkt) | LFART is equal |

## TVST

Shipping points

**Primary key:** `MANDT, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSTEL` | CHAR | 4 | Shipping point |
| `ADRNR` | CHAR | 10 | Address number |
| `ALAND` | CHAR | 3 | Country key |
| `FABKL` | CHAR | 2 | Factory calendar |
| `ALW_SW` | CHAR | 1 | Route schedule is active (X) ‡ |
| `ANZAL` | NUMC | 2 | Number of copies to print ‡ |
| `AZONE` | CHAR | 10 | Zone of departure ‡ |
| `KOMSU` | - |  | Subsystem for picking ‡ |
| `KOQUI` | CHAR | 1 | Picking is subject to confirmation (X) ‡ |
| `KSCHL` | CHAR | 4 | Condition type ‡ |
| `LAZBS` | CHAR | 1 | Method for determining the loading time ‡ |
| `LAZZT` | - |  | Default loading time ‡ |
| `LOADTG` | DEC | 11 | Loading time (workdays) ‡ |
| `LOADTN` | DEC | 11 | Loading time (working hours) ‡ |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) ‡ |
| `PIPATG` | DEC | 11 | Pick/pack time (workdays) ‡ |
| `PIPATN` | DEC | 11 | Pick/pack time (working hours) ‡ |
| `RIZBS` | CHAR | 1 | Method for determining the pick/pack time ‡ |
| `RIZZT` | - |  | Default pick/pack time ‡ |
| `ROUNDG` | - |  | Rounding (workdays) ‡ |
| `ROUNDN` | - |  | Rounding (working hours) ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `TSTRID` | CHAR | 10 | Working time calendar ‡ |
| `TXNAM_ADR` | CHAR | 70 | Name of the address text ‡ |
| `TXNAM_FUS` | CHAR | 70 | Name of the footer text ‡ |
| `TXNAM_GRU` | CHAR | 70 | Name of the closing (salutation) text ‡ |
| `TXNAM_KOP` | CHAR | 70 | Name of the letter header text ‡ |
| `TXNAM_SDB` | CHAR | 70 | Sender text in the safety data sheet ‡ |
| `VSZTP` | CHAR | 1 | Dispatch time (1: With a job, 2: With a timed job, 3: Manually, 4: Immediately on saving) ‡ |
| `VTRZT` | - |  | Rounding-up time in scheduling ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVSTT`](#tvstt) | VSTEL is equal |

## TVTA

Sales areas

**Primary key:** `MANDT, VKORG, VTWEG, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VTWKO` | CHAR | 2 | Reference distribution channel for conditions |
| `SPAKO` | CHAR | 2 | Reference division for conditions |
| `VTWKU` | CHAR | 2 | Reference distribution channel for customers |
| `SPAKU` | CHAR | 2 | Reference division for customers |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## VBBE

Sales requirements of the material

**Primary key:** `MANDT, VBELN, POSNR, ETENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `MBDAT` | DATS | 8 | Material availability date |
| `OMENG` | QUAN | 15,3 | Open quantity (stockkeeping unit) |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN, POSNR, ETENR` | [`VBEP`](#vbep) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## VBUP

Sales document item status (ECC)

> Removed in S/4HANA. The same fields are in the items `VBAP` and `LIPS`.

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `GBSTA` | CHAR | 1 | Overall status * |
| `LFSTA` | CHAR | 1 | Delivery status (A: Not processed, B: Partially processed, C: Completed); blank means not relevant to delivery * |
| `FKSTA` | CHAR | 1 | Billing status * |
| `WBSTA` | CHAR | 1 | Goods movement status (A: Not processed, B: Partially processed, C: Completed) * |
| `ABSTA` | CHAR | 1 | Rejection status of the item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBUK`](#vbuk) | VBELN is equal |
| `VBELN, POSNR` | [`VBAP`](#vbap) | Both fields are equal |

## VEDA

Sales contract data

**Primary key:** `MANDT, VBELN, VPOSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `VPOSN` | NUMC | 6 | Contract item; 000000 for header data |
| `VBEGDAT` | DATS | 8 | Contract start |
| `VENDDAT` | DATS | 8 | Contract end |
| `VLAUFZ` | NUMC | 3 | Contract duration |
| `VLAUFK` | CHAR | 2 | Duration category |
| `VKUESCH` | CHAR | 4 | Cancellation procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## T151T

Customer group names

**Primary key:** `MANDT, SPRAS, KDGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KDGRP` | CHAR | 2 | Customer group |
| `KTEXT` | CHAR | 20 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KDGRP` | [`T151`](#t151) | KDGRP is equal |

## T171T

Sales district names

**Primary key:** `MANDT, SPRAS, BZIRK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BZIRK` | CHAR | 6 | Sales district |
| `BZTXT` | CHAR | 20 | Name of the sales district |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BZIRK` | [`T171`](#t171) | BZIRK is equal |

## T176T

Purchase order type names of the customer

**Primary key:** `MANDT, SPRAS, BSARK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BSARK` | CHAR | 4 | Customer purchase order type |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BSARK` | [`T176`](#t176) | BSARK is equal |

## T178T

Material pricing group names

**Primary key:** `MANDT, SPRAS, KONDM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KONDM` | CHAR | 2 | Material pricing group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KONDM` | [`T178`](#t178) | KONDM is equal |

## T188T

Customer price group names

**Primary key:** `MANDT, SPRAS, KONDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KONDA` | CHAR | 2 | Price group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KONDA` | [`T188`](#t188) | KONDA is equal |

## T189T

Price list type names

**Primary key:** `MANDT, SPRAS, PLTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLTYP` | CHAR | 2 | Price list type |
| `PTEXT` | CHAR | 20 | Name of the price list type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLTYP` | [`T189`](#t189) | PLTYP is equal |

## T683T

Pricing step texts

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KALSM, STUNR, ZAEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `STUNR` | NUMC | 3 | Step number in the procedure |
| `ZAEHK` | NUMC | 3 | Condition counter |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM, STUNR, ZAEHK` | [`T683S`](#t683s) | All five fields are equal |

## T683U

Pricing procedure names

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KALSM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `VTEXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KALSM` | [`T683T`](#t683t) | All three fields are equal |

## T685T

Condition type names

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) * |
| `KSCHL` | CHAR | 4 | Condition type |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KSCHL` | [`T685`](#t685) | All three fields are equal |

## TINCT

Incoterms names

**Primary key:** `MANDT, SPRAS, INCO1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INCO1` | [`TINC`](#tinc) | INCO1 is equal |

## TPART

Partner function names

**Primary key:** `MANDT, SPRAS, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## TVAPT

Sales item category names

**Primary key:** `MANDT, SPRAS, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PSTYV` | CHAR | 4 | Item category |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV is equal |

## TVAUT

Order reason names

**Primary key:** `MANDT, SPRAS, AUGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AUGRU` | CHAR | 3 | Order reason |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUGRU` | [`TVAU`](#tvau) | AUGRU is equal |

## TVFST

Billing block reasons

**Primary key:** `MANDT, SPRAS, FAKSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `FAKSP` | CHAR | 2 | Billing block |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP is equal |

## TVKBT

Sales office names

**Primary key:** `MANDT, SPRAS, VKBUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKBUR` | CHAR | 4 | Sales office |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |

## TVKMT

Material account assignment group names

**Primary key:** `MANDT, SPRAS, KTGRM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTGRM` | CHAR | 2 | Account assignment group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM is equal |

## TVKTT

Customer account assignment group names

**Primary key:** `MANDT, SPRAS, KTGRD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTGRD` | CHAR | 2 | Account assignment group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD is equal |

## TVLST

Delivery block reasons

**Primary key:** `MANDT, SPRAS, LIFSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LIFSP` | CHAR | 2 | Delivery block |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFSP` | [`TVLS`](#tvls) | LIFSP is equal |

## TVZBT

Customer payment terms texts

**Primary key:** `MANDT, SPRAS, ZTERM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ZTERM` | CHAR | 4 | Payment terms |
| `VTEXT` | CHAR | 30 | Description |

## TVEGR

Packaging material groups ‡

**Primary key:** `MANDT, MAGRV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MAGRV` | CHAR | 4 | Packaging material group |

## TVEGRT

Packaging material group names ‡

**Primary key:** `MANDT, SPRAS, MAGRV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MAGRV` | CHAR | 4 | Packaging material group |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV is equal |

## VEVW

Documents in which the handling unit is used ‡

**Primary key:** `MANDT, HANDLE, OBJECT, OBJKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HANDLE` | CHAR | 22 | Internal ID of the handling unit |
| `OBJECT` | CHAR | 2 | Object type |
| `OBJKEY` | CHAR | 20 | Key of the object |
| `TSTAMP` | DEC | 15 | Time stamp |

## A004

Condition record: material ‡

> A pooled table: its rows are stored inside `KAPOL` in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, MATNR, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `MATNR` | CHAR | 40 | Material number |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KAPPL, KSCHL` | [`T685`](#t685) | All fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## A304

Condition record: material (with release status) ‡

**Primary key:** `MANDT, KAPPL, KSCHL, VKORG, VTWEG, MATNR, KFRST, DATBI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `MATNR` | CHAR | 40 | Material number |
| `KFRST` | CHAR | 1 | Release status (blank: Released) |
| `DATBI` | DATS | 8 | Validity end |
| `DATAB` | DATS | 8 | Validity start |
| `KNUMH` | CHAR | 10 | Condition record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH is equal |
| `KAPPL, KSCHL` | [`T685`](#t685) | All fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## KNMTK

Customer-material info record header ‡

**Primary key:** `MANDT, VKORG, VTWEG, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `KUNNR` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## KONW

Value scales of the condition ‡

**Primary key:** `MANDT, KNUMH, KOPOS, KLFN1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |
| `KLFN1` | NUMC | 4 | Scale sequence number |
| `KSTBW` | CURR | 15,2 | Scale value |
| `KBETR` | CURR | 11,2 | Condition amount or rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH, KOPOS` | [`KONP`](#konp) | All fields are equal |

## T151

Customer groups

**Primary key:** `MANDT, KDGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KDGRP` | CHAR | 2 | Customer group |
| `BEZBG` | CHAR | 1 | Purchase permission indicator |

## T171

Sales districts ‡

**Primary key:** `MANDT, BZIRK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BZIRK` | CHAR | 6 | Sales district |

## T176

Purchase order types of the customer ‡

**Primary key:** `MANDT, BSARK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BSARK` | CHAR | 4 | Customer purchase order type |

## T178

Material price groups

**Primary key:** `MANDT, KONDM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KONDM` | CHAR | 2 | Material pricing group |

## T188

Customer price groups

**Primary key:** `MANDT, KONDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KONDA` | CHAR | 2 | Price group |

## T189

Price list types

**Primary key:** `MANDT, PLTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLTYP` | CHAR | 2 | Price list type |

## T683

Pricing procedures

**Primary key:** `MANDT, KVEWE, KAPPL, KALSM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KALSM` | CHAR | 6 | Pricing procedure |

## T685

Condition types

**Primary key:** `MANDT, KVEWE, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `KOZGF` | CHAR | 4 | Access sequence |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KSCHL` | [`T685T`](#t685t) | All fields are equal |
| `KAPPL, KSCHL` | [`T685A`](#t685a) | All fields are equal |

## TINC

Incoterms

**Primary key:** `MANDT, INCO1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `ORTOB` | CHAR | 1 | Location is mandatory (X) |

## TPRIO

Delivery priorities

**Primary key:** `MANDT, LPRIO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LPRIO` | NUMC | 2 | Delivery priority |
| `APRIO` | CHAR | 1 | Order priority |

## TPTM

Item category groups ‡

**Primary key:** `MANDT, MTPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MTPOS` | CHAR | 4 | Item category group |

## TPTMT

Item category group names ‡

**Primary key:** `MANDT, SPRAS, MTPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MTPOS` | CHAR | 4 | Item category group |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MTPOS` | [`TPTM`](#tptm) | MTPOS is equal |

## TSKD

Customer tax classifications

**Primary key:** `MANDT, TATYP, TAXKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKD` | CHAR | 1 | Tax classification of the customer |

## TSKDT

Customer tax classification names

**Primary key:** `MANDT, SPRAS, TATYP, TAXKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKD` | CHAR | 1 | Tax classification of the customer |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TATYP, TAXKD` | [`TSKD`](#tskd) | All fields are equal |

## TSKM

Material tax classifications ‡

**Primary key:** `MANDT, TATYP, TAXKM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKM` | CHAR | 1 | Tax classification of the material |

## TSKMT

Material tax classification names ‡

**Primary key:** `MANDT, SPRAS, TATYP, TAXKM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKM` | CHAR | 1 | Tax classification of the material |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TATYP, TAXKM` | [`TSKM`](#tskm) | All fields are equal |

## TSPA

Divisions

**Primary key:** `MANDT, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPART` | CHAR | 2 | Division |

## TSTL

Sales tax types of countries

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, TALND, LFDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TALND` | CHAR | 3 | Tax country |
| `LFDNR` | NUMC | 1 | Sequence number |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |

## TVAG

Rejection reasons

**Primary key:** `MANDT, ABGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABGRU` | CHAR | 2 | Rejection reason; if filled, the item is rejected |
| `KOWRR` | CHAR | 1 | Item amount is not included in the total (statistical) indicator |

## TVAKZ

Document types allowed in the sales area ‡

**Primary key:** `MANDT, VKORG, VTWEG, SPART, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `AUART` | CHAR | 4 | Order or document type |
| `KOPGR` | CHAR | 4 | Screen sequence group |
| `GGANBEGDAT` | DATS | 8 | Usage start |
| `GGANENDDAT` | DATS | 8 | Usage end |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## TVAU

Order reasons

**Primary key:** `MANDT, AUGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUGRU` | CHAR | 3 | Order reason |
| `VAUNA` | CHAR | 1 | Usage indicator for retroactive billing |

## TVBVK

Sales groups of the sales office

**Primary key:** `MANDT, VKBUR, VKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP is equal |

## TVCIN

Payment card types

**Primary key:** `MANDT, CCINS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CCINS` | CHAR | 4 | Payment card type |
| `FNCHK` | CHAR | 30 | Card number check function |
| `TGVAL` | NUMC | 3 | Validity period of the authorization (days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CCINS` | [`TVCINT`](#tvcint) | CCINS is equal |

## TVCINT

Payment card type names

**Primary key:** `MANDT, SPRAS, CCINS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `CCINS` | CHAR | 4 | Payment card type |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CCINS` | [`TVCIN`](#tvcin) | CCINS is equal |

## TVEP

Schedule line categories ‡

**Primary key:** `MANDT, ETTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ETTYP` | CHAR | 2 | Schedule line category |
| `BWART` | CHAR | 3 | Movement or transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ETTYP` | [`TVEPT`](#tvept) | ETTYP is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## TVEPT

Schedule line category names

**Primary key:** `MANDT, SPRAS, ETTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ETTYP` | CHAR | 2 | Schedule line category |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ETTYP` | [`TVEP`](#tvep) | ETTYP is equal |

## TVFS

Billing block reasons

**Primary key:** `MANDT, FAKSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FAKSP` | CHAR | 2 | Billing block |

## TVGRT

Sales group names

**Primary key:** `MANDT, SPRAS, VKGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKGRP` | CHAR | 3 | Sales group |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKGRP` | [`TVBVK`](#tvbvk) | VKGRP is equal |

## TVKBZ

Sales offices of the sales area

**Primary key:** `MANDT, VKORG, VTWEG, SPART, VKBUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |

## TVKGG

Customer condition groups

**Primary key:** `MANDT, KDKGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KDKGR` | CHAR | 2 | Customer condition group |

## TVKGGT

Customer condition group names

**Primary key:** `MANDT, SPRAS, KDKGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KDKGR` | CHAR | 2 | Customer condition group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KDKGR` | [`TVKGG`](#tvkgg) | KDKGR is equal |

## TVKM

Material account assignment groups ‡

**Primary key:** `MANDT, KTGRM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTGRM` | CHAR | 2 | Account assignment group |

## TVKOS

Divisions of the sales organization ‡

**Primary key:** `MANDT, VKORG, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `SPART` | CHAR | 2 | Division |
| `SPAKU` | CHAR | 2 | Reference division for customers |
| `SPAKO` | CHAR | 2 | Reference division for conditions |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## TVKOV

Distribution channels of the sales organization

**Primary key:** `MANDT, VKORG, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `VTWKO` | CHAR | 2 | Reference distribution channel for conditions |
| `VTWKU` | CHAR | 2 | Reference distribution channel for customers |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## TVKT

Customer account assignment groups

**Primary key:** `MANDT, KTGRD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTGRD` | CHAR | 2 | Account assignment group |

## TVKWZ

Plants of the sales organization

**Primary key:** `MANDT, VKORG, VTWEG, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `WERKS` | CHAR | 4 | Plant |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |

## TVLP

Delivery item categories ‡

**Primary key:** `MANDT, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYV` | CHAR | 4 | Item category |
| `KOMRL` | CHAR | 1 | Relevant to picking indicator |
| `LGOZW` | CHAR | 1 | Storage location mandatory indicator |
| `UEBPR` | CHAR | 1 | Overdelivery check |
| `PODKZ` | CHAR | 1 | Proof of delivery (POD) is required |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `VBTYP` | CHAR | 4 | Document category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## TVLS

Delivery block reasons

**Primary key:** `MANDT, LIFSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFSP` | CHAR | 2 | Delivery block |
| `SPEKO` | CHAR | 1 | Picking is locked (X) |
| `SPEWA` | CHAR | 1 | Goods issue is locked (X) |
| `SPEDR` | CHAR | 1 | Output is locked (X) |

## TVM1

Material group 1 definitions

**Primary key:** `MANDT, MVGR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MVGR1` | CHAR | 3 | Material group 1 |

## TVM1T

Material group 1 names

**Primary key:** `MANDT, SPRAS, MVGR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MVGR1` | CHAR | 3 | Material group 1 |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 is equal |

## TVM2

Material group 2 definitions

**Primary key:** `MANDT, MVGR2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MVGR2` | CHAR | 3 | Material group 2 |

## TVM2T

Material group 2 names

**Primary key:** `MANDT, SPRAS, MVGR2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MVGR2` | CHAR | 3 | Material group 2 |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 is equal |

## TVM3

Material group 3 definitions

**Primary key:** `MANDT, MVGR3`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MVGR3` | CHAR | 3 | Material group 3 |

## TVM3T

Material group 3 names

**Primary key:** `MANDT, SPRAS, MVGR3`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MVGR3` | CHAR | 3 | Material group 3 |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 is equal |

## TVM4

Material group 4 definitions

**Primary key:** `MANDT, MVGR4`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MVGR4` | CHAR | 3 | Material group 4 |

## TVM4T

Material group 4 names

**Primary key:** `MANDT, SPRAS, MVGR4`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MVGR4` | CHAR | 3 | Material group 4 |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 is equal |

## TVM5

Material group 5 definitions

**Primary key:** `MANDT, MVGR5`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MVGR5` | CHAR | 3 | Material group 5 |

## TVM5T

Material group 5 names

**Primary key:** `MANDT, SPRAS, MVGR5`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MVGR5` | CHAR | 3 | Material group 5 |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 is equal |

## TVPT

Object in which the item category is used

**Primary key:** `MANDT, PSTYV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PSTYV` | CHAR | 4 | Item category |
| `PSTYO` | CHAR | 1 | Object of the item category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV is equal |

## TVSB

Shipping conditions

**Primary key:** `MANDT, VSBED`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSBED` | CHAR | 2 | Shipping condition |

## TVSBT

Shipping condition names

**Primary key:** `MANDT, SPRAS, VSBED`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VSBED` | CHAR | 2 | Shipping condition |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSBED` | [`TVSB`](#tvsb) | VSBED is equal |

## TVSTZ

Shipping point determination ‡

**Primary key:** `MANDT, VSBED, LADGR, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSBED` | CHAR | 2 | Shipping condition |
| `LADGR` | CHAR | 4 | Loading group |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `VSTEL` | CHAR | 4 | Shipping point |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `VSBED` | [`TVSB`](#tvsb) | VSBED is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## TVSWZ

Shipping points of the plant ‡

**Primary key:** `MANDT, WERKS, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `VSTEL` | CHAR | 4 | Shipping point |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## TVTW

Distribution channels

**Primary key:** `MANDT, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VTWEG` | CHAR | 2 | Distribution channel |

## TVV1

Customer group 1 definitions

**Primary key:** `MANDT, KVGR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVGR1` | CHAR | 3 | Customer group 1 |

## TVV1T

Customer group 1 names

**Primary key:** `MANDT, SPRAS, KVGR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVGR1` | CHAR | 3 | Customer group 1 |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 is equal |

## TVV2

Customer group 2 definitions

**Primary key:** `MANDT, KVGR2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVGR2` | CHAR | 3 | Customer group 2 |

## TVV2T

Customer group 2 names

**Primary key:** `MANDT, SPRAS, KVGR2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVGR2` | CHAR | 3 | Customer group 2 |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 is equal |

## TVV3

Customer group 3 definitions

**Primary key:** `MANDT, KVGR3`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVGR3` | CHAR | 3 | Customer group 3 |

## TVV3T

Customer group 3 names

**Primary key:** `MANDT, SPRAS, KVGR3`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVGR3` | CHAR | 3 | Customer group 3 |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 is equal |

## TVV4

Customer group 4 definitions

**Primary key:** `MANDT, KVGR4`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVGR4` | CHAR | 3 | Customer group 4 |

## TVV4T

Customer group 4 names

**Primary key:** `MANDT, SPRAS, KVGR4`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVGR4` | CHAR | 3 | Customer group 4 |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 is equal |

## TVV5

Customer group 5 definitions

**Primary key:** `MANDT, KVGR5`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVGR5` | CHAR | 3 | Customer group 5 |

## TVV5T

Customer group 5 names

**Primary key:** `MANDT, SPRAS, KVGR5`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVGR5` | CHAR | 3 | Customer group 5 |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 is equal |

## VBFS

Collective processing error log

**Primary key:** `MANDT, SAMMG, VBELN, POSNR, ETENR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAMMG` | CHAR | 10 | Collective processing group number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `ZAEHL` | NUMC | 2 | Counter |
| `MSGTY` | CHAR | 1 | Message type (E: Error, W: Warning, I: Information) |
| `MSGID` | CHAR | 20 | Message class |
| `MSGNO` | CHAR | 3 | Message number |
| `MSGV1` | CHAR | 50 | Message variable 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SAMMG` | [`VBSK`](#vbsk) | SAMMG is equal |

## VBLB

Release data of the customer scheduling agreement ‡

**Primary key:** `MANDT, VBELN, POSNR, ABRLI, ABART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ABRLI` | NUMC | 4 | Internal release (scheduling agreement) number |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `LABNK` | CHAR | 17 | Release number of the customer |
| `ABRDT` | DATS | 8 | Call or release date |
| `ABEFZ` | QUAN | 15,3 | Cumulative quantity received by the customer |
| `LFDKD` | DATS | 8 | Date of the last delivery at the customer |
| `LFNKD` | CHAR | 10 | Number of the last delivery note at the customer |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

## VBREVE

Revenue recognition: revenue lines ‡

**Primary key:** `MANDT, VBELN, POSNR, SAKRV, BDJPOPER, POPUPO, VBELN_N, POSNR_N`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `SAKRV` | CHAR | 10 | Revenue account |
| `BDJPOPER` | NUMC | 7 | Posting year and period |
| `POPUPO` | NUMC | 3 | Order within the period |
| `VBELN_N` | CHAR | 10 | Subsequent document |
| `POSNR_N` | NUMC | 6 | Item of the subsequent document |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `RVAMT` | CURR | 19,2 | Revenue amount |
| `WAERK` | CUKY | 5 | Document currency |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `HWAER` | CUKY | 5 | Company code currency |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `PRCTR` | CHAR | 10 | Profit center |
| `BUDAT` | DATS | 8 | Posting date |
| `RRSTA` | CHAR | 1 | Status of the revenue posting |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

## VBREVK

Revenue recognition: control lines ‡

**Primary key:** `MANDT, VBELN, POSNR, SAKRR, SAKRRK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `SAKRR` | CHAR | 10 | Accrued revenue account |
| `SAKRRK` | CHAR | 10 | Key of the offsetting account |
| `ACC_VALUE` | CURR | 19,2 | Total accrual amount |
| `WRBTR` | CURR | 13,2 | Amount in document currency (unsigned) |
| `RVAMT` | CURR | 19,2 | Revenue amount |
| `WAERK` | CUKY | 5 | Document currency |
| `BDJPOPER` | NUMC | 7 | Posting year and period |
| `ACCPD` | DEC | 10,5 | Accrual period |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `LAND1` | CHAR | 3 | Country key |
| `AUART` | CHAR | 4 | Order or document type |
| `RRREL` | CHAR | 1 | Revenue recognition category |
| `RRSTA` | CHAR | 1 | Revenue recognition status |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PRCTR` | CHAR | 10 | Profit center |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `HWAER` | CUKY | 5 | Company code currency |
| `KSTAT` | CHAR | 1 | Statistical condition; not included in the amount |
| `KRUEK` | CHAR | 1 | Accrual condition (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |

## VBUV

Incomplete data in the sales document ‡

**Primary key:** `MANDT, VBELN, POSNR, ETENR, PARVW, TDID, TBNAM, FDNAM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `TDID` | CHAR | 4 | Text ID |
| `TBNAM` | CHAR | 30 | Table of the missing field |
| `FDNAM` | CHAR | 30 | Name of the missing field |
| `FEHGR` | CHAR | 2 | Incompleteness procedure |
| `STATG` | CHAR | 2 | Status group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## VEPVG

Index: orders due for delivery ‡

**Primary key:** `MANDT, VSTEL, LEDAT, LPRIO, ROUTE, SPDNR, WADAT, KUNWE, VBELN, LIFSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSTEL` | CHAR | 4 | Shipping point |
| `LEDAT` | DATS | 8 | Date on which the delivery is to be created |
| `LPRIO` | NUMC | 2 | Delivery priority |
| `ROUTE` | CHAR | 6 | Route |
| `SPDNR` | CHAR | 10 | Forwarding agent |
| `WADAT` | DATS | 8 | Planned goods issue date |
| `KUNWE` | CHAR | 10 | Goods recipient |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `LIFSP` | CHAR | 2 | Delivery block |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |
| `AUART` | CHAR | 4 | Order or document type |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLUM` | QUAN | 15,3 | Volume |
| `VOLEH` | UNIT | 3 | Volume unit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `LIFSP` | [`TVLS`](#tvls) | LIFSP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |

## VKDFS

Index: documents to be billed ‡

**Primary key:** `MANDT, FKTYP, VKORG, FKDAT, KUNNR, FKART, LLAND, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FKTYP` | CHAR | 1 | Billing category |
| `VKORG` | CHAR | 4 | Sales organization |
| `FKDAT` | DATS | 8 | Billing date |
| `KUNNR` | CHAR | 10 | Customer number |
| `FKART` | CHAR | 4 | Billing type |
| `LLAND` | CHAR | 3 | Country of destination |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `VBTYP` | CHAR | 4 | Document category |
| `FAKSK` | CHAR | 2 | Billing block |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VSTEL` | CHAR | 4 | Shipping point |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `WAERK` | CUKY | 5 | Document currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `FKART` | [`TVFK`](#tvfk) | FKART is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## VBRL

Invoice list items ‡

**Primary key:** `MANDT, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Invoice list number |
| `POSNR` | NUMC | 6 | Item number |
| `VBELN_VF` | CHAR | 10 | Invoice number |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `MWSBP` | CURR | 13,2 | Tax amount |
| `KWERT_RL` | CURR | 13,2 | Invoice list discount |
| `KUNAG` | CHAR | 10 | Sold-to party |
| `MWSBP_RL` | CURR | 13,2 | Tax on list conditions |
| `UVPRS` | CHAR | 1 | Incomplete price in items |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## VBSK

Collective processing header (delivery, billing, picking wave) ‡

**Primary key:** `MANDT, SAMMG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAMMG` | CHAR | 10 | Collective processing group number |
| `SMART` | CHAR | 1 | Collective processing type |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `VBNUM` | NUMC | 4 | Number of documents |
| `ERNUM` | NUMC | 4 | Number of documents with errors |
| `BRGEW` | QUAN | 13,3 | Gross weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLUM` | QUAN | 13,3 | Volume |
| `VOLEH` | UNIT | 3 | Volume unit |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VTEXT` | CHAR | 30 | Description |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `PROGRAMM` | CHAR | 40 | Program name |
| `BATCH` | CHAR | 1 | Was run in the background (X) |
| `BEDAT` | DATS | 8 | Document date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## VBSS

Sales documents in collective processing ‡

**Primary key:** `MANDT, SAMMG, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAMMG` | CHAR | 10 | Collective processing group number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `SORTF` | CHAR | 4 | Sort number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SAMMG` | [`VBSK`](#vbsk) | SAMMG is equal |

## VBLK

Delivery note header (old) ‡

**Primary key:** `MANDT, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Delivery number |
| `LFART` | CHAR | 4 | Delivery type |
| `VSTEL` | CHAR | 4 | Shipping point |
| `LFDAT` | DATS | 8 | Delivery date |
| `FKDAT` | DATS | 8 | Billing date |
| `LDDAT` | DATS | 8 | Loading date |
| `WADAT` | DATS | 8 | Planned goods issue date |
| `TDDAT` | DATS | 8 | Transportation planning date |
| `KBDAT` | DATS | 8 | Picking date |
| `ROUTE` | CHAR | 6 | Route |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LFART` | [`TVLK`](#tvlk) | LFART is equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |

## VBAG

Release data of the scheduling agreement release ‡

**Primary key:** `MANDT, VBELN, POSNR, ABART, ABRUF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `ABRUF` | NUMC | 10 | Release number |
| `ABRDT` | DATS | 8 | Call or release date |
| `ABEFZ` | QUAN | 13,3 | Cumulative quantity received by the customer |
| `ABSTA` | CHAR | 1 | Rejection status of the item |

## VBEH

History of schedule lines of the customer scheduling agreement ‡

**Primary key:** `MANDT, VBELN, POSNR, ETENR, ABRLI, ABART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `ETENR` | NUMC | 4 | Schedule line number |
| `ABRLI` | NUMC | 4 | Internal release (scheduling agreement) number |
| `ABART` | CHAR | 1 | Release type (1: Forecast, 2: Just-in-time) |
| `PRGRS` | CHAR | 1 | Date type of the schedule line (day, week, month) |
| `EZEIT` | TIMS | 6 | Time / hours |
| `EDATU` | DATS | 8 | Schedule line (delivery) date |
| `WMENG` | QUAN | 13,3 | Quantity requested by the customer |
| `ETART` | CHAR | 1 | Schedule line category |

## TVPOD

Proof of delivery (POD) difference records ‡

**Primary key:** `MANDT, HANDLE_LIPS, GRUND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HANDLE_LIPS` | CHAR | 22 | Internal ID of the delivery item |
| `GRUND` | CHAR | 4 | Reason for the difference in the proof of delivery |
| `VBELN` | CHAR | 10 | Delivery number |
| `POSNR` | NUMC | 6 | Item number |
| `LFIMG_DIFF` | QUAN | 13,3 | Difference quantity (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `LGMNG_DIFF` | QUAN | 13,3 | Difference quantity (base unit) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PODMG` | QUAN | 13,3 | Confirmed quantity |
| `LFIMG` | QUAN | 13,3 | Quantity delivered (sales unit) |
| `LGMNG` | QUAN | 13,3 | Quantity delivered (base unit) |
| `MATNR` | CHAR | 40 | Material number |
| `ARKTX` | CHAR | 40 | Item description |
| `PODAT` | DATS | 8 | Proof of delivery date |
| `POTIM` | TIMS | 6 | Proof of delivery time |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit |
| `KCMENG` | QUAN | 15,3 | Cumulative quantity of the batch items (stockkeeping unit) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## VBPA2

Sales document partner (used several times) ‡

**Primary key:** `MANDT, VBELN, POSNR, PARVW, CNTPA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `PARVW` | CHAR | 4 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `CNTPA` | NUMC | 6 | Partner counter |
| `PARTNER` | CHAR | 25 | Partner number |
| `UEPAR` | CHAR | 25 | Contact person to whom they report |
| `ADRNR` | CHAR | 10 | Address number |
| `ADRNP` | CHAR | 10 | Person number |
| `ADRDA` | CHAR | 1 | Origin of the address (master record or document-specific) |
| `KNREF` | CHAR | 30 | Name or number of the partner at the customer (warehouse, dock) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER is equal |
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## VBPA3

Tax numbers of one-time customers ‡

**Primary key:** `MANDT, VBELN, POSNR, PARVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCD4` | CHAR | 18 | Tax number 4 |
| `STKZN` | CHAR | 1 | Natural person (X) |
| `STCDT` | CHAR | 2 | Tax number type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## VBPK

Product proposal header ‡

**Primary key:** `MANDT, VKORG, VTWEG, SPART, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNNR` | CHAR | 10 | Customer number |
| `PVDAT01` | DATS | 8 | Reference date of the product proposal |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## VBSN

Change status of the scheduling agreement line ‡

**Primary key:** `MANDT, VBELN, POSNR, AENNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `AENNR` | NUMC | 4 | Change number |
| `AKTKZ` | CHAR | 1 | Record is active (X) |
| `LEDAT` | DATS | 8 | First date on which the delivery was created |
| `SERNR` | CHAR | 8 | Serial number |
| `AESKD` | CHAR | 17 | Customer's engineering change status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## VBKPA

Sales activities, partner index ‡

**Primary key:** `MANDT, KUNDE, PARVW, TRVOG, VKORG, KTABG, KTAAR, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNDE` | CHAR | 10 | Customer (partner) number |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `TRVOG` | CHAR | 1 | Transaction group |
| `VKORG` | CHAR | 4 | Sales organization |
| `KTABG` | DATS | 8 | Start date of the sales activity |
| `KTAAR` | CHAR | 4 | Sales activity type |
| `VBELN` | CHAR | 10 | Sales and distribution document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## VBKFZ

Cumulative quantity corrections (scheduling agreement) ‡

**Primary key:** `MANDT, VBELN, POSNR, SPBUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `SPBUP` | NUMC | 6 | Posting period |
| `BASME` | UNIT | 3 | Base unit of measure |
| `KOR_LIEFFZ` | QUAN | 15,3 | Cumulative delivered quantity correction |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |

## VKAOF

Index of open sales activities ‡

**Primary key:** `MANDT, VKORG, TRVOG, VKBUR, VKGRP, VTWEG, SPART, KTAAR, KUNNR, KTADA, ERNAM, VBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VKORG` | CHAR | 4 | Sales organization |
| `TRVOG` | CHAR | 1 | Transaction group |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KTAAR` | CHAR | 4 | Sales activity type |
| `KUNNR` | CHAR | 10 | Customer number |
| `KTADA` | DATS | 8 | Date of the follow-on sales activity |
| `ERNAM` | CHAR | 12 | User who created the record |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `KTAFK` | CHAR | 4 | Type of the follow-on sales activity |
| `ADRNR_AG` | CHAR | 10 | Address number of the sold-to party |
| `ADRNR` | CHAR | 10 | Address number |
| `KTABG` | DATS | 8 | Start date of the sales activity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |

## KOND

Condition data (material determination) ‡

**Primary key:** `MANDT, KNUMD, ZUSKO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMD` | CHAR | 10 | Condition record number |
| `ZUSKO` | NUMC | 2 | Number of additional conditions |
| `KSCHL` | CHAR | 4 | Condition type |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `KNUMT` | CHAR | 10 | Number of texts |
| `STFKZ` | CHAR | 1 | Scale type (A: From, B: To, D: Interval) |
| `KZBZG` | CHAR | 1 | Scale basis (B: Value, C: Quantity, D: Gross weight) |
| `KRECH` | CHAR | 1 | Calculation type (A: Percentage, B: Fixed amount, C: Per quantity) |
| `KONWA` | CUKY | 5 | Currency or % |
| `KMEIN` | UNIT | 3 | Unit of measure of the condition |
| `KPEIN` | DEC | 5 | Price unit |
| `KUMZA` | DEC | 5 | Numerator of the unit conversion |
| `KUMNE` | DEC | 5 | Denominator of the unit conversion |
| `KWAEH` | CUKY | 5 | Currency of the condition in the hierarchy |
| `KNTYP` | CHAR | 1 | Condition category |
| `KSTAT` | CHAR | 1 | Statistical condition; not included in the amount |
| `KNPRS` | CHAR | 1 | Pricing type |
| `KRUEK` | CHAR | 1 | Accrual condition (X) |
| `KRELI` | CHAR | 1 | Invoice list condition (X) |
| `KMANU` | CHAR | 1 | Manual entry rule |
| `KGRPE` | CHAR | 1 | Group condition (X) |
| `MXWRT` | CURR | 11,2 | Lower limit of the condition amount |
| `GKWRT` | CURR | 11,2 | Upper limit of the condition amount |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KZNEP` | CHAR | 1 | Condition exclusion indicator |
| `KOUPD` | CHAR | 1 | Condition update (X) |
| `ABRBG` | DATS | 8 | Start of the settlement period |
| `KVSL1` | CHAR | 3 | Account key |
| `KVSL2` | CHAR | 3 | Accrual account key |
| `KSTBS` | CURR | 15,2 | Scale base value |
| `KBETR` | CURR | 11,2 | Condition amount or rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |

## KONDD

Material substitution data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `SMATN` | CHAR | 40 | Replacement material |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `SUGRD` | CHAR | 4 | Reason for material substitution |
| `PSDSP` | CHAR | 1 | MRP indicator for the follow-up material |
| `LSTACS` | CHAR | 1 | Cross-selling delivery control |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD is equal |

## KONDN

Free goods condition data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KNRMM` | QUAN | 13,3 | Minimum quantity for free goods |
| `KNRNM` | QUAN | 13,3 | Quantity on which the free goods are calculated |
| `KNRME` | UNIT | 3 | Unit of the quantity |
| `KNRZM` | QUAN | 13,3 | Quantity given free of charge |
| `KNREZ` | UNIT | 3 | Unit of the free goods quantity |
| `KNRMAT` | CHAR | 18 | Material given free of charge |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KOTABNR` | NUMC | 3 | Condition table number (304 means table A304; sales organization, distribution channel and material) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `VAKEY` | CHAR | 100 | Variable key |
| `LSTANR` | CHAR | 1 | Free goods delivery control |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONDH

Batch search strategy condition data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `CHSPL` | CHAR | 1 | Number of batch splits can be changed (X) |
| `CHANZ` | NUMC | 4 | Maximum number of batch splits |
| `CHASP` | NUMC | 3 | Allowed number of batch splits |
| `CHMDG` | CHAR | 1 | Batch determination is done on the screen (X) |
| `CHMVS` | NUMC | 3 | Quantity proposal in batch determination |
| `KZAME` | CHAR | 1 | Display unit of the quantity proposal |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `LOEVM_KO` | CHAR | 1 | Deletion flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |

## KONDP

Packaging determination condition data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `PACKNR` | CHAR | 22 | Internal number of the packing instruction |
| `PACKNR1` | CHAR | 22 | Alternative packing instruction 1 |
| `PACKNR2` | CHAR | 22 | Alternative packing instruction 2 |
| `PACKNR3` | CHAR | 22 | Alternative packing instruction 3 |
| `PACKNR4` | CHAR | 22 | Alternative packing instruction 4 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KOND3

Campaign determination condition data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `CMPGN_ID` | CHAR | 10 | Campaign ID |
| `KOTABNR` | NUMC | 3 | Condition table number (304 means table A304; sales organization, distribution channel and material) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `VAKEY` | CHAR | 100 | Variable key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## KONDR

Derivation strategy condition data ‡

**Primary key:** `MANDT, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNUMH` | CHAR | 10 | Condition record number |
| `LOEVM_KO` | CHAR | 1 | Deletion flag |
| `CREATED_BY` | CHAR | 12 | Created by user |
| `CREATE_DATE` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## T684

Condition exclusion groups ‡

**Primary key:** `MANDT, KVEWE, KAPPL, KAUGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KAUGR` | CHAR | 4 | Condition exclusion group |

## T684T

Condition exclusion group names ‡

**Primary key:** `MANDT, SPRAS, KVEWE, KAPPL, KAUGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KAUGR` | CHAR | 4 | Condition exclusion group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KVEWE, KAPPL, KAUGR` | [`T684`](#t684) | All fields are equal |

## T684G

Condition types in the condition exclusion group ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KVEWE, KAPPL, KAUGR, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KAUGR` | CHAR | 4 | Condition exclusion group |
| `KSCHL` | CHAR | 4 | Condition type |

## T684S

Assignment of condition exclusion groups to the procedure ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KVEWE, KAPPL, KALSM, KAULF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KVEWE` | CHAR | 1 | Usage of the condition table (A: Pricing) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `KAULF` | NUMC | 3 | Sequence of the exclusion step |
| `KAUVF` | CHAR | 1 | Exclusion method (A: Best condition within a group, B: Among the records of one type, C: Between two groups) |
| `KAUGR1` | CHAR | 4 | Condition exclusion group 1 |
| `KAUGR2` | CHAR | 4 | Condition exclusion group 2 |

## T685B

Additional settings of the condition type (document processing) ‡

**Primary key:** `MANDT, KAPPL, KSCHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `PARAB` | CHAR | 1 | Output is independent of the partner (X) |
| `PRKEY` | CHAR | 1 | Print parameter selection criterion |
| `VSZTP` | CHAR | 1 | Dispatch time (1: With a job, 2: With a timed job, 3: Manually, 4: Immediately on saving) |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) |
| `TPROG` | CHAR | 40 | Program called when the output type is changed |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `TDARMOD` | CHAR | 1 | Archiving mode (1: Print only, 2: Archive only, 3: Both) |
| `OBJNAM` | CHAR | 12 | Object name |
| `SORT1` | CHAR | 61 | Sort field 1 |
| `SORT2` | CHAR | 61 | Sort field 2 |
| `SORT3` | CHAR | 61 | Sort field 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW is equal |

## T685Z

Lower and upper limits of the condition amount ‡

**Primary key:** `MANDT, KAPPL, KSCHL, KRECH, KONWA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KSCHL` | CHAR | 4 | Condition type |
| `KRECH` | CHAR | 1 | Calculation type (A: Percentage, B: Fixed amount, C: Per quantity) |
| `KONWA` | CUKY | 5 | Currency or % |
| `MXWRT` | CURR | 11,2 | Lower limit of the condition amount |
| `GKWRT` | CURR | 11,2 | Upper limit of the condition amount |
| `KPEIN` | DEC | 5 | Price unit |
| `KMEIN` | UNIT | 3 | Unit of measure of the condition |

## T686E

Condition processing statuses ‡

**Primary key:** `MANDT, KBSTAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KBSTAT` | CHAR | 2 | Condition processing status |
| `KFRST` | CHAR | 1 | Release status (blank: Released) |

## T686F

Condition processing status names ‡

**Primary key:** `MANDT, SPRAS, KBSTAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KBSTAT` | CHAR | 2 | Condition processing status |
| `TEXT` | CHAR | 20 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KBSTAT` | [`T686E`](#t686e) | KBSTAT is equal |

## T687

Account determination keys (ERL, ERS, MWS) ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, KAPPL, KVSL1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KVSL1` | CHAR | 3 | Account key |

## T687T

Account determination key names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, KAPPL, KVSL1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KVSL1` | CHAR | 3 | Account key |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPPL, KVSL1` | [`T687`](#t687) | All fields are equal |

## TVASP

Sales document block reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, AUFSP, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFSP` | CHAR | 2 | Blocking reason |
| `AUART` | CHAR | 4 | Order or document type |

## TVAST

Sales document block reason names ‡

**Primary key:** `MANDT, SPRAS, AUFSP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AUFSP` | CHAR | 2 | Blocking reason |
| `VTEXT` | CHAR | 20 | Description |

## TVFSP

Billing block reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, FAKSP, FKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FAKSP` | CHAR | 2 | Billing block |
| `FKART` | CHAR | 4 | Billing type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP is equal |
| `FKART` | [`TVFK`](#tvfk) | FKART is equal |

## TVLSP

Delivery block reasons ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, LIFSP, LFART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFSP` | CHAR | 2 | Delivery block |
| `LFART` | CHAR | 4 | Delivery type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFSP` | [`TVLS`](#tvls) | LIFSP is equal |
| `LFART` | [`TVLK`](#tvlk) | LFART is equal |

## TVKG

Contract cancellation reasons ‡

**Primary key:** `MANDT, KUEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUEGRU` | CHAR | 2 | Contract cancellation reason |

## TVKGT

Contract cancellation reason names ‡

**Primary key:** `MANDT, SPRAS, KUEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KUEGRU` | CHAR | 2 | Contract cancellation reason |
| `BEZEI` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUEGRU` | [`TVKG`](#tvkg) | KUEGRU is equal |

## TVKR

Contract cancellation rules ‡

**Primary key:** `MANDT, KUENDREGEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUENDREGEL` | CHAR | 4 | Contract cancellation rule |
| `ZEITRAUM` | DEC | 3 | Notice period |
| `ZEITRAUME` | CHAR | 1 | Unit of the notice period |
| `KUENPDE` | DEC | 3 | Cancellation period |

## TVKRT

Contract cancellation rule names ‡

**Primary key:** `MANDT, SPRAS, KUENDREGEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KUENDREGEL` | CHAR | 4 | Contract cancellation rule |
| `BEZEICH` | CHAR | 40 | Name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUENDREGEL` | [`TVKR`](#tvkr) | KUENDREGEL is equal |

## TVLA

Loading points of the shipping point ‡

**Primary key:** `MANDT, VSTEL, LSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSTEL` | CHAR | 4 | Shipping point |
| `LSTEL` | CHAR | 2 | Loading point |
| `VERAN` | CHAR | 15 | Person responsible |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## TVLAT

Loading point names ‡

**Primary key:** `MANDT, SPRAS, VSTEL, LSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VSTEL` | CHAR | 4 | Shipping point |
| `LSTEL` | CHAR | 2 | Loading point |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL, LSTEL` | [`TVLA`](#tvla) | All fields are equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## TVLG

Weight groups ‡

**Primary key:** `MANDT, GRULG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GRULG` | CHAR | 4 | Loading or weight group |

## TVLGT

Weight group names ‡

**Primary key:** `MANDT, SPRAS, GRULG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GRULG` | CHAR | 4 | Loading or weight group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GRULG` | [`TVLG`](#tvlg) | GRULG is equal |

## TVLV

Material usage (sales) indicators ‡

**Primary key:** `MANDT, ABRVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABRVW` | CHAR | 3 | Usage indicator |

## TVLVT

Material usage indicator names ‡

**Primary key:** `MANDT, SPRAS, ABRVW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ABRVW` | CHAR | 3 | Usage indicator |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ABRVW` | [`TVLV`](#tvlv) | ABRVW is equal |

## TVMS

Sales statuses of the material ‡

**Primary key:** `MANDT, VMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VMSTA` | CHAR | 2 | Sales-specific material status |
| `SPVBA` | CHAR | 1 | Block for customer inquiries (A: Warning, B: Error) |
| `SPVBB` | CHAR | 1 | Block for quotations |
| `SPVBC` | CHAR | 1 | Block in the order |
| `SPVBD` | CHAR | 1 | Block for product proposals |
| `SPVBE` | CHAR | 1 | Block for scheduling agreements |
| `SPVBF` | CHAR | 1 | Block for the value contract |
| `SPVBG` | CHAR | 1 | Block for contracts |
| `SPVBH` | CHAR | 1 | Block for returns |
| `SPVBI` | CHAR | 1 | Block for deliveries free of charge |
| `LIFSP` | CHAR | 2 | Delivery block in the schedule line |

## TVMST

Sales status names of the material ‡

**Primary key:** `MANDT, SPRAS, VMSTA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VMSTA` | CHAR | 2 | Sales-specific material status |
| `VMSTB` | CHAR | 20 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VMSTA` | [`TVMS`](#tvms) | VMSTA is equal |

## TVPR

Commission groups ‡

**Primary key:** `MANDT, PROVG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PROVG` | CHAR | 2 | Commission group |

## TVPRT

Commission group names ‡

**Primary key:** `MANDT, SPRAS, PROVG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PROVG` | CHAR | 2 | Commission group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROVG` | [`TVPR`](#tvpr) | PROVG is equal |

## TVBO

Rebate (volume bonus) groups ‡

**Primary key:** `MANDT, BONUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BONUS` | CHAR | 2 | Volume rebate group |

## TVBOT

Rebate group names ‡

**Primary key:** `MANDT, SPRAS, BONUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BONUS` | CHAR | 2 | Volume rebate group |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BONUS` | [`TVBO`](#tvbo) | BONUS is equal |

## TVSF

Document and item statistics groups ‡

**Primary key:** `MANDT, STGVB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STGVB` | CHAR | 2 | Statistics group |

## TVSM

Material statistics groups ‡

**Primary key:** `MANDT, STGMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STGMA` | CHAR | 1 | Material statistics group |

## TVSMT

Material statistics group names ‡

**Primary key:** `MANDT, SPRAS, STGMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STGMA` | CHAR | 1 | Material statistics group |
| `BEZEI20` | CHAR | 20 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STGMA` | [`TVSM`](#tvsm) | STGMA is equal |

## TVSU

Material substitution reasons ‡

**Primary key:** `MANDT, SUGRD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SUGRD` | CHAR | 4 | Reason for material substitution |
| `SUDRU` | CHAR | 1 | The material originally entered is printed (X) |
| `SUDIA` | CHAR | 1 | A warning is given before the substitution (X) |
| `SUBAR` | CHAR | 1 | Substitution strategy |
| `SUERG` | CHAR | 1 | Outcome of the substitution (new item or subitem) |

## TVSUT

Material substitution reason names ‡

**Primary key:** `MANDT, SPRAS, SUGRD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SUGRD` | CHAR | 4 | Reason for material substitution |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD is equal |

## TVSAK

Special processing indicators ‡

**Primary key:** `MANDT, SDABW`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SDABW` | CHAR | 4 | Special processing indicator for shipping |

## TVTB

Billing plan date descriptions ‡

**Primary key:** `MANDT, TETBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TETBE` | CHAR | 4 | Date category |

## TVTBT

Billing plan date names ‡

**Primary key:** `MANDT, SPRAS, TETBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TETBE` | CHAR | 4 | Date category |
| `TEBEZ` | CHAR | 40 | Name of the date category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TETBE` | [`TVTB`](#tvtb) | TETBE is equal |

## TVTY

Packaging material types ‡

**Primary key:** `MANDT, TRATY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TRATY` | CHAR | 4 | Packaging material type |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `KSCHL` | CHAR | 4 | Condition type |
| `SORTF` | NUMC | 4 | Sort number |
| `WERFD` | CHAR | 1 | Plant determination for the handling unit |
| `VELTP` | CHAR | 1 | Packaging material category |
| `SSCC18` | CHAR | 1 | An SSCC (EAN128) number is assigned (X) |
| `INT_NKR` | CHAR | 2 | Internal number range |
| `EXT_NKR` | CHAR | 2 | External number range |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## TVTYT

Packaging material type names ‡

**Primary key:** `MANDT, SPRAS, TRATY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `TRATY` | CHAR | 4 | Packaging material type |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TRATY` | [`TVTY`](#tvty) | TRATY is equal |

## TVKN

Transfer points (route) ‡

**Primary key:** `MANDT, KNOTE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KNOTE` | CHAR | 10 | Break points |
| `ADRNR` | CHAR | 10 | Address number |
| `GRENZ` | CHAR | 1 | Border crossing (X) |
| `UMSCH` | CHAR | 1 | Transfer point (X) |
| `FLUGH` | CHAR | 1 | Airport (X) |
| `SEEHF` | CHAR | 1 | Seaport (X) |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `VSTEL` | CHAR | 4 | Shipping point |
| `LSTEL` | CHAR | 2 | Loading point |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `LGNUM` | CHAR | 3 | Warehouse number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |

## TVKNT

Transfer point names ‡

**Primary key:** `MANDT, SPRAS, KNOTE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KNOTE` | CHAR | 10 | Break points |
| `BEZEI` | CHAR | 30 | Description |
| `BEZKZ` | CHAR | 11 | Name of the customs office |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNOTE` | [`TVKN`](#tvkn) | KNOTE is equal |

## TVKOL

Determination of the picking storage location ‡

**Primary key:** `MANDT, VSTEL, WERKS, RAUBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VSTEL` | CHAR | 4 | Shipping point |
| `WERKS` | CHAR | 4 | Plant |
| `RAUBE` | CHAR | 2 | Storage condition |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `VSTEL` | [`TVST`](#tvst) | VSTEL is equal |
| `RAUBE` | [`T142`](08-malzeme-stok.md#t142) | RAUBE is equal |

## TVRAB

Route stages ‡

**Primary key:** `MANDT, ROUTE, ABNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ROUTE` | CHAR | 6 | Route |
| `ABNUM` | NUMC | 4 | Maintenance plan call number |
| `ANFRF` | NUMC | 3 | Stop sequence in the tour |
| `ABCAT` | NUMC | 1 | Route stage category |
| `KNANF` | CHAR | 10 | Point of departure |
| `KNEND` | CHAR | 10 | Point of destination |
| `GESZTD` | DEC | 11 | Total time (days) |
| `TDLNR` | CHAR | 10 | Forwarding agent number |
| `LAUFK` | CHAR | 1 | Leg indicator (preliminary, main, subsequent leg) |
| `SDABW` | CHAR | 4 | Special processing indicator for shipping |
| `TSTYP` | CHAR | 1 | Stage type |
| `VSART` | CHAR | 2 | Insurance type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW is equal |

## TVRSZ

Legs of the route ‡

**Primary key:** `MANDT, ROUTE, ANFRF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ROUTE` | CHAR | 6 | Route |
| `ANFRF` | NUMC | 3 | Stop sequence in the tour |
| `STREK` | CHAR | 5 | Route leg |
| `VSART` | CHAR | 2 | Insurance type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |

## TVTRT

Means of transport type names ‡

**Primary key:** `MANDT, SPRAS, VKTRA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VKTRA` | CHAR | 2 | Mode of transport |
| `BEZEI` | CHAR | 20 | Description |

## TVFTZ

Transportation tariff zones ‡

**Primary key:** `MANDT, TRFZN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TRFZN` | CHAR | 10 | Transportation tariff zone |

## WBRK

Agency business document header ‡

**Primary key:** `MANDT, WBELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WBELN` | CHAR | 10 | Agency business document number |
| `LFART` | CHAR | 4 | Agency business document type |
| `LFTYP` | CHAR | 2 | Document category |
| `WRART` | CHAR | 4 | Payment type |
| `WBTYP` | CHAR | 1 | Settlement request type |
| `WRTYP` | CHAR | 1 | Entry category |
| `ABART` | CHAR | 1 | Settlement type |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `KALSMD` | CHAR | 6 | Pricing procedure on the customer side |
| `WFDAT` | DATS | 8 | Posting date |
| `RFBSK` | CHAR | 1 | Status of transfer to accounting (C: Transferred) |
| `LIFRE` | CHAR | 10 | Vendor that issues the invoice |
| `LNRZB` | CHAR | 10 | Alternative payee in this company code |
| `KUNRE` | CHAR | 10 | Bill-to party |
| `KUNRG` | CHAR | 10 | Payer |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `BUKRS` | CHAR | 4 | Company code |
| `ERZET` | TIMS | 6 | Creation time |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AEDAT` | DATS | 8 | Date of the last change |
| `BLDAT` | DATS | 8 | Document date |
| `XBLNR` | CHAR | 16 | Reference document number |
| `ZUONR` | CHAR | 18 | Assignment field |
| `WAERL` | CUKY | 5 | Document currency |
| `WKURS` | DEC | 9,5 | Exchange rate |
| `STCUR` | DEC | 9,5 | Statistics exchange rate |
| `KUFIX` | CHAR | 1 | Exchange rate is fixed (X) |
| `BRTWR` | CURR | 15,2 | Gross amount |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `ZLSCH` | CHAR | 1 | Payment method |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `NETWRD` | CURR | 15,2 | Net amount on the customer side |
| `BRTWRD` | CURR | 15,2 | Gross amount on the customer side |
| `ZTERMD` | CHAR | 4 | Payment terms of the customer |
| `ZBD1TD` | DEC | 3 | Cash discount period 1 of the customer (days) |
| `ZBD1PD` | DEC | 5,3 | Cash discount percentage 1 of the customer |
| `ZBD2TD` | DEC | 3 | Cash discount period 2 of the customer (days) |
| `ZBD2PD` | DEC | 5,3 | Cash discount percentage 2 of the customer |
| `ZBD3TD` | DEC | 3 | Net due period of the customer (days) |
| `ZLSCHD` | CHAR | 1 | Payment method of the customer |
| `GSKTOD` | CURR | 13,2 | Amount eligible for cash discount on the customer side |
| `GSKTO` | CURR | 13,2 | Amount eligible for cash discount on the vendor side |
| `FKSTO` | CHAR | 1 | Billing document is canceled (X) |
| `KAPPL` | CHAR | 2 | Application (V: Sales, M: Purchasing) |
| `KNUMV` | CHAR | 10 | Number of the pricing conditions |
| `KNUMVD` | CHAR | 10 | Condition number on the customer side |
| `STAFO` | CHAR | 6 | Statistics update group |
| `LFAKS` | CHAR | 10 | Document was canceled indicator |
| `KNUMA` | CHAR | 10 | Agreement number |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `VALTG` | NUMC | 2 | Additional value days |
| `VALDT` | DATS | 8 | Fixed value date |
| `MWSBK` | CURR | 13,2 | Tax amount (document currency) |
| `LOGSYS` | CHAR | 10 | Logical system |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator |
| `KKBER` | CHAR | 4 | Credit control area |
| `KIDNO` | CHAR | 30 | Payment reference |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## WBRP

Agency business document item ‡

**Primary key:** `MANDT, WBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WBELN` | CHAR | 10 | Agency business document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `MATKL` | CHAR | 9 | Material group |
| `WERKS` | CHAR | 4 | Plant |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `MWSK2` | CHAR | 2 | Withholding tax code |
| `PRSDT` | DATS | 8 | Pricing and exchange rate date |
| `MENGE` | QUAN | 13,3 | Quantity |
| `NETPR` | CURR | 11,2 | Net price |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `WFKME` | UNIT | 3 | Unit of the quantity |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |
| `FPRME` | UNIT | 3 | Price unit |
| `FPUMZ` | DEC | 5 | Numerator of the price unit conversion |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLUM` | QUAN | 15,3 | Volume |
| `VOLEH` | UNIT | 3 | Volume unit |
| `STAFO` | CHAR | 6 | Statistics update group |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `BRTWR` | CURR | 15,2 | Gross amount |
| `KZWI1` | CURR | 13,2 | Subtotal 1 from the pricing procedure |
| `KZWI2` | CURR | 13,2 | Subtotal 2 from the pricing procedure |
| `KZWI3` | CURR | 13,2 | Subtotal 3 from the pricing procedure |
| `KZWI4` | CURR | 13,2 | Subtotal 4 from the pricing procedure |
| `KZWI5` | CURR | 13,2 | Subtotal 5 from the pricing procedure |
| `KZWI6` | CURR | 13,2 | Subtotal 6 from the pricing procedure |
| `BONBA` | CURR | 13,2 | Rebate base |
| `EFFWR` | CURR | 13,2 | Effective value of the item after conditions |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `KOWRR` | CHAR | 1 | Item amount is not included in the total (statistical) indicator |
| `SKTOF` | CHAR | 1 | Cash discount can be applied (X) |
| `SKFBP` | CURR | 13,2 | Amount eligible for cash discount |
| `NETWRD` | CURR | 15,2 | Net amount on the customer side |
| `BRTWRD` | CURR | 15,2 | Gross amount on the customer side |
| `WBELNV` | CHAR | 10 | Preceding document |
| `LFTYPV` | CHAR | 2 | Category of the preceding document |
| `GJAHRV` | NUMC | 4 | Fiscal year of the preceding document |
| `AKTNR` | CHAR | 10 | Promotion number |
| `ARKTX` | CHAR | 40 | Item description |
| `INFNR` | CHAR | 10 | Info record number |
| `IDNLF` | CHAR | 35 | Vendor's material number |
| `MWSBP` | CURR | 13,2 | Tax amount |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `EBONF` | CHAR | 1 | Relevant to volume rebate (X) |
| `BONUS` | CHAR | 2 | Purchasing rebate settlement group 1 |
| `EBON2` | CHAR | 2 | Volume rebate settlement group 2 |
| `EBON3` | CHAR | 2 | Volume rebate settlement group 3 |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `EKKOL` | CHAR | 4 | Condition group with the vendor |
| `PUNEI` | UNIT | 3 | Score unit |
| `ANZPU` | QUAN | 13,3 | Number of bonus points |
| `KOLIF` | CHAR | 10 | Previous vendor |
| `NAVNW` | CURR | 13,2 | Nondeductible tax amount |
| `BWTAR` | CHAR | 10 | Valuation type |
| `BWTTY` | CHAR | 1 | Valuation category (split valuation) |
| `GSBER` | CHAR | 4 | Business area |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOKRS` | CHAR | 4 | Controlling area |
| `CHARG` | CHAR | 10 | Batch number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `WBELN` | [`WBRK`](#wbrk) | WBELN is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## WBRF

Agency business document flow ‡

**Primary key:** `MANDT, WBELNV, POSNV, WBELNN, POSNN, LFTYPN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WBELNV` | CHAR | 10 | Preceding document |
| `POSNV` | NUMC | 6 | Item of the preceding document |
| `WBELNN` | CHAR | 10 | Subsequent document |
| `POSNN` | NUMC | 6 | Item of the subsequent document |
| `LFTYPN` | CHAR | 2 | Category of the subsequent document |
| `LFTYPV` | CHAR | 2 | Category of the preceding document |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `WRTYP` | CHAR | 1 | Entry category |
| `WDTYPV` | CHAR | 1 | Type of the preceding document |
| `WDTYPN` | CHAR | 1 | Type of the subsequent document |
| `GJAHRV` | NUMC | 4 | Fiscal year of the preceding document |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KOPOS` | NUMC | 2 | Condition sequence number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH is equal |

## WBRL

Agency business document list item ‡

**Primary key:** `MANDT, WBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WBELN` | CHAR | 10 | Agency business document number |
| `POSNR` | NUMC | 6 | Item number |
| `WBELN_LF` | CHAR | 10 | Document included in the list |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `MWSBP` | CURR | 13,2 | Tax amount |
| `NAVNW` | CURR | 13,2 | Nondeductible tax amount |
| `KWERT_RL` | CURR | 13,2 | Invoice list discount |
| `MWSBP_RL` | CURR | 13,2 | Tax on list conditions |
| `LIFRE` | CHAR | 10 | Vendor that issues the invoice |
| `LNRZB` | CHAR | 10 | Alternative payee in this company code |
| `KUNRE` | CHAR | 10 | Bill-to party |
| `KUNRG` | CHAR | 10 | Payer |
| `LFTYP` | CHAR | 2 | Document category |
| `LOGSYS` | CHAR | 10 | Logical system |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `OBJECT_ID` | CHAR | 30 | Key of the external document object |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WBELN` | [`WBRK`](#wbrk) | WBELN is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## WBRC

Agency business complaints ‡

**Primary key:** `MANDT, CLAIMNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLAIMNUMBER` | CHAR | 10 | Complaint number |
| `CLAIMREASON` | CHAR | 10 | Complaint reason |
| `WBELN` | CHAR | 10 | Agency business document number |
| `POSNR` | NUMC | 6 | Item number |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AEDAT` | DATS | 8 | Date of the last change |
| `CLAIMSTATUS` | CHAR | 4 | Complaint status |
| `CLOSED` | DATS | 8 | Date on which the complaint was closed |
| `BLOCKED` | CHAR | 1 | Complaint is blocked (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WBELN` | [`WBRK`](#wbrk) | WBELN is equal |

## AUKO

Allocation table header ‡

**Primary key:** `MANDT, ABELN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABELN` | CHAR | 10 | Allocation table number |
| `AUFAR` | CHAR | 4 | Allocation table type |
| `BEZCH` | CHAR | 40 | Description |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `ASTAK` | CHAR | 1 | Processing status of the allocation table |
| `SPERR` | CHAR | 1 | Allocation table is blocked (X) |
| `ERDAT` | DATS | 8 | Creation date |
| `AEDAT` | DATS | 8 | Date of the last change |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AENAM` | CHAR | 12 | User who made the last change |
| `PINCR` | NUMC | 5 | Item number increment |
| `RFCDEST` | CHAR | 32 | RFC destination |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST is equal |

## AUPO

Allocation table item ‡

**Primary key:** `MANDT, ABELN, ABELP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABELN` | CHAR | 10 | Allocation table number |
| `ABELP` | NUMC | 5 | Allocation table item |
| `APSTP` | CHAR | 4 | Item category |
| `ASTAP` | CHAR | 1 | Processing status of the item |
| `PSTAP` | CHAR | 1 | Maintenance status of the item |
| `SPERR` | CHAR | 1 | Item is blocked (X) |
| `ERDAT` | DATS | 8 | Creation date |
| `AEDAT` | DATS | 8 | Date of the last change |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AENAM` | CHAR | 12 | User who made the last change |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSPOS` | NUMC | 4 | Reservation item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `AKTNR` | CHAR | 10 | Promotion number |
| `MATNR` | CHAR | 40 | Material number |
| `MAKTX` | CHAR | 40 | Material description |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `MANUE` | CHAR | 1 | Item was changed manually (X) |
| `MATKL` | CHAR | 9 | Material group |
| `BSART` | CHAR | 4 | Type of the purchase order to be created |
| `LFART` | CHAR | 4 | Delivery type |
| `LGORT` | CHAR | 4 | Storage location |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `VBELP` | NUMC | 6 | Sales document item |
| `ATTYP` | CHAR | 2 | Material category |
| `RETPO` | CHAR | 1 | Returns item (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `VBELN` | [`VBAK`](#vbak) | VBELN is equal |
| `ABELN` | [`AUKO`](#auko) | ABELN is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `LFART` | [`TVLK`](#tvlk) | LFART is equal |

## AUFI

Allocation table, store line ‡

**Primary key:** `MANDT, ABELN, ABELP, ABELG, ABELF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABELN` | CHAR | 10 | Allocation table number |
| `ABELP` | NUMC | 5 | Allocation table item |
| `ABELG` | NUMC | 5 | Subitem number of the plant group |
| `ABELF` | NUMC | 5 | Store subitem number |
| `FILNR` | CHAR | 10 | Customer number of the store |
| `FIWRK` | CHAR | 4 | Store (plant) |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `ERDAT` | DATS | 8 | Creation date |
| `AEDAT` | DATS | 8 | Date of the last change |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AENAM` | CHAR | 12 | User who made the last change |
| `BEDAT` | DATS | 8 | Document date |
| `LEWED` | DATS | 8 | Latest goods receipt date |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `BSTMG` | QUAN | 13,3 | Order quantity |
| `BSTME` | UNIT | 3 | Order unit of measure |
| `LFMNG` | QUAN | 13,3 | Quantity allocated after the goods receipt |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `SPERR` | CHAR | 1 | Store line is blocked (X) |
| `LABST` | QUAN | 13,3 | Unrestricted-use stock |
| `BUKRS` | CHAR | 4 | Company code |
| `LAND1` | CHAR | 3 | Country key |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ABELN` | [`AUKO`](#auko) | ABELN is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## WAKH

Promotion header ‡

**Primary key:** `MANDT, AKTNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKTNR` | CHAR | 10 | Promotion number |
| `AKTYP` | CHAR | 4 | Promotion category |
| `AKART` | CHAR | 4 | Financial document type |
| `WAELA` | CUKY | 5 | Planning currency |
| `VGLAK` | CHAR | 10 | Comparison promotion |
| `AUFAR` | CHAR | 4 | Allocation table type |
| `AKVST` | CHAR | 1 | Processing status of the promotion |
| `AKAST` | CHAR | 1 | Allocation table status |
| `AKBST` | CHAR | 1 | Assortment listing status |
| `VKGST` | CHAR | 1 | Sales price activation status |
| `EKGST` | CHAR | 1 | Purchase price activation status |
| `BEKST` | CHAR | 1 | Announcement status to stores |
| `SPGRU` | CHAR | 1 | Blocking reason |
| `EKKON` | CHAR | 1 | Conditions can be used (X) |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `FADAT` | DATS | 8 | Earliest order date |
| `PLTYP` | CHAR | 2 | Price list type |
| `RFCDEST` | CHAR | 32 | RFC destination |
| `ALLOW_PMAT_IGNO` | CHAR | 1 | Price of the variant can differ from that of the main material (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `PLTYP` | [`T189`](#t189) | PLTYP is equal |
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST is equal |

## WAKP

Promotion item ‡

**Primary key:** `MANDT, AKTNR, ARTNR, MEBME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKTNR` | CHAR | 10 | Promotion number |
| `ARTNR` | CHAR | 18 | Material number |
| `MEBME` | UNIT | 3 | Sales unit |
| `AKPOS` | NUMC | 6 | Promotion item |
| `SATNR` | CHAR | 40 | Cross-plant configurable material or generic article to which it belongs |
| `MATKL` | CHAR | 9 | Material group |
| `AKTHE` | CHAR | 4 | Promotion theme |
| `SPDAT` | DATS | 8 | Date on which the material was blocked |
| `SPGRU` | CHAR | 1 | Blocking reason |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `AKLIZ` | DEC | 3 | Planned delivery time |
| `PUMVP` | CURR | 13,2 | Planned sales value (at promotion price) |
| `PUMEP` | CURR | 13,2 | Planned sales value (at purchase price) |
| `PABBM` | QUAN | 13,3 | Planned sales quantity (base unit) |
| `PLVKP` | CURR | 11,2 | Promotion sales price |
| `VPEIN` | DEC | 5 | Unit of the sales price |
| `PLEKP` | CURR | 11,2 | Promotion purchase price |
| `EPEIN` | DEC | 5 | Unit of the purchase price |
| `WAEEK` | CUKY | 5 | Currency of the purchase price |
| `WAELA` | CUKY | 5 | Planning currency |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `MELOG` | UNIT | 3 | Logistics unit |
| `MEAUF` | UNIT | 3 | Allocation table unit |
| `SBDAT` | DATS | 8 | Latest order date |
| `APSTP` | CHAR | 4 | Item category |
| `BEDAT` | DATS | 8 | Document date |
| `ABELN` | CHAR | 10 | Allocation table number |
| `ABELP` | NUMC | 5 | Allocation table item |
| `EKKON` | CHAR | 1 | Conditions can be used (X) |
| `ACTIV` | INT1 | 3 | Number of successful price activations |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `REB_VALUE` | CURR | 11,2 | Absolute discount amount |
| `REB_PERC` | DEC | 5,2 | Discount percentage |
| `REB_STATUS` | CHAR | 1 | Status of the discount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `ARTNR` | [`MARA`](08-malzeme-stok.md#mara) | ARTNR = MARA.MATNR |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `ABELN` | [`AUKO`](#auko) | ABELN is equal |

## WAKT

Promotion names ‡

**Primary key:** `MANDT, AKTNR, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKTNR` | CHAR | 10 | Promotion number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AKTKT` | CHAR | 40 | Name of the promotion |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |

## WAKR

Rebate agreements of the promotion ‡

**Primary key:** `MANDT, AKTNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKTNR` | CHAR | 10 | Promotion number |
| `POSNR` | NUMC | 6 | Item number |
| `REB_LEVEL` | CHAR | 2 | Discount level |
| `MATKL` | CHAR | 9 | Material group |
| `WGHIER` | CHAR | 18 | Material group hierarchy level |
| `REB_VALUE` | CURR | 11,2 | Absolute discount amount |
| `REB_CURR` | CUKY | 5 | Currency of the absolute discount |
| `REB_PERC` | DEC | 5,2 | Discount percentage |
| `REB_STATUS` | CHAR | 1 | Status of the discount |
| `REB_DATEFR` | DATS | 8 | Start of the discount |
| `REB_DATETO` | DATS | 8 | End of the discount |
| `SAISO` | CHAR | 4 | Season |
| `SAISJ` | CHAR | 4 | Season year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## WALE

Assortment assignments of the promotion ‡

**Primary key:** `MANDT, AKTNR, ARTNR, MEBME, KUNNR, CLINT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKTNR` | CHAR | 10 | Promotion number |
| `ARTNR` | CHAR | 18 | Material number |
| `MEBME` | UNIT | 3 | Sales unit |
| `KUNNR` | CHAR | 10 | Customer number |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `WALNR` | NUMC | 10 | Sequence number in the announcement |
| `AKTHE` | CHAR | 4 | Promotion theme |
| `ERLIS` | CHAR | 1 | Error category of the listing check |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `PLEKP` | CURR | 11,2 | Promotion purchase price |
| `WAEEK` | CUKY | 5 | Currency of the purchase price |
| `PLVKP` | CURR | 11,2 | Promotion sales price |
| `WAELA` | CUKY | 5 | Planning currency |
| `EPEIN` | DEC | 5 | Unit of the purchase price |
| `VPEIN` | DEC | 5 | Unit of the sales price |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `RELIF` | CHAR | 1 | Regular vendor (X) |
| `PABBM` | QUAN | 13,3 | Planned sales quantity (base unit) |
| `SPGRU` | CHAR | 1 | Blocking reason |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](#tvko) | VKORG is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR is equal |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](#tspa) | SPART is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
