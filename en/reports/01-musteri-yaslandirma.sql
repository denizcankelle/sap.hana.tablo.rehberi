-- Customer open items and aging (by net due date)
-- Source: BSID (a compatibility view in S/4HANA). Amounts are in company code currency.
-- Net due date = baseline date + net days. Credit postings not linked to an invoice (incoming payment, credit memo) are due on the baseline date.
-- Items with UMSKZ filled (such as down payments and bills of exchange) are left out of the aging; their net amount is shown in SPECIAL_GL_ITEMS.
-- KEY_DATE is only used to calculate the delay. It does not give the items that were open on a past date; that also needs BSAD.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, CURRENT_DATE AS KEY_DATE FROM DUMMY
), ITEMS AS (
    SELECT b.KUNNR, b.UMSKZ,
           CASE WHEN b.SHKZG = 'S' THEN b.DMBTR ELSE -b.DMBTR END AS AMOUNT,
           DAYS_BETWEEN(
               ADD_DAYS(
                   TO_DATE(CASE WHEN b.ZFBDT > '00000000' THEN b.ZFBDT ELSE b.BLDAT END, 'YYYYMMDD'),
                   TO_INTEGER(CASE WHEN b.SHKZG = 'H' AND b.REBZG = '' THEN 0
                        WHEN b.ZBD3T > 0 THEN b.ZBD3T
                        WHEN b.ZBD2T > 0 THEN b.ZBD2T
                        ELSE b.ZBD1T END)),
               P.KEY_DATE) AS DAYS_OVERDUE
    FROM SAPHANADB.BSID b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS
    WHERE b.BSTAT <> 'S'
)
SELECT k.KUNNR AS CUSTOMER, m.NAME1 AS CUSTOMER_NAME,
       SUM(CASE WHEN k.UMSKZ = '' THEN k.AMOUNT ELSE 0 END) AS OPEN_TOTAL,
       SUM(CASE WHEN k.UMSKZ = '' AND k.DAYS_OVERDUE <= 0 THEN k.AMOUNT ELSE 0 END) AS NOT_YET_DUE,
       SUM(CASE WHEN k.UMSKZ = '' AND k.DAYS_OVERDUE BETWEEN 1 AND 30 THEN k.AMOUNT ELSE 0 END) AS DAYS_1_30,
       SUM(CASE WHEN k.UMSKZ = '' AND k.DAYS_OVERDUE BETWEEN 31 AND 60 THEN k.AMOUNT ELSE 0 END) AS DAYS_31_60,
       SUM(CASE WHEN k.UMSKZ = '' AND k.DAYS_OVERDUE BETWEEN 61 AND 90 THEN k.AMOUNT ELSE 0 END) AS DAYS_61_90,
       SUM(CASE WHEN k.UMSKZ = '' AND k.DAYS_OVERDUE > 90 THEN k.AMOUNT ELSE 0 END) AS DAYS_OVER_90,
       SUM(CASE WHEN k.UMSKZ <> '' THEN k.AMOUNT ELSE 0 END) AS SPECIAL_GL_ITEMS
FROM ITEMS k
CROSS JOIN P
LEFT JOIN SAPHANADB.KNA1 m ON m.MANDT = P.MANDT AND m.KUNNR = k.KUNNR
GROUP BY k.KUNNR, m.NAME1
ORDER BY OPEN_TOTAL DESC, CUSTOMER;
