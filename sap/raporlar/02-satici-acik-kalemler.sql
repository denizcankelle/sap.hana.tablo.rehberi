-- Satıcı açık kalemleri (kalem kalem, net vade tarihiyle)
-- Kaynak: BSIK (S/4HANA'da uyumluluk görünümü).
-- Artı tutar satıcıya borcumuzu, eksi tutar satıcıdan alacağımızı (ödeme, borç dekontu) gösterir.
-- Bir faturaya bağlı olmayan borç kayıtlarının vadesi başlangıç tarihidir.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, CURRENT_DATE AS TARIH FROM DUMMY
), KALEM AS (
    SELECT b.MANDT, b.LIFNR, b.BELNR, b.GJAHR, b.BUZEI, b.BLART, b.XBLNR, b.BLDAT,
           b.SHKZG, b.DMBTR, b.WRBTR, b.WAERS, b.ZLSPR,
           ADD_DAYS(
               TO_DATE(CASE WHEN b.ZFBDT > '00000000' THEN b.ZFBDT ELSE b.BLDAT END, 'YYYYMMDD'),
               TO_INTEGER(CASE WHEN b.SHKZG = 'S' AND b.REBZG = '' THEN 0
                    WHEN b.ZBD3T > 0 THEN b.ZBD3T
                    WHEN b.ZBD2T > 0 THEN b.ZBD2T
                    ELSE b.ZBD1T END)) AS VADE,
           P.TARIH
    FROM SAPHANADB.BSIK b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS
    WHERE b.UMSKZ = ''
      AND b.BSTAT <> 'S'
)
SELECT k.LIFNR AS SATICI, l.NAME1 AS UNVAN, k.BELNR AS BELGE, k.GJAHR AS YIL, k.BUZEI AS KALEM,
       k.BLART AS BELGE_TURU, k.XBLNR AS SATICI_FATURA_NO, k.BLDAT AS BELGE_TARIHI, k.VADE,
       DAYS_BETWEEN(k.VADE, k.TARIH) AS GECIKME_GUN,
       CASE WHEN k.SHKZG = 'H' THEN k.DMBTR ELSE -k.DMBTR END AS TUTAR_SIRKET_PB,
       CASE WHEN k.SHKZG = 'H' THEN k.WRBTR ELSE -k.WRBTR END AS TUTAR_BELGE_PB,
       k.WAERS AS BELGE_PB, k.ZLSPR AS ODEME_BLOKAJI
FROM KALEM k
LEFT JOIN SAPHANADB.LFA1 l ON l.MANDT = k.MANDT AND l.LIFNR = k.LIFNR
ORDER BY k.VADE, k.LIFNR, k.BELNR, k.BUZEI;
