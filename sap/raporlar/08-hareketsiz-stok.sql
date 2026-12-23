-- Hareketsiz stok (belirli gün sayısından uzun süredir çıkışı olmayan malzemeler)
-- Çıkış sayılan hareket türleri CIKIS bölümündedir (201 masraf yeri, 221 proje, 261 sipariş, 281 ağ, 601 teslimat);
-- kendi Z hareket türlerinizi ekleyin. Depo nakli ve sayım farkı çıkış sayılmaz.
-- Hiç çıkışı yoksa ilk giriş tarihine bakılır; böylece yeni gelen malzeme listeye girmez.
WITH P AS (
    SELECT '100' AS MANDT, 180 AS GUN, CURRENT_DATE AS TARIH, 'T' AS DIL FROM DUMMY
), STOK AS (
    SELECT d.MANDT, d.MATBF AS MATNR, d.WERKS, SUM(d.STOCK_QTY) AS MIKTAR
    FROM SAPHANADB.MATDOC d
    JOIN P ON P.MANDT = d.MANDT
    WHERE d.SOBKZ = ''
      AND d.LBBSA_SID IN ('01', '02', '03', '04', '07', '08')
    GROUP BY d.MANDT, d.MATBF, d.WERKS
    HAVING SUM(d.STOCK_QTY) > 0
), CIKIS AS (
    SELECT d.MANDT, d.MATNR, d.WERKS,
           MAX(CASE WHEN d.BWART IN ('201', '221', '261', '281', '601') THEN d.BUDAT END) AS SON_CIKIS,
           MIN(CASE WHEN d.SHKZG = 'S' THEN d.BUDAT END) AS ILK_GIRIS
    FROM SAPHANADB.MATDOC d
    JOIN P ON P.MANDT = d.MANDT
    WHERE d.RECORD_TYPE = 'MDOC'
      AND d.CANCELLED = ''
    GROUP BY d.MANDT, d.MATNR, d.WERKS
)
SELECT s.MATNR AS MALZEME, m.MAKTX AS TANIM, s.WERKS AS URETIM_YERI, s.MIKTAR, a.MEINS AS BIRIM,
       c.SON_CIKIS, c.ILK_GIRIS,
       DAYS_BETWEEN(TO_DATE(COALESCE(c.SON_CIKIS, c.ILK_GIRIS), 'YYYYMMDD'), P.TARIH) AS HAREKETSIZ_GUN
FROM STOK s
CROSS JOIN P
JOIN SAPHANADB.MARA a ON a.MANDT = s.MANDT AND a.MATNR = s.MATNR
LEFT JOIN CIKIS c ON c.MANDT = s.MANDT AND c.MATNR = s.MATNR AND c.WERKS = s.WERKS
LEFT JOIN SAPHANADB.MAKT m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR AND m.SPRAS = P.DIL
WHERE COALESCE(c.SON_CIKIS, c.ILK_GIRIS) IS NULL
   OR DAYS_BETWEEN(TO_DATE(COALESCE(c.SON_CIKIS, c.ILK_GIRIS), 'YYYYMMDD'), P.TARIH) > P.GUN
ORDER BY HAREKETSIZ_GUN DESC, s.MATNR, s.WERKS;
