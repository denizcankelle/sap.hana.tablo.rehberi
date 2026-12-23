-- Müşteri açık kalemleri ve yaşlandırma (net vadeye göre)
-- Kaynak: BSID (S/4HANA'da uyumluluk görünümü). Tutarlar şirket kodu para birimindedir.
-- Net vade = başlangıç tarihi + net gün. Bir faturaya bağlı olmayan alacak kayıtlarının (tahsilat, alacak dekontu) vadesi başlangıç tarihidir.
-- UMSKZ dolu kalemler (avans, senet gibi) yaşlandırmaya girmez, OZEL_GOSTERGELI sütununda net tutar olarak gösterilir.
-- TARIH yalnızca gecikmeyi hesaplar. Geçmiş bir tarihteki açık kalemleri vermez; onun için BSAD de gerekir.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, CURRENT_DATE AS TARIH FROM DUMMY
), KALEM AS (
    SELECT b.KUNNR, b.UMSKZ,
           CASE WHEN b.SHKZG = 'S' THEN b.DMBTR ELSE -b.DMBTR END AS TUTAR,
           DAYS_BETWEEN(
               ADD_DAYS(
                   TO_DATE(CASE WHEN b.ZFBDT > '00000000' THEN b.ZFBDT ELSE b.BLDAT END, 'YYYYMMDD'),
                   TO_INTEGER(CASE WHEN b.SHKZG = 'H' AND b.REBZG = '' THEN 0
                        WHEN b.ZBD3T > 0 THEN b.ZBD3T
                        WHEN b.ZBD2T > 0 THEN b.ZBD2T
                        ELSE b.ZBD1T END)),
               P.TARIH) AS GECIKME
    FROM SAPHANADB.BSID b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS
    WHERE b.BSTAT <> 'S'
)
SELECT k.KUNNR AS MUSTERI, m.NAME1 AS UNVAN,
       SUM(CASE WHEN k.UMSKZ = '' THEN k.TUTAR ELSE 0 END)                                AS ACIK_TOPLAM,
       SUM(CASE WHEN k.UMSKZ = '' AND k.GECIKME <= 0 THEN k.TUTAR ELSE 0 END)              AS VADESI_GELMEYEN,
       SUM(CASE WHEN k.UMSKZ = '' AND k.GECIKME BETWEEN 1 AND 30 THEN k.TUTAR ELSE 0 END)  AS GUN_1_30,
       SUM(CASE WHEN k.UMSKZ = '' AND k.GECIKME BETWEEN 31 AND 60 THEN k.TUTAR ELSE 0 END) AS GUN_31_60,
       SUM(CASE WHEN k.UMSKZ = '' AND k.GECIKME BETWEEN 61 AND 90 THEN k.TUTAR ELSE 0 END) AS GUN_61_90,
       SUM(CASE WHEN k.UMSKZ = '' AND k.GECIKME > 90 THEN k.TUTAR ELSE 0 END)              AS GUN_90_USTU,
       SUM(CASE WHEN k.UMSKZ <> '' THEN k.TUTAR ELSE 0 END)                               AS OZEL_GOSTERGELI
FROM KALEM k
CROSS JOIN P
LEFT JOIN SAPHANADB.KNA1 m ON m.MANDT = P.MANDT AND m.KUNNR = k.KUNNR
GROUP BY k.KUNNR, m.NAME1
ORDER BY ACIK_TOPLAM DESC, MUSTERI;
