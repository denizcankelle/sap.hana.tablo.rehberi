[Türkçe](../README.md)

# SAP S/4HANA Table Guide

A reference to the most used tables of SAP S/4HANA, grouped by module. 642 tables and 5,928 fields with their keys, types, descriptions and relationships.

> **Note:** The descriptions were prepared with the help of AI. This project is not official SAP documentation and may contain errors. Tables change by release and installation; check them on your own system before use.

**[Search tables, fields and ready-made queries](https://denizcankelle.github.io/sap.hana.tablo.rehberi/en/)** (works on phones too)

## SAP HANA or S/4HANA?

SAP HANA is a database. SAP S/4HANA is the enterprise resource planning (ERP) software that runs on it. The tables here are the application tables of S/4HANA, not the system tables of HANA. The differences from the older ERP (ECC) are explained [on a separate page](guide/ecc-differences.md).

## Modules

| Module | Tables |
|---|---|
| [Finance and General Ledger](modules/01-finans.md) | 58 |
| [Business Partners, Customers and Vendors](modules/02-is-ortagi.md) | 65 |
| [Controlling (Cost Accounting)](modules/03-kontrol.md) | 42 |
| [Fixed Assets](modules/04-duran-varlik.md) | 20 |
| [Banking and Payments](modules/05-banka-odeme.md) | 35 |
| [Sales, Shipping and Billing](modules/06-satis.md) | 65 |
| [Purchasing and Invoice Verification](modules/07-satinalma.md) | 54 |
| [Materials and Inventory](modules/08-malzeme-stok.md) | 57 |
| [Production](modules/09-uretim.md) | 59 |
| [Quality Management](modules/10-kalite.md) | 32 |
| [Maintenance](modules/11-bakim.md) | 32 |
| [Projects](modules/12-proje.md) | 11 |
| [Warehouse Management (WM and EWM)](modules/13-depo.md) | 20 |
| [Human Resources](modules/14-insan-kaynaklari.md) | 27 |
| [General Settings, Data Dictionary and System](modules/15-genel.md) | 42 |
| [Transportation](modules/16-nakliye.md) | 13 |
| [Authorizations, Integration and Background Jobs](modules/17-yetki-ve-entegrasyon.md) | 10 |

Each table has its keys and main fields, not all of its fields. Tables such as `ACDOCA` and `VBAP` have hundreds of fields; for the full list, see SE11 or the `DD03L` table.

## Other files

- [List of all tables](https://denizcankelle.github.io/sap.hana.tablo.rehberi/en/tablolar.html): a separate page for each table
- [Quick start: most used tables and code lists](guide/tables.md)
- [What changed from ECC to S/4HANA?](guide/ecc-differences.md)
- [Ready-made reports](reports/README.md): aging, open items, trial balance, stock, open orders, monthly sales, goods receipt/invoice differences, leave balance, IDoc errors
- [Information specific to Türkiye](guide/turkey.md): e-Fatura (e-invoice) tables, VAT, withholding tax, tax number, checks and cash
- [Table relationships](guide/relations.md)
- [Common mistakes](guide/common-mistakes.md): client, language, leading zeros, empty dates, decimals
- [Checking against your own system](../dogrulama/README.md) (in Turkish)
- [Versions and changes](CHANGELOG.md)

If you use another SAP program: [SAP R/3 (ECC) Table Guide](https://denizcankelle.github.io/sap.r3.tablo.rehberi/en/), [SAP Business One Table Guide](https://denizcankelle.github.io/sap.b1.tablo.rehberi/en/). If you use Logo: [Tiger](https://github.com/denizcankelle/tiger.tablo.rehberi), [Netsis](https://github.com/denizcankelle/netsis.tablo.rehberi).

Search and table equivalents across several ERP programs: [ERP Table Guide](https://denizcankelle.github.io/erp.tablo.rehberi/en/)

## Reading notes

- Fields or codes ending in `*` could not be verified in the open sources below; check them in SE11 before use. About 5% of the fields are like this.
- Field names and keys were compared with open sources. Some types were taken from a field with the same name in another table; where the type is not certain, `-` is written instead. The [checking tool](../dogrulama/README.md) compares all of them with your own system.
- Some sources show the ECC structure. Fields that became longer in S/4HANA (such as `MATNR` 40 and `VBTYP` 4) are given with their new length, but some may have been missed.
- No length is given for amount fields (`CURR`), because it depends on the release.
- A client is an independent data area within an SAP installation. The `MANDT` condition is not repeated in the relationships; add it to every join.
- A "released CDS view" is the view that SAP recommends instead of the table in ABAP Cloud development.
- The sample queries only read data.
- Most file names are in Turkish because both languages share them.

### Types

| Type | Meaning |
|---|---|
| `CHAR` | Text |
| `NUMC` | Text with digits only; leading zeros are kept |
| `DATS`, `TIMS` | Date (`YYYYMMDD`) and time (`HHMMSS`), as text |
| `CURR`, `CUKY` | Amount and currency |
| `QUAN`, `UNIT` | Quantity and unit of measure |
| `DEC`, `INT1`, `INT4`, `FLTP` | Number |
| `CLNT`, `LANG` | Client and language |
| `RAW` | Binary value, usually a GUID |

## Sources

Table and field names were compared with the following projects, which have open licenses. The descriptions were written for this guide; no text was taken from the sources.

- [GoogleCloudPlatform/cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework) and [cortex-data-foundation](https://github.com/GoogleCloudPlatform/cortex-data-foundation), Apache 2.0
- [fivetran/dbt_sap](https://github.com/fivetran/dbt_sap), Apache 2.0
- [NYokan/SAPTableHub](https://github.com/NYokan/SAPTableHub), Apache 2.0: field names, keys and types
- [SAP/abap-atc-cr-cv-s4hc](https://github.com/SAP/abap-atc-cr-cv-s4hc), Apache 2.0: released CDS views
- SAP Help, SAP Community and general web search for tables that are not in these projects

## Contributing

If you see a missing or wrong description, fill in the [correction form](https://github.com/denizcankelle/sap.hana.tablo.rehberi/issues/new?template=fix-description.yml) or open a pull request. Do not share real company data, passwords or connection details, and do not copy text from SAP documentation. The module pages in `en/modules` are generated: English texts are in `ceviri/en.json`. After a change, run `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` and `python arac/denetle.py` in this order; the same check also runs on GitHub.

## License

[Apache 2.0](../LICENSE). Notices are in [NOTICE](../NOTICE).

SAP, SAP HANA and SAP S/4HANA are trademarks of SAP SE. This project is not affiliated with SAP SE.
