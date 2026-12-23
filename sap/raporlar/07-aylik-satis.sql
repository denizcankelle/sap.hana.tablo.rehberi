-- Aylık satış (KDV hariç, şirket kodu para biriminde)
-- M: fatura ve P: borç dekontu eklenir, O: alacak dekontu (iade faturaları dahil) düşülür.
-- İptal edilmiş faturalar (FKSTO = 'X') ve iptal belgeleri (N, S) hesaba girmez; proforma (U) ve şirketler arası (5, 6) alınmaz.
-- İptal, faturanın ayından düşer. Muhasebeyle fark çıkarsa iptalin başka aya kaydedilip kaydedilmediğine bakın.
-- KURRF eksiyse dolaylı kotasyondur: tutar kura bölünür. Çarpanı 1 olmayan para birimlerinde (TCURF) sonucu kontrol edin.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS VKORG, '20260101' AS BAS, '20261231' AS BIT FROM DUMMY
), KALEM AS (
    SELECT SUBSTRING(h.FKDAT, 1, 6) AS AY, h.VBTYP, h.VBELN, s.WAERS,
           CASE WHEN h.KURRF < 0 THEN i.NETWR / ABS(h.KURRF)
                WHEN h.KURRF > 0 THEN i.NETWR * h.KURRF
                ELSE i.NETWR END AS TUTAR
    FROM SAPHANADB.VBRK h
    JOIN P ON P.MANDT = h.MANDT AND P.VKORG = h.VKORG
    JOIN SAPHANADB.VBRP i ON i.MANDT = h.MANDT AND i.VBELN = h.VBELN
    JOIN SAPHANADB.T001 s ON s.MANDT = h.MANDT AND s.BUKRS = h.BUKRS
    WHERE h.FKDAT BETWEEN P.BAS AND P.BIT
      AND h.FKSTO = ''
      AND h.VBTYP IN ('M', 'O', 'P')
)
SELECT AY,
       COUNT(DISTINCT VBELN) AS BELGE_SAYISI,
       ROUND(SUM(CASE WHEN VBTYP IN ('M', 'P') THEN TUTAR ELSE 0 END), 2) AS SATIS,
       ROUND(SUM(CASE WHEN VBTYP = 'O' THEN TUTAR ELSE 0 END), 2)         AS IADE_VE_ALACAK_DEKONTU,
       ROUND(SUM(CASE WHEN VBTYP = 'O' THEN -TUTAR ELSE TUTAR END), 2)    AS NET_SATIS,
       WAERS AS PARA_BIRIMI
FROM KALEM
GROUP BY AY, WAERS
ORDER BY AY;
