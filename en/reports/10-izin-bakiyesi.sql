-- Leave balance of employees (entitlement - used)
-- Source: PA2006. Only quotas that can be used on KEY_DATE are included.
-- KTART is the quota type; if you do not know your annual leave code, leave the filter empty and each type comes as a separate row.
-- This is personal data: do not share it with people who are not authorized to see it.
WITH P AS (
    SELECT '100' AS MANDT, TO_VARCHAR(CURRENT_DATE, 'YYYYMMDD') AS KEY_DATE, '' AS QUOTA_TYPE FROM DUMMY
)
SELECT q.PERNR AS PERSONNEL_NUMBER, o.ENAME AS EMPLOYEE_NAME, q.KTART AS QUOTA_TYPE,
       SUM(q.ANZHL) AS ENTITLEMENT, SUM(q.KVERB) AS USED, SUM(q.ANZHL - q.KVERB) AS REMAINING,
       MIN(q.DEEND) AS NEXT_EXPIRATION
FROM SAPHANADB.PA2006 q
JOIN P ON P.MANDT = q.MANDT
LEFT JOIN SAPHANADB.PA0001 o ON o.MANDT = q.MANDT AND o.PERNR = q.PERNR AND o.SPRPS = ''
                            AND P.KEY_DATE BETWEEN o.BEGDA AND o.ENDDA
WHERE q.SPRPS = ''
  AND P.KEY_DATE BETWEEN q.DESTA AND q.DEEND
  AND (P.QUOTA_TYPE = '' OR q.KTART = P.QUOTA_TYPE)
GROUP BY q.PERNR, o.ENAME, q.KTART
ORDER BY REMAINING DESC, PERSONNEL_NUMBER;
