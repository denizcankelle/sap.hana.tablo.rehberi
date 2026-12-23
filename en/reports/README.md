# Ready-Made Reports

[← Home](../README.md) · [Türkçe](../../sap/raporlar/README.md)

| Report | What it shows |
|---|---|
| [Customer open items and aging](01-musteri-yaslandirma.sql) | Open receivables by net due date in 30/60/90 day buckets |
| [Vendor open items](02-satici-acik-kalemler.sql) | Unpaid vendor items, their due dates and payment block |
| [Trial balance](03-mizan.sql) | Opening balance, debit, credit and balance by G/L account |
| [Material stock](04-malzeme-stoku.sql) | Stock types by plant and storage location |
| [Open sales orders](05-acik-satis-siparisleri.sql) | Undelivered order quantity and amount |
| [Open purchase orders](06-acik-satinalma-siparisleri.sql) | Order quantity not yet received and the delay |
| [Monthly sales](07-aylik-satis.sql) | Sales, returns and net sales by month |
| [Slow-moving stock](08-hareketsiz-stok.sql) | Materials with no issue for a long time |
| [Goods receipt and invoice differences](09-mal-girisi-fatura-farki.sql) | Order items with goods received but no invoice, or the other way round |
| [Leave balance](10-izin-bakiyesi.sql) | Leave earned, used and remaining for each employee |
| [IDoc errors](11-idoc-hatalari.sql) | Failed or waiting integration messages |
| [Critical authorizations](12-kritik-yetkiler.sql) | Users who can run a given transaction code |
| [Item profitability](13-urun-karliligi.sql) | Net sales, cost, profit and margin by item |
| [Inventory turnover](14-stok-devir-hizi.sql) | Issues divided by average stock, and days on hand |
| [Purchasing performance](15-satinalma-performansi.sql) | On-time delivery, delay and fill rate by vendor |
| [VAT check](16-kdv-kontrolu.sql) | Differences between recorded VAT and VAT calculated from the rate |

## Before you run them

- The queries are written in **SAP HANA SQL** for S/4HANA; ECC does not have MATDOC, ACDOCA or the status fields in the documents.
- `SAPHANADB` is the schema name and can be different in your system. To find it: `SELECT SCHEMA_NAME FROM SYS.TABLES WHERE TABLE_NAME = 'T001'`.
- Change the client (`'100'`), company code, sales organization and dates in the `P` section at the top of each query.
- Texts are read in English (`'E'`). For Turkish texts write `'T'`; if a description comes back empty, that language is not maintained in your system.
- Reading the database directly bypasses SAP authorization checks and may be subject to license terms. Ask your system administrator first.
- To run them in ABAP (SE16N, ADT), remove the schema name and the client condition; `DUMMY` and the date functions are different in ABAP SQL.
- Amounts come as they are in the table. Currencies that do not have 2 decimals, such as JPY, need the [TCURX correction](../guide/common-mistakes.md#5-decimals-in-amounts-tcurx).
- The queries only read data.
- The queries were tested with made-up sample data on DuckDB, not on a real SAP system. Do not rely on them before comparing with SAP's own reports: `FBL5N` for aging, `FBL1N` for vendors, `S_ALR_87012277` for the trial balance, `MMBE` or `MB52` for stock, `VA05` and `ME2N` for orders, `MB5S` for goods receipt/invoice differences, `PT_QTA10` for leave, `WE05` for IDocs, `SUIM` for authorizations.
