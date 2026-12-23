-- Çalışanların izin bakiyesi (hak edilen - kullanılan)
-- Kaynak: PA2006. Yalnızca TARIH gününde kullanılabilen haklar gelir.
-- KTART izin türüdür; yıllık izin kodunuzu bilmiyorsanız filtreyi boş bırakın, bütün türler ayrı satır gelir.
-- Kişisel veridir: yetkisi olmayan kişilerle paylaşmayın.
WITH P AS (
    SELECT '100' AS MANDT, TO_VARCHAR(CURRENT_DATE, 'YYYYMMDD') AS TARIH, '' AS IZIN_TURU FROM DUMMY
)
SELECT q.PERNR AS PERSONEL, o.ENAME AS AD_SOYAD, q.KTART AS IZIN_TURU,
       SUM(q.ANZHL) AS HAK, SUM(q.KVERB) AS KULLANILAN, SUM(q.ANZHL - q.KVERB) AS KALAN,
       MIN(q.DEEND) AS EN_YAKIN_SON_KULLANIM
FROM SAPHANADB.PA2006 q
JOIN P ON P.MANDT = q.MANDT
LEFT JOIN SAPHANADB.PA0001 o ON o.MANDT = q.MANDT AND o.PERNR = q.PERNR AND o.SPRPS = ''
                            AND P.TARIH BETWEEN o.BEGDA AND o.ENDDA
WHERE q.SPRPS = ''
  AND P.TARIH BETWEEN q.DESTA AND q.DEEND
  AND (P.IZIN_TURU = '' OR q.KTART = P.IZIN_TURU)
GROUP BY q.PERNR, o.ENAME, q.KTART
ORDER BY KALAN DESC, PERSONEL;
