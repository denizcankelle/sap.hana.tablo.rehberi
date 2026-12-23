# Quality Management

[← Home](../README.md) · [Türkçe](../../moduller/10-kalite.md) · 32 tables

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |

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
| `MKVERSION` | - |  | Version of the master inspection characteristic |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR` | [`PLKO`](09-uretim.md#plko) | Both fields are equal |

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
| `KTEXTTLOS` | - |  | Text of the partial lot |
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
| `MKVERSION` | - |  | Version of the master inspection characteristic |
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
| `DETAILERG` | - |  | Single result number |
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
| `ZAEHLERQL` | - |  | Quality level counter |
| `LIFNR` | CHAR | 10 | Vendor number |
| `HERSTELLER` | CHAR | 10 | Manufacturer |
| `KUNNR` | CHAR | 10 | Customer number |
| `PRUEFART` | CHAR | 8 | Inspection type |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |
| `DYNREGEL` | CHAR | 3 | Dynamic modification rule |
| `PRSTUFENAE` | - |  | Next inspection stage |
| `MBEWERTG` | CHAR | 1 | Result (A: Accepted, R: Rejected) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS is equal |

## QDSV

Sampling procedures

**Primary key:** `MANDT, STICHPRVER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STICHPRVER` | CHAR | 8 | Sampling procedure |
| `STICHPRART` | - |  | Sampling type |
| `BEWERTMOD` | - |  | Valuation rule |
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
| `FREI_MNG` | - |  | Total quantity released |
| `ME` | - |  | Unit of measure |
| `BEST_MG` | - |  | Quantity ordered |
| `SPERRGRUND` | - |  | Blocking reason |
| `NOINSP` | - |  | No inspection at the source |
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
| `AEAUT` | - |  | Changed by user |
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
| `URTXT` | - |  | Cause text |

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
| `GELOESCHT` | - |  | Deletion indicator |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |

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
| `VERWENDUNG` | - |  | Usage indicator |
| `ERSTELLER` | CHAR | 12 | Created by user |
| `E_DATUM` | DATS | 8 | Creation date |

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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN is equal |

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

## TQ80

Notification types

**Primary key:** `MANDT, QMART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) * |
| `QMTYP` | CHAR | 2 | Notification category (01: Maintenance, 02: Quality, 03: Service) * |
| `HERKZ` | - |  | Origin of the notification |
| `RBNR` | CHAR | 9 | Catalog profile |
| `STSMA` | CHAR | 8 | Status profile |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `QMART` | [`TQ80_T`](#tq80_t) | QMART is equal |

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
