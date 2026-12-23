-- Mal girişi ile fatura arasındaki miktar farkı (satınalma siparişi kalemi bazında)
-- Artı fark: mal geldi, faturası gelmedi. Eksi fark: fatura geldi, mal gelmedi.
-- Kaynak: EKBE. VGABE 1 mal girişi, 2 fatura girişi; SHKZG H olan satırlar (iptal, iade) düşülür.
-- Miktarlar sipariş biriminde değil EKBE.MENGE birimindedir; faturayla kapanan masraf kalemlerini göstermez.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS FROM DUMMY
), GECMIS AS (
    SELECT e.MANDT, e.EBELN, e.EBELP,
           SUM(CASE WHEN e.VGABE = '1' THEN CASE WHEN e.SHKZG = 'S' THEN e.MENGE ELSE -e.MENGE END ELSE 0 END) AS GELEN,
           SUM(CASE WHEN e.VGABE = '2' THEN CASE WHEN e.SHKZG = 'S' THEN e.MENGE ELSE -e.MENGE END ELSE 0 END) AS FATURALANAN,
           MAX(e.BUDAT) AS SON_HAREKET
    FROM SAPHANADB.EKBE e
    JOIN P ON P.MANDT = e.MANDT
    WHERE e.VGABE IN ('1', '2')
    GROUP BY e.MANDT, e.EBELN, e.EBELP
)
SELECT g.EBELN AS SIPARIS, g.EBELP AS KALEM, h.LIFNR AS SATICI, l.NAME1 AS UNVAN,
       i.MATNR AS MALZEME, i.TXZ01 AS TANIM, g.GELEN, g.FATURALANAN, g.GELEN - g.FATURALANAN AS FARK, g.SON_HAREKET
FROM GECMIS g
JOIN SAPHANADB.EKKO h ON h.MANDT = g.MANDT AND h.EBELN = g.EBELN
JOIN P ON P.BUKRS = h.BUKRS
JOIN SAPHANADB.EKPO i ON i.MANDT = g.MANDT AND i.EBELN = g.EBELN AND i.EBELP = g.EBELP
LEFT JOIN SAPHANADB.LFA1 l ON l.MANDT = h.MANDT AND l.LIFNR = h.LIFNR
WHERE g.GELEN <> g.FATURALANAN
  AND i.WEPOS = 'X'
  AND i.REPOS = 'X'
ORDER BY g.SON_HAREKET, g.EBELN, g.EBELP;
