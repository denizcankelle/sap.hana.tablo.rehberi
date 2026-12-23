-- KDV kontrolü: matrah ve orandan hesaplanan KDV ile kayıtlı KDV'nin farkı
-- Yalnızca farkı TOLERANS değerini aşan satırlar gelir. Sonuç boşsa fark yoktur.
-- Muhasebe belgelerinin vergi satırlarından (BSET). KBETR binde olarak tutulur. Yalnızca seçilen şirket kodu ve ters kaydı olmayan belgeler alınır.
-- Tevkifat ve kısmi indirim içeren vergi kodlarında fark çıkması olağandır.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, '20260101' AS BAS, '20261231' AS BIT, 0.05 AS TOLERANS
    FROM DUMMY
), VERGI AS (
    SELECT b.BELNR AS BELGE, b.BUDAT AS TARIH, v.MWSKZ AS CARI, ABS(v.KBETR) / 10 AS ORAN, v.HWBAS AS MATRAH, v.HWSTE AS KDV
    FROM SAPHANADB.BKPF b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS AND b.BUDAT BETWEEN P.BAS AND P.BIT
    JOIN SAPHANADB.BSET v ON v.MANDT = b.MANDT AND v.BUKRS = b.BUKRS AND v.BELNR = b.BELNR AND v.GJAHR = b.GJAHR
    WHERE b.STBLG = '' AND v.KBETR <> 0
)
SELECT v.BELGE AS BELGE_NO, v.TARIH AS BELGE_TARIHI, v.CARI AS VERGI_KODU,
       v.ORAN AS KDV_ORANI, v.MATRAH AS MATRAH, v.KDV AS KAYITLI_KDV,
       ROUND(v.MATRAH * v.ORAN / 100, 2) AS HESAPLANAN_KDV,
       ROUND(v.KDV - v.MATRAH * v.ORAN / 100, 2) AS FARK
FROM VERGI v
CROSS JOIN P
WHERE ABS(v.KDV - v.MATRAH * v.ORAN / 100) > P.TOLERANS
ORDER BY BELGE_TARIHI, BELGE_NO;
