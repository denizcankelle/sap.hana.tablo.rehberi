# Human Resources

[← Home](../README.md) · [Türkçe](../../moduller/14-insan-kaynaklari.md) · 122 tables

| Table | Description |
|---|---|
| [`PA0000`](#pa0000) | Personnel actions (infotype 0000) |
| [`PA0001`](#pa0001) | Organizational assignment (infotype 0001) |
| [`PA0002`](#pa0002) | Personal data (infotype 0002) |
| [`PA0006`](#pa0006) | Addresses (infotype 0006) |
| [`PA0007`](#pa0007) | Planned working time (infotype 0007) |
| [`PA0008`](#pa0008) | Basic pay (infotype 0008) |
| [`HRP1000`](#hrp1000) | Organizational objects |
| [`HRP1001`](#hrp1001) | Relationships between organizational objects |
| [`T500P`](#t500p) | Personnel areas |
| [`T001P`](#t001p) | Personnel subareas |
| [`T501T`](#t501t) | Employee group names |
| [`T503T`](#t503t) | Employee subgroup names |
| [`CATSDB`](#catsdb) | Time sheet records (CATS) |
| [`PA0009`](#pa0009) | Bank details (infotype 0009) |
| [`PA0014`](#pa0014) | Recurring payments and deductions (infotype 0014) |
| [`PA0015`](#pa0015) | Additional payments (infotype 0015) |
| [`PA0016`](#pa0016) | Contract elements (infotype 0016) |
| [`PA0021`](#pa0021) | Family members (infotype 0021) |
| [`PA0022`](#pa0022) | Education (infotype 0022) |
| [`PA0027`](#pa0027) | Cost distribution (infotype 0027) |
| [`PA0041`](#pa0041) | Date specifications (infotype 0041) |
| [`PA0105`](#pa0105) | Communication data (infotype 0105) |
| [`PA2001`](#pa2001) | Absences and leave (infotype 2001) |
| [`PA2002`](#pa2002) | Attendances (infotype 2002) |
| [`PA2006`](#pa2006) | Absence quotas (infotype 2006) |
| [`PA2010`](#pa2010) | Employee remuneration info (infotype 2010) |
| [`PCL2`](#pcl2) | Payroll results cluster |
| [`PA0003`](#pa0003) | Payroll status (infotype 0003) ‡ |
| [`PA0004`](#pa0004) | Disability (infotype 0004) ‡ |
| [`PA0005`](#pa0005) | Leave entitlement, old method (infotype 0005) ‡ |
| [`PA0010`](#pa0010) | Capital formation payment (infotype 0010) ‡ |
| [`PA0011`](#pa0011) | External bank transfers, such as alimony or garnishment (infotype 0011) ‡ |
| [`PA0017`](#pa0017) | Travel privileges (infotype 0017) ‡ |
| [`PA0019`](#pa0019) | Monitoring of dates (infotype 0019) ‡ |
| [`PA0023`](#pa0023) | Previous employers (infotype 0023) ‡ |
| [`PA0024`](#pa0024) | Qualifications (infotype 0024) ‡ |
| [`PA0025`](#pa0025) | Performance appraisals (infotype 0025) ‡ |
| [`PA0028`](#pa0028) | Internal medical service (infotype 0028) ‡ |
| [`PA0030`](#pa0030) | Powers of attorney (infotype 0030) ‡ |
| [`PA0031`](#pa0031) | Reference personnel numbers (infotype 0031) ‡ |
| [`PA0032`](#pa0032) | Internal company data (infotype 0032) ‡ |
| [`PA0034`](#pa0034) | Corporate functions (infotype 0034) ‡ |
| [`PA0035`](#pa0035) | Company instructions (infotype 0035) ‡ |
| [`PA0037`](#pa0037) | Insurance (infotype 0037) ‡ |
| [`PA0040`](#pa0040) | Objects on loan (infotype 0040) ‡ |
| [`PA0045`](#pa0045) | Employee loans (infotype 0045) ‡ |
| [`PA0057`](#pa0057) | Membership fees (infotype 0057) ‡ |
| [`PA0077`](#pa0077) | Additional personal data (infotype 0077) ‡ |
| [`PA0128`](#pa0128) | Payslip notifications (infotype 0128) ‡ |
| [`PA0171`](#pa0171) | General benefits data (infotype 0171) ‡ |
| [`PA0416`](#pa0416) | Leave compensation (infotype 0416) ‡ |
| [`PA2003`](#pa2003) | Shift substitutions (infotype 2003) ‡ |
| [`PA2004`](#pa2004) | On-call and standby duty (infotype 2004) ‡ |
| [`PA2005`](#pa2005) | Overtime (infotype 2005) ‡ |
| [`PA2007`](#pa2007) | Attendance quotas (infotype 2007) ‡ |
| [`PA2012`](#pa2012) | Time transfer specifications (infotype 2012) ‡ |
| [`PA2013`](#pa2013) | Quota corrections (infotype 2013) ‡ |
| [`PB4000`](#pb4000) | Applicant actions (infotype 4000) ‡ |
| [`PB4005`](#pb4005) | Applicant's personnel number (infotype 4005) ‡ |
| [`PCL1`](#pcl1) | HR cluster 1: time events and travel data ‡ |
| [`PCL3`](#pcl3) | HR cluster 3: applicant data ‡ |
| [`PCL4`](#pcl4) | HR cluster 4: infotype change log ‡ |
| [`TEVEN`](#teven) | Turnstile and time terminal records ‡ |
| [`HRP1002`](#hrp1002) | Verbal description of the organizational object (infotype 1002) ‡ |
| [`HRP1008`](#hrp1008) | Account assignment of the organizational object (infotype 1008) ‡ |
| [`T510`](#t510) | Pay scales (basic pay table) ‡ |
| [`T511`](#t511) | Wage types: infotype entry settings ‡ |
| [`T512T`](#t512t) | Wage type names ‡ |
| [`T512W`](#t512w) | Payroll valuation settings of wage types ‡ |
| [`T513S`](#t513s) | Job names ‡ |
| [`T527X`](#t527x) | Organizational unit names ‡ |
| [`T528T`](#t528t) | Position names ‡ |
| [`T529T`](#t529t) | Personnel action names ‡ |
| [`T530T`](#t530t) | Personnel action reason names ‡ |
| [`T549A`](#t549a) | Payroll areas ‡ |
| [`T549Q`](#t549q) | Payroll periods ‡ |
| [`T549T`](#t549t) | Payroll area names ‡ |
| [`T554S`](#t554s) | Absence and attendance types ‡ |
| [`T554T`](#t554t) | Absence and attendance type names ‡ |
| [`T591S`](#t591s) | Infotype subtype names ‡ |
| [`T582S`](#t582s) | Infotype names ‡ |
| [`PA0012`](#pa0012) | Tax data (Germany, infotype 0012) ‡ |
| [`PA0013`](#pa0013) | Social insurance (Germany, infotype 0013) ‡ |
| [`PA0026`](#pa0026) | Company insurance (infotype 0026) ‡ |
| [`PA0029`](#pa0029) | Accident insurance (infotype 0029) ‡ |
| [`PA0033`](#pa0033) | Statistics data (infotype 0033) ‡ |
| [`PA0050`](#pa0050) | Time recording data, card number (infotype 0050) ‡ |
| [`PA0054`](#pa0054) | Employee representative (infotype 0054) ‡ |
| [`PA0078`](#pa0078) | Employee loan payments (infotype 0078) ‡ |
| [`PA0080`](#pa0080) | Maternity leave, maternity protection (infotype 0080) ‡ |
| [`PA0081`](#pa0081) | Military service (infotype 0081) ‡ |
| [`PA0083`](#pa0083) | Leave entitlement compensation (infotype 0083) ‡ |
| [`PA0102`](#pa0102) | Warnings and grievances (infotype 0102) ‡ |
| [`PA0107`](#pa0107) | Work training (infotype 0107) ‡ |
| [`PA0185`](#pa0185) | Identity documents (infotype 0185) ‡ |
| [`PA0267`](#pa0267) | One-time payment, off-cycle payroll (infotype 0267) ‡ |
| [`PA0302`](#pa0302) | Additional personnel actions (infotype 0302) ‡ |
| [`PB4001`](#pb4001) | Applications of applicants ‡ |
| [`PB4002`](#pb4002) | Assignment of applicants to vacancies ‡ |
| [`PB4003`](#pb4003) | Applicant activities ‡ |
| [`PB4004`](#pb4004) | Applicant action status ‡ |
| [`PCL5`](#pcl5) | Human resources cluster 5 (planning) ‡ |
| [`CATSCO`](#catsco) | CATS: records to be transferred to controlling ‡ |
| [`CATSHR`](#catshr) | CATS: records to be transferred to time management ‡ |
| [`CATSPS`](#catsps) | CATS: records to be transferred to the project system ‡ |
| [`CATSPM`](#catspm) | CATS: records to be transferred to maintenance ‡ |
| [`CATSMM`](#catsmm) | CATS: records to be transferred to service entry ‡ |
| [`TCATS`](#tcats) | CATS data entry profiles ‡ |
| [`PPDHD`](#ppdhd) | Payroll posting to accounting: document header ‡ |
| [`PPDIT`](#ppdit) | Payroll posting to accounting: document item ‡ |
| [`PPDIX`](#ppdix) | Payroll posting to accounting: link between item and employee ‡ |
| [`PPOIX`](#ppoix) | Payroll posting to accounting: items per employee ‡ |
| [`PPOPX`](#ppopx) | Payroll posting to accounting: additional data per employee ‡ |
| [`PEVST`](#pevst) | Payroll posting to accounting: run header ‡ |
| [`PEVSH`](#pevsh) | Payroll posting to accounting: run history ‡ |
| [`PCALAC`](#pcalac) | Mapping of payroll accounts to accounting accounts ‡ |
| [`HRPY_RGDIR`](#hrpy_rgdir) | Payroll results directory ‡ |
| [`PTEX2000`](#ptex2000) | CATS transfer: attendance and absence interface ‡ |
| [`PTEX2010`](#ptex2010) | CATS transfer: remuneration info interface ‡ |
| [`T591A`](#t591a) | Subtype characteristics ‡ |
| [`T510A`](#t510a) | Pay scale types ‡ |
| [`T510G`](#t510g) | Pay scale areas ‡ |

## PA0000

Personnel actions (infotype 0000)

> In every infotype the same person has several validity periods. Select the current record with `BEGDA` and `ENDDA`. The tables contain personal data.

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `MASSN` | CHAR | 2 | Action type (such as hiring, leaving) |
| `MASSG` | CHAR | 2 | Reason for action |
| `STAT2` | CHAR | 1 | Employment status (0: Left the company, 1: Inactive, 2: Retired, 3: Active) * |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `STAT1` | CHAR | 1 | Customer-specific personnel status ‡ |
| `STAT3` | CHAR | 1 | Special payment status ‡ |

## PA0001

Organizational assignment (infotype 0001)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `BUKRS` | CHAR | 4 | Company code |
| `WERKS` | CHAR | 4 | Personnel area |
| `BTRTL` | CHAR | 4 | Personnel subarea |
| `PERSG` | CHAR | 1 | Employee group |
| `PERSK` | CHAR | 2 | Employee subgroup |
| `KOSTL` | CHAR | 10 | Cost center |
| `ORGEH` | NUMC | 8 | Organizational unit |
| `PLANS` | NUMC | 8 | Position |
| `STELL` | NUMC | 8 | Job |
| `ABKRS` | CHAR | 2 | Payroll area |
| `ENAME` | CHAR | 40 | First and last name of the employee |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `VDSK1` | CHAR | 14 | Organizational key (used in the authorization check) ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `JUPER` | CHAR | 4 | Legal person ‡ |
| `ANSVH` | CHAR | 2 | Employment relationship type ‡ |
| `MSTBR` | CHAR | 8 | Supervisor area ‡ |
| `SACHA` | CHAR | 3 | Payroll administrator ‡ |
| `SACHP` | CHAR | 3 | Administrator for personnel master data ‡ |
| `SACHZ` | CHAR | 3 | Administrator for time recording ‡ |
| `SNAME` | CHAR | 30 | User name ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `SBMOD` | CHAR | 4 | Administrator group ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `SGMNT` | CHAR | 10 | Segment for segment reporting ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ORGEH` | [`HRP1000`](#hrp1000) | OBJID = ORGEH and OTYPE = 'O' |
| `PLANS` | [`HRP1000`](#hrp1000) | OBJID = PLANS and OTYPE = 'S' |
| `WERKS` | [`T500P`](#t500p) | PERSA = WERKS |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `ABKRS` | [`T549A`](#t549a) | ABKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |

## PA0002

Personal data (infotype 0002)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `VORNA` | CHAR | 40 | Name |
| `NACHN` | CHAR | 40 | Last name |
| `GESCH` | CHAR | 1 | Gender |
| `GBDAT` | DATS | 8 | Date of birth |
| `NATIO` | CHAR | 3 | Nationality |
| `FAMST` | CHAR | 1 | Marital status |
| `PERID` | CHAR | 20 | Identification number |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `INITS` | CHAR | 10 | Initials ‡ |
| `NAME2` | CHAR | 40 | Name 2 ‡ |
| `NACH2` | CHAR | 40 | Second last name ‡ |
| `CNAME` | CHAR | 80 | Full name ‡ |
| `TITEL` | CHAR | 15 | Title ‡ |
| `TITL2` | CHAR | 15 | Second title ‡ |
| `NAMZU` | CHAR | 15 | Name affix (other title) ‡ |
| `VORSW` | CHAR | 15 | Last name prefix ‡ |
| `VORS2` | CHAR | 15 | Prefix of the birth name ‡ |
| `RUFNM` | CHAR | 40 | Known as ‡ |
| `MIDNM` | CHAR | 40 | Middle name ‡ |
| `KNZNM` | NUMC | 2 | Name format indicator ‡ |
| `ANRED` | CHAR | 1 | Form of address (Mr., Ms., Company) ‡ |
| `GBLND` | CHAR | 3 | Country of birth ‡ |
| `GBDEP` | CHAR | 3 | State or region of birth ‡ |
| `GBORT` | CHAR | 40 | Place of birth ‡ |
| `NATI2` | CHAR | 3 | Second nationality ‡ |
| `NATI3` | CHAR | 3 | Third nationality ‡ |
| `SPRSL` | LANG | 1 | Language key ‡ |
| `KONFE` | CHAR | 2 | Denomination / religion ‡ |
| `FAMDT` | DATS | 8 | Start date of the marital status ‡ |
| `ANZKD` | DEC | 3 | Number of children ‡ |
| `NACON` | CHAR | 1 | Connector between last names ‡ |
| `PERMO` | CHAR | 2 | Personnel ID format modifier ‡ |
| `GBPAS` | DATS | 8 | Date of birth in the passport ‡ |
| `GBJHR` | NUMC | 4 | Year of birth ‡ |
| `GBMON` | NUMC | 2 | Month of birth ‡ |
| `GBTAG` | NUMC | 2 | Day of birth ‡ |
| `NCHMC` | CHAR | 25 | Last name (search help field) ‡ |
| `VNAMC` | CHAR | 25 | First name (search help field) ‡ |
| `NAMZ2` | CHAR | 15 | Affix of the birth name ‡ |

## PA0006

Addresses (infotype 0006)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `ANSSA` | CHAR | 4 | Address type |
| `STRAS` | CHAR | 60 | Street and house number |
| `ORT01` | CHAR | 40 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `LAND1` | CHAR | 3 | Country key |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `NAME2` | CHAR | 40 | Name 2 ‡ |
| `ORT02` | CHAR | 40 | District ‡ |
| `TELNR` | CHAR | 14 | Telephone number ‡ |
| `ENTKM` | DEC | 3 | Distance to the workplace (km) ‡ |
| `WKWNG` | CHAR | 1 | Lives in company housing (X) ‡ |
| `BUSRT` | CHAR | 3 | Bus route ‡ |
| `LOCAT` | CHAR | 40 | Second address line ‡ |
| `ADR03` | CHAR | 40 | Address line 3 ‡ |
| `ADR04` | CHAR | 40 | Address line 4 ‡ |
| `STATE` | CHAR | 3 | State or region ‡ |
| `HSNMR` | CHAR | 10 | House number ‡ |
| `POSTA` | CHAR | 10 | Apartment number ‡ |
| `BLDNG` | CHAR | 10 | Building number or code ‡ |
| `FLOOR` | CHAR | 10 | Floor ‡ |
| `STRDS` | CHAR | 2 | Street abbreviation ‡ |
| `ENTK2` | DEC | 3 | Second distance to the workplace (km) ‡ |
| `COM01` | CHAR | 4 | Communication type 1 ‡ |
| `NUM01` | CHAR | 20 | Communication number 1 ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## PA0007

Planned working time (infotype 0007)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `SCHKZ` | CHAR | 8 | Work schedule rule |
| `EMPCT` | DEC | 5,2 | Employment percentage |
| `ARBST` | DEC | 5,2 | Daily working hours |
| `WOSTD` | DEC | 5,2 | Weekly working hours |
| `MOSTD` | DEC | 5,2 | Working hours per month |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `ZTERF` | NUMC | 1 | Time management status (0: Not included, 1: Actual time, 9: Planned time) ‡ |
| `WKWDY` | DEC | 4,2 | Number of workdays per week ‡ |
| `JRSTD` | DEC | 7,2 | Annual working hours ‡ |
| `TEILK` | CHAR | 1 | Part-time employee (X) ‡ |
| `MINTA` | DEC | 5,2 | Minimum working hours per day ‡ |
| `MAXTA` | DEC | 5,2 | Maximum working hours per day ‡ |
| `MINWO` | DEC | 5,2 | Minimum working hours per week ‡ |
| `MAXWO` | DEC | 5,2 | Maximum working hours per week ‡ |
| `MINMO` | DEC | 5,2 | Minimum working hours per month ‡ |
| `MAXMO` | DEC | 5,2 | Maximum working hours per month ‡ |
| `MINJA` | DEC | 7,2 | Minimum working hours per year ‡ |
| `MAXJA` | DEC | 7,2 | Maximum working hours per year ‡ |
| `DYSCH` | CHAR | 1 | Daily work schedule is generated dynamically (X) ‡ |
| `KZTIM` | CHAR | 2 | Additional indicator for time management ‡ |
| `WWEEK` | CHAR | 2 | Working week definition ‡ |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) ‡ |

## PA0008

Basic pay (infotype 0008)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key |
| `TRFAR` | CHAR | 2 | Pay scale type |
| `TRFGB` | CHAR | 2 | Pay scale area |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `WAERS` | CUKY | 5 | Currency |
| `ANSAL` | CURR |  | Annual salary |
| `LGA01` | CHAR | 4 | Wage type 1 (LGA02...LGA40 up to line 40) |
| `BET01` | CURR |  | Amount of wage type 1 (BET02...BET40) |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `STVOR` | DATS | 8 | Date of the next pay scale level increase ‡ |
| `ORZST` | CHAR | 2 | Local allowance level ‡ |
| `PARTN` | CHAR | 2 | Partnership indicator ‡ |
| `VGLTA` | CHAR | 2 | Comparison pay scale type ‡ |
| `VGLGB` | CHAR | 2 | Comparison pay scale area ‡ |
| `VGLGR` | CHAR | 8 | Comparison pay scale group ‡ |
| `VGLST` | CHAR | 2 | Comparison pay scale level ‡ |
| `VGLSV` | DATS | 8 | Date of the comparison step increase ‡ |
| `BSGRD` | DEC | 5,2 | Employment percentage ‡ |
| `DIVGV` | DEC | 5,2 | Working hours in the payroll period ‡ |
| `FALGK` | CHAR | 10 | Case group catalog ‡ |
| `FALGR` | CHAR | 6 | Case group ‡ |
| `ANZ01` | DEC | 7,2 | Number of payments received in period 1 ‡ |
| `EIN01` | CHAR | 3 | Unit of the first wage type ‡ |
| `OPK01` | CHAR | 1 | Operation indicator of the first wage type (A: Deduction) ‡ |
| `IND01` | CHAR | 1 | First wage type is calculated by indirect valuation indicator ‡ |
| `ANCUR` | CUKY | 5 | Currency of the annual salary ‡ |
| `CPIND` | CHAR | 1 | Planned remuneration type ‡ |

## HRP1000

Organizational objects

**Primary key:** `MANDT, PLVAR, OTYPE, OBJID, ISTAT, BEGDA, ENDDA, LANGU, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLVAR` | CHAR | 2 | Plan version (the active plan is usually 01) |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) * |
| `OBJID` | NUMC | 8 | Object number |
| `ISTAT` | CHAR | 1 | Planning status (1: Active) |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) * |
| `LANGU` | LANG | 1 | Language key (Turkish: T) * |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key * |
| `SHORT` | CHAR | 12 | Short name * |
| `STEXT` | CHAR | 40 | Object name * |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `GDATE` | DATS | 8 | Date of the new object in the historical record ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `INFTY` | CHAR | 4 | Infotype ‡ |
| `ITXNR` | NUMC | 8 | Text module of the infotype ‡ |
| `MC_SEARK` | CHAR | 52 | Search term (upper case) ‡ |
| `MC_SHORT` | CHAR | 12 | Short name (upper case) ‡ |
| `MC_STEXT` | CHAR | 40 | Object name (upper case) ‡ |
| `OTJID` | CHAR | 10 | Combination of object type and ID ‡ |
| `REASN` | CHAR | 2 | Reason for the posting ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |

## HRP1001

Relationships between organizational objects

**Primary key:** `MANDT, OTYPE, OBJID, PLVAR, RSIGN, RELAT, ISTAT, PRIOX, BEGDA, ENDDA, VARYF, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OTYPE` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `PLVAR` | CHAR | 2 | Plan version |
| `RSIGN` | CHAR | 1 | Relationship direction (A or B) |
| `RELAT` | CHAR | 3 | Relationship type (002: Reports to, 003: Belongs to, 008: Holder of the position, 012: Manages) * |
| `ISTAT` | CHAR | 1 | Planning status |
| `PRIOX` | CHAR | 2 | Priority * |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `VARYF` | CHAR | 10 | Variable field * |
| `SEQNR` | NUMC | 3 | Sequence number of the record with the same key * |
| `SCLAS` | CHAR | 2 | Type of the linked object |
| `SOBID` | CHAR | 45 | Number of the linked object |
| `ADATANR` | - |  | Table number of the additional relationship data ‡ |
| `AEDTM` | DATS | 8 | Date of the last change ‡ |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `INFTY` | CHAR | 4 | Infotype ‡ |
| `ITXNR` | NUMC | 8 | Text module of the infotype ‡ |
| `OTJID` | CHAR | 10 | Combination of object type and ID ‡ |
| `PROZT` | DEC | 5,2 | Weighting percentage of the relationship ‡ |
| `REASN` | CHAR | 2 | Reason for the posting ‡ |
| `SUBTY` | CHAR | 4 | Subtype ‡ |
| `UNAME` | CHAR | 12 | User who made the last change ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OTYPE, OBJID, PLVAR` | [`HRP1000`](#hrp1000) | All three fields are equal, date is valid |

## T500P

Personnel areas

**Primary key:** `MANDT, PERSA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PERSA` | CHAR | 4 | Personnel area * |
| `BUKRS` | CHAR | 4 | Company code * |
| `NAME1` | CHAR | 30 | Personnel area name * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T001P

Personnel subareas

**Primary key:** `MANDT, WERKS, BTRTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `WERKS` | CHAR | 4 | Personnel area |
| `BTRTL` | CHAR | 4 | Personnel subarea |
| `BTEXT` | CHAR | 15 | Personnel subarea name |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) ‡ |
| `MOURA` | NUMC | 2 | Personnel subarea grouping: leave types ‡ |
| `TRFGB` | CHAR | 2 | Pay scale area ‡ |
| `TRFAR` | CHAR | 2 | Pay scale type ‡ |
| `MOABW` | NUMC | 2 | Personnel subarea grouping for absences ‡ |
| `MOVER` | NUMC | 2 | Personnel subarea grouping: substitution ‡ |
| `URLKL` | CHAR | 2 | Personnel subarea grouping: absence counting ‡ |
| `JUPER` | CHAR | 4 | Legal person ‡ |
| `MOBDE` | NUMC | 2 | Personnel subarea grouping: time recording ‡ |
| `MOZKO` | NUMC | 2 | Personnel subarea grouping: time quotas ‡ |
| `MOPTB` | NUMC | 2 | Personnel subarea grouping: premium calculation ‡ |
| `WKTYP` | CHAR | 1 | Personnel subarea grouping for primary wage types ‡ |
| `MOSTA` | NUMC | 2 | Statistics grouping ‡ |
| `MOBUR` | NUMC | 2 | Personnel subarea grouping: leave and probation period ‡ |
| `MOFID` | CHAR | 2 | Public holiday calendar ‡ |
| `MOSID` | NUMC | 2 | Shift grouping ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T501T

Employee group names

**Primary key:** `MANDT, SPRSL, PERSG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRSL` | LANG | 1 | Language key * |
| `PERSG` | CHAR | 1 | Employee group * |
| `PTEXT` | CHAR | 20 | Employee group name * |

## T503T

Employee subgroup names

**Primary key:** `MANDT, SPRSL, PERSK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `SPRSL` | LANG | 1 | Language key * |
| `PERSK` | CHAR | 2 | Employee subgroup * |
| `PTEXT` | CHAR | 20 | Employee subgroup name * |

## CATSDB

Time sheet records (CATS)

**Primary key:** `MANDT, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Number of the record |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `SKOSTL` | CHAR | 10 | Sender cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `RKOSTL` | CHAR | 10 | Receiver cost center |
| `RPROJ` | NUMC | 8 | Receiver WBS element |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RNPLNR` | CHAR | 12 | Receiver network |
| `RKDAUF` | CHAR | 10 | Receiver sales order |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `LGART` | CHAR | 4 | Wage type |
| `WERKS` | CHAR | 4 | Plant |
| `BUKRS` | CHAR | 4 | Company code |
| `SEBELN` | CHAR | 10 | Sending purchase order ‡ |
| `SEBELP` | NUMC | 5 | Sending purchase order item ‡ |
| `SPRZNR` | CHAR | 12 | Sender business process ‡ |
| `LSTNR` | CHAR | 18 | Service or material number ‡ |
| `RAUFPL` | NUMC | 10 | Routing number of the receiver order ‡ |
| `RAPLZL` | NUMC | 8 | Operation counter of the receiver order ‡ |
| `RKDPOS` | NUMC | 6 | Receiver sales order item ‡ |
| `RKSTR` | CHAR | 12 | Receiver cost object ‡ |
| `RPRZNR` | CHAR | 12 | Receiver business process ‡ |
| `PAOBJNR` | NUMC | 10 | Profitability segment number ‡ |
| `FUND` | CHAR | 10 | Receiver fund ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `S_FUND` | CHAR | 10 | Sender fund ‡ |
| `S_FUNC_AREA` | CHAR | 16 | Sender functional area ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `KAPID` | NUMC | 8 | Capacity number ‡ |
| `SPLIT` | INT1 | 3 | Split number ‡ |
| `REINR` | NUMC | 10 | Trip number ‡ |
| `WABLNR` | CHAR | 10 | Material document number ‡ |
| `VERSL` | CHAR | 1 | Overtime compensation type ‡ |
| `WTART` | CHAR | 4 | Work tax area ‡ |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `AUFKZ` | CHAR | 1 | Additional payment indicator ‡ |
| `TRFGR` | CHAR | 8 | Pay scale group ‡ |
| `TRFST` | CHAR | 2 | Pay scale level ‡ |
| `PRAKN` | CHAR | 2 | Premium number ‡ |
| `PRAKZ` | NUMC | 4 | Premium indicator ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PLANS` | NUMC | 8 | Position ‡ |
| `KOKRS` | CHAR | 4 | Controlling area ‡ |
| `MEINH` | UNIT | 3 | Alternative unit of measure ‡ |
| `TCURR` | CUKY | 5 | Target currency ‡ |
| `PRICE` | CURR | 11,2 | Price in transaction currency ‡ |
| `ARBID` | NUMC | 8 | Internal number of the work center ‡ |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) ‡ |
| `HRCOSTASG` | CHAR | 1 | Cost assignment variant ‡ |
| `HRKOSTL` | CHAR | 10 | Cost center from the master record ‡ |
| `HRLSTAR` | CHAR | 6 | Activity type from the master record ‡ |
| `HRFUND` | CHAR | 10 | Fund from the master record ‡ |
| `HRFUNC_AREA` | CHAR | 16 | Functional area from the master record ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `UNIT` | UNIT | 3 | Unit of measure ‡ |
| `STATKEYFIG` | CHAR | 6 | Statistical key figure ‡ |
| `TASKTYPE` | CHAR | 4 | Task type ‡ |
| `TASKLEVEL` | CHAR | 8 | Task level ‡ |
| `TASKCOMPONENT` | CHAR | 8 | Task component ‡ |
| `ERSDA` | DATS | 8 | Creation date ‡ |
| `ERSTM` | TIMS | 6 | Entry time ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `LAEDA` | DATS | 8 | Date of the last change ‡ |
| `LAETM` | TIMS | 6 | Time of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `APNAM` | CHAR | 12 | Approver ‡ |
| `APDAT` | DATS | 8 | Approval date ‡ |
| `WORKITEMID` | NUMC | 12 | Work item number ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `STATUS` | CHAR | 2 | Status of the record (10: Saved, 20: Released for approval, 30: Approved, 40: Rejected, 50: Changed after approval, 60: Canceled) ‡ |
| `REFCOUNTER` | CHAR | 12 | Counter of the corrected record ‡ |
| `REASON` | CHAR | 4 | Rejection reason ‡ |
| `BELNR` | CHAR | 10 | Document number ‡ |
| `EXTSYSTEM` | CHAR | 10 | Logical system of the source document ‡ |
| `EXTAPPLICATION` | CHAR | 5 | External application from which the record came ‡ |
| `EXTDOCUMENTNO` | CHAR | 20 | External document number ‡ |
| `TASKCOUNTER` | CHAR | 10 | Task counter ‡ |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded ‡ |
| `BEGUZ` | TIMS | 6 | Start time ‡ |
| `ENDUZ` | TIMS | 6 | End time ‡ |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) ‡ |
| `ALLDF` | CHAR | 1 | Full-day record (X) ‡ |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work ‡ |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation ‡ |
| `AUERU` | CHAR | 1 | Partial or final confirmation ‡ |
| `LTXA1` | CHAR | 40 | Operation description ‡ |
| `LONGTEXT` | CHAR | 1 | Long text exists (X) ‡ |
| `ERUZU` | CHAR | 1 | Partial confirmation indicator ‡ |
| `CATSAMOUNT` | CURR | 13,2 | Amount posted ‡ |
| `CATSQUANTITY` | QUAN | 15,3 | Quantity recorded ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `KAPID` | [`KAKO`](09-uretim.md#kako) | KAPID is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## PA0009

Bank details (infotype 0009)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BNKSA` | CHAR | 4 | Bank details type |
| `ZLSCH` | CHAR | 1 | Payment method |
| `EMFTX` | CHAR | 40 | Payee name |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `IBAN` | CHAR | 34 | IBAN |
| `SWIFT` | CHAR | 11 | SWIFT / BIC code |
| `BETRG` | CURR |  | Fixed amount |
| `ANZHL` | DEC | 5,2 | Percentage |
| `WAERS` | CUKY | 5 | Currency |
| `ZWECK` | CHAR | 40 | Payment note |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `OPKEN` | CHAR | 1 | Operation indicator ‡ |
| `ZEINH` | CHAR | 3 | Quantity unit ‡ |
| `BKPLZ` | CHAR | 10 | Postal code of the recipient ‡ |
| `BKORT` | CHAR | 25 | City of the recipient ‡ |
| `BKONT` | CHAR | 2 | Bank control key ‡ |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key ‡ |
| `DTAMS` | CHAR | 1 | Electronic payment advice key ‡ |
| `STCD1` | CHAR | 16 | Tax number 1 ‡ |
| `STCD2` | CHAR | 11 | Tax number 2 ‡ |
| `PSKTO` | CHAR | 16 | Postal giro account number ‡ |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) ‡ |
| `ESRRE` | CHAR | 27 | ISR or QR reference number ‡ |
| `ESRPZ` | CHAR | 2 | ISR check digit ‡ |
| `EMFSL` | CHAR | 8 | Recipient key ‡ |
| `BTTYP` | NUMC | 2 | Postal giro transfer type ‡ |
| `PAYTY` | CHAR | 1 | Payroll type (blank: Regular, A: Bonus, B: Correction) ‡ |
| `PAYID` | CHAR | 1 | Identifier of payroll runs on the same day ‡ |
| `OCRSN` | CHAR | 4 | Off-cycle payroll reason ‡ |
| `BONDT` | DATS | 8 | Off-cycle payroll payment date ‡ |
| `BKREF` | CHAR | 20 | Reference text for the bank account ‡ |
| `STRAS` | CHAR | 30 | Street and house number ‡ |
| `STATE` | CHAR | 3 | State or region ‡ |
| `DEBIT` | CHAR | 1 | Direct debit authorization indicator ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0014

Recurring payments and deductions (infotype 0014)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `ZDATE` | DATS | 8 | First payment date |
| `ZFPER` | NUMC | 2 | First payment period |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZUORD` | CHAR | 20 | Assignment field |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `INDBW` | CHAR | 1 | Indirect valuation indicator ‡ |
| `ZEINZ` | CHAR | 3 | Unit of the payment interval ‡ |
| `UWDAT` | DATS | 8 | Transfer date ‡ |
| `MODEL` | CHAR | 4 | Payment model ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0015

Additional payments (infotype 0015)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `PABRJ` | NUMC | 4 | Payroll year to which the payment belongs |
| `PABRP` | NUMC | 2 | Payroll period to which the payment belongs |
| `ZUORD` | CHAR | 20 | Assignment field |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `INDBW` | CHAR | 1 | Indirect valuation indicator ‡ |
| `ESTDT` | DATS | 8 | Origin date of the record ‡ |
| `UWDAT` | DATS | 8 | Transfer date ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0016

Contract elements (infotype 0016)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `CTTYP` | CHAR | 2 | Contract type |
| `CTEDT` | DATS | 8 | End date of the contract |
| `PRBZT` | DEC | 3 | Probation period |
| `PRBEH` | CHAR | 3 | Unit of the probation period |
| `KDGFR` | CHAR | 2 | Employer's notice period |
| `KDGF2` | CHAR | 2 | Employee's notice period |
| `EINDT` | DATS | 8 | Initial hire date |
| `KONDT` | DATS | 8 | Date of entry into the corporate group |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `NBTGK` | CHAR | 1 | Has a second job (X) ‡ |
| `WTTKL` | CHAR | 1 | Noncompetition clause applies (X) ‡ |
| `LFZFR` | DEC | 3 | Continued pay period (number) ‡ |
| `LFZZH` | CHAR | 3 | Continued pay period (unit) ‡ |
| `LFZSO` | NUMC | 2 | Special rule for continued pay ‡ |
| `KGZFR` | DEC | 3 | Sick pay supplement period (number) ‡ |
| `KGZZH` | CHAR | 3 | Sick pay supplement period (unit) ‡ |
| `ARBER` | DATS | 8 | Expiry date of the work permit ‡ |
| `KONSL` | CHAR | 2 | Group key ‡ |
| `PERSG` | CHAR | 1 | Employee group ‡ |
| `PERSK` | CHAR | 2 | Employee subgroup ‡ |
| `CTBEG` | DATS | 8 | Contract start ‡ |
| `CTNUM` | CHAR | 20 | Contract number ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0021

Family members (infotype 0021)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `FAMSA` | CHAR | 4 | Relationship type (1: Spouse, 2: Child) |
| `FAVOR` | CHAR | 40 | Name |
| `FANAM` | CHAR | 40 | Last name |
| `FGBDT` | DATS | 8 | Date of birth |
| `FGBOT` | CHAR | 40 | Place of birth |
| `FGBLD` | CHAR | 3 | Country of birth |
| `FANAT` | CHAR | 3 | Nationality |
| `FASEX` | CHAR | 1 | Gender |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `FGDEP` | CHAR | 3 | State of birth of the family member ‡ |
| `ERBNR` | CHAR | 12 | Reference personnel number of the family member ‡ |
| `FGBNA` | CHAR | 40 | Birth name of the family member ‡ |
| `FNAC2` | CHAR | 40 | Second last name of the family member ‡ |
| `FCNAM` | CHAR | 80 | Full name of the family member ‡ |
| `FINIT` | CHAR | 10 | Initials of the family member ‡ |
| `KDSVH` | CHAR | 2 | Relationship to the child ‡ |
| `KDBSL` | CHAR | 2 | Child allowance entitlement indicator ‡ |
| `KDUTB` | CHAR | 2 | Child's residential address indicator ‡ |
| `KDGBR` | CHAR | 2 | Child benefit entitlement (X) ‡ |
| `KDART` | CHAR | 2 | Child type ‡ |
| `KDZUG` | CHAR | 2 | Child bonus (X) ‡ |
| `FASDT` | DATS | 8 | Date on which the family member's education ends ‡ |
| `FASAR` | CHAR | 2 | School type of the family member ‡ |
| `FASIN` | CHAR | 20 | Educational institution of the family member ‡ |
| `FANA2` | CHAR | 3 | Second nationality of the family member ‡ |
| `FANA3` | CHAR | 3 | Third nationality of the family member ‡ |
| `BETRG` | CURR | 9,2 | Amount ‡ |
| `TITEL` | CHAR | 15 | Title ‡ |
| `EMRGN` | CHAR | 1 | Emergency contact ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0022

Education (infotype 0022)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `SLART` | CHAR | 2 | School type |
| `INSTI` | CHAR | 80 | Name of the school |
| `SLAND` | CHAR | 3 | Country |
| `AUSBI` | NUMC | 8 | Education / training |
| `SLABS` | CHAR | 2 | Certificate type |
| `ANZKL` | DEC | 3 | Duration |
| `ANZEH` | CHAR | 3 | Unit of the duration |
| `SLTP1` | NUMC | 5 | Branch of study 1 |
| `EMARK` | CHAR | 4 | Final grade |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `SLTP2` | NUMC | 5 | Second branch of education ‡ |
| `JBEZ1` | CURR | 11,2 | Course fee ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `SLRZG` | CHAR | 1 | Obligation to repay training costs (X) ‡ |
| `KSBEZ` | CHAR | 25 | Course name ‡ |
| `TX122` | CHAR | 40 | Course appraisal ‡ |
| `SCHCD` | NUMC | 10 | School code ‡ |
| `FACCD` | NUMC | 3 | Faculty code ‡ |
| `DPTMT` | CHAR | 40 | Department at the educational institution ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0027

Cost distribution (infotype 0027)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `KSTAR` | CHAR | 4 | Costs to be allocated |
| `KBU01` | CHAR | 4 | Company code of distribution 1 |
| `KGB01` | CHAR | 4 | Business area of distribution 1 |
| `KST01` | CHAR | 10 | Cost center of distribution 1 |
| `KPR01` | DEC | 5,2 | Percentage of distribution 1 |
| `KBU02` | CHAR | 4 | Company code of distribution 2 |
| `KGB02` | CHAR | 4 | Business area of distribution 2 |
| `KST02` | CHAR | 10 | Cost center of distribution 2 |
| `KPR02` | DEC | 5,2 | Percentage of distribution 2 |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0041

Date specifications (infotype 0041)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `DAR01` | CHAR | 2 | Type of date 1 |
| `DAT01` | DATS | 8 | Date 1 |
| `DAR02` | CHAR | 2 | Type of date 2 |
| `DAT02` | DATS | 8 | Date 2 |
| `DAR03` | CHAR | 2 | Type of date 3 |
| `DAT03` | DATS | 8 | Date 3 |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0105

Communication data (infotype 0105)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `USRTY` | CHAR | 4 | Communication type (0001: SAP user name, 0010: E-mail) |
| `USRID` | CHAR | 30 | Communication ID (user name, telephone) |
| `USRID_LONG` | CHAR | 241 | Long ID (e-mail address) |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2001

Absences and leave (infotype 2001)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `ABWTG` | DEC | 6,2 | Absence days |
| `STDAZ` | DEC | 7,2 | Absence hours |
| `ABRTG` | DEC | 6,2 | Payroll days |
| `ABRST` | DEC | 7,2 | Payroll hours |
| `KALTG` | DEC | 6,2 | Calendar day |
| `UMSCH` | CHAR | 20 | Description of the illness |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) ‡ |
| `ANRTG` | DEC | 6,2 | Days counted for continued pay ‡ |
| `LFZED` | DATS | 8 | End of continued pay ‡ |
| `KRGED` | DATS | 8 | End of sick pay ‡ |
| `KBBEG` | DATS | 8 | Start of the illness certified by a medical report ‡ |
| `RMDDA` | DATS | 8 | Date on which the illness was confirmed ‡ |
| `KENN1` | DEC | 2 | Continued illness indicator ‡ |
| `KENN2` | DEC | 2 | Recurring illness indicator ‡ |
| `URMAN` | CHAR | 1 | Leave deduction was made manually indicator ‡ |
| `BEGVA` | NUMC | 4 | Start year of the leave deduction ‡ |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment ‡ |
| `AUFKZ` | CHAR | 1 | Quantity structure control ‡ |
| `TRFGR` | CHAR | 8 | Pay scale group ‡ |
| `TRFST` | CHAR | 2 | Pay scale level ‡ |
| `PRAKN` | CHAR | 2 | Premium number ‡ |
| `PRAKZ` | NUMC | 4 | Premium indicator ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PLANS` | NUMC | 8 | Position ‡ |
| `MLDDA` | DATS | 8 | Date reported ‡ |
| `MLDUZ` | TIMS | 6 | Time reported ‡ |
| `RMDUZ` | TIMS | 6 | Time at which the illness was confirmed ‡ |
| `UMSKD` | CHAR | 6 | Illness description code ‡ |
| `REFNR` | CHAR | 8 | Reference order ‡ |
| `UNFAL` | CHAR | 1 | Absence due to an accident (X) ‡ |
| `PSARB` | DEC | 4,2 | Percentage of ability to work ‡ |
| `AINFT` | CHAR | 4 | Infotype that created the record ‡ |
| `GENER` | CHAR | 1 | Production indicator ‡ |
| `ALLDF` | CHAR | 1 | Full-day record (X) ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) ‡ |
| `AWREF` | CHAR | 10 | Source document number ‡ |
| `AWORG` | CHAR | 10 | Reference organizational units ‡ |
| `DOCSY` | CHAR | 10 | Logical system of the document ‡ |
| `DOCNR` | NUMC | 20 | Ledger document number ‡ |
| `PAYTY` | CHAR | 1 | Payroll type (blank: Regular, A: Bonus, B: Correction) ‡ |
| `PAYID` | CHAR | 1 | Identifier of payroll runs on the same day ‡ |
| `BONDT` | DATS | 8 | Off-cycle payroll payment date ‡ |
| `OCRSN` | CHAR | 4 | Off-cycle payroll reason ‡ |
| `FAPRS` | CHAR | 2 | Attendance and absence valuation type ‡ |
| `TDLANGU` | CHAR | 10 | Definition set for IDs ‡ |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs ‡ |
| `NXDFL` | CHAR | 1 | Next day indicator ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## PA2002

Attendances (infotype 2002)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `ABWTG` | DEC | 6,2 | Attendance days |
| `STDAZ` | DEC | 7,2 | Attendance hours |
| `LGART` | CHAR | 4 | Wage type |
| `VERSL` | CHAR | 1 | Overtime compensation type |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) ‡ |
| `ABRTG` | DEC | 6,2 | Payroll days ‡ |
| `ABRST` | DEC | 7,2 | Payroll hours ‡ |
| `KALTG` | DEC | 6,2 | Calendar day ‡ |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment ‡ |
| `AUFKZ` | CHAR | 1 | Quantity structure control ‡ |
| `TRFGR` | CHAR | 8 | Pay scale group ‡ |
| `TRFST` | CHAR | 2 | Pay scale level ‡ |
| `PRAKN` | CHAR | 2 | Premium number ‡ |
| `PRAKZ` | NUMC | 4 | Premium indicator ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PLANS` | NUMC | 8 | Position ‡ |
| `GENER` | CHAR | 1 | Production indicator ‡ |
| `EXBEL` | CHAR | 8 | External document number ‡ |
| `ALLDF` | CHAR | 1 | Full-day record (X) ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) ‡ |
| `AWREF` | CHAR | 10 | Source document number ‡ |
| `AWORG` | CHAR | 10 | Reference organizational units ‡ |
| `DOCSY` | CHAR | 10 | Logical system of the document ‡ |
| `DOCNR` | NUMC | 20 | Ledger document number ‡ |
| `WTART` | CHAR | 4 | Work tax area ‡ |
| `FAPRS` | CHAR | 2 | Attendance and absence valuation type ‡ |
| `TDLANGU` | CHAR | 10 | Definition set for IDs ‡ |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs ‡ |
| `KEPAU` | CHAR | 1 | No break (X) ‡ |
| `PBEG1` | TIMS | 6 | Start of the first break ‡ |
| `PEND1` | TIMS | 6 | End of the first break ‡ |
| `PBEZ1` | DEC | 4,2 | Paid part of the first break ‡ |
| `PUNB1` | DEC | 4,2 | Unpaid part of the first break ‡ |
| `PBEG2` | TIMS | 6 | Start of the second break ‡ |
| `PEND2` | TIMS | 6 | End of the second break ‡ |
| `PBEZ2` | DEC | 4,2 | Paid part of the second break ‡ |
| `PUNB2` | DEC | 4,2 | Unpaid part of the second break ‡ |
| `NXDFL` | CHAR | 1 | Next day indicator ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## PA2006

Absence quotas (infotype 2006)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `KTART` | NUMC | 2 | Leave entitlement type |
| `ANZHL` | DEC | 10,5 | Quantity entitled |
| `KVERB` | DEC | 10,5 | Quantity used |
| `QUONR` | NUMC | 20 | Counter of the entitlement record |
| `DESTA` | DATS | 8 | Date from which it can be used |
| `DEEND` | DATS | 8 | Last date of use |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `BEGUZ` | TIMS | 6 | Start time ‡ |
| `ENDUZ` | TIMS | 6 | End time ‡ |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) ‡ |
| `QUOSY` | CHAR | 10 | Logical system of the document ‡ |
| `TDLANGU` | CHAR | 10 | Definition set for IDs ‡ |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2010

Employee remuneration info (infotype 2010)

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `LGART` | CHAR | 4 | Wage type |
| `STDAZ` | DEC | 7,2 | Time / hours |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `BETRG` | CURR |  | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) ‡ |
| `REFEX` | CHAR | 1 | Reference fields exist (X) ‡ |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) ‡ |
| `ITBLD` | CHAR | 2 | Screen view of the infotype ‡ |
| `PREAS` | CHAR | 2 | Reason for master data change ‡ |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments ‡ |
| `BEGUZ` | TIMS | 6 | Start time ‡ |
| `ENDUZ` | TIMS | 6 | End time ‡ |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) ‡ |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment ‡ |
| `AUFKZ` | CHAR | 1 | Quantity structure control ‡ |
| `TRFGR` | CHAR | 8 | Pay scale group ‡ |
| `TRFST` | CHAR | 2 | Pay scale level ‡ |
| `PRAKN` | CHAR | 2 | Premium number ‡ |
| `PRAKZ` | NUMC | 4 | Premium indicator ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `PLANS` | NUMC | 8 | Position ‡ |
| `VERSL` | CHAR | 1 | Overtime compensation type ‡ |
| `EXBEL` | CHAR | 8 | External document number ‡ |
| `LOGSYS` | CHAR | 10 | Logical system ‡ |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) ‡ |
| `AWREF` | CHAR | 10 | Source document number ‡ |
| `AWORG` | CHAR | 10 | Reference organizational units ‡ |
| `WTART` | CHAR | 4 | Work tax area ‡ |
| `TDLANGU` | CHAR | 10 | Definition set for IDs ‡ |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## PCL2

Payroll results cluster

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Area of the data set |
| `SRTFD` | CHAR | 40 | Key of the cluster (personnel number and sequence) |
| `SRTF2` | INT4 | 10 | Continuation line number |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `CLUSTR` | INT2 | 5 | Data length in the row |
| `CLUSTD` | LRAW | 3900 | Compressed content; cannot be read with direct SQL |
| `HISTO` | CHAR | 1 | Historical record indicator ‡ |
| `PGMID` | CHAR | 8 | Program that wrote the record ‡ |
| `VERSN` | CHAR | 2 | Version ‡ |

## PA0003

Payroll status (infotype 0003) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `ABRSP` | CHAR | 1 | Payroll is locked (X) |
| `ABRDT` | DATS | 8 | Date of the last payroll |
| `RRDAT` | DATS | 8 | Earliest date for retroactive accounting |
| `RRDAF` | DATS | 8 | Retroactive accounting limit |
| `KOABR` | CHAR | 1 | Payroll correction indicator |
| `PRDAT` | DATS | 8 | Return date of the time evaluation |
| `PKGAB` | DATS | 8 | Start of the personal calendar |
| `BDERR` | DATS | 8 | Recalculation date for time recording |
| `TIMRC` | CHAR | 1 | Time evaluation indicator |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `DAT00` | DATS | 8 | Date of initial entry of the personnel number |
| `WERKS` | CHAR | 4 | Administrator group |
| `SACHZ` | CHAR | 3 | Administrator for time recording |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PA0004

Disability (infotype 0004) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `SBGRU` | CHAR | 2 | Disability group |
| `SBPRO` | DEC | 3 | Degree of disability |
| `SBART` | CHAR | 2 | Type of disability |
| `SBDST` | CHAR | 20 | Authority that issued the document |
| `SBGSZ` | CHAR | 20 | Document number |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0005

Leave entitlement, old method (infotype 0005) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `URLJJ` | NUMC | 4 | Leave year |
| `URBEG` | DATS | 8 | Usage start |
| `UREND` | DATS | 8 | Usage end |
| `UAR01` | CHAR | 2 | Leave type 1 |
| `UAN01` | DEC | 10,5 | Leave entitlement 1 (days) |
| `UBE01` | DATS | 8 | Start of entitlement 1 |
| `UEN01` | DATS | 8 | End of entitlement 1 |
| `UAB01` | DEC | 10,5 | Days used from entitlement 1 |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0010

Capital formation payment (infotype 0010) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `LFDNR` | CHAR | 4 | Sequence number |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR | 9,2 | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ZDATE` | DATS | 8 | First payment date |
| `ZFPER` | NUMC | 2 | First payment period |
| `EMFTX` | CHAR | 40 | Name of the payee |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `ZLSCH` | CHAR | 1 | Payment method |
| `IBAN` | CHAR | 34 | IBAN |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZEINZ` | CHAR | 3 | Unit of the payment interval |
| `ANZHL` | NUMC | 2 | Quantity |
| `EMFSL` | CHAR | 8 | Recipient key |
| `BKPLZ` | CHAR | 10 | Postal code of the recipient |
| `BKORT` | CHAR | 25 | City of the recipient |
| `ZWECK` | CHAR | 40 | Payment note |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0011

External bank transfers, such as alimony or garnishment (infotype 0011) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR | 13,2 | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Number |
| `ZEINH` | CHAR | 3 | Time or unit of measure |
| `ZDATE` | DATS | 8 | First payment date |
| `ZFPER` | NUMC | 2 | First payment period |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZEINZ` | CHAR | 3 | Unit of the payment interval |
| `EMFTX` | CHAR | 40 | Name of the payee |
| `BKPLZ` | CHAR | 10 | Postal code of the recipient |
| `BKORT` | CHAR | 25 | City of the recipient |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `SWIFT` | CHAR | 11 | SWIFT / BIC code |
| `ZWECK` | CHAR | 40 | Payment note |
| `ZLSCH` | CHAR | 1 | Payment method |
| `IBAN` | CHAR | 34 | IBAN |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `EMFSL` | CHAR | 8 | Recipient key |
| `BKONT` | CHAR | 2 | Bank control key |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key |
| `DTAMS` | CHAR | 1 | Electronic payment advice key |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `PSKTO` | CHAR | 16 | Postal giro account number |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) |
| `ESRRE` | CHAR | 27 | ISR or QR reference number |
| `ESRPZ` | CHAR | 2 | ISR check digit |
| `UWDAT` | DATS | 8 | Transfer date |
| `BKREF` | CHAR | 20 | Reference text for the bank account |
| `STRAS` | CHAR | 30 | Street and house number |
| `STATE` | CHAR | 3 | State or region |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0017

Travel privileges (infotype 0017) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `ERKLA` | CHAR | 1 | Statutory travel expense group |
| `ERGRU` | CHAR | 2 | Company travel expense group |
| `SPEBE` | CHAR | 1 | Meal allowance group |
| `PTZUO` | CHAR | 3 | Travel expense assignment |
| `BUKRS` | CHAR | 4 | Company code |
| `KOSTL` | CHAR | 10 | Cost center |
| `KFZKZ` | CHAR | 10 | Vehicle license plate |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `WERKS` | CHAR | 4 | Plant |
| `GSBER` | CHAR | 4 | Business area |
| `FISTL` | CHAR | 16 | Funds center |
| `GEBER` | CHAR | 10 | Fund |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `FKBER` | CHAR | 16 | Functional area |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `FIPEX` | CHAR | 24 | Commitment item |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |

## PA0019

Monitoring of dates (infotype 0019) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `TMART` | CHAR | 2 | Tracking type |
| `TERMN` | DATS | 8 | Date being tracked |
| `MNDAT` | DATS | 8 | Reminder date |
| `BVMRK` | CHAR | 1 | Processing status |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0023

Previous employers (infotype 0023) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `ARBGB` | CHAR | 60 | Name of the employer |
| `ORT01` | CHAR | 25 | City |
| `LAND1` | CHAR | 3 | Country key |
| `BRANC` | CHAR | 4 | Industry sector |
| `TAETE` | NUMC | 8 | Work performed |
| `ANSVX` | CHAR | 2 | Employment contract type |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## PA0024

Qualifications (infotype 0024) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `QUALI` | NUMC | 8 | Characteristic |
| `AUSPR` | NUMC | 4 | Proficiency level |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0025

Performance appraisals (infotype 0025) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BWNAM` | CHAR | 25 | Appraiser |
| `DAT25` | DATS | 8 | Evaluation date |
| `GRPNR` | CHAR | 2 | Evaluation group |
| `KRT01` | CHAR | 2 | Criterion 1 |
| `PKT01` | DEC | 3 | Score of criterion 1 |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0028

Internal medical service (infotype 0028) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `EXDAT` | DATS | 8 | Examination date |
| `LXDAT` | DATS | 8 | Date of the last examination |
| `RESUL` | CHAR | 2 | Examination result |
| `DIANR` | CHAR | 8 | Diagnosis key number |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0030

Powers of attorney (infotype 0030) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `VOLMA` | CHAR | 4 | Power of attorney type |
| `ORGEH` | NUMC | 8 | Organizational unit |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0031

Reference personnel numbers (infotype 0031) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `RFP01` | NUMC | 8 | Reference personnel number 1 |
| `RFP02` | NUMC | 8 | Reference personnel number 2 |
| `RFP03` | NUMC | 8 | Reference personnel number 3 |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0032

Internal company data (infotype 0032) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `PNALT` | CHAR | 12 | Previous personnel number |
| `WAUSW` | CHAR | 12 | Company ID card number |
| `KFZKZ` | CHAR | 20 | Vehicle license plate |
| `ANLNR` | CHAR | 20 | Asset number of the company car |
| `GEBNR` | CHAR | 6 | Building number |
| `ZIMNR` | CHAR | 6 | Room number |
| `TEL01` | CHAR | 5 | Telephone 1 |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `WAERS` | CUKY | 5 | Currency |
| `COM01` | CHAR | 4 | Communication type 1 |
| `NUM01` | CHAR | 20 | Communication number 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0034

Corporate functions (infotype 0034) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `FUNKT` | CHAR | 4 | Function |
| `DAT34` | DATS | 8 | Task date |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0035

Company instructions (infotype 0035) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BLEHR` | CHAR | 4 | Instruction type |
| `DAT35` | DATS | 8 | Instruction date |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0037

Insurance (infotype 0037) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `VSART` | CHAR | 4 | Insurance type |
| `VSGES` | CHAR | 2 | Insurance company |
| `VSNUM` | CHAR | 12 | Policy number |
| `VSSUM` | CURR | 11,2 | Insured amount |
| `WAERS` | CUKY | 5 | Currency |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `VSTAR` | CHAR | 5 | Insurance premium rate |
| `VERS1` | CURR | 11,2 | Insured amount 1 |
| `VERS2` | CURR | 11,2 | Insured amount 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0040

Objects on loan (infotype 0040) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `LEIHG` | CHAR | 4 | Type of the object on loan |
| `ANZKL` | DEC | 4 | Pieces or quantity |
| `ZEINH` | CHAR | 3 | Time or unit of measure |
| `LOBNR` | CHAR | 20 | Asset number of the object on loan |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0045

Employee loans (infotype 0045) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `DLART` | CHAR | 4 | Loan type |
| `EXTDL` | CHAR | 20 | Loan number |
| `DATBW` | DATS | 8 | Approval date |
| `DARBT` | CURR | 13,2 | Loan amount |
| `DBTCU` | CUKY | 5 | Loan currency |
| `TILBG` | DATS | 8 | Start of repayment |
| `TILBT` | CURR | 13,2 | Installment amount |
| `TILCU` | CUKY | 5 | Installment currency |
| `DLEND` | DATS | 8 | End of the loan |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0057

Membership fees (infotype 0057) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `EMFSL` | CHAR | 8 | Recipient key |
| `MTGLN` | CHAR | 20 | Membership number |
| `GRPRG` | CHAR | 10 | Membership group |
| `BETRG` | CURR | 9,2 | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `LGART` | CHAR | 4 | Wage type |
| `MGART` | CHAR | 4 | Membership type |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `ZFPER` | NUMC | 2 | First payment period |
| `ZDATE` | DATS | 8 | First payment date |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZEINZ` | CHAR | 3 | Unit of the payment interval |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) |
| `ESRRE` | CHAR | 27 | ISR or QR reference number |
| `ESRPZ` | CHAR | 2 | ISR check digit |
| `ZWECK` | CHAR | 40 | Payment note |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `INDBW` | CHAR | 1 | Indirect valuation indicator |
| `UWDAT` | DATS | 8 | Transfer date |
| `BKREF` | CHAR | 20 | Reference text for the bank account |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0077

Additional personal data (infotype 0077) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `RACKY` | CHAR | 2 | Ethnic origin |
| `MILSA` | NUMC | 2 | Military status |
| `RELGN` | CHAR | 2 | Religion |
| `DISAB` | CHAR | 1 | Disability status |
| `VETST` | CHAR | 1 | Veteran status |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0128

Payslip notifications (infotype 0128) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `OBJCT` | CHAR | 10 | Text object |
| `TXTID` | CHAR | 4 | Text ID |
| `OBNAM` | CHAR | 70 | Text name |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `SPRSL` | LANG | 1 | Language key |
| `PAYTY` | CHAR | 1 | Payroll type (blank: Regular, A: Bonus, B: Correction) |
| `PAYID` | CHAR | 1 | Identifier of payroll runs on the same day |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0171

General benefits data (infotype 0171) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BAREA` | CHAR | 2 | Benefit area |
| `BENGR` | CHAR | 4 | Benefit group |
| `BSTAT` | CHAR | 4 | Second program group |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `OWNER` | CHAR | 1 | Usage that owns the address (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0416

Leave compensation (infotype 0416) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `QCTYP` | CHAR | 4 | Translation method |
| `QTYPE` | NUMC | 2 | Quota type |
| `NUMBR` | DEC | 10,5 | Days or hours converted |
| `AMONT` | CURR | 9,2 | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `QUONR` | NUMC | 20 | Quota record number |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `SRULE` | NUMC | 3 | Sender rule |
| `DOCSY` | CHAR | 10 | Logical system of the document |
| `DOCNR` | NUMC | 20 | Ledger document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2003

Shift substitutions (infotype 2003) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `VTART` | CHAR | 2 | Substitution type |
| `STDAZ` | DEC | 7,2 | Duration (hours) |
| `SCHKZ` | CHAR | 8 | Work schedule rule |
| `MOTPR` | NUMC | 2 | Daily work schedule grouping |
| `TPROG` | CHAR | 4 | Daily work schedule |
| `VPERN` | NUMC | 8 | Personnel number being substituted |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `PBEG1` | TIMS | 6 | Start of the first break |
| `PEND1` | TIMS | 6 | End of the first break |
| `PBEZ1` | DEC | 4,2 | Paid part of the first break |
| `PUNB1` | DEC | 4,2 | Unpaid part of the first break |
| `PBEG2` | TIMS | 6 | Start of the second break |
| `PEND2` | TIMS | 6 | End of the second break |
| `PBEZ2` | DEC | 4,2 | Paid part of the second break |
| `PUNB2` | DEC | 4,2 | Unpaid part of the second break |
| `MOFID` | CHAR | 2 | Public holiday calendar |
| `MOSID` | NUMC | 2 | Shift grouping |
| `AUFKZ` | CHAR | 1 | Quantity structure control |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `PRAKN` | CHAR | 2 | Premium number |
| `PRAKZ` | NUMC | 4 | Premium indicator |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `EXBEL` | CHAR | 8 | External document number |
| `WAERS` | CUKY | 5 | Currency |
| `WTART` | CHAR | 4 | Work tax area |
| `TDLANGU` | CHAR | 10 | Definition set for IDs |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs |
| `LOGSYS` | CHAR | 10 | Logical system |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWREF` | CHAR | 10 | Source document number |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `NXDFL` | CHAR | 1 | Next day indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## PA2004

On-call and standby duty (infotype 2004) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `STNBY` | CHAR | 2 | Standby type |
| `SCHKZ` | CHAR | 8 | Work schedule rule |
| `TPROG` | CHAR | 4 | Daily work schedule |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `MOFID` | CHAR | 2 | Public holiday calendar |
| `MOSID` | NUMC | 2 | Shift grouping |
| `MOTPR` | NUMC | 2 | Daily work schedule grouping |
| `AUFKZ` | CHAR | 1 | Quantity structure control |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `PRAKN` | CHAR | 2 | Premium number |
| `PRAKZ` | NUMC | 4 | Premium indicator |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `EXBEL` | CHAR | 8 | External document number |
| `WAERS` | CUKY | 5 | Currency |
| `WTART` | CHAR | 4 | Work tax area |
| `TDLANGU` | CHAR | 10 | Definition set for IDs |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2005

Overtime (infotype 2005) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `STDAZ` | DEC | 7,2 | Duration (hours) |
| `VERSL` | CHAR | 1 | Compensation for overtime (pay, time off) |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `PBEG1` | TIMS | 6 | Start of the first break |
| `PEND1` | TIMS | 6 | End of the first break |
| `PBEZ1` | DEC | 4,2 | Paid part of the first break |
| `PUNB1` | DEC | 4,2 | Unpaid part of the first break |
| `PBEG2` | TIMS | 6 | Start of the second break |
| `PEND2` | TIMS | 6 | End of the second break |
| `PBEZ2` | DEC | 4,2 | Paid part of the second break |
| `PUNB2` | DEC | 4,2 | Unpaid part of the second break |
| `AUFKZ` | CHAR | 1 | Quantity structure control |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `PRAKN` | CHAR | 2 | Premium number |
| `PRAKZ` | NUMC | 4 | Premium indicator |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `EXBEL` | CHAR | 8 | External document number |
| `WAERS` | CUKY | 5 | Currency |
| `WTART` | CHAR | 4 | Work tax area |
| `TDLANGU` | CHAR | 10 | Definition set for IDs |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2007

Attendance quotas (infotype 2007) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `KTART` | NUMC | 2 | Attendance quota type |
| `ANZHL` | DEC | 10,5 | Quantity entitled |
| `KVERB` | DEC | 10,5 | Quota used |
| `QUONR` | NUMC | 20 | Quota record number |
| `DESTA` | DATS | 8 | Usage start |
| `DEEND` | DATS | 8 | Usage end |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `VERSL` | CHAR | 1 | Overtime compensation type |
| `QUOSY` | CHAR | 10 | Logical system of the document |
| `TDLANGU` | CHAR | 10 | Definition set for IDs |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2012

Time transfer specifications (infotype 2012) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `ZTART` | CHAR | 4 | Time type |
| `ANZHL` | DEC | 7,2 | Number of hours |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `TDLANGU` | CHAR | 10 | Definition set for IDs |
| `TDSUBLA` | CHAR | 3 | Definition subset for IDs |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA2013

Quota corrections (infotype 2013) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `KTART` | NUMC | 2 | Absence quota type |
| `ACCNU` | DEC | 10,5 | Days or hours corrected |
| `ACCOP` | CHAR | 1 | Correction operation (increase, reduce, replace) |
| `ACCTR` | CHAR | 1 | Transfer indicator |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4000

Applicant actions (infotype 4000) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Applicant number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `MASSN` | CHAR | 2 | Applicant action type |
| `APSTA` | CHAR | 1 | Applicant status |
| `STREA` | NUMC | 2 | Reason for the status |
| `REFEM` | CHAR | 1 | Applicant indicator (reference) |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4005

Applicant's personnel number (infotype 4005) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Applicant number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `EMPNR` | NUMC | 8 | Personnel number assigned on hiring |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PCL1

HR cluster 1: time events and travel data ‡

> The data is stored in compressed form; it cannot be read with SQL.

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `SRTFD` | CHAR | 40 | Key of the cluster (such as personnel number and period) |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User name |
| `PGMID` | CHAR | 8 | Program that wrote the record |
| `VERSN` | CHAR | 2 | Version |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 3900 | Compressed data |

## PCL3

HR cluster 3: applicant data ‡

> The data is stored in compressed form; it cannot be read with SQL.

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `SRTFD` | CHAR | 40 | Key of the cluster (such as personnel number and period) |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User name |
| `PGMID` | CHAR | 8 | Program that wrote the record |
| `VERSN` | CHAR | 2 | Version |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 3900 | Compressed data |
| `HISTO` | CHAR | 1 | Historical record indicator |

## PCL4

HR cluster 4: infotype change log ‡

> The data is stored in compressed form; it cannot be read with SQL.

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `SRTFD` | CHAR | 40 | Key of the cluster (such as personnel number and period) |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User name |
| `PGMID` | CHAR | 8 | Program that wrote the record |
| `VERSN` | CHAR | 2 | Version |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 3900 | Compressed data |
| `HISTO` | CHAR | 1 | Historical record indicator |

## TEVEN

Turnstile and time terminal records ‡

**Primary key:** `MANDT, PDSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PDSNR` | NUMC | 12 | Time record number |
| `PERNR` | NUMC | 8 | Personnel number |
| `LDATE` | DATS | 8 | Event date |
| `LTIME` | TIMS | 6 | Event time |
| `ERDAT` | DATS | 8 | Creation date |
| `ERTIM` | TIMS | 6 | Entry time |
| `SATZA` | CHAR | 3 | Event type (such as arrival, departure) |
| `TERID` | CHAR | 4 | Terminal number |
| `ABWGR` | CHAR | 4 | Absence reason |
| `ORIGF` | CHAR | 1 | Origin of the record |
| `USER2` | CHAR | 40 | User field |
| `UNAME` | CHAR | 12 | User name |
| `AEDTM` | DATS | 8 | Date of the last change |
| `STOKZ` | CHAR | 1 | Was canceled (X) |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `RUECK` | NUMC | 10 | Confirmation number |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `PRAKN` | CHAR | 2 | Premium number |
| `PRAKZ` | NUMC | 4 | Premium indicator |
| `AUFKZ` | CHAR | 1 | Quantity structure control |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment |
| `WAERS` | CUKY | 5 | Currency |
| `ZAUSW` | NUMC | 8 | Time card number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## HRP1002

Verbal description of the organizational object (infotype 1002) ‡

**Primary key:** `MANDT, PLVAR, OTYPE, OBJID, SUBTY, ISTAT, BEGDA, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLVAR` | CHAR | 2 | Plan version (the active plan is usually 01) |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | NUMC | 8 | Object number |
| `SUBTY` | CHAR | 4 | Subtype |
| `ISTAT` | CHAR | 1 | Planning status (1: Active) |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `TABNR` | NUMC | 6 | Key of the text in table HRT1002 |

## HRP1008

Account assignment of the organizational object (infotype 1008) ‡

**Primary key:** `MANDT, PLVAR, OTYPE, OBJID, ISTAT, BEGDA, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLVAR` | CHAR | 2 | Plan version (the active plan is usually 01) |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | NUMC | 8 | Object number |
| `ISTAT` | CHAR | 1 | Planning status (1: Active) |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BUKRS` | CHAR | 4 | Company code |
| `GSBER` | CHAR | 4 | Business area * |
| `KOKRS` | CHAR | 4 | Controlling area * |
| `PERSA` | CHAR | 4 | Personnel area |
| `BTRTL` | CHAR | 4 | Personnel subarea * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `PERSA` | [`T500P`](#t500p) | PERSA is equal |

## T510

Pay scales (basic pay table) ‡

**Primary key:** `MANDT, MOLGA, TRFAR, TRFGB, TRFKZ, TRFGR, TRFST, LGART, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) |
| `TRFAR` | CHAR | 2 | Pay scale type |
| `TRFGB` | CHAR | 2 | Pay scale area |
| `TRFKZ` | CHAR | 1 | Pay scale grouping of employee subgroups |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `LGART` | CHAR | 4 | Wage type |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `BETRG` | CURR | 9,2 | Amount |

## T511

Wage types: infotype entry settings ‡

**Primary key:** `MANDT, MOLGA, LGART, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) * |
| `LGART` | CHAR | 4 | Wage type * |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) * |
| `BEGDA` | DATS | 8 | Validity start * |

## T512T

Wage type names ‡

**Primary key:** `MANDT, SPRSL, MOLGA, LGART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) |
| `LGART` | CHAR | 4 | Wage type |
| `LGTXT` | CHAR | 25 | Long name of the wage type |
| `KZTXT` | CHAR | 50 | Short name of the wage type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGART` | [`T512W`](#t512w) | MOLGA and LGART are equal |

## T512W

Payroll valuation settings of wage types ‡

**Primary key:** `MANDT, MOLGA, LGART, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) |
| `LGART` | CHAR | 4 | Wage type |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |

## T513S

Job names ‡

**Primary key:** `MANDT, SPRSL, STELL, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `STELL` | NUMC | 8 | Job * |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) * |
| `BEGDA` | DATS | 8 | Validity start * |
| `STLTX` | CHAR | 25 | Name of the job * |

## T527X

Organizational unit names ‡

**Primary key:** `MANDT, SPRSL, ORGEH, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key |
| `ORGEH` | NUMC | 8 | Organizational unit |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `ORGTX` | CHAR | 25 | Name of the organizational unit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ORGEH` | [`PA0001`](#pa0001) | ORGEH is equal |

## T528T

Position names ‡

**Primary key:** `MANDT, SPRSL, OTYPE, PLANS, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `PLSTX` | CHAR | 25 | Name of the position |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLANS` | [`PA0001`](#pa0001) | PLANS is equal |

## T529T

Personnel action names ‡

**Primary key:** `MANDT, SPRSL, MASSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `MASSN` | CHAR | 2 | Action type (such as hiring, leaving) |
| `MNTXT` | CHAR | 30 | Name of the personnel action |

## T530T

Personnel action reason names ‡

**Primary key:** `MANDT, SPRSL, MASSN, MASSG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `MASSN` | CHAR | 2 | Action type (such as hiring, leaving) * |
| `MASSG` | CHAR | 2 | Reason for action * |
| `MGTXT` | CHAR | 30 | Name of the action reason |

## T549A

Payroll areas ‡

**Primary key:** `MANDT, ABKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ABKRS` | CHAR | 2 | Payroll area |
| `PERMO` | CHAR | 2 | Period parameter (01: Monthly) |
| `CALCR` | CHAR | 1 | Payroll is run for this area (X) |
| `DATMO` | NUMC | 2 | Date modifier |

## T549Q

Payroll periods ‡

**Primary key:** `MANDT, PERMO, PABRJ, PABRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERMO` | CHAR | 2 | Period parameter (01: Monthly) |
| `PABRJ` | NUMC | 4 | Payroll year to which the payment belongs |
| `PABRP` | NUMC | 2 | Payroll period to which the payment belongs |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `VABRJ` | NUMC | 4 | Previous payroll year |
| `VABRP` | NUMC | 2 | Previous payroll period |

## T549T

Payroll area names ‡

**Primary key:** `MANDT, SPRSL, ABKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `ABKRS` | CHAR | 2 | Payroll area * |
| `ATEXT` | CHAR | 20 | Name of the payroll area * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ABKRS` | [`PA0001`](#pa0001) | ABKRS is equal |

## T554S

Absence and attendance types ‡

**Primary key:** `MANDT, MOABW, SUBTY, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOABW` | NUMC | 2 | Personnel subarea grouping for absences |
| `SUBTY` | CHAR | 4 | Subtype |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start * |
| `ART01` | CHAR | 1 | Attendance or absence indicator (P: Attendance, A: Absence) |
| `CRULE` | CHAR | 3 | Counting rule |

## T554T

Absence and attendance type names ‡

**Primary key:** `MANDT, SPRSL, MOABW, AWART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `MOABW` | NUMC | 2 | Personnel subarea grouping for absences * |
| `AWART` | CHAR | 4 | Absence / attendance type * |
| `ATEXT` | CHAR | 25 | Name of the absence or attendance type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AWART` | [`PA2001`](#pa2001) | AWART is equal |

## T591S

Infotype subtype names ‡

**Primary key:** `MANDT, SPRSL, INFTY, SUBTY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key |
| `INFTY` | CHAR | 4 | Infotype |
| `SUBTY` | CHAR | 4 | Subtype |
| `STEXT` | CHAR | 25 | Name of the subtype |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INFTY, SUBTY` | [`T591A`](#t591a) | Both fields are equal |

## T582S

Infotype names ‡

**Primary key:** `MANDT, SPRSL, INFTY, ITBLD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRSL` | LANG | 1 | Language key * |
| `INFTY` | CHAR | 4 | Infotype * |
| `ITBLD` | CHAR | 2 | Screen view of the infotype * |
| `ITEXT` | CHAR | 25 | Name of the infotype * |

## PA0012

Tax data (Germany, infotype 0012) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `KJAHR` | NUMC | 4 | Start year of retirement income |
| `SIDNR` | NUMC | 11 | Hazardous material record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0013

Social insurance (Germany, infotype 0013) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0026

Company insurance (infotype 0026) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `ZDATE` | DATS | 8 | First payment date |
| `ZFPER` | NUMC | 2 | First payment period |
| `ZANZL` | DEC | 3 | Payment interval |
| `ZEINZ` | CHAR | 3 | Unit of the payment interval |
| `VSART` | CHAR | 4 | Insurance type |
| `VSGES` | CHAR | 2 | Insurance company |
| `VSTAR` | CHAR | 5 | Insurance rate |
| `VSSUM` | CURR | 11,2 | Insured amount |
| `VSNUM` | CHAR | 12 | Policy number |
| `EMFSL` | CHAR | 8 | Recipient key |
| `EMFTX` | CHAR | 40 | Name of the payee |
| `BKPLZ` | CHAR | 10 | Postal code of the recipient |
| `BKORT` | CHAR | 25 | City of the recipient |
| `ZWECK` | CHAR | 40 | Payment note |
| `ZLSCH` | CHAR | 1 | Payment method |
| `IBAN` | CHAR | 34 | IBAN |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0029

Accident insurance (infotype 0029) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `PROZT` | DEC | 5,2 | Share of the insurance institution (percent) |
| `PROZ2` | DEC | 5,2 | Provision percentage 2 |
| `PROZ3` | DEC | 5,2 | Provision percentage 3 |
| `PROZ4` | DEC | 5,2 | Provision percentage 4 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0033

Statistics data (infotype 0033) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0050

Time recording data, card number (infotype 0050) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `ZAUSW` | NUMC | 8 | Time card number |
| `BDEGR` | CHAR | 3 | Plant data collection subsystem group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0054

Employee representative (infotype 0054) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0078

Employee loan payments (infotype 0078) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `DLART` | CHAR | 4 | Loan type |
| `OBJID` | CHAR | 2 | Object number |
| `BETRG` | CURR | 13,2 | Loan payment amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0080

Maternity leave, maternity protection (infotype 0080) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0081

Military service (infotype 0081) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0083

Leave entitlement compensation (infotype 0083) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `WAERS` | CUKY | 5 | Currency |
| `UAR01` | CHAR | 2 | Leave type 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0102

Warnings and grievances (infotype 0102) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0107

Work training (infotype 0107) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0185

Identity documents (infotype 0185) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0267

One-time payment, off-cycle payroll (infotype 0267) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `LGART` | CHAR | 4 | Wage type |
| `OPKEN` | CHAR | 1 | Operation indicator |
| `BETRG` | CURR | 13,2 | Amount |
| `WAERS` | CUKY | 5 | Currency |
| `ANZHL` | DEC | 7,2 | Quantity |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `INDBW` | CHAR | 1 | Indirect valuation indicator |
| `ZUORD` | CHAR | 20 | Assignment field |
| `ESTDT` | DATS | 8 | Origin date of the record |
| `PABRJ` | NUMC | 4 | Payroll year to which the payment belongs |
| `PABRP` | NUMC | 2 | Payroll period to which the payment belongs |
| `UWDAT` | DATS | 8 | Transfer date |
| `PAYTY` | CHAR | 1 | Payroll type (blank: Regular, A: Bonus, B: Correction) |
| `PAYID` | CHAR | 1 | Identifier of payroll runs on the same day |
| `OCRSN` | CHAR | 4 | Off-cycle payroll reason |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PA0302

Additional personnel actions (infotype 0302) ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `MASSN` | CHAR | 2 | Action type (such as hiring, leaving) |
| `MASSG` | CHAR | 2 | Reason for action |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4001

Applications of applicants ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `REFEM` | NUMC | 8 | Employee named as a reference in the application |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4002

Assignment of applicants to vacancies ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `APRIO` | CHAR | 4 | Priority of the assignment |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | NUMC | 8 | Vacancy |
| `STREA` | NUMC | 2 | Reason for the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4003

Applicant activities ‡

**Primary key:** `MANDT, PERNR, SUBTY, OBJPS, SPRPS, ENDDA, BEGDA, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |
| `UZEIT` | TIMS | 6 | Time / hours |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `OBJID` | NUMC | 8 | Vacancy |
| `REFID` | NUMC | 4 | Referenced activity number |
| `GEBNR` | CHAR | 6 | Building number |
| `ZIMNR` | CHAR | 6 | Room number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PB4004

Applicant action status ‡

**Primary key:** `MANDT, PERNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `SPRPS` | CHAR | 1 | Lock indicator (X: Locked) |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `ITXEX` | CHAR | 1 | Text exists for the infotype (X) |
| `REFEX` | CHAR | 1 | Reference fields exist (X) |
| `ORDEX` | CHAR | 1 | Confirmation fields exist (X) |
| `ITBLD` | CHAR | 2 | Screen view of the infotype |
| `PREAS` | CHAR | 2 | Reason for master data change |
| `GRPVL` | CHAR | 4 | Grouping value for personnel assignments |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PCL5

Human resources cluster 5 (planning) ‡

**Primary key:** `CLIENT, RELID, SRTFD, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `SRTFD` | CHAR | 40 | Key of the cluster (such as personnel number and period) |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `HISTO` | CHAR | 1 | Historical record indicator |
| `AEDTM` | DATS | 8 | Date of the last change |
| `UNAME` | CHAR | 12 | User who made the last change |
| `PGMID` | CHAR | 8 | Program that wrote the record |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 3900 | Compressed data |

## CATSCO

CATS: records to be transferred to controlling ‡

**Primary key:** `MANDT, COUNTER, STOKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Counter |
| `STOKZ` | CHAR | 1 | Was reversed |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded |
| `SKOSTL` | CHAR | 10 | Sender cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `SPRZNR` | CHAR | 12 | Sender business process |
| `RKOSTL` | CHAR | 10 | Receiver cost center |
| `RPROJ` | NUMC | 8 | Receiver WBS element |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RAUFPL` | NUMC | 10 | Routing number of the receiver order |
| `RAPLZL` | NUMC | 8 | Operation counter of the receiver order |
| `RKDAUF` | CHAR | 10 | Receiver sales order |
| `RKDPOS` | NUMC | 6 | Receiver sales order item |
| `RKSTR` | CHAR | 12 | Receiver cost object |
| `RNPLNR` | CHAR | 12 | Receiver network |
| `RPRZNR` | CHAR | 12 | Receiver business process |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `KOKRS` | CHAR | 4 | Controlling area |
| `LTXA1` | CHAR | 40 | Operation description |
| `LOGSYS` | CHAR | 10 | Logical system |
| `BELNR` | CHAR | 10 | Document number |
| `REFCOUNTER` | CHAR | 12 | Counter of the corrected record |
| `TRANSFER` | CHAR | 1 | Transferred to the target module (X) |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `PRICE` | CURR | 11,2 | Price in transaction currency |
| `TCURR` | CUKY | 5 | Target currency |
| `HRKOSTL` | CHAR | 10 | Cost center from the master record |
| `HRLSTAR` | CHAR | 6 | Activity type from the master record |
| `HRCOSTASG` | CHAR | 1 | Cost assignment variant |
| `STATKEYFIG` | CHAR | 6 | Statistical key figure |
| `CATSQUANTITY` | QUAN | 15,3 | Quantity recorded |
| `UNIT` | UNIT | 3 | Unit of measure |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) |
| `FUND` | CHAR | 10 | Fund |
| `FUNC_AREA` | CHAR | 16 | Functional area |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `S_FUND` | CHAR | 10 | Sender fund |
| `S_FUNC_AREA` | CHAR | 16 | Sender functional area |
| `HRFUND` | CHAR | 10 | Fund from the master record |
| `HRFUNC_AREA` | CHAR | 16 | Functional area from the master record |
| `BUDGET_PD` | CHAR | 10 | Budget period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## CATSHR

CATS: records to be transferred to time management ‡

**Primary key:** `MANDT, COUNTER, STOKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Counter |
| `STOKZ` | CHAR | 1 | Was reversed |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `UNAME1` | CHAR | 12 | User who wrote to the interface |
| `DATUM1` | DATS | 8 | Date written to the interface |
| `UZEIT1` | TIMS | 6 | Time written to the interface |
| `SKOSTL` | CHAR | 10 | Sender cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `SEBELN` | CHAR | 10 | Sending purchase order |
| `SEBELP` | NUMC | 5 | Sending purchase order item |
| `LSTNR` | CHAR | 18 | Service or material number |
| `SPRZNR` | CHAR | 12 | Sender business process |
| `RKOSTL` | CHAR | 10 | Receiver cost center |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RNPLNR` | CHAR | 12 | Receiver network |
| `VORNR` | CHAR | 4 | Operation number |
| `UVORN` | CHAR | 4 | Suboperation |
| `RKDAUF` | CHAR | 10 | Receiver sales order |
| `RKDPOS` | NUMC | 6 | Receiver sales order item |
| `RKSTR` | CHAR | 12 | Receiver cost object |
| `RPRZNR` | CHAR | 12 | Receiver business process |
| `AWART` | CHAR | 4 | Absence / attendance type |
| `LGART` | CHAR | 4 | Wage type |
| `REINR` | NUMC | 10 | Trip number |
| `VERSL` | CHAR | 1 | Overtime compensation type |
| `BWGRL` | CURR | 13,2 | Different valuation basis for payment |
| `WAERS` | CUKY | 5 | Currency |
| `AUFKZ` | CHAR | 1 | Additional payment indicator |
| `TRFGR` | CHAR | 8 | Pay scale group |
| `TRFST` | CHAR | 2 | Pay scale level |
| `PRAKN` | CHAR | 2 | Premium number |
| `PRAKZ` | NUMC | 4 | Premium indicator |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `PLANS` | NUMC | 8 | Position |
| `KOKRS` | CHAR | 4 | Controlling area |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `TCURR` | CUKY | 5 | Target currency |
| `PRICE` | CURR | 11,2 | Price in transaction currency |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `ERSDA` | DATS | 8 | Creation date |
| `ERSTM` | TIMS | 6 | Entry time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LAEDA` | DATS | 8 | Date of the last change |
| `LAETM` | TIMS | 6 | Time of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |
| `APNAM` | CHAR | 12 | Approver |
| `APDAT` | DATS | 8 | Approval date |
| `WORKITEMID` | NUMC | 12 | Work item number |
| `LOGSYS` | CHAR | 10 | Logical system |
| `STATUS` | CHAR | 2 | Processing status of the record |
| `REFCOUNTER` | CHAR | 12 | Counter of the corrected record |
| `REASON` | CHAR | 4 | Rejection reason |
| `BELNR` | CHAR | 10 | Document number |
| `EXTSYSTEM` | CHAR | 10 | Logical system of the source document |
| `EXTAPPLICATION` | CHAR | 5 | External application from which the record came |
| `EXTDOCUMENTNO` | CHAR | 20 | External document number |
| `TASKCOUNTER` | CHAR | 10 | Task counter |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `VTKEN` | CHAR | 1 | Belongs to the previous day (X) |
| `ALLDF` | CHAR | 1 | Full-day record (X) |
| `LTXA1` | CHAR | 40 | Operation description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS is equal |

## CATSPS

CATS: records to be transferred to the project system ‡

**Primary key:** `MANDT, COUNTER, STOKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Counter |
| `STOKZ` | CHAR | 1 | Was reversed |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `RNPLNR` | CHAR | 12 | Receiver network |
| `RAUFPL` | NUMC | 10 | Routing number of the receiver order |
| `RAPLZL` | NUMC | 8 | Operation counter of the receiver order |
| `KAPID` | NUMC | 8 | Capacity number |
| `SPLIT` | INT1 | 3 | Split number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation |
| `LSTAR` | CHAR | 6 | Activity type |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `LTXA1` | CHAR | 40 | Operation description |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `BELNR` | CHAR | 10 | Document number |
| `TRANSFER` | CHAR | 1 | Transferred to the target module (X) |
| `LGART` | CHAR | 4 | Wage type |
| `PRICE` | CURR | 11,2 | Price in transaction currency |
| `TCURR` | CUKY | 5 | Target currency |
| `ERUZU` | CHAR | 1 | Partial confirmation indicator |
| `ERSDA` | DATS | 8 | Creation date |
| `ERSTM` | TIMS | 6 | Entry time |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `SKOSTL` | CHAR | 10 | Sender cost center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KAPID` | [`KAKO`](09-uretim.md#kako) | KAPID is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## CATSPM

CATS: records to be transferred to maintenance ‡

**Primary key:** `MANDT, COUNTER, STOKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Counter |
| `STOKZ` | CHAR | 1 | Was reversed |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RAUFPL` | NUMC | 10 | Routing number of the receiver order |
| `RAPLZL` | NUMC | 8 | Operation counter of the receiver order |
| `KAPID` | NUMC | 8 | Capacity number |
| `SPLIT` | INT1 | 3 | Split number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation |
| `LSTAR` | CHAR | 6 | Activity type |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `LTXA1` | CHAR | 40 | Operation description |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `BELNR` | CHAR | 10 | Document number |
| `TRANSFER` | CHAR | 1 | Transferred to the target module (X) |
| `LGART` | CHAR | 4 | Wage type |
| `PRICE` | CURR | 11,2 | Price in transaction currency |
| `TCURR` | CUKY | 5 | Target currency |
| `ERUZU` | CHAR | 1 | Partial confirmation indicator |
| `ERSDA` | DATS | 8 | Creation date |
| `ERSTM` | TIMS | 6 | Entry time |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) |
| `KOKRS` | CHAR | 4 | Controlling area |
| `SKOSTL` | CHAR | 10 | Sender cost center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KAPID` | [`KAKO`](09-uretim.md#kako) | KAPID is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## CATSMM

CATS: records to be transferred to service entry ‡

**Primary key:** `MANDT, COUNTER, STOKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `COUNTER` | CHAR | 12 | Counter |
| `STOKZ` | CHAR | 1 | Was reversed |
| `PERNR` | NUMC | 8 | Personnel number |
| `WORKDATE` | DATS | 8 | Day worked |
| `CATSHOURS` | QUAN | 4,2 | Hours recorded |
| `BEGUZ` | TIMS | 6 | Start time |
| `ENDUZ` | TIMS | 6 | End time |
| `LTXA1` | CHAR | 40 | Operation description |
| `RKOSTL` | CHAR | 10 | Receiver cost center |
| `RPROJ` | NUMC | 8 | Receiver WBS element |
| `RAUFNR` | CHAR | 12 | Receiver order |
| `RKDAUF` | CHAR | 10 | Receiver sales order |
| `RKDPOS` | NUMC | 6 | Receiver sales order item |
| `SEBELN` | CHAR | 10 | Sending purchase order |
| `SEBELP` | NUMC | 5 | Sending purchase order item |
| `LSTNR` | CHAR | 18 | Service or material number |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `BELNR` | CHAR | 10 | Document number |
| `TRANSFER` | CHAR | 1 | Transferred to the target module (X) |
| `CATSQUANTITY` | QUAN | 15,3 | Quantity recorded |
| `UNIT` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## TCATS

CATS data entry profiles ‡

**Primary key:** `MANDT, VARIANT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VARIANT` | CHAR | 8 | Data entry profile |
| `CHANGABLE` | CHAR | 1 | Profile can be changed (X) |
| `MULTPER` | CHAR | 1 | Entry for several employees (X) |
| `TIMECLERK` | CHAR | 1 | Personnel selection by time administrator (X) |
| `ORGOBJ` | CHAR | 1 | Personnel selection by organizational unit (X) |
| `SELKOSTL` | CHAR | 1 | Personnel selection by cost center (X) |
| `PERTYPE` | CHAR | 1 | Data entry period type |
| `BRGRU` | CHAR | 4 | Authorization group |
| `HRCOSTASG` | CHAR | 1 | Cost assignment variant |

## PPDHD

Payroll posting to accounting: document header ‡

**Primary key:** `CLIENT, DOCNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 10 | IDoc number |
| `DOCTYP` | CHAR | 1 | IDoc type (old field) |
| `GLVOR` | CHAR | 4 | Business transaction (general ledger) |
| `BUKRS` | CHAR | 4 | Company code |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `MONAT` | NUMC | 2 | Posting period |
| `XBLNR` | CHAR | 16 | Reference document number |
| `BLART` | CHAR | 2 | Document type |
| `EVTYP` | CHAR | 2 | Run type (PP: Payroll posting to accounting) |
| `RUNID` | NUMC | 10 | Run number |
| `REVDOC` | NUMC | 10 | Number of the reversal document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EVTYP, RUNID` | [`PEVST`](#pevst) | EVTYP = PEVST.TYPE, RUNID is equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |

## PPDIT

Payroll posting to accounting: document item ‡

**Primary key:** `CLIENT, DOCNUM, DOCLIN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `DOCNUM` | NUMC | 10 | IDoc number |
| `DOCLIN` | NUMC | 10 | Document line |
| `ITTYP` | CHAR | 1 | Item category (asset, liability, revenue, expense) |
| `BUKRS` | CHAR | 4 | Company code |
| `SGTXT` | CHAR | 50 | Item text |
| `KTOSL` | CHAR | 3 | Account determination transaction key |
| `HKONT` | CHAR | 10 | G/L account |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `ABPER` | ACCP | 6 | Settlement period |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GSBER` | CHAR | 4 | Business area |
| `PERNR` | NUMC | 8 | Personnel number |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KSTRG` | CHAR | 12 | Cost object |
| `POSNR` | NUMC | 8 | WBS element |
| `NPLNR` | CHAR | 12 | Network number |
| `VORNR` | CHAR | 4 | Operation number |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `FISTL` | CHAR | 16 | Funds center |
| `FIPOS` | CHAR | 14 | Commitment item |
| `GEBER` | CHAR | 10 | Fund |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZLSCH` | CHAR | 1 | Payment method |
| `UZAWE` | CHAR | 2 | Payment method supplement |
| `SUBST` | CHAR | 1 | Account assignment object was replaced by another object (X) |
| `MENGE` | DEC | 15,2 | Quantity (hours, days) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `CURTP` | CHAR | 2 | Currency type (10: Company code) |
| `WAERS` | CUKY | 5 | Currency |
| `WRBTR` | CURR | 15,2 | Amount in document currency (unsigned) |
| `FWBAS` | CURR | 15,2 | Tax base (document currency) |
| `LTLST` | CHAR | 6 | Activity type |
| `FIPEX` | CHAR | 24 | Commitment item |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `KSCHL` | CHAR | 4 | Condition type |
| `KSTAT` | CHAR | 1 | Statistical condition; not included in the amount |
| `FKBER` | CHAR | 16 | Functional area |
| `GRANT_NBR` | CHAR | 20 | Grant |
| `PRCTR` | CHAR | 10 | Profit center |
| `SEGMENT` | CHAR | 10 | Segment |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `DOCNUM` | [`PPDHD`](#ppdhd) | DOCNUM is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT is equal |

## PPDIX

Payroll posting to accounting: link between item and employee ‡

**Primary key:** `CLIENT, EVTYP, RUNID, LINUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `EVTYP` | CHAR | 2 | Run type (PP: Payroll posting to accounting) |
| `RUNID` | NUMC | 10 | Run number |
| `LINUM` | NUMC | 10 | Transfer line number |
| `DOCNUM` | NUMC | 10 | IDoc number |
| `DOCLIN` | NUMC | 10 | Document line |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EVTYP, RUNID` | [`PEVST`](#pevst) | EVTYP = PEVST.TYPE, RUNID is equal |

## PPOIX

Payroll posting to accounting: items per employee ‡

> Shows which employee and wage type a payroll posting came from. It can be traced to the accounting document through the `PEVST` run number and `PPDIX`.

**Primary key:** `MANDT, PERNR, SEQNO, ACTSIGN, RUNID, POSTNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SEQNO` | NUMC | 5 | Sequence number |
| `ACTSIGN` | CHAR | 1 | Status of the record (A: Active, P: Previous) |
| `RUNID` | NUMC | 10 | Run number |
| `POSTNUM` | NUMC | 5 | Posting sequence number |
| `SPPRC` | CHAR | 1 | Special processing indicator |
| `RTLINE` | NUMC | 5 | Line in the payroll results table |
| `WPBPREF` | RAW | 1 | Reference to workplace and pay data |
| `KOART` | CHAR | 2 | Posting type of the symbolic account (C: Expense, F: Balance sheet) |
| `KOMOK` | CHAR | 4 | Symbolic account |
| `TSLIN` | NUMC | 10 | Transfer line number |
| `LGART` | CHAR | 4 | Wage type |
| `ANZHL` | DEC | 15,2 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BETRG` | CURR | 15,2 | Payroll amount |
| `WAERS` | CUKY | 5 | Currency |
| `AUART` | CHAR | 4 | Expenditure type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |
| `RUNID` | [`PEVST`](#pevst) | RUNID = PEVST.RUNID |

## PPOPX

Payroll posting to accounting: additional data per employee ‡

**Primary key:** `MANDT, PERNR, SEQNO, RUNID, POSTNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SEQNO` | NUMC | 5 | Sequence of the continuation line |
| `RUNID` | NUMC | 10 | Run number |
| `POSTNUM` | NUMC | 5 | Posting sequence number |
| `TSLIN` | NUMC | 10 | Transfer line number |
| `ACTSIGN` | CHAR | 1 | Status of the record (A: Active, P: Previous) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PEVST

Payroll posting to accounting: run header ‡

**Primary key:** `MANDT, TYPE, RUNID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TYPE` | CHAR | 2 | Run type (PP: Payroll posting) |
| `RUNID` | NUMC | 10 | Run number |
| `NAME` | CHAR | 15 | Name of the run |
| `SIMU` | CHAR | 1 | Simulation run (X) |

## PEVSH

Payroll posting to accounting: run history ‡

**Primary key:** `MANDT, TYPE, RUNID, SEQNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TYPE` | CHAR | 2 | Run type (PP: Payroll posting) |
| `RUNID` | NUMC | 10 | Run number |
| `SEQNO` | NUMC | 2 | Sequence number |
| `ACTUAL` | CHAR | 1 | Current status indicator (X) |
| `STATUS` | CHAR | 2 | Status of the posting run |
| `CREATOR` | CHAR | 12 | Created by user |
| `CREADATE` | DATS | 8 | Creation date |
| `CREATIME` | TIMS | 6 | Creation time |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TYPE, RUNID` | [`PEVST`](#pevst) | All fields are equal |

## PCALAC

Mapping of payroll accounts to accounting accounts ‡

**Primary key:** `MANDT, PERNR, SEQNO, TYPE, RUNID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PERNR` | NUMC | 8 | Personnel number |
| `SEQNO` | NUMC | 5 | Sequence of the continuation line |
| `TYPE` | CHAR | 2 | Run type (PP: Payroll posting) |
| `RUNID` | NUMC | 10 | Run number |
| `SRTZA` | CHAR | 1 | Status of the record (A: Active) |
| `ACTUAL` | CHAR | 1 | Actual value is kept (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## HRPY_RGDIR

Payroll results directory ‡

> The payroll result itself is in the `PCL2` cluster; this table shows which period is stored under which sequence number. To read amounts with SQL, use the table `PPOIX` of the transfer to accounting.

**Primary key:** `MANDT, PERNR, SEQNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PERNR` | NUMC | 8 | Personnel number |
| `SEQNR` | NUMC | 3 | Sequence number of the payroll result |
| `FPPER` | CHAR | 6 | Period to which the result belongs * |
| `FPBEG` | DATS | 8 | Start of the period it belongs to * |
| `FPEND` | DATS | 8 | End of the period it belongs to * |
| `INPER` | ACCP | 6 | Period in which the calculation is made * |
| `SRTZA` | CHAR | 1 | Status of the result (A: Current, P: Previous, O: Old) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PTEX2000

CATS transfer: attendance and absence interface ‡

> Records to be transferred from the time sheet to infotypes 2001 and 2002 wait here; report RPTEXTPT transfers them.

**Primary key:** `MANDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PERNR` | NUMC | 8 | Personnel number * |
| `AWKEY` | CHAR | 20 | Key of the source document |
| `UNAME1` | CHAR | 12 | User who wrote to the interface |
| `DATUM1` | DATS | 8 | Date written to the interface |
| `UZEIT1` | TIMS | 6 | Time written to the interface |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## PTEX2010

CATS transfer: remuneration info interface ‡

> Remuneration records to be transferred from the time sheet to infotype 2010 wait here.

**Primary key:** `MANDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PERNR` | NUMC | 8 | Personnel number * |
| `AWKEY` | CHAR | 20 | Key of the source document |
| `LGART` | CHAR | 4 | Wage type |
| `UNAME1` | CHAR | 12 | User who wrote to the interface |
| `DATUM1` | DATS | 8 | Date written to the interface |
| `UZEIT1` | TIMS | 6 | Time written to the interface |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR is equal |

## T591A

Subtype characteristics ‡

**Primary key:** `MANDT, INFTY, SUBTY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INFTY` | CHAR | 4 | Infotype |
| `SUBTY` | CHAR | 4 | Subtype |
| `ZEITB` | CHAR | 1 | Time constraint (1: Continuous, 2: With gaps, 3: Several) |
| `OBJRQ` | CHAR | 1 | Object identification is allowed (X) |

## T510A

Pay scale types ‡

**Primary key:** `MANDT, MOLGA, TRFAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) |
| `TRFAR` | CHAR | 2 | Pay scale type |
| `TARTX` | CHAR | 20 | Name of the pay scale type |

## T510G

Pay scale areas ‡

**Primary key:** `MANDT, MOLGA, TRFGB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MOLGA` | CHAR | 2 | Country grouping (Türkiye: 47) |
| `TRFGB` | CHAR | 2 | Pay scale area |
| `TGBTX` | CHAR | 20 | Name of the pay scale area |
