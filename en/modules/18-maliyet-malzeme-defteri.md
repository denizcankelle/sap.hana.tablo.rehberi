# Product Costing and Material Ledger

[← Home](../README.md) · [Türkçe](../../moduller/18-maliyet-malzeme-defteri.md) · 20 tables

| Table | Description |
|---|---|
| [`CKHS`](#ckhs) | Unit cost estimate header ‡ |
| [`CKIT`](#ckit) | Cost estimate item texts ‡ |
| [`CKMLPRKEPH`](#ckmlprkeph) | Material ledger: cost components of the price ‡ |
| [`KALA`](#kala) | Costing runs ‡ |
| [`KEPH`](#keph) | Cost estimate: cost components ‡ |
| [`TCK19A`](#tck19a) | Quantity structure settings of the costing variant ‡ |
| [`TCKH3`](#tckh3) | Cost components ‡ |
| [`TCKH4`](#tckh4) | Cost component structures ‡ |
| [`CKMLPR`](#ckmlpr) | Material ledger: future and past prices ‡ |
| [`CKRCO`](#ckrco) | Summarization object ‡ |
| [`TCKH1`](#tckh1) | Cost component names ‡ |
| [`TCKH2`](#tckh2) | Assignment of cost element intervals to cost components ‡ |
| [`CKMLW`](#ckmlw) | Material ledger currencies of the valuation area ‡ |
| [`CKKS`](#ckks) | Unit costing header ‡ |
| [`CKPS`](#ckps) | Unit costing items ‡ |
| [`CKBS`](#ckbs) | Base planning object ‡ |
| [`CKHT`](#ckht) | Costing header texts ‡ |
| [`CKCM`](#ckcm) | Costing model ‡ |
| [`KALM`](#kalm) | Costing run materials ‡ |
| [`KALO`](#kalo) | Mixed costing objects ‡ |

## CKHS

Unit cost estimate header ‡

**Primary key:** `MANDT, LEDNR, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MENGE` | QUAN | 15,3 | Quantity |
| `MEEHT` | UNIT | 3 | Unit of measure of the quantity |
| `HWGES` | CURR | 15,2 | Total (company code currency) |
| `HWGFX` | CURR | 15,2 | Fixed part of the amount |
| `HWAER` | CUKY | 5 | Company code currency |
| `ERFDT` | DATS | 8 | Posting date |
| `ERFNM` | CHAR | 12 | Entered by user |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## CKIT

Cost estimate item texts ‡

**Primary key:** `MANDT, LEDNR, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA, POSNR, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `POSNR` | NUMC | 5 | Item number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LTEXT` | CHAR | 40 | Long name |

## CKMLPRKEPH

Material ledger: cost components of the price ‡

**Primary key:** `MANDT, KALNR, BDATJ, POPER, UNTPER, KEART, PRTYP, KKZST, PATNR, DIPA, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `BDATJ` | NUMC | 4 | Posting year |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `UNTPER` | NUMC | 3 | Subperiod |
| `KEART` | CHAR | 1 | Type of the cost component split |
| `PRTYP` | CHAR | 1 | Price type |
| `KKZST` | CHAR | 1 | Lower level or own level indicator |
| `PATNR` | NUMC | 6 | Partner number (between profit centers or company codes) |
| `DIPA` | CHAR | 1 | Direct partner indicator |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `WAERS` | CUKY | 5 | Currency |
| `KST001` | CURR | 15,2 | Cost component 1 |
| `KST002` | CURR | 15,2 | Cost component 2 |
| `KST003` | CURR | 15,2 | Cost component 3 |

## KALA

Costing runs ‡

**Primary key:** `MANDT, KALAID, KALADAT, TVERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALAID` | CHAR | 8 | Costing run |
| `KALADAT` | DATS | 8 | Date of the costing run |
| `TVERS` | NUMC | 2 | Costing version |
| `KALABEZ` | CHAR | 50 | Name of the run |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADAT` | DATS | 8 | Costing start date |
| `BIDAT` | DATS | 8 | Cost estimate validity end |
| `BWDAT` | DATS | 8 | Valuation date |
| `ALDAT` | DATS | 8 | Quantity structure date |
| `BUKRS` | CHAR | 4 | Company code |
| `KOKRS` | CHAR | 4 | Controlling area |
| `ERFNM` | CHAR | 12 | Entered by user |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## KEPH

Cost estimate: cost components ‡

**Primary key:** `MANDT, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA, PATNR, KEART, LOSFX, KKZST, KKZMM, DIPA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `PATNR` | NUMC | 6 | Partner number (between profit centers or company codes) |
| `KEART` | CHAR | 1 | Type of the cost component split |
| `LOSFX` | CHAR | 1 | Link field for fixed cost and currency |
| `KKZST` | CHAR | 1 | Lower level or own level indicator |
| `KKZMM` | CHAR | 1 | Cost was entered manually (X) |
| `DIPA` | CHAR | 1 | Direct partner indicator |
| `KST001` | CURR | 13,2 | Cost component 1 |

## TCK19A

Quantity structure settings of the costing variant ‡

**Primary key:** `MANDT, AUFKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFKZ` | CHAR | 4 | Quantity structure control |
| `CAPID` | CHAR | 4 | BOM application |
| `CPSLID` | CHAR | 2 | Selection ID for the task list |
| `RNDKZ` | CHAR | 1 | Rounding indicator |
| `ALTSEQ` | CHAR | 1 | Transfer alternative sequences to the order (X) |
| `SEQ_CHANGE` | CHAR | 1 | How the sequence is exchanged (manually or automatically) |

## TCKH3

Cost components ‡

**Primary key:** `MANDT, ELEHK, ELEMT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ELEHK` | CHAR | 2 | Cost component structure |
| `ELEMT` | NUMC | 3 | Cost component number |
| `EL_HV` | NUMC | 3 | Field to which the total cost is written |
| `EL_HF` | NUMC | 3 | Field to which the fixed cost is written |
| `EGRUP` | CHAR | 2 | Component group |
| `ZUSCH` | CHAR | 1 | Included in the primary cost split (X) |
| `VV_GK` | CHAR | 1 | Included in sales and administration costs (X) |
| `HERKO` | CHAR | 1 | Included in the cost of goods manufactured (X) |
| `BESBW` | CHAR | 1 | Used in stock valuation (X) |
| `INVHR` | CHAR | 1 | Used in the commercial inventory value (X) |
| `INVSR` | CHAR | 1 | Used in the inventory value for tax purposes (X) |
| `GEWZS` | CHAR | 1 | Included in the transfer price surcharge (X) |
| `WAELZ` | CHAR | 1 | Rolled up to the higher level (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ELEHK` | [`TCKH4`](#tckh4) | ELEHK is equal |

## TCKH4

Cost component structures ‡

**Primary key:** `MANDT, ELEHK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ELEHK` | CHAR | 2 | Cost component structure |
| `LOSUA` | CHAR | 1 | Show lot-size-independent costs separately (X) |
| `AUSCH` | CHAR | 1 | Scrap costs are shown separately (X) |
| `GUTSF` | CHAR | 1 | Show credits separately (X) |
| `AKTIV` | CHAR | 1 | Component structure is active (X) |
| `ESART` | CHAR | 1 | Usage type of the component structure |
| `PRIKOSTSCH` | CHAR | 1 | Primary cost split (X) |

## CKMLPR

Material ledger: future and past prices ‡

**Primary key:** `MANDT, KALNR, CURTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) |
| `ZPRSDAT` | DATS | 8 | Valid-from date of the future price |
| `ZKPRS` | CURR | 11,2 | Future planned price |
| `KALKZ` | CHAR | 1 | Future cost estimate indicator |
| `PPRDZ` | NUMC | 3 | Period of the future estimate |
| `PDATZ` | NUMC | 4 | Fiscal year of the future estimate |
| `ZPLPR` | CURR | 11,2 | Price of the future cost estimate |
| `KALKL` | CHAR | 1 | Current cost estimate indicator |
| `PPRDL` | NUMC | 3 | Period of the current estimate |
| `PDATL` | NUMC | 4 | Fiscal year of the current estimate |
| `LPLPR` | CURR | 11,2 | Price of the current cost estimate |
| `KALKV` | CHAR | 1 | Previous cost estimate indicator |
| `PPRDV` | NUMC | 3 | Period of the previous estimate |
| `PDATV` | NUMC | 4 | Fiscal year of the previous estimate |
| `VPLPR` | CURR | 11,2 | Price of the previous cost estimate |
| `BWVA1` | CHAR | 3 | Valuation variant of the future planned cost |
| `VERS1` | NUMC | 2 | Version of the future cost estimate |
| `FPLPX` | CURR | 11,2 | Fixed part of the future planned price |
| `BWVA2` | CHAR | 3 | Valuation variant of the current planned cost |
| `VERS2` | NUMC | 2 | Version of the current cost estimate |
| `LPLPX` | CURR | 11,2 | Fixed part of the current planned price |
| `LBWST` | CHAR | 1 | Valuation strategy of the current planned price |
| `BWVA3` | CHAR | 3 | Valuation variant of the previous planned cost |
| `VERS3` | NUMC | 2 | Version of the previous cost estimate |
| `VPLPX` | CURR | 11,2 | Fixed part of the previous planned price |

## CKRCO

Summarization object ‡

**Primary key:** `MANDT, HIART, HIEID, VARHIEBG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HIART` | CHAR | 2 | Hierarchy type |
| `HIEID` | CHAR | 8 | Hierarchy ID |
| `VARHIEBG` | CHAR | 110 | Number of the characteristic combination in the hierarchy |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `LTEXT` | CHAR | 1 | Long text exists (X) |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area |
| `KOKRS` | CHAR | 4 | Controlling area |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## TCKH1

Cost component names ‡

**Primary key:** `MANDT, SPRAS, ELEHK, ELEMT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ELEHK` | CHAR | 2 | Cost component structure |
| `ELEMT` | NUMC | 3 | Cost component number |
| `TXELE` | CHAR | 20 | Name of the cost component |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ELEHK, ELEMT` | [`TCKH3`](#tckh3) | Both fields are equal |

## TCKH2

Assignment of cost element intervals to cost components ‡

**Primary key:** `MANDT, KTOPL, ELEHK, KSTAV, HRKFT, ABKAT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOPL` | CHAR | 4 | Chart of accounts |
| `ELEHK` | CHAR | 2 | Cost component structure |
| `KSTAV` | CHAR | 10 | First cost element |
| `HRKFT` | CHAR | 4 | Cost origin |
| `ABKAT` | NUMC | 2 | Variance category |
| `KSTAB` | CHAR | 10 | Last cost element |
| `ELEMT` | NUMC | 3 | Cost component number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL is equal |
| `ELEHK` | [`TCKH4`](#tckh4) | ELEHK is equal |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT is equal |

## CKMLW

Material ledger currencies of the valuation area ‡

**Primary key:** `MANDT, BWKEY, MATLED`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BWKEY` | CHAR | 4 | Valuation area |
| `MATLED` | CHAR | 4 | Material ledger type |
| `CURTP1` | CHAR | 2 | Currency type 1 |
| `CURTP2` | CHAR | 2 | Currency type 2 |
| `CURTP3` | CHAR | 2 | Currency type 3 |
| `WAERS_1` | CUKY | 5 | Currency 1 |
| `WAERS_2` | CUKY | 5 | Currency 2 |
| `WAERS_3` | CUKY | 5 | Currency 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |

## CKKS

Unit costing header ‡

**Primary key:** `MANDT, KOKRS, KALNR, WTTYP, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KALNR` | CHAR | 8 | Cost estimate number |
| `WTTYP` | NUMC | 2 | Value category |
| `VERSN` | NUMC | 2 | Version |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `ERFDT` | DATS | 8 | Posting date |
| `ERFNM` | CHAR | 12 | Entered by user |
| `MENGE` | QUAN | 15,3 | Lot size |
| `MEEHT` | UNIT | 3 | Unit of measure of the quantity |
| `HWGES` | CURR | 15,2 | Total (company code currency) |
| `HWAER` | CUKY | 5 | Company code currency |
| `UKURS` | DEC | 9,5 | Exchange rate; a negative value means indirect quotation |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `FFACT` | DEC | 9 | Ratio of the currency being converted |
| `TFACT` | DEC | 9 | Ratio of the target currency |
| `STFLG` | CHAR | 1 | Cost estimate was marked (X) |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## CKPS

Unit costing items ‡

**Primary key:** `MANDT, KOKRS, KALNR, WTTYP, VERSN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KALNR` | CHAR | 8 | Cost estimate number |
| `WTTYP` | NUMC | 2 | Value category |
| `VERSN` | NUMC | 2 | Version |
| `POSNR` | NUMC | 5 | Item number |
| `STATP` | CHAR | 4 | Status of the item |
| `TYPPS` | CHAR | 1 | Item category (M: Material, E: Internal activity) |
| `KSTAR` | CHAR | 10 | Cost element |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `GPREIS` | CURR | 15,2 | Unit price of the item |
| `WERTN` | CURR | 15,2 | Net value of the item |
| `MENGE` | QUAN | 15,3 | Quantity |
| `MEEHT` | UNIT | 3 | Unit of measure of the quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## CKBS

Base planning object ‡

**Primary key:** `MANDT, KOKRS, EXTNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KOKRS` | CHAR | 4 | Controlling area |
| `EXTNR` | CHAR | 18 | External object number |
| `OBJID` | CHAR | 10 | Cost estimate number |
| `KSTAR` | CHAR | 10 | Cost element |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Plant |
| `PRCTR` | CHAR | 10 | Profit center |
| `ERFNM` | CHAR | 12 | Entered by user |
| `ERFDT` | DATS | 8 | Posting date |
| `HWGES` | CURR | 15,2 | Total (company code currency) |
| `HWAER` | CUKY | 5 | Company code currency |
| `LOSGR` | QUAN | 15,3 | Costing lot size |
| `MEEHT` | UNIT | 3 | Unit of measure of the quantity |
| `PREIS` | CURR | 15,2 | Valuation price |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `NAME3` | CHAR | 35 | Name 3 |
| `NAME4` | CHAR | 35 | Name 4 |
| `STRAS` | CHAR | 35 | Street and house number |
| `PFACH` | CHAR | 10 | PO box |
| `PSTL2` | CHAR | 10 | Postal code of the PO box |
| `LAND1` | CHAR | 3 | Country key |
| `PSTLZ` | CHAR | 10 | Postal code |
| `ORT01` | CHAR | 35 | City |
| `REGIO` | CHAR | 3 | Region / state code |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KLVAR` | CHAR | 4 | Costing variant |
| `KALSM` | CHAR | 6 | Pricing procedure |
| `HWGFX` | CURR | 15,2 | Fixed part of the amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## CKHT

Costing header texts ‡

**Primary key:** `MANDT, LEDNR, BZOBJ, KALNR, KALKA, KADKY, TVERS, BWVAR, KKZMA, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LEDNR` | CHAR | 2 | Ledger |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `KALKA` | CHAR | 2 | Cost estimate type |
| `KADKY` | DATS | 8 | Costing date (key) |
| `TVERS` | NUMC | 2 | Costing version |
| `BWVAR` | CHAR | 3 | Valuation variant |
| `KKZMA` | CHAR | 1 | Costs were entered manually |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTEXT` | CHAR | 20 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

## CKCM

Costing model ‡

**Primary key:** `MANDT, MODEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MODEL` | CHAR | 10 | Costing model |
| `KOKRS` | CHAR | 4 | Controlling area |
| `BZOBJ` | CHAR | 1 | Reference object (0: Material) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## KALM

Costing run materials ‡

**Primary key:** `MANDT, KALAID, KALADAT, TVERS, KALST, KALVZAE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALAID` | CHAR | 8 | Costing run |
| `KALADAT` | DATS | 8 | Date of the costing run |
| `TVERS` | NUMC | 2 | Costing version |
| `KALST` | NUMC | 4 | Costing level |
| `KALVZAE` | INT4 | 10 | Material counter |
| `DISST` | CHAR | 3 | Low-level code in the BOM |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 40 | Material number |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `BWTAR` | CHAR | 10 | Valuation type |
| `VERID` | CHAR | 4 | Production version |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `PSPNR` | NUMC | 8 | WBS element (internal number) |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `ALTSL` | CHAR | 1 | BOM selection method (order quantity, date, production version) |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `LOSGR` | QUAN | 13,3 | Costing lot size |
| `AUSSS` | DEC | 5,2 | Assembly scrap (percent) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `KADAT` | DATS | 8 | Costing start date |
| `BIDAT` | DATS | 8 | Cost estimate validity end |
| `ALDAT` | DATS | 8 | Quantity structure date |
| `BEDAT` | DATS | 8 | Document date |
| `BWDAT` | DATS | 8 | Valuation date |
| `DISPO` | CHAR | 3 | MRP controller |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LABOR` | CHAR | 3 | Laboratory / design office |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `SOBES` | CHAR | 1 | Special procurement indicator |
| `SOWRK` | CHAR | 4 | Special procurement plant |
| `SBDKZ` | CHAR | 1 | Dependent requirements individual (1) or collective (2) |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) |
| `KOSGR` | CHAR | 10 | Overhead group |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object |
| `TYPE` | CHAR | 18 | Configured material (variant) |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) |
| `FXPRU` | CHAR | 1 | Fixed-price co-product (X) |
| `MLMAA` | CHAR | 1 | Material ledger is active (X) |
| `ERFNM` | CHAR | 12 | Entered by user |
| `PRCTR` | CHAR | 10 | Profit center |
| `SPART` | CHAR | 2 | Division |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |

## KALO

Mixed costing objects ‡

**Primary key:** `MANDT, KALAID, KALADAT, TVERS, DISST, KALVZAE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALAID` | CHAR | 8 | Costing run |
| `KALADAT` | DATS | 8 | Date of the costing run |
| `TVERS` | NUMC | 2 | Costing version |
| `DISST` | CHAR | 3 | Low-level code in the BOM |
| `KALVZAE` | INT4 | 10 | Material counter |
| `SELKZ` | CHAR | 1 | Selected (X) |
| `WERKS` | CHAR | 4 | Plant |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `MATNR` | CHAR | 40 | Material number |
| `VERID` | CHAR | 4 | Production version |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `LOSGR` | QUAN | 13,3 | Costing lot size |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `KADAT` | DATS | 8 | Costing start date |
| `BIDAT` | DATS | 8 | Cost estimate validity end |
| `ALDAT` | DATS | 8 | Quantity structure date |
| `BEDAT` | DATS | 8 | Document date |
| `BWDAT` | DATS | 8 | Valuation date |
| `KALNR` | NUMC | 12 | Cost estimate number |
| `BWTAR` | CHAR | 10 | Valuation type |
| `ERFNM` | CHAR | 12 | Entered by user |
| `DISPO` | CHAR | 3 | MRP controller |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LABOR` | CHAR | 3 | Laboratory / design office |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `SOWRK` | CHAR | 4 | Plant in which the order is placed |
| `KOSGR` | CHAR | 10 | Overhead group |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object |
| `TYPE` | CHAR | 18 | Configured material (variant) |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) |
| `SBDKZ` | CHAR | 1 | Dependent requirements individual (1) or collective (2) |
| `ALTSL` | CHAR | 1 | BOM selection method (order quantity, date, production version) |
| `MLMAA` | CHAR | 1 | Material ledger is active (X) |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) |
| `AUSSS` | DEC | 5,2 | Assembly scrap (percent) |
| `PRCTR` | CHAR | 10 | Profit center |
| `SPART` | CHAR | 2 | Division |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | All three fields are equal |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
