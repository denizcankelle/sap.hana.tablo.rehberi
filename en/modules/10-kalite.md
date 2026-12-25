# Quality Management

[← Home](../README.md) · [Türkçe](../../moduller/10-kalite.md) · 52 tables

| Table | Description |
|---|---|
| [`QALS`](#qals) | Inspection lots |
| [`QAVE`](#qave) | Usage decisions |
| [`QMEL`](#qmel) | Notifications (quality, maintenance, service) |
| [`QMFE`](#qmfe) | Notification items (defects) |
| [`PLMK`](#plmk) | Inspection plan characteristics |
| [`QALT`](#qalt) | Partial lots of the inspection lot |
| [`QAMB`](#qamb) | Link between inspection lot and material document |
| [`QAMR`](#qamr) | Inspection characteristic results |
| [`QAMV`](#qamv) | Characteristics to be inspected in the inspection lot |
| [`QAPP`](#qapp) | Inspection points |
| [`QASE`](#qase) | Individual measurement results |
| [`QASR`](#qasr) | Sample results |
| [`QDQL`](#qdql) | Quality levels |
| [`QDSV`](#qdsv) | Sampling procedures |
| [`QINF`](#qinf) | Quality info record for purchasing |
| [`QMAT`](#qmat) | Inspection types of the material |
| [`QMMA`](#qmma) | Activities of the notification |
| [`QMSM`](#qmsm) | Tasks of the notification |
| [`QMTB`](#qmtb) | Inspection methods |
| [`QMUR`](#qmur) | Causes of defects in the notification |
| [`QPCD`](#qpcd) | Quality catalog codes |
| [`QPGR`](#qpgr) | Quality catalog code groups |
| [`QPMK`](#qpmk) | Master inspection characteristics |
| [`TQ08`](#tq08) | Quality control keys in procurement |
| [`TQ30`](#tq30) | Inspection types |
| [`TQ80`](#tq80) | Notification types |
| [`QMTT`](#qmtt) | Inspection method names |
| [`QPCT`](#qpct) | Quality catalog code texts |
| [`QPGT`](#qpgt) | Quality catalog code group texts |
| [`QPMT`](#qpmt) | Master inspection characteristic names |
| [`TQ30T`](#tq30t) | Inspection type names |
| [`TQ80_T`](#tq80_t) | Notification type names |
| [`PLMW`](#plmw) | Material-specific inspection characteristic values ‡ |
| [`QAKL`](#qakl) | Inspection results by value class ‡ |
| [`QASV`](#qasv) | Sampling procedures of the inspection characteristic ‡ |
| [`QCVK`](#qcvk) | Certificate profile header ‡ |
| [`QCVM`](#qcvm) | Characteristics of the certificate profile ‡ |
| [`QDDR`](#qddr) | Dynamic modification rules ‡ |
| [`QDPS`](#qdps) | Stages of the dynamic modification rule ‡ |
| [`QPAC`](#qpac) | Codes in the selected set ‡ |
| [`QPAM`](#qpam) | Selected sets ‡ |
| [`QPMZ`](#qpmz) | Methods linked to the master inspection characteristic ‡ |
| [`QPRS`](#qprs) | Physical samples ‡ |
| [`TQ05`](#tq05) | Quality certificate types ‡ |
| [`TQ05T`](#tq05t) | Quality certificate type names ‡ |
| [`TQ08T`](#tq08t) | Names of quality control keys in procurement ‡ |
| [`TQ15`](#tq15) | Quality catalog types ‡ |
| [`TQ15T`](#tq15t) | Quality catalog type names ‡ |
| [`QASH`](#qash) | Quality control charts ‡ |
| [`QAST`](#qast) | Limits of the quality control chart ‡ |
| [`QAES`](#qaes) | Sample units of the inspection lot (serial number) ‡ |
| [`QCPR`](#qcpr) | Quality certificates required in purchasing ‡ |

## QALS

Inspection lots

> The client field in this table is named `MANDANT`.

**Primary key:** `MANDANT, PRUEFLOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `WERK` | CHAR | 4 | Plant |
| `ART` | CHAR | 8 | Inspection type |
| `HERKUNFT` | CHAR | 2 | Inspection lot origin (01: Goods receipt, 03: Production) * |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `LAGORTCHRG` | CHAR | 4 | Storage location |
| `LOSMENGE` | QUAN | 13,3 | Inspection lot quantity |
| `MENGENEINH` | UNIT | 3 | Quantity unit |
| `LMENGE01` | QUAN | 13,3 | Quantity transferred to unrestricted-use stock |
| `LMENGE02` | QUAN | 13,3 | Quantity transferred to scrap |
| `LMENGE03` | QUAN | 13,3 | Quantity set aside for the sample |
| `LMENGE04` | QUAN | 13,3 | Quantity transferred to blocked stock * |
| `STAT35` | CHAR | 1 | Usage decision was made (X) |
| `ENSTEHDAT` | DATS | 8 | Creation date of the batch |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) * |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item * |
| `MBLNR` | CHAR | 10 | Material document * |
| `AENDERDAT` | DATS | 8 | Date of the last change ‡ |
| `AENDERER` | CHAR | 12 | Last changed by ‡ |
| `AENDERZEIT` | TIMS | 6 | Time of the last change ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `ANTEIL` | FLTP | 16 | Share of defects in the lot ‡ |
| `ANZGEB` | - |  | Number of containers ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFNR_CO` | CHAR | 12 | Order that collects the quality costs ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUFPS` | NUMC | 4 | Order item ‡ |
| `BLART` | CHAR | 2 | Document type ‡ |
| `BUDAT` | DATS | 8 | Posting date ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `BWART` | CHAR | 3 | Movement or transaction type ‡ |
| `CHARGNEU` | CHAR | 10 | New batch to which the stock was transferred ‡ |
| `DYNHEAD` | - |  | Dynamic modification level of the inspection ‡ |
| `DYNREGEL` | CHAR | 3 | Dynamic modification rule ‡ |
| `EIN` | CHAR | 1 | The lot can have serial numbers (X) ‡ |
| `EINHPROBE` | UNIT | 3 | Unit of the sample quantity ‡ |
| `EKORG` | CHAR | 4 | Purchasing organization ‡ |
| `EMATNR` | CHAR | 40 | Manufacturer part number ‡ |
| `ENTSTEZEIT` | TIMS | 6 | Time at which the batch was created ‡ |
| `ERSTELDAT` | DATS | 8 | Creation date ‡ |
| `ERSTELLER` | CHAR | 12 | Created by user ‡ |
| `ERSTELZEIT` | TIMS | 6 | Creation time of the record ‡ |
| `ETENR` | NUMC | 4 | Schedule line number ‡ |
| `GEBEH` | UNIT | 3 | Container unit ‡ |
| `GESSTICHPR` | QUAN | 13,3 | Total sample quantity ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `GUELTIGAB` | DATS | 8 | Validity start ‡ |
| `HERSTELLER` | CHAR | 10 | Manufacturer ‡ |
| `HPZ` | CHAR | 1 | 100% inspection (X) ‡ |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) ‡ |
| `INSP_DOC_NUMBER` | - |  | External inspection document number ‡ |
| `KDAUF` | CHAR | 10 | Sales order ‡ |
| `KDPOS` | NUMC | 6 | Sales order item ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `KONTO` | CHAR | 10 | Customer or vendor number ‡ |
| `KONT_KDAUF` | CHAR | 10 | Sales order for costing ‡ |
| `KONT_KDPOS` | NUMC | 6 | Sales order item for costing ‡ |
| `KONT_PSPNR` | NUMC | 8 | WBS element for costing ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KTEXTLOS` | CHAR | 40 | Inspection lot short text ‡ |
| `KTEXTMAT` | CHAR | 40 | Short text of the inspection object ‡ |
| `KUNNR` | CHAR | 10 | Customer number ‡ |
| `KZSKIPLOT` | CHAR | 1 | Lot was skipped, no inspection was made (skip lot) ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `LAGORTVORG` | CHAR | 4 | Proposed storage location ‡ |
| `LGNUM` | CHAR | 3 | Warehouse number ‡ |
| `LGPLA` | CHAR | 10 | Storage bin ‡ |
| `LGTYP` | CHAR | 3 | Storage type ‡ |
| `LICHN` | CHAR | 15 | Vendor's batch number ‡ |
| `LMENGEIST` | QUAN | 13,3 | Actual lot quantity ‡ |
| `LMENGELZ` | QUAN | 13,3 | Sample quantity for long-term characteristics ‡ |
| `LMENGEPR` | QUAN | 13,3 | Quantity actually inspected ‡ |
| `LMENGESCH` | QUAN | 13,3 | Quantity found defective ‡ |
| `LMENGEZER` | QUAN | 13,3 | Quantity destroyed during inspection ‡ |
| `LMENGEZUB` | QUAN | 13,3 | Quantity to be posted to stock ‡ |
| `LS_ABRVW` | CHAR | 1 | Usage indicator of the delivery ‡ |
| `LS_KDAUF` | CHAR | 10 | Sales order ‡ |
| `LS_KDMAT` | CHAR | 35 | Customer's material number ‡ |
| `LS_KDPOS` | NUMC | 6 | Sales order item ‡ |
| `LS_KUNAG` | CHAR | 10 | Sold-to party ‡ |
| `LS_LLAND` | CHAR | 3 | Country of destination ‡ |
| `LS_POSNR` | NUMC | 6 | Delivery item ‡ |
| `LS_ROUTE` | CHAR | 6 | Route ‡ |
| `LS_VBELN` | CHAR | 10 | Delivery number ‡ |
| `LS_VKORG` | CHAR | 4 | Sales organization ‡ |
| `MATNRNEU` | CHAR | 40 | New material to which the stock was transferred ‡ |
| `MJAHR` | NUMC | 4 | Material document year ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `OBTYP` | CHAR | 3 | Object category ‡ |
| `OFFENNLZMK` | INT2 | 5 | Number of open short-term characteristics ‡ |
| `OFFEN_LZMK` | INT2 | 5 | Number of open long-term characteristics ‡ |
| `PAENDTERM` | DATS | 8 | End date of the inspection ‡ |
| `PAENDZEIT` | TIMS | 6 | End time of the inspection ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `PASTRTERM` | DATS | 8 | Start date of the inspection ‡ |
| `PASTRZEIT` | TIMS | 6 | Start time of the inspection ‡ |
| `PLNAL` | CHAR | 2 | Group counter ‡ |
| `PLNNR` | CHAR | 8 | Task list group ‡ |
| `PLNTY` | CHAR | 1 | Task list type ‡ |
| `PPLVERW` | CHAR | 3 | Usage of the inspection plan ‡ |
| `PRBNAVERF` | CHAR | 8 | Sample-drawing procedure ‡ |
| `PRBNAVV` | NUMC | 6 | Version of the sample-drawing procedure ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PRIO_PUNKTE` | - |  | Inspection priority points ‡ |
| `PRSCHAERFE` | NUMC | 3 | Inspection severity level ‡ |
| `PRSTUFE` | NUMC | 4 | Inspection stage ‡ |
| `PSTYP` | CHAR | 1 | Item category ‡ |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `QMATAUTH` | CHAR | 6 | Quality authorization group of the material ‡ |
| `QPMATLOS` | - |  | Allowed share of defects in the lot ‡ |
| `REVLV` | CHAR | 2 | Material revision level ‡ |
| `SA_AUFNR` | CHAR | 12 | Repetitive manufacturing (run schedule) order ‡ |
| `SELHERST` | CHAR | 10 | Manufacturer in plan selection ‡ |
| `SELKUNNR` | CHAR | 10 | Customer in plan selection ‡ |
| `SELLIFNR` | CHAR | 10 | Vendor in plan selection ‡ |
| `SELMATNR` | CHAR | 40 | Material in plan selection ‡ |
| `SELPPLVERW` | CHAR | 3 | Usage in plan selection ‡ |
| `SELREVLV` | CHAR | 2 | Revision level in plan selection ‡ |
| `SELWERK` | CHAR | 4 | Plant in plan selection ‡ |
| `SERNP` | CHAR | 4 | Serial number profile ‡ |
| `SIGNSTRAT_UD` | CHAR | 8 | Signature strategy for the usage decision ‡ |
| `SIGN_TYPE_UD` | CHAR | 1 | Signature type for the usage decision ‡ |
| `SLWBEZ` | CHAR | 3 | Inspection point identifier ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `SPRACHE` | LANG | 1 | Language key ‡ |
| `STAT01` | CHAR | 1 | Batch was created automatically (X) ‡ |
| `STPRVER` | CHAR | 8 | Sampling procedure ‡ |
| `STRAT` | CHAR | 6 | Maintenance strategy ‡ |
| `STSMA` | CHAR | 8 | Status profile ‡ |
| `VERID` | CHAR | 4 | Production version ‡ |
| `WAPOS` | CHAR | 16 | Maintenance item ‡ |
| `WARPL` | CHAR | 12 | Maintenance plan number ‡ |
| `WERKVORG` | CHAR | 4 | Proposed plant ‡ |
| `XCHPF` | CHAR | 1 | Batch management (X) ‡ |
| `ZAEHL` | NUMC | 8 | Counter ‡ |
| `ZEILE` | NUMC | 4 | Material document item ‡ |
| `ZUSMKZAEHL` | INT2 | 5 | Number of additional characteristics recorded ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |
| `STRAT` | [`T351`](11-bakim.md#t351) | STRAT is equal |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |
| `WAPOS` | [`MPOS`](11-bakim.md#mpos) | WAPOS is equal |
| `WARPL` | [`MPLA`](11-bakim.md#mpla) | WARPL is equal |

## QAVE

Usage decisions

> The client field in this table is named `MANDANT`.

**Primary key:** `MANDANT, PRUEFLOS, KZART, ZAEHLER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `KZART` | CHAR | 1 | Level of the decision (lot, partial lot) |
| `ZAEHLER` | CHAR | 6 | Decision counter |
| `VKATART` | CHAR | 1 | Catalog |
| `VCODEGRP` | CHAR | 8 | Decision code group |
| `VCODE` | CHAR | 4 | Decision code |
| `VBEWERTUNG` | CHAR | 1 | Valuation (A: Accepted, R: Rejected) * |
| `VNAME` | CHAR | 12 | User who made the decision |
| `VDATUM` | DATS | 8 | Decision date |
| `VEZEITERF` | TIMS | 6 | Decision time |
| `QKENNZAHL` | DEC | 3 | Quality score ‡ |
| `VAUSWAHLMG` | CHAR | 8 | Selected set of the usage decision ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QMEL

Notifications (quality, maintenance, service)

**Primary key:** `MANDT, QMNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMNUM` | CHAR | 12 | Notification number |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) * |
| `QMTXT` | CHAR | 40 | Short text |
| `QMDAT` | DATS | 8 | Notification date |
| `STRMN` | DATS | 8 | Requested start * |
| `LTRMN` | DATS | 8 | Requested finish * |
| `PRIOK` | CHAR | 1 | Priority |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) * |
| `MATNR` | CHAR | 40 | Material number |
| `MAWERK` | CHAR | 4 | Plant of the material |
| `CHARG` | CHAR | 10 | Batch number |
| `KUNUM` | CHAR | 10 | Customer number |
| `LIFNUM` | CHAR | 10 | Vendor number |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |
| `QMART` | [`TQ80`](#tq80) | QMART is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QMFE

Notification items (defects)

**Primary key:** `MANDT, QMNUM, FENUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `QMNUM` | CHAR | 12 | Notification number |
| `FENUM` | NUMC | 4 | Item number |
| `FETXT` | CHAR | 40 | Item text |
| `FEGRP` | CHAR | 8 | Defect code group |
| `FECOD` | CHAR | 4 | Defect code |
| `OTGRP` | CHAR | 8 | Object part code group |
| `OTEIL` | CHAR | 4 | Object part code * |
| `FEKAT` | CHAR | 1 | Defect catalog type ‡ |
| `OTKAT` | CHAR | 1 | Object part catalog type ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM is equal |

## PLMK

Inspection plan characteristics

**Primary key:** `MANDT, PLNTY, PLNNR, PLNKN, KZEINSTELL, MERKNR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `KZEINSTELL` | CHAR | 1 | Type of the characteristic in the control key |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `ZAEHL` | NUMC | 8 | Counter |
| `VERWMERKM` | CHAR | 8 | Master inspection characteristic |
| `MKVERSION` | CHAR | 6 | Version of the master inspection characteristic |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR` | [`PLKO`](09-uretim.md#plko) | Both fields are equal |
| `STICHPRVER` | [`QDSV`](#qdsv) | STICHPRVER is equal |

## QALT

Partial lots of the inspection lot

**Primary key:** `MANDANT, PRUEFLOS, TEILLOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `TEILLOS` | NUMC | 6 | Partial lot number |
| `MATNR` | CHAR | 40 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MENGENEINH` | UNIT | 3 | Quantity unit |
| `KTEXTTLOS` | CHAR | 40 | Text of the partial lot |
| `PRUEFER` | CHAR | 12 | Inspector |
| `ENSTEHDAT` | DATS | 8 | Date of origin |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## QAMB

Link between inspection lot and material document

**Primary key:** `MANDANT, PRUEFLOS, ZAEHLER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `ZAEHLER` | NUMC | 6 | Counter |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `CPUDT` | DATS | 8 | System entry date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QAMR

Inspection characteristic results

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) * |
| `MITTELWERT` | FLTP | 16,16 | Average of the measurements |
| `PRUEFER` | CHAR | 12 | Inspector |
| `PRUEFDATUV` | DATS | 8 | Inspection start date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS, VORGLFNR, MERKNR` | [`QAMV`](#qamv) | All three fields are equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QAMV

Characteristics to be inspected in the inspection lot

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `VERWMERKM` | CHAR | 8 | Master inspection characteristic |
| `MKVERSION` | CHAR | 6 | Version of the master inspection characteristic |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |
| `PRUEFLOS, VORGLFNR, MERKNR` | [`QAMR`](#qamr) | All three fields are equal |

## QAPP

Inspection points

**Primary key:** `MANDT, PRUEFLOS, VORGLFNR, PROBENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `PROBENR` | NUMC | 6 | Sample number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MENGENEINH` | UNIT | 3 | Quantity unit |
| `EQUNR` | CHAR | 18 | Equipment number |
| `TPLNR` | CHAR | 30 | Functional location |
| `VCODE` | CHAR | 4 | Decision code |
| `VBEWERTUNG` | CHAR | 1 | Valuation (A: Accepted, R: Rejected) * |
| `PRUEFER` | CHAR | 12 | Inspector |
| `ENTSTEHDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |

## QASE

Individual measurement results

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR, DETAILERG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `DETAILERG` | NUMC | 8 | Single result number |
| `MESSWERT` | FLTP | 16 | Measured value |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) * |
| `PRUEFER` | CHAR | 12 | Inspector |
| `PRUEFDATUV` | DATS | 8 | Inspection start date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS, VORGLFNR, MERKNR` | [`QAMR`](#qamr) | All three fields are equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QASR

Sample results

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR, PROBENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `PROBENR` | NUMC | 6 | Sample number |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) * |
| `MITTELWERT` | FLTP | 16,16 | Average of the measurements |
| `PRUEFER` | CHAR | 12 | Inspector |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS, VORGLFNR, MERKNR` | [`QAMR`](#qamr) | All three fields are equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QDQL

Quality levels

**Primary key:** `MANDT, WERKS, MATNR, PLNTY, PLNNR, PLNAL, PLNFL, PLNKN, ZAEHLERQL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHLERQL` | INT4 | 10 | Quality level counter |
| `LIFNR` | CHAR | 10 | Vendor number |
| `HERSTELLER` | CHAR | 10 | Manufacturer |
| `KUNNR` | CHAR | 10 | Customer number |
| `PRUEFART` | CHAR | 8 | Inspection type |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |
| `DYNREGEL` | CHAR | 3 | Dynamic modification rule |
| `PRSTUFENAE` | NUMC | 4 | Next inspection stage |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |
| `STICHPRVER` | [`QDSV`](#qdsv) | STICHPRVER is equal |
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL is equal |

## QDSV

Sampling procedures

**Primary key:** `MANDT, STICHPRVER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |
| `STICHPRART` | CHAR | 3 | Sampling type |
| `BEWERTMOD` | CHAR | 3 | Valuation rule |
| `STPRUMF` | INT4 | 10 | Sample size |
| `ANNAHMEZ` | INT2 | 5 | Acceptance number |
| `STPRPLAN` | CHAR | 3 | Sampling plan |
| `AQLWERT` | DEC | 7,3 | Acceptable quality level (AQL) |
| `PRSCHAERFE` | NUMC | 3 | Inspection severity level |
| `ERSTELLER` | CHAR | 12 | Created by user |

## QINF

Quality info record for purchasing

**Primary key:** `MANDT, MATNR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `ZAEHL` | NUMC | 6 | Counter |
| `LIEFERANT` | CHAR | 10 | Vendor number |
| `WERK` | CHAR | 4 | Plant |
| `FREI_DAT` | DATS | 8 | Validity end of the vendor approval |
| `FREI_MNG` | QUAN | 13,3 | Total quantity released |
| `ME` | UNIT | 3 | Unit of measure |
| `BEST_MG` | QUAN | 13,3 | Quantity ordered |
| `SPERRGRUND` | CHAR | 40 | Blocking reason |
| `NOINSP` | CHAR | 1 | No inspection at the source |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## QMAT

Inspection types of the material

**Primary key:** `MANDT, ART, MATNR, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ART` | CHAR | 8 | Inspection type |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `AKTIV` | CHAR | 1 | Inspection type is active (X) |
| `PPL` | CHAR | 1 | Inspection with a task list (X) |
| `DYN` | CHAR | 1 | Inspection can be skipped (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `ART` | [`TQ30`](#tq30) | ART is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## QMMA

Activities of the notification

**Primary key:** `MANDT, QMNUM, MANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMNUM` | CHAR | 12 | Notification number |
| `MANUM` | NUMC | 4 | Task / activity sequence number |
| `FENUM` | NUMC | 4 | Item number |
| `MNKAT` | CHAR | 1 | Catalog type |
| `MNGRP` | CHAR | 8 | Code group |
| `MNCOD` | CHAR | 4 | Code |
| `MATXT` | CHAR | 40 | Text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM is equal |

## QMSM

Tasks of the notification

**Primary key:** `MANDT, QMNUM, MANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMNUM` | CHAR | 12 | Notification number |
| `MANUM` | NUMC | 4 | Task / activity sequence number |
| `FENUM` | NUMC | 4 | Item number |
| `MNKAT` | CHAR | 1 | Catalog type |
| `MNGRP` | CHAR | 8 | Code group |
| `MNCOD` | CHAR | 4 | Code |
| `MATXT` | CHAR | 40 | Text |
| `PSTER` | DATS | 8 | Planned start date |
| `PETER` | DATS | 8 | Planned finish date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM is equal |

## QMTB

Inspection methods

**Primary key:** `MANDT, WERKS, PMTNR, VERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PMTNR` | CHAR | 8 | Inspection method |
| `VERSION` | CHAR | 6 | Version |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `SORTFELD` | CHAR | 40 | Search field |
| `AUTOR` | CHAR | 12 | Created by user |
| `DATES` | DATS | 8 | Creation date |
| `AEAUT` | CHAR | 12 | Changed by user |
| `DATAE` | DATS | 8 | Change date |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `PRFQL` | CHAR | 5 | Qualification of the inspector |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## QMUR

Causes of defects in the notification

**Primary key:** `MANDT, QMNUM, FENUM, URNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMNUM` | CHAR | 12 | Notification number |
| `FENUM` | NUMC | 4 | Item number |
| `URNUM` | NUMC | 4 | Cause sequence number |
| `URKAT` | CHAR | 1 | Cause catalog type |
| `URGRP` | CHAR | 8 | Cause code group |
| `URCOD` | CHAR | 4 | Reason code |
| `URTXT` | CHAR | 40 | Cause text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMNUM, FENUM` | [`QMFE`](#qmfe) | Both fields are equal |
| `QMNUM` | [`QMEL`](#qmel) | QMNUM is equal |

## QPCD

Quality catalog codes

**Primary key:** `MANDT, KATALOGART, CODEGRUPPE, CODE, VERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `CODEGRUPPE` | CHAR | 8 | Code group |
| `CODE` | CHAR | 4 | Code |
| `VERSION` | CHAR | 6 | Version |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `FEHLKLASSE` | CHAR | 2 | Defect class |
| `FOLGEAKTI` | CHAR | 8 | Follow-on activity |
| `INAKTIV` | CHAR | 1 | Not active (X) |
| `GELOESCHT` | CHAR | 1 | Deletion indicator |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART is equal |

## QPGR

Quality catalog code groups

**Primary key:** `MANDT, KATALOGART, CODEGRUPPE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `CODEGRUPPE` | CHAR | 8 | Code group |
| `STATUS` | CHAR | 1 | Status of the code group |
| `INAKTIV` | CHAR | 1 | Not active (X) |
| `VERWENDUNG` | CHAR | 1 | Usage indicator |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART is equal |

## QPMK

Master inspection characteristics

**Primary key:** `MANDT, ZAEHLER, MKMNR, VERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZAEHLER` | NUMC | 6 | Plant |
| `MKMNR` | CHAR | 8 | Master inspection characteristic |
| `VERSION` | CHAR | 6 | Version |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `SORTFELD` | CHAR | 40 | Search field |
| `MASSEINHSW` | UNIT | 3 | Measurement unit |
| `STELLEN` | INT1 | 3 | Number of decimals |
| `SOLLWERT` | FLTP | 16,16 | Target value |
| `TOLERANZOB` | FLTP | 16,16 | Upper tolerance limit |
| `TOLERANZUN` | FLTP | 16,16 | Lower tolerance limit |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `AEAUT` | CHAR | 12 | Changed by user ‡ |
| `AUTOR` | CHAR | 12 | Created by user ‡ |
| `CHARACT_ID1` | CHAR | 40 | General (global) name of the characteristic ‡ |
| `CODE9O` | CHAR | 4 | Defect code for upper limit violations ‡ |
| `CODE9U` | CHAR | 4 | Defect code for lower limit violations ‡ |
| `CODEGR9O` | CHAR | 8 | Defect code group for upper limit violations ‡ |
| `CODEGR9U` | CHAR | 8 | Defect code group for lower limit violations ‡ |
| `CODEGRQUAL` | CHAR | 8 | Defect code group for rejection ‡ |
| `CODEQUAL` | CHAR | 4 | Defect code for rejection ‡ |
| `DATAE` | DATS | 8 | Change date ‡ |
| `DATES` | DATS | 8 | Creation date ‡ |
| `DUMMY10` | CHAR | 10 | Information field 1 ‡ |
| `DUMMY20` | CHAR | 20 | Information field 2 ‡ |
| `DUMMY40` | CHAR | 40 | Information field 3 ‡ |
| `EEANTVERF` | - |  | Estimation method for the share of nonconforming units ‡ |
| `GRENZEOB1` | FLTP | 16,16 | First upper specification limit ‡ |
| `GRENZEOB2` | FLTP | 16,16 | Second upper specification limit ‡ |
| `GRENZEUN1` | FLTP | 16,16 | First lower specification limit ‡ |
| `GRENZEUN2` | FLTP | 16,16 | Second lower specification limit ‡ |
| `GRENZOB1NI` | CHAR | 1 | First upper limit is defined (X) ‡ |
| `GRENZOB2NI` | CHAR | 1 | Second upper limit is defined (X) ‡ |
| `GRENZUN1NI` | CHAR | 1 | First lower limit is defined (X) ‡ |
| `GRENZUN2NI` | CHAR | 1 | Second lower limit is defined (X) ‡ |
| `INPPROC` | - |  | Result entry method ‡ |
| `KONSISTENT` | CHAR | 1 | Consistent copy or reference model indicator ‡ |
| `MERKGEW` | - |  | Weight of the characteristic ‡ |
| `PLAUSIOBEN` | FLTP | 16 | Upper plausibility limit ‡ |
| `PLAUSIOBNI` | CHAR | 1 | Upper plausibility limit is defined (X) ‡ |
| `PLAUSIUNNI` | CHAR | 1 | Lower plausibility limit is defined (X) ‡ |
| `PLAUSIUNTE` | FLTP | 16 | Lower plausibility limit ‡ |
| `PRFQL` | CHAR | 5 | Qualification of the inspector ‡ |
| `QAUTH` | CHAR | 6 | Authorization group for quality master data ‡ |
| `SOLLWNI` | CHAR | 1 | Target value is defined (X) ‡ |
| `STEUERKZ` | - |  | Characteristic control indicators ‡ |
| `TOLERANZSL` | CHAR | 4 | Tolerance key ‡ |
| `TOLERWAB` | DATS | 8 | Validity start of the tolerance change ‡ |
| `TOLERWBIS` | DATS | 8 | Validity end of the tolerance change ‡ |
| `TOLERWEIOB` | FLTP | 16 | Change in the upper limit ‡ |
| `TOLERWEIUN` | FLTP | 16 | Change in the lower limit ‡ |
| `TOLOBNI` | CHAR | 1 | Upper tolerance limit is defined (X) ‡ |
| `TOLUNNI` | CHAR | 1 | Lower tolerance limit is defined (X) ‡ |
| `TOLWOBNI` | CHAR | 1 | Upper limit change is defined (X) ‡ |
| `TOLWUNNI` | CHAR | 1 | Lower limit change is defined (X) ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TQ08

Quality control keys in procurement

**Primary key:** `MANDT, QM_PUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QM_PUR` | CHAR | 4 | Quality control key in procurement |
| `TLERF` | CHAR | 1 | Technical delivery terms are required (X) |
| `QVERF` | CHAR | 1 | Quality assurance agreement is required (X) |
| `LIEFFREI` | CHAR | 1 | Vendor approval is required (X) |
| `ZGERF` | CHAR | 1 | Certificate is required (X) |
| `RESPERRE` | CHAR | 1 | Invoice block is active (X) |

## TQ30

Inspection types

**Primary key:** `MANDT, ART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ART` | CHAR | 8 | Inspection type |
| `STSMA` | CHAR | 8 | Status profile |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |
| `QMART` | [`TQ80`](#tq80) | QMART is equal |

## TQ80

Notification types

**Primary key:** `MANDT, QMART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) * |
| `QMTYP` | CHAR | 2 | Notification category (01: Maintenance, 02: Quality, 03: Service) * |
| `HERKZ` | CHAR | 2 | Origin of the notification |
| `RBNR` | CHAR | 9 | Catalog profile |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMART` | [`TQ80_T`](#tq80_t) | QMART is equal |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## QMTT

Inspection method names

**Primary key:** `MANDT, WERKS, PMTNR, VERSION, SPRACHE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PMTNR` | CHAR | 8 | Inspection method |
| `VERSION` | CHAR | 6 | Version |
| `SPRACHE` | LANG | 1 | Language key |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, PMTNR, VERSION` | [`QMTB`](#qmtb) | All three fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## QPCT

Quality catalog code texts

**Primary key:** `MANDT, KATALOGART, CODEGRUPPE, CODE, SPRACHE, VERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `CODEGRUPPE` | CHAR | 8 | Code group |
| `CODE` | CHAR | 4 | Code |
| `SPRACHE` | LANG | 1 | Language key |
| `VERSION` | CHAR | 6 | Version |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATALOGART, CODEGRUPPE, CODE, VERSION` | [`QPCD`](#qpcd) | All four fields are equal |

## QPGT

Quality catalog code group texts

**Primary key:** `MANDANT, KATALOGART, CODEGRUPPE, SPRACHE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `CODEGRUPPE` | CHAR | 8 | Code group |
| `SPRACHE` | LANG | 1 | Language key |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATALOGART, CODEGRUPPE` | [`QPGR`](#qpgr) | Both fields are equal |

## QPMT

Master inspection characteristic names

**Primary key:** `MANDT, ZAEHLER, MKMNR, VERSION, SPRACHE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZAEHLER` | NUMC | 6 | Plant |
| `MKMNR` | CHAR | 8 | Master inspection characteristic |
| `VERSION` | CHAR | 6 | Version |
| `SPRACHE` | LANG | 1 | Language key |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZAEHLER, MKMNR, VERSION` | [`QPMK`](#qpmk) | All three fields are equal |

## TQ30T

Inspection type names

**Primary key:** `MANDT, SPRACHE, ART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRACHE` | LANG | 1 | Language key |
| `ART` | CHAR | 8 | Inspection type |
| `KURZTEXT` | CHAR | 15 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ART` | [`TQ30`](#tq30) | ART is equal |

## TQ80_T

Notification type names

**Primary key:** `MANDT, SPRAS, QMART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) * |
| `QMARTX` | CHAR | 20 | Name of the notification type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMART` | [`TQ80`](#tq80) | QMART is equal |

## PLMW

Material-specific inspection characteristic values ‡

**Primary key:** `MANDT, PLNTY, PLNNR, PLNKN, KZEINSTELL, MERKNR, ZUORDNR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `KZEINSTELL` | CHAR | 1 | Type of the characteristic in the control key |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `ZUORDNR` | NUMC | 4 | Assignment number |
| `ZAEHL` | NUMC | 8 | Counter |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PLNAL` | CHAR | 2 | Group counter |
| `SOLLWERT` | FLTP | 16 | Target value |
| `TOLERANZOB` | FLTP | 16 | Upper tolerance limit |
| `TOLERANZUN` | FLTP | 16 | Lower tolerance limit |
| `MASSEINHSW` | UNIT | 3 | Measurement unit |
| `STELLEN` | INT1 | 3 | Number of decimals |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |

## QAKL

Inspection results by value class ‡

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR, DETAILERG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `DETAILERG` | NUMC | 8 | Single result number |
| `PROBENR` | NUMC | 6 | Sample number |
| `KLASSENR` | NUMC | 4 | Value class |
| `ANZKLASEH` | INT4 | 10 | Number of units in the class |
| `CODE` | CHAR | 4 | Code |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) |
| `PRUEFER` | CHAR | 12 | Inspector |
| `PRUEFDATUV` | DATS | 8 | Inspection start date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QASV

Sampling procedures of the inspection characteristic ‡

**Primary key:** `MANDANT, PRUEFLOS, VORGLFNR, MERKNR, PROBENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `VORGLFNR` | NUMC | 8 | Operation number (internal) |
| `MERKNR` | NUMC | 4 | Inspection characteristic number |
| `PROBENR` | NUMC | 6 | Sample number |
| `PRUEFUMF` | QUAN | 13,3 | Sample size |
| `ANNAHMEZ` | INT2 | 5 | Acceptance number |
| `RUECKWEZ` | INT2 | 5 | Rejection number |
| `MENGENEINH` | UNIT | 3 | Quantity unit |
| `PRSTUFE` | NUMC | 4 | Inspection stage |
| `PRSCHAERFE` | NUMC | 3 | Inspection severity level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QCVK

Certificate profile header ‡

**Primary key:** `MANDANT, CTYP, VORLNR, VERSION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `CTYP` | CHAR | 4 | Certificate type |
| `VORLNR` | CHAR | 12 | Certificate profile number |
| `VERSION` | CHAR | 6 | Version |
| `KURZTEXT` | CHAR | 40 | Short text |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `ERSTELDAT` | DATS | 8 | Creation date |
| `AENDERER` | CHAR | 12 | Last changed by |
| `AENDERDAT` | DATS | 8 | Date of the last change |

## QCVM

Characteristics of the certificate profile ‡

**Primary key:** `MANDANT, CTYP, VORLNR, VERSION, BLOCKNR, MERKMALNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `CTYP` | CHAR | 4 | Certificate type |
| `VORLNR` | CHAR | 12 | Certificate profile number |
| `VERSION` | CHAR | 6 | Version |
| `BLOCKNR` | NUMC | 4 | Block number |
| `MERKMALNR` | NUMC | 4 | Sequence of the characteristic |
| `MKMNR` | CHAR | 8 | Master inspection characteristic |
| `VERSIONMK` | CHAR | 6 | Version of the master inspection characteristic |

## QDDR

Dynamic modification rules ‡

**Primary key:** `MANDT, DYNREGEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DYNREGEL` | CHAR | 3 | Dynamic modification rule |
| `PRSTUFEANF` | NUMC | 4 | Initial inspection stage |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `ERSTELLDAT` | DATS | 8 | Creation date |
| `AENDERER` | CHAR | 12 | Last changed by |
| `AENDERDAT` | DATS | 8 | Date of the last change |

## QDPS

Stages of the dynamic modification rule ‡

**Primary key:** `MANDT, DYNREGEL, PRSTUFE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DYNREGEL` | CHAR | 3 | Dynamic modification rule |
| `PRSTUFE` | NUMC | 4 | Inspection stage |
| `PRSCHAERFE` | NUMC | 3 | Inspection severity level |
| `KZSKIP` | CHAR | 1 | Inspection is skipped (X) |
| `ANZPRRED` | INT2 | 5 | Number of inspections required for relaxation |
| `REDSTUFE` | NUMC | 4 | Stage to move to on relaxation |
| `ANZRWVER` | INT2 | 5 | Number of rejections required for tightening |
| `VERSTUFE` | NUMC | 4 | Stage to move to on tightening |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL is equal |

## QPAC

Codes in the selected set ‡

**Primary key:** `MANDT, WERKS, KATALOGART, AUSWAHLMGE, CODEGRUPPE, CODE, VERSIONAM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `AUSWAHLMGE` | CHAR | 8 | Selected set |
| `CODEGRUPPE` | CHAR | 8 | Code group |
| `CODE` | CHAR | 4 | Code |
| `VERSIONAM` | CHAR | 6 | Version of the selected set |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `BEWERTUNG` | CHAR | 1 | Valuation (accepted or rejected) |
| `FEHLKLASSE` | CHAR | 2 | Defect class |
| `QKENNZAHL` | INT4 | 10 | Quality score |
| `FOLGEAKTI` | CHAR | 8 | Follow-on activity |
| `GELOESCHT` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART is equal |

## QPAM

Selected sets ‡

**Primary key:** `MANDT, WERKS, KATALOGART, AUSWAHLMGE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `AUSWAHLMGE` | CHAR | 8 | Selected set |
| `KTX01` | CHAR | 40 | Short text |
| `STATUS` | CHAR | 1 | Status of the set |
| `VERWENDUNG` | CHAR | 1 | Usage indicator |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART is equal |

## QPMZ

Methods linked to the master inspection characteristic ‡

**Primary key:** `MANDT, ZAEHLER, MKMNR, VERSION, WERKPM, PMETHODE, VERSPM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZAEHLER` | CHAR | 4 | Plant |
| `MKMNR` | CHAR | 8 | Master inspection characteristic |
| `VERSION` | CHAR | 6 | Version |
| `WERKPM` | CHAR | 4 | Plant of the inspection method |
| `PMETHODE` | CHAR | 8 | Inspection method |
| `VERSPM` | CHAR | 6 | Version of the inspection method |
| `GUELTIGAB` | DATS | 8 | Validity start |
| `GELOESCHT` | CHAR | 1 | Deletion indicator |

## QPRS

Physical samples ‡

**Primary key:** `MANDT, PHYNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PHYNR` | CHAR | 12 | Physical sample number |
| `PRART` | CHAR | 2 | Physical sample type |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `KTEXT` | CHAR | 80 | Short name |
| `LGORT` | CHAR | 4 | Storage location |
| `ENTDATUM` | DATS | 8 | Sampling date |
| `LABOR` | CHAR | 8 | Laboratory / design office |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR is equal |

## TQ05

Quality certificate types ‡

**Primary key:** `MANDT, ZGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZGTYP` | CHAR | 4 | Certificate type |
| `WEPRF` | CHAR | 1 | Certificate is requested for each order item (X) |
| `ZGLIEF` | CHAR | 1 | Certificate is requested for each delivery (X) |
| `ZGPRUEF` | CHAR | 1 | Certificate is examined separately (X) |
| `MSGART` | CHAR | 1 | Type of the message issued if there is no certificate |
| `STSMA` | CHAR | 8 | Status profile |
| `QREMIND` | NUMC | 4 | Reminder period (days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## TQ05T

Quality certificate type names ‡

**Primary key:** `MANDT, SPRACHE, ZGTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRACHE` | LANG | 1 | Language key |
| `ZGTYP` | CHAR | 4 | Certificate type |
| `KURZTEXT` | CHAR | 40 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ZGTYP` | [`TQ05`](#tq05) | ZGTYP is equal |

## TQ08T

Names of quality control keys in procurement ‡

**Primary key:** `MANDT, SPRACHE, QM_PUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRACHE` | LANG | 1 | Language key |
| `QM_PUR` | CHAR | 8 | Quality control key in procurement |
| `KURZTEXT` | CHAR | 40 | Short text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QM_PUR` | [`TQ08`](#tq08) | QM_PUR is equal |

## TQ15

Quality catalog types ‡

**Primary key:** `MANDT, KATALOGART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KATALOGART` | CHAR | 2 | Catalog type |
| `CATALOG_TYPE` | CHAR | 1 | Category of the catalog |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |
| `AENDERER` | CHAR | 12 | Last changed by |
| `A_DATUM` | DATS | 8 | Date of the last change |
| `EXT_CODE` | CHAR | 1 | Code in the external system |

## TQ15T

Quality catalog type names ‡

**Primary key:** `MANDT, SPRACHE, KATALOGART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRACHE` | LANG | 1 | Language key |
| `KATALOGART` | CHAR | 1 | Catalog type |
| `KATALOGTXT` | CHAR | 40 | Name of the catalog type |
| `SCHLAGWORT` | CHAR | 12 | Keyword |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART is equal |

## QASH

Quality control charts ‡

**Primary key:** `MANDT, QRKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QRKNR` | NUMC | 12 | Control chart number |
| `QRKART` | CHAR | 3 | Control chart type |
| `WERK` | CHAR | 4 | Plant |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `VERWMERKM` | CHAR | 8 | Master inspection characteristic |
| `VORNR` | CHAR | 4 | Operation number |
| `KURZTEXT` | CHAR | 40 | Short text |
| `STATUS` | NUMC | 1 | Status of the card |
| `SOLLWERT` | FLTP | 16,16 | Target value |
| `TOLERANZOB` | FLTP | 16,16 | Upper tolerance limit |
| `TOLERANZUN` | FLTP | 16,16 | Lower tolerance limit |
| `STELLEN` | INT1 | 3 | Number of decimals |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `PLNKN` | NUMC | 8 | Operation node |
| `ENAME` | CHAR | 12 | Created by user |
| `EDATUM` | DATS | 8 | Creation date |
| `EZEIT` | TIMS | 6 | Time / hours |
| `ANAME` | CHAR | 12 | Created by user |
| `ADATUM` | DATS | 8 | Change date |
| `GRENZEOB1` | FLTP | 16,16 | First upper specification limit |
| `GRENZEUN1` | FLTP | 16,16 | First lower specification limit |
| `GRENZEOB2` | FLTP | 16,16 | Second upper specification limit |
| `GRENZEUN2` | FLTP | 16,16 | Second lower specification limit |
| `SOLLWNI` | CHAR | 1 | Target value is defined (X) |
| `TOLOBNI` | CHAR | 1 | Upper tolerance limit is defined (X) |
| `TOLUNNI` | CHAR | 1 | Lower tolerance limit is defined (X) |
| `GRENZOB1NI` | CHAR | 1 | First upper limit is defined (X) |
| `GRENZUN1NI` | CHAR | 1 | First lower limit is defined (X) |
| `GRENZOB2NI` | CHAR | 1 | Second upper limit is defined (X) |
| `GRENZUN2NI` | CHAR | 1 | Second lower limit is defined (X) |
| `DUMMY10` | CHAR | 10 | Information field 1 |
| `DUMMY20` | CHAR | 20 | Information field 2 |
| `DUMMY40` | CHAR | 40 | Information field 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |

## QAST

Limits of the quality control chart ‡

**Primary key:** `MANDT, QRKNR, SPUR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QRKNR` | NUMC | 12 | Control chart number |
| `SPUR` | NUMC | 1 | Chart track (such as mean, range) |
| `OEG` | FLTP | 16,16 | Upper control limit |
| `UEG` | FLTP | 16,16 | Lower control limit |
| `OWG` | FLTP | 16,16 | Upper warning limit |
| `UWG` | FLTP | 16,16 | Lower warning limit |
| `MIL` | FLTP | 16,16 | Center line |
| `ENAME` | CHAR | 12 | Created by user |
| `EDATUM` | DATS | 8 | Creation date |
| `EZEIT` | TIMS | 6 | Time / hours |
| `ANAME` | CHAR | 12 | Created by user |
| `ADATUM` | DATS | 8 | Change date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QRKNR` | [`QASH`](#qash) | QRKNR is equal |

## QAES

Sample units of the inspection lot (serial number) ‡

**Primary key:** `MANDANT, PRUEFLOS, ESTUECKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Client |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `ESTUECKNR` | NUMC | 4 | Sequence of the sample unit |
| `EQUNR` | CHAR | 18 | Equipment number |
| `SERIALNR` | CHAR | 18 | Serial number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QCPR

Quality certificates required in purchasing ‡

**Primary key:** `MANDT, CERTNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CERTNO` | NUMC | 12 | Certificate number |
| `ZGTYP` | CHAR | 4 | Certificate type |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `CHARG` | CHAR | 10 | Batch number |
| `LICHN` | CHAR | 15 | Vendor's batch number |
| `LFSNR` | CHAR | 16 | Delivery note number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MJAHR` | NUMC | 4 | Material document year |
| `MBLNR` | CHAR | 10 | Material document number |
| `ZEILE` | NUMC | 4 | Material document item |
| `BUDAT` | DATS | 8 | Posting date |
| `STATUS` | CHAR | 1 | Status of the certificate |
| `REMDAT` | DATS | 8 | Reminder date |
| `CERTDAT` | DATS | 8 | Certificate date |
| `CERTREC` | CHAR | 12 | Certificate has been received (X) |
| `HERSTELLER` | CHAR | 10 | Manufacturer |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `ERSTELDAT` | DATS | 8 | Creation date |
| `ERSTELZEIT` | TIMS | 6 | Creation time of the record |
| `AENDERER` | CHAR | 12 | Last changed by |
| `AENDERDAT` | DATS | 8 | Date of the last change |
| `AENDERZEIT` | TIMS | 6 | Time of the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `ZGTYP` | [`TQ05`](#tq05) | ZGTYP is equal |
