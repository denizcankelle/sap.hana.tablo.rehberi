-- Stok devir hızı: dönem çıkışının ortalama stoka oranı ve stokta kalma günü
-- Ortalama stok = (dönem başı + dönem sonu) / 2. Miktar bazındadır. GUN, seçilen dönemin gün sayısıdır.
-- Çıkış: teslimat (601), üretim (261) ve masraf yeri (201) çıkışları eksi ters kayıtları (602, 262, 202) ve iade girişleri (653). Özel stoklar alınmaz.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS WERKS, '20260101' AS BAS, '20261231' AS BIT, 365 AS GUN
    FROM DUMMY
), STOK_OZET AS (
    SELECT d.MATBF AS STOK,
           SUM(CASE WHEN d.BUDAT < P.BAS THEN d.STOCK_QTY ELSE 0 END) AS DONEM_BASI,
           SUM(d.STOCK_QTY) AS DONEM_SONU,
           SUM(CASE WHEN d.BUDAT >= P.BAS AND d.BWART IN ('201', '202', '261', '262', '601', '602', '653') THEN -d.STOCK_QTY ELSE 0 END) AS CIKIS
    FROM SAPHANADB.MATDOC d
    JOIN P ON P.MANDT = d.MANDT AND P.WERKS = d.WERKS
    WHERE d.SOBKZ = '' AND d.LBBSA_SID IN ('01', '02', '03', '04', '07', '08') AND d.BUDAT <= P.BIT
    GROUP BY d.MATBF
)
SELECT k.STOK AS STOK_KODU, m.MAKTX AS STOK_ADI,
       k.DONEM_BASI AS DONEM_BASI, k.DONEM_SONU AS DONEM_SONU, k.CIKIS AS CIKIS,
       ROUND(k.CIKIS / NULLIF((k.DONEM_BASI + k.DONEM_SONU) / 2.0, 0), 2) AS DEVIR_HIZI,
       ROUND(P.GUN * (k.DONEM_BASI + k.DONEM_SONU) / 2.0 / NULLIF(k.CIKIS, 0), 0) AS STOKTA_KALMA_GUNU
FROM STOK_OZET k
CROSS JOIN P
LEFT JOIN SAPHANADB.MAKT m ON m.MANDT = P.MANDT AND m.MATNR = k.STOK AND m.SPRAS = 'T'
WHERE k.CIKIS <> 0 OR k.DONEM_BASI <> 0 OR k.DONEM_SONU <> 0
ORDER BY DEVIR_HIZI DESC, STOK_KODU;
