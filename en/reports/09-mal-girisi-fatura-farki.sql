-- Quantity difference between goods receipts and invoices (by purchase order item)
-- Positive difference: goods received, invoice missing. Negative difference: invoice received, goods missing.
-- Source: EKBE. VGABE 1 is goods receipt, 2 is invoice receipt; rows with SHKZG H (reversals, returns) are subtracted.
-- Quantities are in the unit of EKBE.MENGE, not in the order unit; account-assigned items cleared by the invoice alone are not shown.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS FROM DUMMY
), PO_HISTORY AS (
    SELECT e.MANDT, e.EBELN, e.EBELP,
           SUM(CASE WHEN e.VGABE = '1' THEN CASE WHEN e.SHKZG = 'S' THEN e.MENGE ELSE -e.MENGE END ELSE 0 END) AS RECEIVED,
           SUM(CASE WHEN e.VGABE = '2' THEN CASE WHEN e.SHKZG = 'S' THEN e.MENGE ELSE -e.MENGE END ELSE 0 END) AS INVOICED,
           MAX(e.BUDAT) AS LAST_POSTING
    FROM SAPHANADB.EKBE e
    JOIN P ON P.MANDT = e.MANDT
    WHERE e.VGABE IN ('1', '2')
    GROUP BY e.MANDT, e.EBELN, e.EBELP
)
SELECT g.EBELN AS PURCHASE_ORDER, g.EBELP AS ITEM, h.LIFNR AS VENDOR, l.NAME1 AS VENDOR_NAME,
       i.MATNR AS MATERIAL, i.TXZ01 AS DESCRIPTION, g.RECEIVED, g.INVOICED, g.RECEIVED - g.INVOICED AS DIFFERENCE, g.LAST_POSTING
FROM PO_HISTORY g
JOIN SAPHANADB.EKKO h ON h.MANDT = g.MANDT AND h.EBELN = g.EBELN
JOIN P ON P.BUKRS = h.BUKRS
JOIN SAPHANADB.EKPO i ON i.MANDT = g.MANDT AND i.EBELN = g.EBELN AND i.EBELP = g.EBELP
LEFT JOIN SAPHANADB.LFA1 l ON l.MANDT = h.MANDT AND l.LIFNR = h.LIFNR
WHERE g.RECEIVED <> g.INVOICED
  AND i.WEPOS = 'X'
  AND i.REPOS = 'X'
ORDER BY g.LAST_POSTING, g.EBELN, g.EBELP;
