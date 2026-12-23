# What Changed from ECC to S/4HANA

[← Home](../README.md) · [Türkçe](../../sap/ecc-farklari.md)

S/4HANA removed some tables and turned others into views that can be read under the same name. An old query can return an empty or incomplete result without any error.

## Know this first: ABAP and direct SQL do not give the same result

When tables such as `MSEG`, `MARD` or `COEP` are read from ABAP (including SE16N), SAP redirects the read to a **compatibility view** in the background. Tools that connect directly to HANA (HANA Studio, DBeaver, Power BI, Python) have no such redirection; you see the table itself, that is, old or no data. In that case use the view names below or the new table.

In cases such as `BSID` and `GLT0`, the table is completely gone and a view with the same name has replaced it; those can be read both ways.

## Finance and controlling

| ECC | In S/4HANA | What to use |
|---|---|---|
| `GLT0`, `FAGLFLEXT` | View with the same name | Total of [`ACDOCA`](../modules/01-finans.md#acdoca) |
| `BSIS`, `BSAS`, `FAGLBSIS`, `FAGLBSAS` | View with the same name | `ACDOCA` |
| `BSID`, `BSAD`, `BSIK`, `BSAK` | View with the same name | You can keep reading them; the original data is in [`BSEG`](../modules/01-finans.md#bseg) and [`BKPF`](../modules/01-finans.md#bkpf) |
| `KNC1`, `KNC3`, `LFC1`, `LFC3` | View with the same name | Total of the items |
| `COEP` (actual) | Actual postings are in `ACDOCA` | `ACDOCA` or `V_COEP` |
| `COSP`, `COSS` | View; old data in `COSP_BAK`, `COSS_BAK` | `ACDOCA` |
| `ANEP`, `ANEA`, `ANEK`, `ANLC`, `ANLP` | Not updated | `ACDOCA`; for the old format, views such as `FAAV_ANEP`, `FAAV_ANLC` |
| `CSKA`, `CSKB` (cost element) | The cost element became a type of G/L account * | [`SKA1`](../modules/01-finans.md#ska1).`GLACCOUNT_TYPE` |
| `KNKK` (credit limit) | Credit management moved to FSCM * | [`UKMBP_CMS_SGM`](../modules/02-is-ortagi.md#ukmbp_cms_sgm) |

`BKPF` and `BSEG` are still there and still filled. However, postings that only concern controlling or a single depreciation area may not be in `BSEG`.

### ACDOCA (Universal Journal)

The actual postings of general ledger, controlling, asset accounting and material ledger are in one table. In practice:

- The same transaction has a separate row for each ledger (`RLDNR`). Choose one ledger.
- Amounts are signed, there is no need to multiply by `SHKZG`.
- The cost center is `RCNTR`, the G/L account is `RACCT`, the company code is `RBUKRS` and the client is `RCLNT`.
- For split documents there can be more rows than in `BSEG`. `BUZEI` leads back to the entry item.

## Materials and stock

| ECC | In S/4HANA | With direct SQL |
|---|---|---|
| `MKPF`, `MSEG` | Data is in [`MATDOC`](../modules/08-malzeme-stok.md#matdoc) | `MATDOC`, `NSDM_V_MKPF`, `NSDM_V_MSEG` |
| `MARD`, `MCHB`, `MSKA`, `MSLB`, `MSKU`, `MKOL` | Master data in the table, quantities from `MATDOC` | `NSDM_V_MARD`, `NSDM_V_MCHB`, `NSDM_V_MSKA` |
| `MARC` | Master data in the table, stock fields from `MATDOC` | `MARC` if you do not need stock |
| `MARDH`, `MCHBH` (stock history) | View | `NSDM_V_MARDH`, `NSDM_V_MCHBH` or a dated `MATDOC` total |
| `MBEW` stock value | Calculated | Compatibility view or `ACDOCA` |

`MATDOC` holds not only document items but also auxiliary records for the stock calculation. A list of movements needs the condition `RECORD_TYPE = 'MDOC'`; a stock total must **not** have it.

The material number grew from 18 to 40 characters. Numeric numbers are still padded with zeros to 18 digits.

## Sales

| ECC | In S/4HANA |
|---|---|
| `KONV` | [`PRCD_ELEMENTS`](../modules/06-satis.md#prcd_elements). The conditions of purchase orders are here too |
| `VBUK` (header status) | Removed. The fields moved to the headers `VBAK`, `LIKP`, `VBRK` |
| `VBUP` (item status) | Removed. The fields moved to the items `VBAP`, `LIPS` |
| Key of `VBFA` | `RUUID` instead of the document numbers |
| `VBTYP` with 1 character | 4 characters |
| `VAKPA`, `VAPMA`, `VLKPA`, `VLPMA`, `VRKPA`, `VRPMA` | The index tables were removed; read the document tables |

Status example: ECC needs a separate join for `VBUK.GBSTK`, while in S/4HANA `VBAK.GBSTK` is enough.

## Customer and vendor: business partner

In S/4HANA customers and vendors are created as business partners (BP). Customer/Vendor Integration (CVI) also fills `KNA1` and `LFA1`; old reports keep working.

```sql
-- Business partner number of the customer
SELECT c.CUSTOMER, b.PARTNER, b.NAME_ORG1
FROM SAPHANADB.CVI_CUST_LINK c
JOIN SAPHANADB.BUT000 b ON b.CLIENT = c.CLIENT AND b.PARTNER_GUID = c.PARTNER_GUID
WHERE c.CLIENT = '100';
```

In most systems the business partner number and the customer number are the same, but do not rely on it; use the link table.

## Amount fields

From release 1809 on, many amount fields can be extended to 23 digits (2 of them decimals). Interface tables and files built for the old length can overflow.

## Sources

The changes on this page were verified in these sources:

- SAP Help: [tables removed in general ledger accounting](https://help.sap.com/saphelp_sfin100/helpdata/en/16/9e8d5389a7f37ae10000000a44176d/content.htm), [asset accounting tables and views](https://help.sap.com/saphelp_sfin200/helpdata/en/ce/fbe15459e0713be10000000a44176d/content.htm)
- SAP Learning: [simplifications in the sales data model](https://learning.sap.com/courses/functions-innovations-in-sap-s-4hana-sales/identifying-data-model-simplifications-in-sap-s-4hana_fd1c3867-7016-40f1-9e98-3d44a5e81f25), [material master](https://learning.sap.com/learning-journeys/exploring-functions-and-innovation-in-sap-s-4hana-sourcing-and-procurement/listing-simplifications-for-the-material-master-in-sap-s-4hana_acda4aa1-4ce7-4bb4-a41b-745dd33621f9)
- SAP knowledge base article preview: [compatibility views, 3523400](https://userapps.support.sap.com/sap/support/knowledge/en/3523400)
- [cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework): MATDOC stock model

Rows marked with `*` were not verified in these sources.
