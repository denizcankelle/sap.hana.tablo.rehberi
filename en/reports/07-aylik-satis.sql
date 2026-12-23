-- Monthly sales (excluding VAT, in company code currency)
-- M: invoices and P: debit memos are added, O: credit memos (including return invoices) are subtracted.
-- Canceled invoices (FKSTO = 'X') and cancellation documents (N, S) are left out; pro forma (U) and intercompany (5, 6) documents are not included.
-- A cancellation reduces the month of the invoice. If the result differs from accounting, check whether the cancellation was posted in another month.
-- A negative KURRF is an indirect quotation: the amount is divided by the rate. Check the result for currencies whose ratio is not 1 (TCURF).
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS VKORG, '20260101' AS DATE_FROM, '20261231' AS DATE_TO FROM DUMMY
), ITEMS AS (
    SELECT SUBSTRING(h.FKDAT, 1, 6) AS SALES_MONTH, h.VBTYP, h.VBELN, s.WAERS,
           CASE WHEN h.KURRF < 0 THEN i.NETWR / ABS(h.KURRF)
                WHEN h.KURRF > 0 THEN i.NETWR * h.KURRF
                ELSE i.NETWR END AS AMOUNT
    FROM SAPHANADB.VBRK h
    JOIN P ON P.MANDT = h.MANDT AND P.VKORG = h.VKORG
    JOIN SAPHANADB.VBRP i ON i.MANDT = h.MANDT AND i.VBELN = h.VBELN
    JOIN SAPHANADB.T001 s ON s.MANDT = h.MANDT AND s.BUKRS = h.BUKRS
    WHERE h.FKDAT BETWEEN P.DATE_FROM AND P.DATE_TO
      AND h.FKSTO = ''
      AND h.VBTYP IN ('M', 'O', 'P')
)
SELECT SALES_MONTH,
       COUNT(DISTINCT VBELN) AS DOCUMENT_COUNT,
       ROUND(SUM(CASE WHEN VBTYP IN ('M', 'P') THEN AMOUNT ELSE 0 END), 2) AS SALES,
       ROUND(SUM(CASE WHEN VBTYP = 'O' THEN AMOUNT ELSE 0 END), 2) AS RETURNS_AND_CREDIT_MEMOS,
       ROUND(SUM(CASE WHEN VBTYP = 'O' THEN -AMOUNT ELSE AMOUNT END), 2) AS NET_SALES,
       WAERS AS CURRENCY
FROM ITEMS
GROUP BY SALES_MONTH, WAERS
ORDER BY SALES_MONTH;
