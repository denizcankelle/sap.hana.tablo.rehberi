-- Slow-moving stock (materials with no issue for longer than a given number of days)
-- The movement types that count as an issue are in the ISSUES section (201 cost center, 221 project, 261 order, 281 network, 601 delivery);
-- add your own Z movement types. Stock transfers and inventory differences do not count as an issue.
-- If there was never an issue, the first receipt date is used, so newly received materials are not listed.
WITH P AS (
    SELECT '100' AS MANDT, 180 AS MIN_DAYS, CURRENT_DATE AS KEY_DATE, 'E' AS TEXT_LANGUAGE FROM DUMMY
), STOCK AS (
    SELECT d.MANDT, d.MATBF AS MATNR, d.WERKS, SUM(d.STOCK_QTY) AS QUANTITY
    FROM SAPHANADB.MATDOC d
    JOIN P ON P.MANDT = d.MANDT
    WHERE d.SOBKZ = ''
      AND d.LBBSA_SID IN ('01', '02', '03', '04', '07', '08')
    GROUP BY d.MANDT, d.MATBF, d.WERKS
    HAVING SUM(d.STOCK_QTY) > 0
), ISSUES AS (
    SELECT d.MANDT, d.MATNR, d.WERKS,
           MAX(CASE WHEN d.BWART IN ('201', '221', '261', '281', '601') THEN d.BUDAT END) AS LAST_ISSUE,
           MIN(CASE WHEN d.SHKZG = 'S' THEN d.BUDAT END) AS FIRST_RECEIPT
    FROM SAPHANADB.MATDOC d
    JOIN P ON P.MANDT = d.MANDT
    WHERE d.RECORD_TYPE = 'MDOC'
      AND d.CANCELLED = ''
    GROUP BY d.MANDT, d.MATNR, d.WERKS
)
SELECT s.MATNR AS MATERIAL, m.MAKTX AS DESCRIPTION, s.WERKS AS PLANT, s.QUANTITY, a.MEINS AS BASE_UNIT,
       c.LAST_ISSUE, c.FIRST_RECEIPT,
       DAYS_BETWEEN(TO_DATE(COALESCE(c.LAST_ISSUE, c.FIRST_RECEIPT), 'YYYYMMDD'), P.KEY_DATE) AS DAYS_WITHOUT_ISSUE
FROM STOCK s
CROSS JOIN P
JOIN SAPHANADB.MARA a ON a.MANDT = s.MANDT AND a.MATNR = s.MATNR
LEFT JOIN ISSUES c ON c.MANDT = s.MANDT AND c.MATNR = s.MATNR AND c.WERKS = s.WERKS
LEFT JOIN SAPHANADB.MAKT m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR AND m.SPRAS = P.TEXT_LANGUAGE
WHERE COALESCE(c.LAST_ISSUE, c.FIRST_RECEIPT) IS NULL
   OR DAYS_BETWEEN(TO_DATE(COALESCE(c.LAST_ISSUE, c.FIRST_RECEIPT), 'YYYYMMDD'), P.KEY_DATE) > P.MIN_DAYS
ORDER BY DAYS_WITHOUT_ISSUE DESC, s.MATNR, s.WERKS;
