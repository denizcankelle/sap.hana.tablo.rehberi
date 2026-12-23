-- Mizan (ana hesap bazında)
-- Kaynak: ACDOCA. RLDNR filtresi şarttır; 0L çoğunlukla öndeki defterdir (FINSC_LEDGER.XLEADING = 'X').
-- HSL işaretlidir: borç artı, alacak eksi. DEVIR, seçilen ilk dönemden önceki bütün dönemleri ve yıl devrini (000) içerir.
-- Yıl devri kapanışta çalıştırılmadıysa DEVIR eksik olur.
WITH P AS (
    SELECT '100' AS MANDT, '1000' AS BUKRS, '0L' AS RLDNR,
           '2026' AS YIL, '001' AS ILK_DONEM, '012' AS SON_DONEM, 'T' AS DIL
    FROM DUMMY
)
SELECT a.RACCT AS HESAP, t.TXT50 AS HESAP_ADI,
       SUM(CASE WHEN a.POPER < P.ILK_DONEM THEN a.HSL ELSE 0 END)                       AS DEVIR,
       SUM(CASE WHEN a.POPER >= P.ILK_DONEM AND a.DRCRK = 'S' THEN a.HSL ELSE 0 END)    AS BORC,
       -SUM(CASE WHEN a.POPER >= P.ILK_DONEM AND a.DRCRK = 'H' THEN a.HSL ELSE 0 END)   AS ALACAK,
       SUM(a.HSL) AS BAKIYE,
       a.RHCUR AS PARA_BIRIMI
FROM SAPHANADB.ACDOCA a
JOIN P ON P.MANDT = a.RCLNT AND P.BUKRS = a.RBUKRS AND P.RLDNR = a.RLDNR AND P.YIL = a.GJAHR
LEFT JOIN SAPHANADB.T001 s ON s.MANDT = a.RCLNT AND s.BUKRS = a.RBUKRS
LEFT JOIN SAPHANADB.SKAT t ON t.MANDT = a.RCLNT AND t.SPRAS = P.DIL AND t.KTOPL = s.KTOPL AND t.SAKNR = a.RACCT
WHERE a.POPER <= P.SON_DONEM
GROUP BY a.RACCT, t.TXT50, a.RHCUR
ORDER BY a.RACCT;
