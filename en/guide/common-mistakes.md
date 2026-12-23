# Common Mistakes

[← Home](../README.md) · [Türkçe](../../sap/sik-yapilan-hatalar.md)

## 1. Forgetting the client (`MANDT`)

One database can hold several clients. ABAP filters them itself, direct SQL does not. Add the client to the `WHERE` condition and to every join.

The field does not have the same name in every table: it is `RCLNT` in `ACDOCA`, `CLIENT` in business partner and address tables, and `MANDANT` in `CDHDR` and `QALS`. System tables such as `DD03L`, `TCURX` and `T002` do not have it at all.

## 2. Not specifying the language in text tables

Tables such as `MAKT`, `SKAT` and `CSKT` have a separate row for each language. Without a filter, the records are multiplied by the number of languages. English is stored as `E`, Turkish as `T`, German as `D` (not `EN` or `TR`).

```sql
LEFT JOIN SAPHANADB.MAKT m ON m.MANDT = a.MANDT AND m.MATNR = a.MATNR AND m.SPRAS = 'E'
```

Use `LEFT JOIN` so that you do not lose records with no description in that language.

## 3. Leading zeros

Numbers that look numeric are stored as text padded with zeros (ALPHA conversion). A customer shown as `4711` on the screen is `0000004711` in the table.

| Field | Length | Search with |
|---|---|---|
| `KUNNR`, `LIFNR`, `HKONT`, `VBELN`, `BELNR` | 10 | `LPAD('4711', 10, '0')` |
| `AUFNR` | 12 | `LPAD('4711', 12, '0')` |
| `MATNR` (numeric numbers only) | 18 | `LPAD('4711', 18, '0')` |

- Numbers with letters are not padded: `ABC-1` stays as it is.
- The `MATNR` field has 40 characters in S/4HANA, but numeric numbers are padded to 18 digits.
- `LTRIM(KUNNR, '0')` is enough for display. Do not use it in joins, it slows the query down.
- Lists coming from Excel lose the zeros; pad them first.

## 4. Empty date `00000000`

Dates are 8-character text in `YYYYMMDD` format. An empty date is `'00000000'`, not `NULL`, and converting it to a date can cause an error.

```sql
CASE WHEN AUGDT > '00000000' THEN TO_DATE(AUGDT, 'YYYYMMDD') END
```

Unlimited validity is shown as `'99991231'`. In the same way, empty text fields are `''`, not `NULL`: write `WHERE LOEKZ = ''`, not `IS NULL`.

## 5. Decimals in amounts (TCURX)

SAP stores amounts as if every currency had 2 decimals. The ones that differ are in the `TCURX` table. JPY has 0 decimals; 1,000 JPY appears as `10.00` in the table. TRY, EUR and USD need no correction.

```sql
SELECT k.VBELN, k.NETWR * POWER(10, 2 - COALESCE(x.CURRDEC, 2)) AS ACTUAL_AMOUNT, k.WAERK
FROM SAPHANADB.VBAK k
LEFT JOIN SAPHANADB.TCURX x ON x.CURRKEY = k.WAERK
WHERE k.MANDT = '100';
```

Also, do not add up amounts without the currency field: `NETWR` is in document currency, so different currencies get mixed.

## 6. Not choosing the ledger (`RLDNR`) in ACDOCA

The same posting has a separate row for each ledger. With two ledgers, an unfiltered total is doubled. Find the leading ledger with `FINSC_LEDGER.XLEADING = 'X'`; it is usually `0L`.

Extension ledgers hold only the differences; for the full balance they have to be read together with the ledger they are based on.

## 7. Applying the debit/credit sign incorrectly

`BSEG`, `BSID`, `BSIK`, `EKBE` and `MATDOC.MENGE` have no sign; `SHKZG` gives the direction. The amounts in `ACDOCA` and `MATDOC.STOCK_QTY` are already signed; do not flip them again with `SHKZG` or `DRCRK`.

## 8. Taking BSEG for the complete posting

Allocations that only concern controlling, postings to a single ledger and some depreciation areas may not appear in `BSEG`. Take account balances and costs from `ACDOCA`. Use `BSEG` for information such as due date, payment terms and payment block.

If document splitting is active, the profit center can be empty in the customer or vendor item of `BSEG` and filled in `ACDOCA`.

## 9. Reading stock from MARD

In S/4HANA, `MARD`, `MCHB` and `MSEG` do not give the current quantity when read with direct SQL. Use the total of [`MATDOC`](../modules/08-malzeme-stok.md#matdoc) or the `NSDM_V_MARD` view. Details: [ECC differences](ecc-differences.md).

## 10. Joining documents without the year

`BELNR` can start again in every year and every company code. Join `BKPF` and `BSEG` by `MANDT`, `BUKRS`, `BELNR` and `GJAHR`.

## 11. Ignoring cancellations

| Document | How to recognize a cancellation |
|---|---|
| Billing document | `VBRK.FKSTO = 'X'` is the canceled one, `VBTYP` `N` or `S` is the canceling document |
| Accounting document | `BKPF.STBLG` is filled |
| Material document | `MATDOC.CANCELLED = 'X'` is the canceled item, an item with `SMBLN` filled is the canceling one |
| Production confirmation | `AFRU.STOKZ = 'X'` is the canceled confirmation, one with `STZHL` filled is the canceling one * |
| Purchase order item | `EKPO.LOEKZ` is filled |

Take the canceled document and the canceling document either together or not at all. Removing only one of them distorts the result.

## 12. Skipping the validity date

In `CSKS`, `CEPC`, `ANLZ` and all `PAnnnn` tables, the same record can have several validity periods. Without a date condition, rows are multiplied.

```sql
WHERE '20260630' BETWEEN BEGDA AND ENDDA
```

## 13. Joining the header amount to the items and adding it up

`VBAK.NETWR` is the order total. Joined with `VBAP`, it is repeated for every item. Take the total from the item's own `NETWR` field.

## 14. Reading the exchange rate date as it is

`TCURR.GDATU` is stored inverted: `99999999 - YYYYMMDD`. For 15 January 2026 it holds `79739884`. The latest rate has the smallest value.

```sql
SELECT TOP 1 UKURS, 99999999 - TO_INTEGER(GDATU) AS RATE_DATE
FROM SAPHANADB.TCURR
WHERE MANDT = '100' AND KURST = 'M' AND FCURR = 'USD' AND TCURR = 'TRY'
  AND TO_INTEGER(GDATU) >= 99999999 - 20260115
ORDER BY GDATU;
```

A negative `UKURS` is an indirect quotation. If `FFACT` and `TFACT` are not 1, apply them to the rate too.

## 15. Writing directly to SAP tables

Do not change SAP tables with `INSERT`, `UPDATE` or `DELETE`. One transaction updates many tables together; the data gets corrupted and you may lose your right to support. To post data, use SAP screens, BAPIs or OData services.

## 16. Reading large tables without a filter

`ACDOCA` and `MATDOC` can reach billions of rows. Do not use `SELECT *`; HANA is column-based, so select only the fields you need. Try with one company code and one period first.
