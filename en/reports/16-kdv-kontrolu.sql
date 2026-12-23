-- VAT check: recorded VAT against the VAT calculated from base and rate
-- Lists only rows whose difference is above TOLERANCE. An empty result means no differences.
-- From the tax lines of accounting documents (BSET). KBETR is stored per thousand. Only the selected company code and documents that were not reversed are used.
-- Differences are normal for tax codes with withholding or partial deduction.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, '20260101' AS PERIOD_START, '20261231' AS PERIOD_END, 0.05 AS TOLERANCE
    FROM DUMMY
), TAX_LINES AS (
    SELECT b.BELNR AS DOC_NO, b.BUDAT AS DOC_DATE, v.MWSKZ AS PARTNER, ABS(v.KBETR) / 10 AS RATE, v.HWBAS AS TAX_BASE_AMT, v.HWSTE AS VAT_AMT
    FROM SAPHANADB.BKPF b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS AND b.BUDAT BETWEEN P.PERIOD_START AND P.PERIOD_END
    JOIN SAPHANADB.BSET v ON v.MANDT = b.MANDT AND v.BUKRS = b.BUKRS AND v.BELNR = b.BELNR AND v.GJAHR = b.GJAHR
    WHERE b.STBLG = '' AND v.KBETR <> 0
)
SELECT v.DOC_NO AS DOCUMENT_NO, v.DOC_DATE AS DOCUMENT_DATE, v.PARTNER AS TAX_CODE,
       v.RATE AS VAT_RATE, v.TAX_BASE_AMT AS TAX_BASE, v.VAT_AMT AS RECORDED_VAT,
       ROUND(v.TAX_BASE_AMT * v.RATE / 100, 2) AS CALCULATED_VAT,
       ROUND(v.VAT_AMT - v.TAX_BASE_AMT * v.RATE / 100, 2) AS DIFFERENCE
FROM TAX_LINES v
CROSS JOIN P
WHERE ABS(v.VAT_AMT - v.TAX_BASE_AMT * v.RATE / 100) > P.TOLERANCE
ORDER BY DOCUMENT_DATE, DOCUMENT_NO;
