-- Users who can run a given transaction code (by role)
-- Source: AGR_1251 (S_TCODE values of the role) and AGR_USERS (role assignments).
-- Ranges (LOW-HIGH) and a trailing * are taken into account. Locked users are listed too; authorizations given by a profile, such as SAP_ALL, are not.
-- Being able to start a transaction is not the full authorization; use SUIM for a reliable audit.
WITH P AS (
    SELECT '100' AS MANDT, 'SE16N' AS TRANSACTION_CODE, TO_VARCHAR(CURRENT_DATE, 'YYYYMMDD') AS KEY_DATE FROM DUMMY
)
SELECT DISTINCT u.UNAME AS USER_NAME, a.AGR_NAME AS ROLE_NAME, a.LOW AS LOW_VALUE, a.HIGH AS HIGH_VALUE, u.TO_DAT AS ASSIGNMENT_END
FROM SAPHANADB.AGR_1251 a
JOIN P ON P.MANDT = a.MANDT
JOIN SAPHANADB.AGR_USERS u ON u.MANDT = a.MANDT AND u.AGR_NAME = a.AGR_NAME AND P.KEY_DATE BETWEEN u.FROM_DAT AND u.TO_DAT
WHERE a.OBJECT = 'S_TCODE'
  AND a.FIELD = 'TCD'
  AND a.DELETED = ''
  AND (a.LOW = P.TRANSACTION_CODE
    OR (a.HIGH <> '' AND P.TRANSACTION_CODE BETWEEN a.LOW AND a.HIGH)
    OR (RIGHT(a.LOW, 1) = '*' AND LEFT(P.TRANSACTION_CODE, LENGTH(a.LOW) - 1) = LEFT(a.LOW, LENGTH(a.LOW) - 1)))
ORDER BY USER_NAME, ROLE_NAME;
