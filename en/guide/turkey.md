# Information Specific to Türkiye

[← Home](../README.md) · [Türkçe](../../sap/turkiye.md)

Where to find the information most often looked for in Turkish installations. Rows marked with `*` could not be verified in an open source; check them on your own system.

## e-Fatura, e-Arşiv and e-İrsaliye

These are the electronic documents of the Turkish Revenue Administration: e-Fatura (e-invoice between registered companies), e-Arşiv (e-archive invoice for everyone else) and e-İrsaliye (e-delivery note).

SAP's own solution, eDocument, uses the tables below. Many companies use the add-on of a separate service provider instead; the tables then have special names starting with `/` or `Z`, and the ones below are empty.

| Table | Content |
|---|---|
| `EDOCUMENT` | Main record of all e-documents |
| `EDOCUMENTFILE` | Files of the e-document (such as XML) |
| `EDOCUMENTHISTORY` | Processing history of the e-document |
| `EDOCUMENTREF` | References between e-documents |
| `EDOTRINV` | Türkiye: identification data of outgoing invoices |
| `EDOTRIC` | Türkiye: identification data of incoming invoices |
| `EDOTRSCENARIO` | Türkiye: customer scenarios (basic, commercial) |
| `EDOTREREG` | Türkiye: export registration data |
| `EDOTRTAXCODEDET` | Türkiye: tax code determination |
| `EDOCOUNTRYSOL` | E-document settings by country |
| `EDOCOMPANYACTIV` | Which e-documents are active in a company code |

Only the names and purposes of these tables were verified; their field lists were not found in a source with an open license. To get the fields from your system:

```sql
SELECT f.TABNAME, f.POSITION, f.FIELDNAME, f.KEYFLAG, f.DATATYPE, f.LENG
FROM SAPHANADB.DD03L f
WHERE f.TABNAME LIKE 'EDOTR%' AND f.AS4LOCAL = 'A'
ORDER BY f.TABNAME, f.POSITION;
```

The result contains only field names; if you share it with the [correction form](https://github.com/denizcankelle/sap.hana.tablo.rehberi/issues/new?template=fix-description.yml), it will be added to the guide.

## Tax number, tax office and national ID number

| Information | Where |
|---|---|
| Tax numbers of customers and vendors | Fields `STCD1` and `STCD2` of [`KNA1`](../modules/02-is-ortagi.md#kna1) and [`LFA1`](../modules/02-is-ortagi.md#lfa1) |
| Tax numbers of the business partner | [`DFKKBPTAXNUM`](../modules/02-is-ortagi.md#dfkkbptaxnum); each number type is a separate row |
| Identification other than the tax number | [`BUT0ID`](../modules/02-is-ortagi.md#but0id) |

Which field holds the VKN (tax number of companies), the TCKN (national ID number of individuals) or the tax office can differ from one installation to another. Look at the record of a customer you know to tell them apart. *

## VAT, VAT withholding and withholding tax

VAT is called KDV in Türkiye. VAT withholding (tevkifat) means that the buyer pays part of the VAT to the tax office; withholding tax (stopaj) is deducted from the payment itself.

| Information | Table |
|---|---|
| VAT lines of a document (tax base, tax) | [`BSET`](../modules/01-finans.md#bset) |
| G/L account of a VAT code | [`T030K`](../modules/01-finans.md#t030k) |
| Name of a VAT code | [`T007S`](../modules/01-finans.md#t007s) |
| Withholding tax in a document | [`WITH_ITEM`](../modules/01-finans.md#with_item) |
| Withholding tax codes and rates | [`T059Z`](../modules/01-finans.md#t059z) |
| Withholding tax settings of the customer / vendor | [`KNBW`](../modules/02-is-ortagi.md#knbw), [`LFBW`](../modules/02-is-ortagi.md#lfbw) |

## Bank, checks and cash

| Information | Table |
|---|---|
| IBAN | [`TIBAN`](../modules/05-banka-odeme.md#tiban) |
| Bank accounts of customers and vendors | [`KNBK`](../modules/02-is-ortagi.md#knbk), [`LFBK`](../modules/02-is-ortagi.md#lfbk) |
| Checks issued | [`PAYR`](../modules/05-banka-odeme.md#payr) |
| Cash journal | [`TCJ_DOCUMENTS`](../modules/05-banka-odeme.md#tcj_documents), [`TCJ_POSITIONS`](../modules/05-banka-odeme.md#tcj_positions) |
| Bills of exchange and checks received from customers | In [`BSID`](../modules/02-is-ortagi.md#bsid) with the special G/L indicator (`UMSKZ`); names in [`T074T`](../modules/01-finans.md#t074t) |

## Province, language and exchange rate

- The province code is in the `REGIO` / `REGION` field, its name in the [`T005U`](../modules/15-genel.md#t005u) table. Add the condition `LAND1 = 'TR'`.
- Turkish texts are stored with `SPRAS = 'T'`, not `'TR'`.
- Exchange rates are in [`TCURR`](../modules/15-genel.md#tcurr). Use the names in [`TCURW`](../modules/15-genel.md#tcurw) to find the rate type (`KURST`) into which the rates of the Turkish central bank (TCMB) are loaded.
- Watch the difference between `i/İ` and `ı/I` when you change upper and lower case; the result of `UPPER('i')` can be `I`.

## Payroll

Payroll results are stored compressed in [`PCL2`](../modules/14-insan-kaynaklari.md#pcl2) and cannot be read with SQL. Use SAP's payroll reports for reports by wage type. The inputs can be read: [`PA0008`](../modules/14-insan-kaynaklari.md#pa0008) basic pay, [`PA0014`](../modules/14-insan-kaynaklari.md#pa0014) recurring payments, [`PA0015`](../modules/14-insan-kaynaklari.md#pa0015) additional payments.
