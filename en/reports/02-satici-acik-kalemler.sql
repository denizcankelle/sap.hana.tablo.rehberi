-- Vendor open items (item by item, with net due date)
-- Source: BSIK (a compatibility view in S/4HANA).
-- A positive amount is what we owe the vendor, a negative amount is what the vendor owes us (payment, debit memo).
-- Debit postings not linked to an invoice are due on the baseline date.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, CURRENT_DATE AS KEY_DATE FROM DUMMY
), ITEM AS (
    SELECT b.MANDT, b.LIFNR, b.BELNR, b.GJAHR, b.BUZEI, b.BLART, b.XBLNR, b.BLDAT,
           b.SHKZG, b.DMBTR, b.WRBTR, b.WAERS, b.ZLSPR,
           ADD_DAYS(
               TO_DATE(CASE WHEN b.ZFBDT > '00000000' THEN b.ZFBDT ELSE b.BLDAT END, 'YYYYMMDD'),
               TO_INTEGER(CASE WHEN b.SHKZG = 'S' AND b.REBZG = '' THEN 0
                    WHEN b.ZBD3T > 0 THEN b.ZBD3T
                    WHEN b.ZBD2T > 0 THEN b.ZBD2T
                    ELSE b.ZBD1T END)) AS DUE_DATE,
           P.KEY_DATE
    FROM SAPHANADB.BSIK b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS
    WHERE b.UMSKZ = ''
      AND b.BSTAT <> 'S'
)
SELECT k.LIFNR AS VENDOR, l.NAME1 AS VENDOR_NAME, k.BELNR AS DOCUMENT_NUMBER, k.GJAHR AS FISCAL_YEAR, k.BUZEI AS ITEM,
       k.BLART AS DOCUMENT_TYPE, k.XBLNR AS VENDOR_INVOICE_NO, k.BLDAT AS DOCUMENT_DATE, k.DUE_DATE,
       DAYS_BETWEEN(k.DUE_DATE, k.KEY_DATE) AS DAYS_OVERDUE,
       CASE WHEN k.SHKZG = 'H' THEN k.DMBTR ELSE -k.DMBTR END AS AMOUNT_COMPANY_CODE_CURRENCY,
       CASE WHEN k.SHKZG = 'H' THEN k.WRBTR ELSE -k.WRBTR END AS AMOUNT_DOCUMENT_CURRENCY,
       k.WAERS AS DOCUMENT_CURRENCY, k.ZLSPR AS PAYMENT_BLOCK
FROM ITEM k
LEFT JOIN SAPHANADB.LFA1 l ON l.MANDT = k.MANDT AND l.LIFNR = k.LIFNR
ORDER BY k.DUE_DATE, k.LIFNR, k.BELNR, k.BUZEI;
