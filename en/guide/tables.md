# Most Used Tables and Codes

[← Home](../README.md) · [Türkçe](../../sap/tablolar.md)

Code meanings marked with `*` were not verified in an open source; check them on your own system.

## Where to start

| What you need | Table |
|---|---|
| Accounting postings, account balance | [`ACDOCA`](../modules/01-finans.md#acdoca), header in [`BKPF`](../modules/01-finans.md#bkpf) |
| Customer master | [`KNA1`](../modules/02-is-ortagi.md#kna1), [`KNB1`](../modules/02-is-ortagi.md#knb1), [`KNVV`](../modules/02-is-ortagi.md#knvv), business partner [`BUT000`](../modules/02-is-ortagi.md#but000) |
| Vendor master | [`LFA1`](../modules/02-is-ortagi.md#lfa1), [`LFB1`](../modules/02-is-ortagi.md#lfb1), [`LFM1`](../modules/02-is-ortagi.md#lfm1) |
| Customer open and cleared items | [`BSID`](../modules/02-is-ortagi.md#bsid), [`BSAD`](../modules/02-is-ortagi.md#bsad) |
| Vendor open and cleared items | [`BSIK`](../modules/02-is-ortagi.md#bsik), [`BSAK`](../modules/02-is-ortagi.md#bsak) |
| Sales order | [`VBAK`](../modules/06-satis.md#vbak), [`VBAP`](../modules/06-satis.md#vbap), [`VBEP`](../modules/06-satis.md#vbep) |
| Delivery | [`LIKP`](../modules/06-satis.md#likp), [`LIPS`](../modules/06-satis.md#lips) |
| Billing document | [`VBRK`](../modules/06-satis.md#vbrk), [`VBRP`](../modules/06-satis.md#vbrp) |
| Pricing conditions of documents | [`PRCD_ELEMENTS`](../modules/06-satis.md#prcd_elements) |
| Purchase requisition and purchase order | [`EBAN`](../modules/07-satinalma.md#eban), [`EKKO`](../modules/07-satinalma.md#ekko), [`EKPO`](../modules/07-satinalma.md#ekpo), [`EKET`](../modules/07-satinalma.md#eket) |
| Goods and invoices received for a purchase order | [`EKBE`](../modules/07-satinalma.md#ekbe) |
| Material master | [`MARA`](../modules/08-malzeme-stok.md#mara), [`MAKT`](../modules/08-malzeme-stok.md#makt), [`MARC`](../modules/08-malzeme-stok.md#marc) |
| Stock and material movements | [`MATDOC`](../modules/08-malzeme-stok.md#matdoc) |
| Production order | [`AUFK`](../modules/03-kontrol.md#aufk), [`AFKO`](../modules/09-uretim.md#afko), [`AFPO`](../modules/09-uretim.md#afpo) |
| Bill of materials | [`MAST`](../modules/09-uretim.md#mast), [`STKO`](../modules/09-uretim.md#stko), [`STPO`](../modules/09-uretim.md#stpo) |
| Bar code | [`MEAN`](../modules/08-malzeme-stok.md#mean), main bar code [`MARA`](../modules/08-malzeme-stok.md#mara)`.EAN11` |
| Physical inventory | [`IKPF`](../modules/08-malzeme-stok.md#ikpf), [`ISEG`](../modules/08-malzeme-stok.md#iseg) |
| Production version | [`MKAL`](../modules/09-uretim.md#mkal) |
| Quality inspection results | [`QALS`](../modules/10-kalite.md#qals), [`QAMR`](../modules/10-kalite.md#qamr), [`QASE`](../modules/10-kalite.md#qase) |
| Shipment | [`VTTK`](../modules/16-nakliye.md#vttk), [`VTTP`](../modules/16-nakliye.md#vttp) |
| Service entry | [`ESSR`](../modules/07-satinalma.md#essr), [`ESLL`](../modules/07-satinalma.md#esll) |
| Credit limit | [`UKMBP_CMS_SGM`](../modules/02-is-ortagi.md#ukmbp_cms_sgm) |
| Leave and absence | [`PA2001`](../modules/14-insan-kaynaklari.md#pa2001), quotas [`PA2006`](../modules/14-insan-kaynaklari.md#pa2006) |
| Integration messages (IDoc) | [`EDIDC`](../modules/17-yetki-ve-entegrasyon.md#edidc), [`EDIDS`](../modules/17-yetki-ve-entegrasyon.md#edids) |
| User roles | [`AGR_USERS`](../modules/17-yetki-ve-entegrasyon.md#agr_users) |
| Background jobs | [`TBTCO`](../modules/17-yetki-ve-entegrasyon.md#tbtco) |
| Number ranges | [`NRIV`](../modules/17-yetki-ve-entegrasyon.md#nriv) |
| Employee | [`PA0001`](../modules/14-insan-kaynaklari.md#pa0001), [`PA0002`](../modules/14-insan-kaynaklari.md#pa0002) |
| Code meanings | [`DD07T`](../modules/15-genel.md#dd07t) |

## Company code, fiscal year and document number

- `BUKRS` (company code) is the unit for which legal financial statements are prepared. A plant (`WERKS`) is linked to a company code through its valuation area: `T001W.BWKEY` → `T001K.BUKRS`.
- An accounting document number is not unique on its own. A document is identified by `BUKRS` + `BELNR` + `GJAHR`.
- `GJAHR` is the fiscal year, which does not have to match the calendar year. `T001.PERIV` and `T009B` determine which calendar month falls in which period.
- `BKPF.MONAT` has 2 digits, `ACDOCA.POPER` has 3. `000` is the balance carryforward. Special closing periods come after 12, up to `016`.
- Sales and purchasing document numbers (`VBELN`, `EBELN`) have no year; vendor invoices (`RBKP`) and material documents do.

## Code lists

### `SHKZG` / `DRCRK`: debit/credit

| Code | Meaning |
|---|---|
| `S` | Debit. Increase in stock and in purchase order history |
| `H` | Credit. Decrease in stock and in purchase order history |

`VBRP.SHKZG` is different: `X` means a returns item.

### `KOART`: account type

| Code | Meaning |
|---|---|
| `D` | Customer |
| `K` | Vendor |
| `S` | G/L account |
| `A` | Fixed asset |
| `M` | Material |

### `VBTYP`: sales document category

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `A` | Inquiry | `L` | Debit memo request |
| `B` | Quotation | `M` | Invoice |
| `C` | Sales order | `N` | Invoice cancellation |
| `E` | Scheduling agreement | `O` | Credit memo |
| `G` | Contract | `P` | Debit memo |
| `H` | Returns | `R` | Goods movement |
| `I` | Order without charge | `S` | Credit memo cancellation |
| `J` | Delivery | `T` | Returns delivery |
| `K` | Credit memo request | `U` | Pro forma invoice |

Also: `5` intercompany invoice, `6` intercompany credit memo, `7` shipping notification, `8` shipment.

### `BSTYP`: purchasing document category

| Code | Meaning |
|---|---|
| `B` | Purchase requisition |
| `F` | Purchase order |
| `A` | Request for quotation (old) |
| `R` | Request for quotation |
| `O` | Supplier quotation |
| `K` | Contract |
| `L` | Scheduling agreement |
| `C` | Central contract |
| `I` | Info record |
| `W` | Source list |
| `Q` | Service entry sheet |

### `EKBE.VGABE`: transaction type in purchase order history

| Code | Meaning |
|---|---|
| `1` | Goods receipt |
| `2` | Invoice receipt |
| `3` | Subsequent debit/credit * |
| `6` | Goods issue for a stock transfer * |
| `9` | Service entry * |

### `PSTYP`: purchasing item category

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `0` | Standard | `5` | Third-party |
| `1` | Limit | `7` | Stock transfer |
| `2` | Consignment | `9` | Service |
| `3` | Subcontracting | `A` | Enhanced limit |

### `BWART`: movement type

| Code | Meaning |
|---|---|
| `101` / `102` | Goods receipt for a purchase or production order / reversal |
| `122` | Return delivery to vendor * |
| `161` | Return to vendor with a returns purchase order * |
| `201` / `202` | Issue to a cost center / reversal * |
| `221` / `222` | Issue to a project / reversal * |
| `261` / `262` | Issue to an order (production, maintenance) / reversal |
| `301` | Transfer between plants, one step * |
| `309` | Transfer from material to material * |
| `311` | Transfer between storage locations, one step * |
| `321` | From quality inspection to unrestricted-use stock * |
| `351` | Issue for a stock transport order * |
| `501` / `502` | Goods receipt without a purchase order / reversal |
| `551` / `552` | Scrapping / reversal * |
| `561` / `562` | Initial entry of stock / reversal * |
| `601` / `602` | Issue to a customer by delivery / reversal |
| `641` | Issue by delivery for a stock transport order * |
| `651` | Customer return, to returns stock * |
| `701` / `702` | Inventory difference, surplus / shortage * |

For most types the code of the reversal is one higher. Types starting with Z or 9 are specific to the company. Names: [`T156T`](../modules/08-malzeme-stok.md#t156t).

### `LBBSA_SID`: stock type in MATDOC

| Code | Meaning |
|---|---|
| `01` | Unrestricted use |
| `02` | In quality inspection |
| `03` | Returns (blocked) |
| `04` | In transfer between storage locations |
| `05` | In transfer between plants |
| `07` | Blocked |
| `08` | Restricted use |

### `BLART`: accounting document type

The standard types are listed below; companies can change them or create new ones. For those in your system, see [`T003T`](../modules/01-finans.md#t003t).

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `SA` | G/L account document | `KR` | Vendor invoice |
| `AB` | General document, clearing * | `KG` | Vendor credit memo |
| `AA` | Asset posting * | `KZ` | Vendor payment |
| `AF` | Depreciation posting * | `ZP` | Payment program posting * |
| `DR` | Customer invoice | `RE` | Vendor invoice from logistics |
| `DG` | Customer credit memo | `RV` | Billing document transfer |
| `DZ` | Customer payment | `WE` | Goods receipt |
| `ML` | Material ledger | `WA` | Goods issue |
| `PR` | Price change | `WL` | Goods issue by delivery |

### Status fields

In sales status fields such as `GBSTK`, `LFSTA`, `WBSTK` and `FKSTK`: *

| Code | Meaning |
|---|---|
| empty | Not relevant for this document |
| `A` | Not processed |
| `B` | Partially processed |
| `C` | Completed |

The status of production, maintenance and internal orders is not in these fields but in the [`JEST`](../modules/03-kontrol.md#jest) table. Rows with an empty `INACT` are active.

## Finding the meaning of a code in the system

The meanings of fields with fixed values are in the data dictionary:

```sql
SELECT v.DOMVALUE_L AS CODE_VALUE, v.DDTEXT AS MEANING
FROM SAPHANADB.DD03L f
JOIN SAPHANADB.DD07T v ON v.DOMNAME = f.DOMNAME AND v.AS4LOCAL = 'A' AND v.DDLANGUAGE = 'E'
WHERE f.TABNAME = 'VBAK' AND f.FIELDNAME = 'VBTYP' AND f.AS4LOCAL = 'A'
ORDER BY v.VALPOS;
```

If there is no result, the code is not a fixed value but comes from a customizing table; the `DD03L.CHECKTABLE` field shows which one. For Turkish texts, use language `T`.
