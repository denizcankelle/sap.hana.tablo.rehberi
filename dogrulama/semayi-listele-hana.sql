-- DD03L okuma yetkiniz yoksa: aynı bilgiyi HANA sistem görünümlerinden listeler (yalnızca okuma).
-- Yalnızca tablo ve alan adlarını verir. Tipler HANA tipi olduğu için (NVARCHAR gibi) karşılaştırmaya alınmaz.
-- BSID gibi uyumluluk görünümleri tablo değil görünüm olduğundan ikisi birlikte okunur.
SELECT TABLO, ALAN
FROM (
    SELECT TABLE_NAME AS TABLO, COLUMN_NAME AS ALAN, POSITION AS SIRA
    FROM SYS.TABLE_COLUMNS
    WHERE SCHEMA_NAME = 'SAPHANADB'
    UNION
    SELECT VIEW_NAME, COLUMN_NAME, POSITION
    FROM SYS.VIEW_COLUMNS
    WHERE SCHEMA_NAME = 'SAPHANADB'
)
WHERE TABLO IN (
    'ACDOCA', 'BKPF', 'BSEG', 'BSET', 'SKA1', 'SKAT', 'SKB1', 'T001', 'T880', 'T003', 'T003T',
    'TBSL', 'T007A', 'T007S', 'T052', 'T052U', 'FINSC_LEDGER', 'FINSC_LEDGER_T', 'FINSC_LD_CMP',
    'T009B', 'BUT000', 'BUT020', 'BUT050', 'BUT100', 'BUT0BK', 'DFKKBPTAXNUM', 'CVI_CUST_LINK',
    'CVI_VEND_LINK', 'KNA1', 'KNB1', 'KNVV', 'KNVP', 'KNVK', 'LFA1', 'LFB1', 'LFM1', 'LFBK',
    'ADRC', 'ADR6', 'UKMBP_CMS_SGM', 'BSID', 'BSAD', 'BSIK', 'BSAK', 'TKA01', 'TKA02', 'CSKS',
    'CSKT', 'CEPC', 'CEPCT', 'CSKB', 'CSKU', 'AUFK', 'COBK', 'COEP', 'JEST', 'TJ02T',
    'SETHEADER', 'SETNODE', 'SETLEAF', 'SETHEADERT', 'ANLA', 'ANLZ', 'ANLB', 'ANLC',
    'FAAT_DOC_IT', 'FAAT_PLAN_VALUES', 'ANKT', 'T093T', 'T012', 'T012K', 'BNKA', 'REGUH',
    'REGUP', 'FEBKO', 'FEBEP', 'VBAK', 'VBAP', 'VBEP', 'VBKD', 'VBPA', 'VBFA', 'LIKP', 'LIPS',
    'VBRK', 'VBRP', 'PRCD_ELEMENTS', 'KONH', 'KONP', 'KNMT', 'NAST', 'TVKO', 'TVKOT', 'TVTWT',
    'TSPAT', 'TVAK', 'TVAKT', 'TVFKT', 'TVLKT', 'TVAGT', 'TVSTT', 'EBAN', 'EBKN', 'EKKO',
    'EKPO', 'EKET', 'EKKN', 'EKBE', 'EKES', 'RBKP', 'RSEG', 'EINA', 'EINE', 'EORD', 'T024',
    'T024E', 'T161', 'T161T', 'MARA', 'MAKT', 'MARC', 'MARD', 'MBEW', 'MARM', 'MVKE', 'MATDOC',
    'MKPF', 'MSEG', 'MCH1', 'MCHB', 'MSKA', 'MSLB', 'MSKU', 'CKMLHD', 'CKMLCR', 'RESB', 'T001K',
    'T001L', 'T023T', 'T134T', 'T156', 'T156T', 'T179T', 'KLAH', 'KSSK', 'AUSP', 'CABN', 'AFKO',
    'AFPO', 'AFVC', 'AFVV', 'AFRU', 'MAST', 'STKO', 'STAS', 'STPO', 'PLKO', 'PLPO', 'MAPL',
    'CRHD', 'CRTX', 'PLAF', 'QALS', 'QAVE', 'QMEL', 'QMFE', 'EQUI', 'EQKT', 'EQUZ', 'ILOA',
    'IFLOT', 'IFLOTX', 'AFIH', 'QMIH', 'MPLA', 'MPOS', 'PROJ', 'PRPS', 'BPGE', 'RPSCO', 'LTAK',
    'LTAP', 'LQUA', 'LAGP', '/SCWM/LAGP', '/SCWM/ORDIM_O', '/SCWM/ORDIM_C', '/SCWM/WHO',
    'PA0000', 'PA0001', 'PA0002', 'PA0006', 'PA0007', 'PA0008', 'HRP1000', 'HRP1001', 'T500P',
    'T001P', 'T501T', 'T503T', 'T000', 'T001W', 'T002', 'T005', 'T005T', 'T005U', 'T006',
    'T006A', 'TCURR', 'TCURF', 'TCURC', 'TCURT', 'TCURX', 'TVARVC', 'DD02L', 'DD02T', 'DD03L',
    'DD04T', 'DD07L', 'DD07T', 'USR02', 'TSTC', 'TSTCT', 'CDHDR', 'CDPOS', 'STXH'
)
ORDER BY TABLO, SIRA;
