# Table Relationships

[← Home](../README.md) · [Türkçe](../../sap/iliski-semasi.md)

The diagrams show the logic of the links. SAP does not define these links as foreign keys in the database. Add the client (`MANDT`) to every join as well.

## Sales process

```mermaid
erDiagram
    KNA1 ||--o{ VBAK : "KUNNR"
    VBAK ||--o{ VBAP : "VBELN"
    VBAP ||--o{ VBEP : "VBELN, POSNR"
    VBAK ||--o{ VBPA : "VBELN"
    VBAK ||--o{ PRCD_ELEMENTS : "KNUMV"
    VBAP ||--o{ LIPS : "VGBEL, VGPOS"
    LIKP ||--o{ LIPS : "VBELN"
    LIPS ||--o{ VBRP : "VGBEL, VGPOS"
    VBAP ||--o{ VBRP : "AUBEL, AUPOS"
    VBRK ||--o{ VBRP : "VBELN"
    VBRK ||--o| BKPF : "BUKRS, BELNR, GJAHR"
    MARA ||--o{ VBAP : "MATNR"
```

## Purchasing process

```mermaid
erDiagram
    LFA1 ||--o{ EKKO : "LIFNR"
    EBAN ||--o{ EKPO : "BANFN, BNFPO"
    EKKO ||--o{ EKPO : "EBELN"
    EKPO ||--o{ EKET : "EBELN, EBELP"
    EKPO ||--o{ EKKN : "EBELN, EBELP"
    EKPO ||--o{ EKBE : "EBELN, EBELP"
    EKPO ||--o{ MATDOC : "EBELN, EBELP"
    EKPO ||--o{ RSEG : "EBELN, EBELP"
    RBKP ||--o{ RSEG : "BELNR, GJAHR"
```

## Finance

```mermaid
erDiagram
    T001 ||--o{ BKPF : "BUKRS"
    BKPF ||--o{ BSEG : "BUKRS, BELNR, GJAHR"
    BKPF ||--o{ ACDOCA : "RBUKRS, BELNR, GJAHR"
    SKA1 ||--o{ ACDOCA : "KTOPL, RACCT"
    SKA1 ||--o{ SKAT : "KTOPL, SAKNR"
    SKA1 ||--o{ SKB1 : "SAKNR"
    CSKS ||--o{ ACDOCA : "KOKRS, RCNTR"
    CEPC ||--o{ ACDOCA : "KOKRS, PRCTR"
    ANLA ||--o{ ACDOCA : "ANLN1, ANLN2"
    KNA1 ||--o{ BSID : "KUNNR"
    LFA1 ||--o{ BSIK : "LIFNR"
```

## Materials and stock

```mermaid
erDiagram
    MARA ||--o{ MAKT : "MATNR"
    MARA ||--o{ MARC : "MATNR"
    MARC ||--o{ MARD : "MATNR, WERKS"
    MARA ||--o{ MBEW : "MATNR"
    MARA ||--o{ MARM : "MATNR"
    MARA ||--o{ MVKE : "MATNR"
    MARA ||--o{ MATDOC : "MATBF"
    T001W ||--o{ T001L : "WERKS"
    T001K ||--o{ T001W : "BWKEY"
    T001 ||--o{ T001K : "BUKRS"
```

## Production

```mermaid
erDiagram
    AUFK ||--|| AFKO : "AUFNR"
    AFKO ||--o{ AFPO : "AUFNR"
    AFKO ||--o{ AFVC : "AUFPL"
    AFVC ||--|| AFVV : "AUFPL, APLZL"
    AFKO ||--o{ RESB : "RSNUM"
    AFKO ||--o{ AFRU : "AUFNR"
    AUFK ||--o{ JEST : "OBJNR"
    MAST }o--|| STKO : "STLNR, STLAL"
    STKO ||--o{ STAS : "STLNR, STLAL"
    STAS }o--|| STPO : "STLNR, STLKN"
```

## Shipment

```mermaid
erDiagram
    VTTK ||--o{ VTTP : "TKNUM"
    VTTK ||--o{ VTTS : "TKNUM"
    VTTS ||--o{ VTSP : "TKNUM, TSNUM"
    VTTP ||--o{ VTSP : "TKNUM, TPNUM"
    LIKP ||--o{ VTTP : "VBELN"
    VFKK ||--o{ VFKP : "FKNUM"
    VTTK ||--o{ VFKP : "TKNUM, REBEL"
```

## Quality and maintenance

```mermaid
erDiagram
    QALS ||--o{ QAMV : "PRUEFLOS"
    QAMV ||--o| QAMR : "PRUEFLOS, VORGLFNR, MERKNR"
    QAMV ||--o{ QASE : "PRUEFLOS, VORGLFNR, MERKNR"
    QALS ||--o{ QAVE : "PRUEFLOS"
    QALS ||--o{ QAMB : "PRUEFLOS"
    QMEL ||--o{ QMFE : "QMNUM"
    QMFE ||--o{ QMUR : "QMNUM, FENUM"
    QMEL ||--o{ QMSM : "QMNUM"
    EQUI ||--o{ EQUZ : "EQUNR"
    MPLA ||--o{ MPOS : "WARPL"
    MPLA ||--o{ MHIS : "WARPL"
    IMPTT ||--o{ IMRG : "POINT"
```

## Handling units and physical inventory

```mermaid
erDiagram
    VEKP ||--o{ VEPO : "VENUM"
    LIPS ||--o{ VEPO : "VBELN, POSNR"
    IKPF ||--o{ ISEG : "IBLNR, GJAHR"
    ISEG }o--o| MATDOC : "MBLNR, MJAHR"
```

## Integration and authorizations

```mermaid
erDiagram
    EDIDC ||--o{ EDID4 : "DOCNUM"
    EDIDC ||--o{ EDIDS : "DOCNUM"
    AGR_1251 }o--o{ AGR_USERS : "AGR_NAME"
    USR21 }o--|| ADRP : "PERSNUMBER"
```

## Business partner

```mermaid
erDiagram
    BUT000 ||--o{ BUT020 : "PARTNER"
    BUT020 }o--|| ADRC : "ADDRNUMBER"
    BUT000 ||--o{ BUT100 : "PARTNER"
    BUT000 ||--o| CVI_CUST_LINK : "PARTNER_GUID"
    BUT000 ||--o| CVI_VEND_LINK : "PARTNER_GUID"
    CVI_CUST_LINK ||--|| KNA1 : "CUSTOMER, KUNNR"
    CVI_VEND_LINK ||--|| LFA1 : "VENDOR, LIFNR"
```

## Join conditions

| Link | Condition |
|---|---|
| Sales order item → delivery item | `l.VGBEL = p.VBELN AND l.VGPOS = p.POSNR` |
| Billing document → accounting document | `b.AWTYP = 'VBRK' AND b.AWKEY = r.VBELN` |
| Vendor invoice → accounting document | `b.AWTYP = 'RMRP' AND b.AWKEY = r.BELNR \|\| r.GJAHR` |
| Cost center posting → cost center master | `c.KOKRS = a.KOKRS AND c.KOSTL = a.RCNTR AND a.BUDAT BETWEEN c.DATAB AND c.DATBI` |
| BOM header → BOM item | Through `STAS`; if you join `STPO` by `STLNR` only, you get the items of all alternatives |
| Order → its status | `j.OBJNR = a.OBJNR AND j.INACT = ''` |
