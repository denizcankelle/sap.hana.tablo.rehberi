-- Belirli bir işlem kodunu çalıştırabilen kullanıcılar (rol bazında)
-- Kaynak: AGR_1251 (rolün S_TCODE değerleri) ve AGR_USERS (rol atamaları).
-- Aralıkları (LOW-HIGH) ve sondaki * işaretini dikkate alır. Kilitli kullanıcılar da gelir; profille verilen SAP_ALL gibi yetkiler gelmez.
-- İşlemi açabilmek yetkinin tamamı değildir; kesin denetim için SUIM kullanın.
WITH P AS (
    SELECT '100' AS MANDT, 'SE16N' AS ISLEM, TO_VARCHAR(CURRENT_DATE, 'YYYYMMDD') AS TARIH FROM DUMMY
)
SELECT DISTINCT u.UNAME AS KULLANICI, a.AGR_NAME AS ROL, a.LOW AS ALT_DEGER, a.HIGH AS UST_DEGER, u.TO_DAT AS ATAMA_BITISI
FROM SAPHANADB.AGR_1251 a
JOIN P ON P.MANDT = a.MANDT
JOIN SAPHANADB.AGR_USERS u ON u.MANDT = a.MANDT AND u.AGR_NAME = a.AGR_NAME AND P.TARIH BETWEEN u.FROM_DAT AND u.TO_DAT
WHERE a.OBJECT = 'S_TCODE'
  AND a.FIELD = 'TCD'
  AND a.DELETED = ''
  AND (a.LOW = P.ISLEM
    OR (a.HIGH <> '' AND P.ISLEM BETWEEN a.LOW AND a.HIGH)
    OR (RIGHT(a.LOW, 1) = '*' AND LEFT(P.ISLEM, LENGTH(a.LOW) - 1) = LEFT(a.LOW, LENGTH(a.LOW) - 1)))
ORDER BY KULLANICI, ROL;
