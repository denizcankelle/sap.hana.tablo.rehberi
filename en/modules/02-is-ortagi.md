# Business Partners, Customers and Vendors

[← Home](../README.md) · [Türkçe](../../moduller/02-is-ortagi.md) · 105 tables

| Table | Description |
|---|---|
| [`BUT000`](#but000) | Business partner general data |
| [`BUT020`](#but020) | Addresses of the business partner |
| [`BUT050`](#but050) | Relationships between business partners |
| [`BUT100`](#but100) | Roles of the business partner |
| [`BUT0BK`](#but0bk) | Bank accounts of the business partner |
| [`DFKKBPTAXNUM`](#dfkkbptaxnum) | Tax numbers of the business partner |
| [`CVI_CUST_LINK`](#cvi_cust_link) | Mapping of business partner to customer number |
| [`CVI_VEND_LINK`](#cvi_vend_link) | Mapping of business partner to vendor number |
| [`KNA1`](#kna1) | Customer master (general) |
| [`KNB1`](#knb1) | Customer master (company code) |
| [`KNVV`](#knvv) | Customer master (sales area) |
| [`KNVP`](#knvp) | Partner functions of the customer |
| [`KNVK`](#knvk) | Contact persons of customers and vendors |
| [`LFA1`](#lfa1) | Vendor master (general) |
| [`LFB1`](#lfb1) | Vendor master (company code) |
| [`LFM1`](#lfm1) | Vendor master (purchasing organization) |
| [`LFBK`](#lfbk) | Bank accounts of the vendor |
| [`ADRC`](#adrc) | Central addresses |
| [`ADR6`](#adr6) | E-mail addresses of addresses |
| [`UKMBP_CMS_SGM`](#ukmbp_cms_sgm) | Credit limit of the business partner (credit segment) |
| [`BSID`](#bsid) | Customer open items |
| [`BSAD`](#bsad) | Customer cleared items |
| [`BSIK`](#bsik) | Vendor open items |
| [`BSAK`](#bsak) | Vendor cleared items |
| [`ADR12`](#adr12) | Web addresses of addresses |
| [`ADR2`](#adr2) | Telephone numbers of addresses |
| [`ADR3`](#adr3) | Fax numbers of addresses |
| [`ADRP`](#adrp) | Persons in address management |
| [`BUT021_FS`](#but021_fs) | Business partner address usages |
| [`BUT051`](#but051) | Contact persons of the business partner |
| [`BUT0ID`](#but0id) | Business partner identification numbers |
| [`BUT0IS`](#but0is) | Industries of the business partner |
| [`KNB5`](#knb5) | Dunning data of the customer |
| [`KNBK`](#knbk) | Bank accounts of the customer |
| [`KNBW`](#knbw) | Withholding tax data of the customer |
| [`KNC1`](#knc1) | Period totals of the customer |
| [`KNC3`](#knc3) | Special G/L totals of the customer |
| [`KNKK`](#knkk) | Credit limit of the customer (old credit management) |
| [`KNVH`](#knvh) | Customer hierarchy |
| [`KNVI`](#knvi) | Tax classifications of the customer |
| [`KNZA`](#knza) | Alternative payers allowed for the customer |
| [`LFB5`](#lfb5) | Dunning data of the vendor |
| [`LFBW`](#lfbw) | Withholding tax data of the vendor |
| [`LFC1`](#lfc1) | Period totals of the vendor |
| [`LFC3`](#lfc3) | Special G/L totals of the vendor |
| [`LFM2`](#lfm2) | Purchasing data of the vendor by plant/subrange |
| [`LFZA`](#lfza) | Alternative payees allowed for the vendor |
| [`T014`](#t014) | Credit control areas |
| [`T077D`](#t077d) | Customer account groups |
| [`T077K`](#t077k) | Vendor account groups |
| [`T691A`](#t691a) | Credit risk categories |
| [`TB001`](#tb001) | Business partner groupings |
| [`TB003`](#tb003) | Business partner roles |
| [`TSAD3`](#tsad3) | Form of address keys |
| [`UKMBP_CMS`](#ukmbp_cms) | Credit profile of the business partner (SAP Credit Management) |
| [`UKM_ITEM`](#ukm_item) | Credit exposure line items |
| [`UKM_TOTALS`](#ukm_totals) | Credit exposure totals |
| [`WYT3`](#wyt3) | Partner functions of the vendor |
| [`T014T`](#t014t) | Credit control area names |
| [`T016T`](#t016t) | Industry names |
| [`T077X`](#t077x) | Customer account group names |
| [`T077Y`](#t077y) | Vendor account group names |
| [`TB003T`](#tb003t) | Business partner role names |
| [`TSAD3T`](#tsad3t) | Form of address texts |
| [`UKMCRED_SGM0T`](#ukmcred_sgm0t) | Credit segment names |
| [`ADCP`](#adcp) | Assignment of a person to an address (with communication data) ‡ |
| [`ADRCT`](#adrct) | Address notes ‡ |
| [`ADRT`](#adrt) | Communication data notes ‡ |
| [`ADRV`](#adrv) | Where an address is used ‡ |
| [`KNAS`](#knas) | VAT registration numbers of the customer in other countries ‡ |
| [`KNB4`](#knb4) | Payment history of the customer (company code level) ‡ |
| [`KNVA`](#knva) | Unloading points of the customer ‡ |
| [`KNVD`](#knvd) | Sales document output settings of the customer ‡ |
| [`KNVL`](#knvl) | Export and exemption licenses of the customer ‡ |
| [`KNVS`](#knvs) | Shipping data of the customer ‡ |
| [`LFAS`](#lfas) | VAT registration numbers of the vendor in other countries |
| [`LFAT`](#lfat) | Tax groupings of the vendor ‡ |
| [`T016`](#t016) | Industry keys ‡ |
| [`TB002`](#tb002) | Business partner grouping names ‡ |
| [`TB004`](#tb004) | Business partner types ‡ |
| [`TB004T`](#tb004t) | Business partner type names ‡ |
| [`KNEX`](#knex) | Sanctioned party list check of the customer ‡ |
| [`LFMH`](#lfmh) | Vendor hierarchy ‡ |
| [`LFLR`](#lflr) | Supply regions of the vendor ‡ |
| [`LFEI`](#lfei) | Material origin and preference data of the vendor ‡ |
| [`KNEA`](#knea) | Social insurance exemptions of the customer ‡ |
| [`VKMI`](#vkmi) | Update log of open credit values ‡ |
| [`BUT001`](#but001) | Business partner general data II ‡ |
| [`BUT052`](#but052) | Business partner relationship: addresses ‡ |
| [`BUT053`](#but053) | Business partner relationship: shareholding ‡ |
| [`BCONT`](#bcont) | Contacts with the business partner ‡ |
| [`ADRU`](#adru) | Usage of communication data ‡ |
| [`ADR7`](#adr7) | Remote mail addresses ‡ |
| [`ADR9`](#adr9) | RFC destinations (address management) ‡ |
| [`ADR10`](#adr10) | Printers (address management) ‡ |
| [`TVK1`](#tvk1) | Customer attribute 1 values ‡ |
| [`TVK1T`](#tvk1t) | Customer attribute 1 names ‡ |
| [`TVGF`](#tvgf) | Customer legal statuses ‡ |
| [`TVGFT`](#tvgft) | Customer legal status names ‡ |
| [`TVPV`](#tvpv) | Power of attorney types of contact persons ‡ |
| [`TVPVT`](#tvpvt) | Power of attorney names of contact persons ‡ |
| [`TVSD`](#tvsd) | Customer statistics groups ‡ |
| [`TVSDT`](#tvsdt) | Customer statistics group names ‡ |
| [`TVKD`](#tvkd) | Customer pricing procedures ‡ |
| [`TVKDT`](#tvkdt) | Customer pricing procedure names ‡ |

## BUT000

Business partner general data

> In S/4HANA customer and vendor master records are created through the business partner (BP); KNA1 and LFA1 are filled by synchronization.

**Primary key:** `CLIENT, PARTNER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID (links to the CVI link tables) |
| `TYPE` | CHAR | 1 | Business partner category (1: Person, 2: Organization, 3: Group) * |
| `BU_GROUP` | CHAR | 4 | Business partner group |
| `NAME_ORG1` | CHAR | 40 | Organization name 1 |
| `NAME_ORG2` | CHAR | 40 | Organization name 2 |
| `NAME_FIRST` | CHAR | 40 | First name of the person |
| `NAME_LAST` | CHAR | 40 | Last name of the person |
| `BU_SORT1` | CHAR | 20 | Search term 1 |
| `BPKIND` | CHAR | 4 | Business partner type |
| `XBLCK` | CHAR | 1 | Central block |
| `XDELE` | CHAR | 1 | Archiving (deletion) flag |
| `CRDAT` | DATS | 8 | Creation date |
| `CRUSR` | CHAR | 12 | User who created the record |
| `ADDRCOMM` | CHAR | 10 | Address number of address-independent communication data ‡ |
| `AUGRP` | CHAR | 4 | Authorization group ‡ |
| `BIRTHDT` | DATS | 8 | Date of birth ‡ |
| `BIRTHPL` | CHAR | 40 | Place of birth ‡ |
| `BPEXT` | CHAR | 20 | Business partner number in the external system ‡ |
| `BP_SORT` | CHAR | 80 | Phonetic search field ‡ |
| `BU_LANGU` | LANG | 1 | Language ‡ |
| `BU_LOGSYS` | CHAR | 10 | Logical system ‡ |
| `BU_SORT2` | CHAR | 20 | Search term 2 ‡ |
| `CHDAT` | DATS | 8 | Date of the last change ‡ |
| `CHILDREN` | DEC | 2 | Number of children ‡ |
| `CHTIM` | TIMS | 6 | Time of the last change ‡ |
| `CHUSR` | CHAR | 12 | User who made the last change ‡ |
| `CNDSC` | CHAR | 3 | Country of origin ‡ |
| `CNTAX` | CHAR | 3 | Tax country ‡ |
| `CONTACT` | CHAR | 1 | Is a contact person (X) ‡ |
| `CRTIM` | TIMS | 6 | Creation time ‡ |
| `DEATHDT` | DATS | 8 | Date of death ‡ |
| `EMPLO` | CHAR | 40 | Employer ‡ |
| `FOUND_DAT` | DATS | 8 | Founding date ‡ |
| `GENDER` | CHAR | 1 | Gender ‡ |
| `IND_SECTOR` | - |  | Industry code ‡ |
| `INITIALS` | CHAR | 10 | Initials ‡ |
| `IS_ORG_CENTRE` | CHAR | 1 | Is the center of the organization (X) ‡ |
| `JOBGR` | CHAR | 4 | Occupation ‡ |
| `LANGU_CORR` | LANG | 1 | Correspondence language ‡ |
| `LEGAL_ENTY` | CHAR | 2 | Legal form (company type) ‡ |
| `LEGAL_ORG` | CHAR | 2 | Type of legal entity ‡ |
| `LIQUID_DAT` | DATS | 8 | Liquidation date ‡ |
| `LOCATION_1` | NUMC | 7 | International location number (GLN), part 1 ‡ |
| `LOCATION_2` | NUMC | 5 | International location number (GLN), part 2 ‡ |
| `LOCATION_3` | CHAR | 1 | Check digit of the international location number ‡ |
| `MARST` | CHAR | 1 | Marital status ‡ |
| `MC_NAME1` | CHAR | 25 | Search term: name ‡ |
| `MC_NAME2` | CHAR | 25 | Search term: name 2 or first name ‡ |
| `MEM_HOUSE` | DEC | 2 | Number of people in the household ‡ |
| `NAMCOUNTRY` | CHAR | 3 | Country of the name format ‡ |
| `NAME1_TEXT` | CHAR | 80 | Full name ‡ |
| `NAMEFORMAT` | CHAR | 2 | Name format ‡ |
| `NAMEMIDDLE` | CHAR | 40 | Middle name ‡ |
| `NAME_GRP1` | CHAR | 40 | Group name 1 ‡ |
| `NAME_GRP2` | CHAR | 40 | Group name 2 ‡ |
| `NAME_LAST2` | CHAR | 40 | Birth name ‡ |
| `NAME_LST2` | CHAR | 40 | Other last name ‡ |
| `NAME_ORG3` | CHAR | 40 | Organization name 3 ‡ |
| `NAME_ORG4` | CHAR | 40 | Organization name 4 ‡ |
| `NATIO` | CHAR | 3 | Nationality ‡ |
| `NATPERS` | CHAR | 1 | Natural person (X) ‡ |
| `NICKNAME` | CHAR | 40 | Known as ‡ |
| `NOT_RELEASED` | CHAR | 1 | Not yet released (X) ‡ |
| `PARTGRPTYP` | CHAR | 4 | Partnership or group type ‡ |
| `PERNO` | NUMC | 8 | Personnel number ‡ |
| `PERSNUMBER` | CHAR | 10 | Person number ‡ |
| `PREFIX1` | CHAR | 4 | Last name prefix 1 ‡ |
| `PREFIX2` | CHAR | 4 | Last name prefix 2 ‡ |
| `PRINT_MODE` | CHAR | 1 | Print format ‡ |
| `SOURCE` | - |  | Source of the data ‡ |
| `TITLE` | CHAR | 4 | Form of address key ‡ |
| `TITLE_ACA1` | CHAR | 4 | Academic title 1 ‡ |
| `TITLE_ACA2` | CHAR | 4 | Academic title 2 ‡ |
| `TITLE_LET` | NUMC | 2 | Salutation in letters ‡ |
| `TITLE_ROYL` | CHAR | 4 | Title of nobility ‡ |
| `VALID_FROM` | DATS | 8 | Validity start ‡ |
| `VALID_TO` | DATS | 8 | Validity end (time stamp) ‡ |
| `XSEXF` | CHAR | 1 | Female (X) ‡ |
| `XSEXM` | CHAR | 1 | Male (X) ‡ |
| `XSEXU` | CHAR | 1 | Gender is unknown (X) ‡ |
| `XUBNAME` | CHAR | 12 | SAP user name ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BU_GROUP` | [`TB001`](#tb001) | BU_GROUP is equal |
| `BPKIND` | [`TB004`](#tb004) | BPKIND is equal |
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## BUT020

Addresses of the business partner

**Primary key:** `CLIENT, PARTNER, ADDRNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `XDFADR` | CHAR | 1 | Standard address |
| `ADDR_VALID_FROM` | DEC | 15 | Validity start (time stamp) |
| `ADDR_VALID_TO` | DEC | 15 | Validity end (time stamp) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## BUT050

Relationships between business partners

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `RELTYP` | CHAR | 6 | Relationship type (for example BUR001: Contact person) * |
| `DATE_FROM` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER1` | [`BUT000`](#but000) | PARTNER = PARTNER1 |

## BUT100

Roles of the business partner

**Primary key:** `MANDT, PARTNER, RLTYP, DFVAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PARTNER` | CHAR | 10 | Business partner number |
| `RLTYP` | CHAR | 6 | Role (for example FLCU00: Customer accounting, FLCU01: Customer sales, FLVN00: Vendor accounting, FLVN01: Vendor purchasing) * |
| `DFVAL` | CHAR | 20 | Role differentiation value |
| `VALID_FROM` | DEC | 15 | Validity start (time stamp) * |
| `VALID_TO` | DEC | 15 | Validity end (time stamp) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BUT0BK

Bank accounts of the business partner

**Primary key:** `MANDT, PARTNER, BKVID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `BKVID` | CHAR | 4 | Bank details ID |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `IBAN` | CHAR | 34 | IBAN |
| `KOINH` | CHAR | 60 | Account holder |
| `ACCNAME` | CHAR | 12 | Account name ‡ |
| `ACCOUNT_ID` | - |  | Account ID in account management ‡ |
| `ACCOUNT_TYPE` | CHAR | 1 | Account type ‡ |
| `BKEXT` | - |  | Bank details ID in the external system ‡ |
| `BKONT` | CHAR | 2 | Bank control key ‡ |
| `BKREF` | CHAR | 20 | Reference text for the bank account ‡ |
| `BK_MOVE_DATE` | DATS | 8 | Date on which the bank details were moved ‡ |
| `BK_VALID_FROM` | DATS | 8 | Validity start ‡ |
| `BK_VALID_TO` | DATS | 8 | Validity end ‡ |
| `CHECK_DIGIT` | - |  | Control key ‡ |
| `MOVE_BKVID` | - |  | ID of the replacement bank details ‡ |
| `XEZER` | CHAR | 1 | Direct debit authorization exists (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## DFKKBPTAXNUM

Tax numbers of the business partner

**Primary key:** `CLIENT, PARTNER, TAXTYPE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TAXTYPE` | CHAR | 4 | Tax number category (for Türkiye, those starting with TR) * |
| `TAXNUM` | CHAR | 20 | Tax number |
| `TAXNUMXL` | CHAR | 60 | Long tax number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## CVI_CUST_LINK

Mapping of business partner to customer number

**Primary key:** `CLIENT, PARTNER_GUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID |
| `CUSTOMER` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID is equal |
| `CUSTOMER` | [`KNA1`](#kna1) | KUNNR = CUSTOMER |

## CVI_VEND_LINK

Mapping of business partner to vendor number

**Primary key:** `CLIENT, PARTNER_GUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client * |
| `PARTNER_GUID` | RAW | 16 | Business partner GUID |
| `VENDOR` | CHAR | 10 | Vendor number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID is equal |
| `VENDOR` | [`LFA1`](#lfa1) | LIFNR = VENDOR |

## KNA1

Customer master (general)

**Primary key:** `MANDT, KUNNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `SORTL` | CHAR | 10 | Search term |
| `KTOKD` | CHAR | 4 | Customer account group |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 35 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `STRAS` | CHAR | 35 | Street and house number |
| `ADRNR` | CHAR | 10 | Address number |
| `TELF1` | CHAR | 16 | Telephone |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCEG` | CHAR | 20 | VAT registration number |
| `LIFNR` | CHAR | 10 | Vendor number if the customer is also a vendor |
| `VBUND` | CHAR | 6 | Trading partner company |
| `BRSCH` | CHAR | 4 | Industry key |
| `KUKLA` | CHAR | 2 | Customer classification |
| `XCPDK` | CHAR | 1 | One-time customer |
| `AUFSD` | CHAR | 2 | Central order block |
| `SPERR` | CHAR | 1 | Central posting block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ABRVW` | CHAR | 3 | Usage indicator ‡ |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `BAHNE` | CHAR | 25 | Express train station ‡ |
| `BAHNS` | CHAR | 25 | Railway station ‡ |
| `BBBNR` | NUMC | 7 | International location number (GLN), part 1 ‡ |
| `BBSNR` | NUMC | 5 | International location number (GLN), part 2 ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BRAN1` | CHAR | 10 | Industry code 1 ‡ |
| `BRAN2` | CHAR | 4 | Industry code 2 ‡ |
| `BRAN3` | CHAR | 4 | Industry code 3 ‡ |
| `BRAN4` | CHAR | 4 | Industry code 4 ‡ |
| `BRAN5` | CHAR | 4 | Industry code 5 ‡ |
| `BUBKZ` | CHAR | 1 | Check digit of the international location number ‡ |
| `CASSD` | CHAR | 2 | Order block for all sales areas ‡ |
| `CIVVE` | CHAR | 1 | Predominantly civilian use (X) ‡ |
| `COMSIZE` | CHAR | 4 | Company size ‡ |
| `CONFS` | CHAR | 1 | Confirmation status of bank or master data changes ‡ |
| `DATLT` | CHAR | 14 | Data communication line number ‡ |
| `DEAR1` | CHAR | 1 | Competitor (X) ‡ |
| `DEAR2` | CHAR | 1 | Sales partner (X) ‡ |
| `DEAR3` | CHAR | 1 | Prospect (X) ‡ |
| `DEAR4` | CHAR | 1 | Customer type 4 (X) ‡ |
| `DEAR5` | CHAR | 1 | Default sold-to party (X) ‡ |
| `DEAR6` | CHAR | 1 | Consumer (X) ‡ |
| `DTAMS` | CHAR | 1 | Electronic payment advice key ‡ |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key ‡ |
| `DUNS` | CHAR | 9 | D-U-N-S number ‡ |
| `DUNS4` | CHAR | 4 | Four-digit suffix of the D-U-N-S number ‡ |
| `EKONT` | - |  | First contact ‡ |
| `ETIKG` | CHAR | 3 | Labeling group of the customer ‡ |
| `EXABL` | CHAR | 1 | The customer has unloading points (X) ‡ |
| `FAKSD` | CHAR | 2 | Billing block ‡ |
| `FISKN` | CHAR | 10 | Partner whose tax address is kept in another master record ‡ |
| `FITYP` | CHAR | 2 | Tax liability type ‡ |
| `GFORM` | CHAR | 2 | Legal status (company type) ‡ |
| `HZUOR` | NUMC | 2 | Customer hierarchy assignment ‡ |
| `INSPATDEBI` | CHAR | 1 | Quality inspection is carried out after delivery ‡ |
| `INSPBYDEBI` | CHAR | 1 | Quality inspection is carried out by the customer ‡ |
| `JMJAH` | NUMC | 4 | Year to which the number of employees refers ‡ |
| `JMZAH` | NUMC | 6 | Annual number of employees ‡ |
| `KATR1` | CHAR | 2 | Customer attribute 1 (defined by the company) ‡ |
| `KATR10` | CHAR | 3 | Customer attribute 10 (defined by the company) ‡ |
| `KATR2` | CHAR | 2 | Customer attribute 2 (defined by the company) ‡ |
| `KATR3` | CHAR | 2 | Customer attribute 3 (defined by the company) ‡ |
| `KATR4` | CHAR | 2 | Customer attribute 4 (defined by the company) ‡ |
| `KATR5` | CHAR | 2 | Customer attribute 5 (defined by the company) ‡ |
| `KATR6` | CHAR | 3 | Customer attribute 6 (defined by the company) ‡ |
| `KATR7` | CHAR | 3 | Customer attribute 7 (defined by the company) ‡ |
| `KATR8` | CHAR | 3 | Customer attribute 8 (defined by the company) ‡ |
| `KATR9` | CHAR | 3 | Customer attribute 9 (defined by the company) ‡ |
| `KDKG1` | CHAR | 2 | Customer condition group 1 ‡ |
| `KDKG2` | CHAR | 2 | Customer condition group 2 ‡ |
| `KDKG3` | CHAR | 2 | Customer condition group 3 ‡ |
| `KDKG4` | CHAR | 2 | Customer condition group 4 ‡ |
| `KDKG5` | CHAR | 2 | Customer condition group 5 ‡ |
| `KNAZK` | CHAR | 2 | Working calendar of the customer ‡ |
| `KNRZA` | CHAR | 10 | Alternative payer for all company codes ‡ |
| `KNURL` | CHAR | 132 | Internet address ‡ |
| `KONZS` | CHAR | 10 | Group (corporate group) key ‡ |
| `KTOCD` | CHAR | 4 | Reference account group for one-time accounts ‡ |
| `LIFSD` | CHAR | 2 | Delivery block ‡ |
| `LOCCO` | CHAR | 10 | City center location code ‡ |
| `LZONE` | CHAR | 10 | Zone ‡ |
| `MCOD1` | CHAR | 25 | Search term: name 1 ‡ |
| `MCOD2` | CHAR | 25 | Search term: name 2 ‡ |
| `MCOD3` | CHAR | 25 | Search term: city ‡ |
| `MILVE` | CHAR | 1 | Predominantly military use (X) ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `NIELS` | CHAR | 2 | Nielsen region ‡ |
| `NODEL` | CHAR | 1 | Master record cannot be deleted (central) ‡ |
| `ORT02` | CHAR | 35 | District ‡ |
| `PERIV` | CHAR | 2 | Fiscal year variant ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PFORT` | CHAR | 35 | City of the PO box ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `RPMKR` | CHAR | 2 | Regional market ‡ |
| `SPERZ` | CHAR | 1 | Payment block ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STCD4` | CHAR | 18 | Tax number 4 ‡ |
| `STCD5` | CHAR | 60 | Tax number 5 ‡ |
| `STCD6` | CHAR | 60 | Tax number 6 ‡ |
| `STCDT` | CHAR | 2 | Tax number type ‡ |
| `STKZA` | CHAR | 1 | Subject to equalization tax (X) ‡ |
| `STKZN` | CHAR | 1 | Natural person (X) ‡ |
| `STKZU` | CHAR | 1 | Liable for VAT (X) ‡ |
| `TELBX` | CHAR | 15 | Telebox number ‡ |
| `TELF2` | CHAR | 16 | Second telephone number ‡ |
| `TELFX` | CHAR | 31 | Fax number ‡ |
| `TELTX` | CHAR | 30 | Teletex number ‡ |
| `TELX1` | CHAR | 30 | Telex number ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `TXLW1` | CHAR | 3 | ICMS tax law code (Brazil) ‡ |
| `TXLW2` | CHAR | 3 | IPI tax law code (Brazil) ‡ |
| `UMJAH` | NUMC | 4 | Year to which the annual sales refer ‡ |
| `UMSA1` | CURR | 15,2 | Annual sales ‡ |
| `UMSAT` | CURR | 8 | Annual sales (old field) ‡ |
| `UPDAT` | DATS | 8 | Date on which the change was approved ‡ |
| `UPTIM` | TIMS | 6 | Time at which the change was approved ‡ |
| `UWAER` | CUKY | 5 | Currency of the sales amount ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `XICMS` | CHAR | 1 | Exempt from ICMS tax (X, Brazil) ‡ |
| `XKNZA` | CHAR | 1 | There is a list of alternative payers allowed in the document (X) ‡ |
| `XSUBT` | CHAR | 1 | Tax substitution customer group (Brazil) ‡ |
| `XXIPI` | CHAR | 1 | Exempt from IPI tax (X, Brazil) ‡ |
| `XZEMP` | CHAR | 1 | An alternative payer can be entered in the document (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `KTOKD` | [`T077D`](#t077d) | KTOKD is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `BRSCH` | [`T016`](#t016) | BRSCH is equal |
| `ABRVW` | [`TVLV`](06-satis.md#tvlv) | ABRVW is equal |
| `GFORM` | [`TVGF`](#tvgf) | GFORM is equal |
| `KATR1` | [`TVK1`](#tvk1) | KATR1 is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KNB1

Customer master (company code)

**Primary key:** `MANDT, KUNNR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `AKONT` | CHAR | 10 | Reconciliation account |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZWELS` | CHAR | 10 | Payment methods |
| `ZAHLS` | CHAR | 1 | Payment block |
| `FDGRV` | CHAR | 10 | Cash planning group |
| `BUSAB` | CHAR | 2 | Accounting clerk |
| `ALTKN` | CHAR | 10 | Old customer number |
| `SPERR` | CHAR | 1 | Posting block in the company code |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `AVSND` | CHAR | 1 | Payment advice is sent by XML (X) ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BLNKZ` | CHAR | 2 | Support indicator ‡ |
| `CESSION_KZ` | CHAR | 1 | Accounts receivable pledging indicator ‡ |
| `CONFS` | CHAR | 1 | Confirmation status of bank or master data changes ‡ |
| `DATLZ` | DATS | 8 | Date of the last interest calculation run ‡ |
| `EIKTO` | CHAR | 12 | Account number of the company at the customer or vendor ‡ |
| `EKVBD` | CHAR | 4 | Buying association ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FRGRP` | CHAR | 4 | Release group ‡ |
| `GMVKZD` | CHAR | 1 | Customer is in legal collection (X) ‡ |
| `GRICD` | CHAR | 2 | Gross income tax activity code (Argentina) ‡ |
| `GRIDT` | CHAR | 1 | Gross income tax distribution type (Argentina) ‡ |
| `GUZTE` | CHAR | 4 | Payment terms for credit memos ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `INTAD` | CHAR | 130 | E-mail address of the accounting clerk ‡ |
| `KNRZB` | CHAR | 10 | Alternative payer in this company code ‡ |
| `KNRZE` | CHAR | 10 | Head office account (filled for branch accounts) ‡ |
| `KULTG` | CHAR | 3 | Check encashment period (days) ‡ |
| `KVERM` | CHAR | 30 | Account note ‡ |
| `LOCKB` | CHAR | 7 | Lockbox of the bank ‡ |
| `MGRUP` | CHAR | 2 | Dunning grouping key ‡ |
| `NODEL` | CHAR | 1 | Master record cannot be deleted (central) ‡ |
| `PERKZ` | CHAR | 1 | Period type (M: Monthly, W: Weekly) ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `QLAND` | CHAR | 3 | Withholding tax country ‡ |
| `REMIT` | CHAR | 10 | Next payee ‡ |
| `SREGL` | CHAR | 3 | Payment advice selection rule ‡ |
| `TLFNS` | CHAR | 16 | Telephone of the accounting clerk ‡ |
| `TLFXS` | CHAR | 31 | Fax of the accounting clerk ‡ |
| `TOGRU` | CHAR | 4 | Tolerance group ‡ |
| `UPDAT` | DATS | 8 | Date on which the change was approved ‡ |
| `UPTIM` | TIMS | 6 | Time at which the change was approved ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VERDT` | DATS | 8 | Validity end of the credit insurance ‡ |
| `VLIBB` | CURR | 13,2 | Credit insurance amount ‡ |
| `VRBKZ` | CHAR | 2 | Credit insurance institution ‡ |
| `VRSDG` | CHAR | 3 | Conversion version of payment difference reason codes ‡ |
| `VRSNR` | CHAR | 10 | Credit insurance policy number ‡ |
| `VRSPR` | DEC | 3 | Credit insurance deductible percentage ‡ |
| `VRSZL` | NUMC | 2 | Credit insurance target period (months) ‡ |
| `VZSKZ` | CHAR | 1 | Interest calculation indicator ‡ |
| `WAKON` | CHAR | 4 | Payment terms for bill of exchange charges ‡ |
| `WBRSL` | CHAR | 2 | Value adjustment key ‡ |
| `WEBTR` | CURR | 13,2 | Bill of exchange limit ‡ |
| `XAUSZ` | CHAR | 1 | Periodic account statement indicator ‡ |
| `XDEZV` | CHAR | 1 | Decentralized processing (X) ‡ |
| `XEDIP` | CHAR | 1 | Payment advice is sent by EDI (X) ‡ |
| `XKNZB` | CHAR | 1 | There is a list of alternative payers (X) ‡ |
| `XPORE` | CHAR | 1 | Items are paid separately (X) ‡ |
| `XVERR` | CHAR | 1 | Clearing between the customer and vendor accounts (X) ‡ |
| `XZVER` | CHAR | 1 | Payment history is recorded (X) ‡ |
| `ZAMIB` | CHAR | 1 | Payment notice goes to accounting (X) ‡ |
| `ZAMIM` | CHAR | 1 | Payment notice to the customer with cleared items (X) ‡ |
| `ZAMIO` | CHAR | 1 | Payment notice to the customer without cleared items (X) ‡ |
| `ZAMIR` | CHAR | 1 | Payment notice goes to the legal department (X) ‡ |
| `ZAMIV` | CHAR | 1 | Payment notice goes to sales (X) ‡ |
| `ZGRUP` | CHAR | 2 | Payment grouping key ‡ |
| `ZINDT` | DATS | 8 | Reference date of the last interest calculation ‡ |
| `ZINRT` | NUMC | 2 | Interest calculation frequency (months) ‡ |
| `ZSABE` | CHAR | 15 | Accounting clerk at the counterparty ‡ |
| `ZUAWA` | CHAR | 3 | Sort key that fills the assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## KNVV

Customer master (sales area)

**Primary key:** `MANDT, KUNNR, VKORG, VTWEG, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `VKBUR` | CHAR | 4 | Sales office |
| `VKGRP` | CHAR | 3 | Sales group |
| `KDGRP` | CHAR | 2 | Customer group |
| `BZIRK` | CHAR | 6 | Sales district |
| `KONDA` | CHAR | 2 | Price group |
| `PLTYP` | CHAR | 2 | Price list type |
| `KALKS` | CHAR | 1 | Customer pricing procedure |
| `WAERS` | CUKY | 5 | Currency of the customer |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `INCO2` | CHAR | 28 | Place of the delivery terms |
| `VSBED` | CHAR | 2 | Shipping condition |
| `VWERK` | CHAR | 4 | Delivering plant |
| `KTGRD` | CHAR | 2 | Account assignment group |
| `KVGR1` | CHAR | 3 | Customer group 1 |
| `AUFSD` | CHAR | 2 | Order block |
| `LIFSD` | CHAR | 2 | Delivery block |
| `FAKSD` | CHAR | 2 | Billing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `AGREL` | CHAR | 1 | Relevant to agency business workflow (X) ‡ |
| `ANTLF` | DEC | 1 | Maximum number of partial deliveries allowed per item ‡ |
| `AUTLF` | CHAR | 1 | Order is delivered completely in one delivery (X) ‡ |
| `AWAHR` | NUMC | 3 | Probability that the order will be realized (percent) ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BLIND` | CHAR | 1 | Document index is active (X) ‡ |
| `BOIDT` | DATS | 8 | Date up to which the rebate index is current ‡ |
| `BOKRE` | CHAR | 1 | Customer is eligible for rebate agreements (X) ‡ |
| `CARRIER_NOTIF` | CHAR | 1 | Carrier is notified (X) ‡ |
| `CASSD` | CHAR | 2 | Order block for all sales areas ‡ |
| `CHSPL` | CHAR | 1 | Batch split is allowed (X) ‡ |
| `EIKTO` | CHAR | 12 | Account number of the company at the customer or vendor ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `INCO2_L` | CHAR | 70 | Incoterms location 1 ‡ |
| `INCO3_L` | CHAR | 70 | Incoterms location 2 ‡ |
| `INCOV` | CHAR | 4 | Incoterms version ‡ |
| `KABSS` | CHAR | 4 | Payment guarantee procedure ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KLABC` | CHAR | 1 | ABC class of the customer ‡ |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) ‡ |
| `KVAKZ` | CHAR | 1 | Quotation indicator (customer service) ‡ |
| `KVAWT` | CURR | 13,2 | Maximum quotation amount ‡ |
| `KVGR2` | CHAR | 3 | Customer group 2 ‡ |
| `KVGR3` | CHAR | 3 | Customer group 3 ‡ |
| `KVGR4` | CHAR | 3 | Customer group 4 ‡ |
| `KVGR5` | CHAR | 3 | Customer group 5 ‡ |
| `KZAZU` | CHAR | 1 | Orders can be combined in one delivery (X) ‡ |
| `KZTLF` | CHAR | 1 | Partial delivery at item level (blank: Allowed, C: Only complete) ‡ |
| `LPRIO` | NUMC | 2 | Delivery priority ‡ |
| `MEGRU` | CHAR | 4 | Unit of measure group ‡ |
| `MRNKZ` | CHAR | 1 | Invoice is post-processed manually (X) ‡ |
| `PERFK` | CHAR | 2 | Billing dates calendar ‡ |
| `PERRL` | CHAR | 2 | Invoice list calendar ‡ |
| `PODKZ` | CHAR | 1 | Proof of delivery (POD) is required ‡ |
| `PODTG` | - |  | Proof of delivery (POD) period ‡ |
| `PRAT1` | CHAR | 1 | Product attribute 1 (used as a filter in sales) ‡ |
| `PRAT2` | CHAR | 1 | Product attribute 2 (used as a filter in sales) ‡ |
| `PRAT3` | CHAR | 1 | Product attribute 3 (used as a filter in sales) ‡ |
| `PRAT4` | CHAR | 1 | Product attribute 4 (used as a filter in sales) ‡ |
| `PRAT5` | CHAR | 1 | Product attribute 5 (used as a filter in sales) ‡ |
| `PRAT6` | CHAR | 1 | Product attribute 6 (used as a filter in sales) ‡ |
| `PRAT7` | CHAR | 1 | Product attribute 7 (used as a filter in sales) ‡ |
| `PRAT8` | CHAR | 1 | Product attribute 8 (used as a filter in sales) ‡ |
| `PRAT9` | CHAR | 1 | Product attribute 9 (used as a filter in sales) ‡ |
| `PRATA` | CHAR | 1 | Product attribute 10 (used as a filter in sales) ‡ |
| `PRFRE` | CHAR | 1 | Relevant to pricing (X) ‡ |
| `PVKSM` | CHAR | 6 | Product proposal procedure of the customer ‡ |
| `RDOFF` | CHAR | 1 | Quantity rounding is off (X) ‡ |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) ‡ |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) ‡ |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `VERSG` | CHAR | 1 | Material statistics group ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR is equal |
| `VKGRP` | [`TVKGR`](06-satis.md#tvkgr) | VKGRP is equal |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP is equal |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK is equal |
| `KONDA` | [`T188`](06-satis.md#t188) | KONDA is equal |
| `PLTYP` | [`T189`](06-satis.md#t189) | PLTYP is equal |
| `KALKS` | [`TVKD`](#tvkd) | KALKS is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |
| `VSBED` | [`TVSB`](06-satis.md#tvsb) | VSBED is equal |
| `KTGRD` | [`TVKT`](06-satis.md#tvkt) | KTGRD is equal |
| `KVGR1` | [`TVV1`](06-satis.md#tvv1) | KVGR1 is equal |
| `KKBER` | [`T014`](#t014) | KKBER is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |
| `KVGR2` | [`TVV2`](06-satis.md#tvv2) | KVGR2 is equal |
| `KVGR3` | [`TVV3`](06-satis.md#tvv3) | KVGR3 is equal |
| `KVGR4` | [`TVV4`](06-satis.md#tvv4) | KVGR4 is equal |
| `KVGR5` | [`TVV5`](06-satis.md#tvv5) | KVGR5 is equal |
| `LPRIO` | [`TPRIO`](06-satis.md#tprio) | LPRIO is equal |

## KNVP

Partner functions of the customer

**Primary key:** `MANDT, KUNNR, VKORG, VTWEG, SPART, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `KUNN2` | CHAR | 10 | Customer number of the partner |
| `LIFNR` | CHAR | 10 | Vendor number |
| `PERNR` | NUMC | 8 | Personnel number |
| `PARNR` | NUMC | 10 | Contact person number |
| `DEFPA` | CHAR | 1 | Default partner |
| `KNREF` | CHAR | 30 | Name or number of the partner at the customer (warehouse, dock) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, VKORG, VTWEG, SPART` | [`KNVV`](#knvv) | All four fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW is equal |

## KNVK

Contact persons of customers and vendors

**Primary key:** `MANDT, PARNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARNR` | NUMC | 10 | Contact person number |
| `KUNNR` | CHAR | 10 | Customer number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `NAMEV` | CHAR | 35 | Name |
| `NAME1` | CHAR | 35 | Last name |
| `PAFKT` | CHAR | 2 | Function |
| `ABTNR` | CHAR | 4 | Department |
| `TELF1` | CHAR | 16 | Telephone |
| `ABTPA` | CHAR | 12 | Department of the contact person at the customer ‡ |
| `ADRND` | CHAR | 10 | Address number of the business address ‡ |
| `ADRNP` | CHAR | 10 | Address number of the home address ‡ |
| `AKVER` | CHAR | 2 | Purchasing habit ‡ |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `BRYTH` | CHAR | 4 | Visiting frequency ‡ |
| `DIAB1` | TIMS | 6 | Start of Tuesday morning visiting hours ‡ |
| `DIAB2` | TIMS | 6 | Start of Tuesday afternoon visiting hours ‡ |
| `DIBI1` | TIMS | 6 | End of Tuesday morning visiting hours ‡ |
| `DIBI2` | TIMS | 6 | End of Tuesday afternoon visiting hours ‡ |
| `DOAB1` | TIMS | 6 | Start of Thursday morning visiting hours ‡ |
| `DOAB2` | TIMS | 6 | Start of Thursday afternoon visiting hours ‡ |
| `DOBI1` | TIMS | 6 | End of Thursday morning visiting hours ‡ |
| `DOBI2` | TIMS | 6 | End of Thursday afternoon visiting hours ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `FAMST` | CHAR | 1 | Marital status ‡ |
| `FRAB1` | TIMS | 6 | Start of Friday morning visiting hours ‡ |
| `FRAB2` | TIMS | 6 | Start of Friday afternoon visiting hours ‡ |
| `FRBI1` | TIMS | 6 | End of Friday morning visiting hours ‡ |
| `FRBI2` | TIMS | 6 | End of Friday afternoon visiting hours ‡ |
| `GBDAT` | DATS | 8 | Date of birth ‡ |
| `KZHERK` | CHAR | 1 | Origin of the record ‡ |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) ‡ |
| `MIAB1` | TIMS | 6 | Start of Wednesday morning visiting hours ‡ |
| `MIAB2` | TIMS | 6 | Start of Wednesday afternoon visiting hours ‡ |
| `MIBI1` | TIMS | 6 | End of Wednesday morning visiting hours ‡ |
| `MIBI2` | TIMS | 6 | End of Wednesday afternoon visiting hours ‡ |
| `MOAB1` | TIMS | 6 | Start of Monday morning visiting hours ‡ |
| `MOAB2` | TIMS | 6 | Start of Monday afternoon visiting hours ‡ |
| `MOBI1` | TIMS | 6 | End of Monday morning visiting hours ‡ |
| `MOBI2` | TIMS | 6 | End of Monday afternoon visiting hours ‡ |
| `NMAIL` | CHAR | 1 | Advertising mail indicator ‡ |
| `ORT01` | CHAR | 35 | City ‡ |
| `PAKN1` | CHAR | 3 | Contact person attribute 6 ‡ |
| `PAKN2` | CHAR | 3 | Contact person attribute 7 ‡ |
| `PAKN3` | CHAR | 3 | Contact person attribute 8 ‡ |
| `PAKN4` | CHAR | 3 | Contact person attribute 9 ‡ |
| `PAKN5` | CHAR | 3 | Contact person attribute 10 ‡ |
| `PARAU` | CHAR | 40 | Notes on the contact person ‡ |
| `PARGE` | CHAR | 1 | Gender (1: Male, 2: Female) ‡ |
| `PARH1` | CHAR | 2 | Contact person attribute 1 ‡ |
| `PARH2` | CHAR | 2 | Contact person attribute 2 ‡ |
| `PARH3` | CHAR | 2 | Contact person attribute 3 ‡ |
| `PARH4` | CHAR | 2 | Contact person attribute 4 ‡ |
| `PARH5` | CHAR | 2 | Contact person attribute 5 ‡ |
| `PARLA` | LANG | 1 | Language of the contact person ‡ |
| `PARVO` | CHAR | 1 | Signing authority of the contact person ‡ |
| `PAVIP` | CHAR | 1 | Very important person (VIP) indicator ‡ |
| `PRSNR` | CHAR | 10 | Person number in address management ‡ |
| `SAAB1` | TIMS | 6 | Start of Saturday morning visiting hours ‡ |
| `SAAB2` | TIMS | 6 | Start of Saturday afternoon visiting hours ‡ |
| `SABI1` | TIMS | 6 | End of Saturday morning visiting hours ‡ |
| `SABI2` | TIMS | 6 | End of Saturday afternoon visiting hours ‡ |
| `SOAB1` | TIMS | 6 | Start of Sunday morning visiting hours ‡ |
| `SOAB2` | TIMS | 6 | Start of Sunday afternoon visiting hours ‡ |
| `SOBI1` | TIMS | 6 | End of Sunday morning visiting hours ‡ |
| `SOBI2` | TIMS | 6 | End of Sunday afternoon visiting hours ‡ |
| `SORTL` | CHAR | 10 | Search term ‡ |
| `SPNAM` | CHAR | 10 | Nickname ‡ |
| `TITEL_AP` | - |  | Title of the contact person ‡ |
| `UEPAR` | CHAR | 25 | Contact person to whom they report ‡ |
| `VRTNR` | NUMC | 8 | Sales representative number ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## LFA1

Vendor master (general)

**Primary key:** `MANDT, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `NAME1` | CHAR | 35 | Name 1 |
| `NAME2` | CHAR | 35 | Name 2 |
| `SORTL` | CHAR | 10 | Search term |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 35 | City |
| `PSTLZ` | CHAR | 10 | Postal code |
| `STRAS` | CHAR | 35 | Street and house number |
| `ADRNR` | CHAR | 10 | Address number |
| `TELF1` | CHAR | 16 | Telephone |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCEG` | CHAR | 20 | VAT registration number |
| `KUNNR` | CHAR | 10 | Customer number if the vendor is also a customer |
| `VBUND` | CHAR | 6 | Trading partner company |
| `BRSCH` | CHAR | 4 | Industry key |
| `XCPDK` | CHAR | 1 | One-time vendor |
| `SPERR` | CHAR | 1 | Central posting block |
| `SPERM` | CHAR | 1 | Central purchasing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ACTSS` | CHAR | 3 | Social insurance activity code ‡ |
| `ANRED` | CHAR | 15 | Form of address (Mr., Ms., Company) ‡ |
| `BAHNS` | CHAR | 25 | Railway station ‡ |
| `BBBNR` | NUMC | 7 | International location number (GLN), part 1 ‡ |
| `BBSNR` | NUMC | 5 | International location number (GLN), part 2 ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BUBKZ` | CHAR | 1 | Check digit of the international location number ‡ |
| `CARRIER_CONF` | CHAR | 1 | Carrier confirmation is expected (X) ‡ |
| `COMSIZE` | CHAR | 4 | Company size ‡ |
| `CONFS` | CHAR | 1 | Confirmation status of bank or master data changes ‡ |
| `DATLT` | CHAR | 14 | Data communication line number ‡ |
| `DLGRP` | CHAR | 4 | Service agent procedure group ‡ |
| `DTAMS` | CHAR | 1 | Electronic payment advice key ‡ |
| `DTAWS` | CHAR | 2 | Electronic payment instruction key ‡ |
| `EMNFR` | CHAR | 10 | Manufacturer code or name in external system ‡ |
| `ESRNR` | CHAR | 11 | ISR (payment slip) subscriber number (Switzerland) ‡ |
| `FISKN` | CHAR | 10 | Partner whose tax address is kept in another master record ‡ |
| `FISKU` | - |  | Tax office responsible ‡ |
| `FITYP` | CHAR | 2 | Tax liability type ‡ |
| `GBDAT` | DATS | 8 | Date of birth ‡ |
| `GBORT` | CHAR | 25 | Place of birth of the person subject to withholding tax ‡ |
| `IPISP` | CHAR | 1 | Tax split in the file (Brazil) ‡ |
| `KONZS` | CHAR | 10 | Group (corporate group) key ‡ |
| `KRAUS` | CHAR | 10 | Customer number at the credit information agency ‡ |
| `KTOCK` | CHAR | 4 | Reference account group for one-time accounts ‡ |
| `LFURL` | CHAR | 132 | Internet address ‡ |
| `LNRZA` | CHAR | 10 | Alternative payee for all company codes ‡ |
| `LTSNA` | CHAR | 1 | Vendor subrange is used (X) ‡ |
| `LZONE` | CHAR | 10 | Zone ‡ |
| `MCOD1` | CHAR | 25 | Search term: name 1 ‡ |
| `MCOD2` | CHAR | 25 | Search term: name 2 ‡ |
| `MCOD3` | CHAR | 25 | Search term: city ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `NODEL` | CHAR | 1 | Master record cannot be deleted (central) ‡ |
| `ORT02` | CHAR | 35 | District ‡ |
| `PFACH` | CHAR | 10 | PO box ‡ |
| `PFORT` | CHAR | 35 | City of the PO box ‡ |
| `PLKAL` | CHAR | 2 | Factory calendar of the vendor ‡ |
| `PODKZB` | CHAR | 1 | Proof of delivery (POD) indicator ‡ |
| `PROFS` | LCHR | 3750 | Profile names (combined text) ‡ |
| `PSTL2` | CHAR | 10 | Postal code of the PO box ‡ |
| `QSSYS` | CHAR | 4 | Quality system expected from the vendor ‡ |
| `QSSYSDAT` | DATS | 8 | Validity end of the quality system certificate ‡ |
| `REGSS` | CHAR | 4 | Registered for social insurance (X) ‡ |
| `REVDB` | DATS | 8 | Date of the last external credit review ‡ |
| `SCACD` | CHAR | 4 | Standard carrier alpha code (SCAC) ‡ |
| `SCHEDULING_TYPE` | - |  | Scheduling method ‡ |
| `SEXKZ` | CHAR | 1 | Gender of the person subject to withholding tax ‡ |
| `SFRGR` | CHAR | 4 | Freight group of the carrier ‡ |
| `SPERQ` | CHAR | 2 | Function blocked for quality reasons ‡ |
| `SPERZ` | CHAR | 1 | Payment block ‡ |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) ‡ |
| `STAGING_TIME` | - |  | Staging time (days) ‡ |
| `STCD4` | CHAR | 18 | Tax number 4 ‡ |
| `STCD5` | CHAR | 60 | Tax number 5 ‡ |
| `STCD6` | CHAR | 60 | Tax number 6 ‡ |
| `STCDT` | CHAR | 2 | Tax number type ‡ |
| `STENR` | - |  | Tax number at the tax office ‡ |
| `STGDL` | CHAR | 2 | Service agent statistics group ‡ |
| `STKZA` | CHAR | 1 | Subject to equalization tax (X) ‡ |
| `STKZN` | CHAR | 1 | Natural person (X) ‡ |
| `STKZU` | CHAR | 1 | Liable for VAT (X) ‡ |
| `TAXBS` | DEC | 5,2 | Tax base percentage ‡ |
| `TELBX` | CHAR | 15 | Telebox number ‡ |
| `TELF2` | CHAR | 16 | Second telephone number ‡ |
| `TELFX` | CHAR | 31 | Fax number ‡ |
| `TELTX` | CHAR | 30 | Teletex number ‡ |
| `TELX1` | CHAR | 30 | Telex number ‡ |
| `TERM_LI` | CHAR | 3 | Liability term ‡ |
| `TRANSPORT_CHAIN` | CHAR | 10 | Transportation chain ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UPDAT` | DATS | 8 | Date on which the change was approved ‡ |
| `UPTIM` | TIMS | 6 | Time at which the change was approved ‡ |
| `WERKR` | CHAR | 1 | There is different data at plant level (X) ‡ |
| `WERKS` | CHAR | 4 | Plant ‡ |
| `XLFZA` | CHAR | 1 | There are alternative payees allowed in the document (X) ‡ |
| `XZEMP` | CHAR | 1 | An alternative payer can be entered in the document (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `KTOKK` | [`T077K`](#t077k) | KTOKK is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |
| `BRSCH` | [`T016`](#t016) | BRSCH is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## LFB1

Vendor master (company code)

**Primary key:** `MANDT, LIFNR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `AKONT` | CHAR | 10 | Reconciliation account |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZWELS` | CHAR | 10 | Payment methods |
| `ZAHLS` | CHAR | 1 | Payment block |
| `REPRF` | CHAR | 1 | Duplicate invoice check |
| `QLAND` | CHAR | 3 | Withholding tax country |
| `FDGRV` | CHAR | 10 | Cash planning group |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `ALTKN` | CHAR | 10 | Old vendor number |
| `SPERR` | CHAR | 1 | Posting block in the company code |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `ASSIGN_TEST` | - |  | Assignment test group ‡ |
| `AVSND` | CHAR | 1 | Payment advice is sent by XML (X) ‡ |
| `BASIS_PNT` | - |  | Basis point ‡ |
| `BEGRU` | CHAR | 4 | Authorization group ‡ |
| `BLNKZ` | CHAR | 2 | Support indicator ‡ |
| `BUSAB` | CHAR | 2 | Accounting clerk ‡ |
| `CERDT` | DATS | 8 | Date of the minority certificate ‡ |
| `CONFS` | CHAR | 1 | Confirmation status of bank or master data changes ‡ |
| `DATLZ` | DATS | 8 | Date of the last interest calculation run ‡ |
| `EIKTO` | CHAR | 12 | Account number of the company at the customer or vendor ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `GMVKZK` | CHAR | 1 | Vendor is in legal collection (X) ‡ |
| `GRICD` | CHAR | 2 | Gross income tax activity code (Argentina) ‡ |
| `GRIDT` | CHAR | 1 | Gross income tax distribution type (Argentina) ‡ |
| `GUZTE` | CHAR | 4 | Payment terms for credit memos ‡ |
| `INTAD` | CHAR | 130 | E-mail address of the accounting clerk ‡ |
| `KULTG` | CHAR | 3 | Check encashment period (days) ‡ |
| `KVERM` | CHAR | 30 | Account note ‡ |
| `LNRZB` | CHAR | 10 | Alternative payee in this company code ‡ |
| `LNRZE` | CHAR | 10 | Head office account (filled for branch accounts) ‡ |
| `MGRUP` | CHAR | 2 | Dunning grouping key ‡ |
| `MINDK` | CHAR | 3 | Minority-owned company indicator ‡ |
| `NODEL` | CHAR | 1 | Master record cannot be deleted (central) ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `PREPAY_RELEVANT` | CHAR | 1 | Prepayment applies ‡ |
| `QSBGR` | CHAR | 1 | Authority that grants the withholding tax exemption ‡ |
| `QSREC` | CHAR | 2 | Recipient type ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `QSZDT` | DATS | 8 | Validity end of the withholding tax exemption certificate ‡ |
| `QSZNR` | CHAR | 10 | Withholding tax exemption certificate number ‡ |
| `TLFNS` | CHAR | 16 | Telephone of the accounting clerk ‡ |
| `TLFXS` | CHAR | 31 | Fax of the accounting clerk ‡ |
| `TOGRR` | CHAR | 4 | Invoice verification tolerance group ‡ |
| `TOGRU` | CHAR | 4 | Tolerance group ‡ |
| `UPDAT` | DATS | 8 | Date on which the change was approved ‡ |
| `UPTIM` | TIMS | 6 | Time at which the change was approved ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VZSKZ` | CHAR | 1 | Interest calculation indicator ‡ |
| `WEBTR` | CURR | 13,2 | Bill of exchange limit ‡ |
| `XAUSZ` | CHAR | 1 | Periodic account statement indicator ‡ |
| `XDEZV` | CHAR | 1 | Decentralized processing (X) ‡ |
| `XEDIP` | CHAR | 1 | Payment advice is sent by EDI (X) ‡ |
| `XLFZB` | CHAR | 1 | There is a list of alternative payees (X) ‡ |
| `XPORE` | CHAR | 1 | Items are paid separately (X) ‡ |
| `XVERR` | CHAR | 1 | Clearing between the customer and vendor accounts (X) ‡ |
| `ZGRUP` | CHAR | 2 | Payment grouping key ‡ |
| `ZINDT` | DATS | 8 | Reference date of the last interest calculation ‡ |
| `ZINRT` | NUMC | 2 | Interest calculation frequency (months) ‡ |
| `ZSABE` | CHAR | 15 | Accounting clerk at the counterparty ‡ |
| `ZUAWA` | CHAR | 3 | Sort key that fills the assignment field ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## LFM1

Vendor master (purchasing organization)

**Primary key:** `MANDT, LIFNR, EKORG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `WAERS` | CUKY | 5 | Order currency |
| `ZTERM` | CHAR | 4 | Payment terms |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `WEBRE` | CHAR | 1 | Goods-receipt-based invoice verification |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) * |
| `VERKF` | CHAR | 30 | Salesperson at the vendor * |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) * |
| `SPERM` | CHAR | 1 | Purchasing block |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) * |
| `AGREL` | CHAR | 1 | Relevant to agency business workflow (X) ‡ |
| `BOLRE` | CHAR | 1 | Included in rebate settlement (X) ‡ |
| `BSTAE` | CHAR | 4 | Confirmation control key ‡ |
| `EIKTO` | CHAR | 12 | Account number of the company at the customer or vendor ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `EXPVZ` | CHAR | 1 | Mode of transport at the border ‡ |
| `INCO2` | CHAR | 28 | Place of the delivery terms ‡ |
| `KALSK` | CHAR | 2 | Procedure group of the vendor ‡ |
| `KZABS` | CHAR | 1 | Order confirmation is required (X) ‡ |
| `KZAUT` | CHAR | 1 | Order can be created automatically (X) ‡ |
| `KZRET` | CHAR | 1 | Returns vendor (X) ‡ |
| `LEBRE` | CHAR | 1 | Service-based invoice verification (X) ‡ |
| `LFABC` | CHAR | 1 | ABC class of the vendor ‡ |
| `LFRHY` | CHAR | 3 | MRP planning cycle ‡ |
| `MEGRU` | CHAR | 4 | Unit of measure group ‡ |
| `MEPRF` | CHAR | 1 | Pricing date category ‡ |
| `MINBW` | CURR | 13,2 | Minimum order value ‡ |
| `NRGEW` | CHAR | 1 | Vendor grants free goods (X) ‡ |
| `PAPRF` | CHAR | 4 | Stock and sales data transfer profile ‡ |
| `PRFRE` | CHAR | 1 | Relevant to pricing (X) ‡ |
| `RDPRF` | CHAR | 4 | Rounding profile ‡ |
| `TELF1` | CHAR | 16 | Telephone ‡ |
| `UMSAE` | CHAR | 1 | Sales comparison with the vendor is required (X) ‡ |
| `VSBED` | CHAR | 2 | Shipping condition ‡ |
| `XERSR` | CHAR | 1 | Automatic goods receipt settlement for returns (X) ‡ |
| `XERSY` | CHAR | 1 | Evaluated receipt settlement (ERS) is active (X) ‡ |
| `XNBWY` | CHAR | 1 | Revaluation is allowed (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |
| `VSBED` | [`TVSB`](06-satis.md#tvsb) | VSBED is equal |

## LFBK

Bank accounts of the vendor

**Primary key:** `MANDT, LIFNR, BANKS, BANKL, BANKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `BKONT` | CHAR | 2 | Bank control key |
| `BVTYP` | CHAR | 4 | Partner bank type |
| `KOINH` | CHAR | 60 | Account holder |
| `BKREF` | CHAR | 20 | Reference text for the bank account ‡ |
| `XEZER` | CHAR | 1 | Direct debit authorization exists (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## ADRC

Central addresses

**Primary key:** `CLIENT, ADDRNUMBER, DATE_FROM, NATION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `NAME1` | CHAR | 40 | Name 1 |
| `NAME2` | CHAR | 40 | Name 2 |
| `STREET` | CHAR | 60 | Street |
| `HOUSE_NUM1` | CHAR | 10 | House number |
| `CITY1` | CHAR | 40 | City |
| `CITY2` | CHAR | 40 | District |
| `POST_CODE1` | CHAR | 10 | Postal code |
| `REGION` | CHAR | 3 | Region / state code |
| `COUNTRY` | CHAR | 3 | Country key |
| `TEL_NUMBER` | CHAR | 30 | Telephone |
| `ADDR_GROUP` | CHAR | 4 | Address group ‡ |
| `ADRC_UUID` | RAW | 16 | Unique ID of the address (UUID) ‡ |
| `BUILDING` | CHAR | 20 | Building number or code ‡ |
| `CHCKSTATUS` | CHAR | 1 | Check status of the address against the city file ‡ |
| `CITYH_CODE` | CHAR | 12 | Code of the different city of residence ‡ |
| `CITYP_CODE` | CHAR | 8 | District code ‡ |
| `CITY_CODE` | CHAR | 12 | City code ‡ |
| `CITY_CODE2` | CHAR | 12 | City code for the PO box ‡ |
| `COUNTY` | CHAR | 40 | County ‡ |
| `COUNTY_CODE` | CHAR | 8 | County code ‡ |
| `DATE_TO` | DATS | 8 | Validity end ‡ |
| `DEFLT_COMM` | CHAR | 3 | Preferred communication method (INT: E-mail, FAX, LET: Letter) ‡ |
| `DELI_SERV_NUMBER` | CHAR | 10 | Delivery service number ‡ |
| `DELI_SERV_TYPE` | CHAR | 4 | Delivery service type ‡ |
| `DONT_USE_P` | CHAR | 4 | Reason why the PO box address is undeliverable ‡ |
| `DONT_USE_S` | CHAR | 4 | Reason why the street address is undeliverable ‡ |
| `EXTENSION1` | CHAR | 40 | Additional communication data (data line) ‡ |
| `EXTENSION2` | CHAR | 40 | Additional communication data (telebox) ‡ |
| `FAX_EXTENS` | CHAR | 10 | Fax extension ‡ |
| `FAX_NUMBER` | CHAR | 30 | Fax number ‡ |
| `FLAGCOMM10` | CHAR | 1 | A printer is defined (X) ‡ |
| `FLAGCOMM11` | CHAR | 1 | There is an SSF signature address (X) ‡ |
| `FLAGCOMM12` | CHAR | 1 | There is an Internet or FTP address (X) ‡ |
| `FLAGCOMM13` | CHAR | 1 | There is a pager (X) ‡ |
| `FLAGCOMM2` | CHAR | 1 | There is a telephone number (X) ‡ |
| `FLAGCOMM3` | CHAR | 1 | There is a fax number (X) ‡ |
| `FLAGCOMM4` | CHAR | 1 | There is a teletex number (X) ‡ |
| `FLAGCOMM5` | CHAR | 1 | There is a telex number (X) ‡ |
| `FLAGCOMM6` | CHAR | 1 | There is an e-mail address (X) ‡ |
| `FLAGCOMM7` | CHAR | 1 | There is an SAP internal mail address (X) ‡ |
| `FLAGCOMM8` | CHAR | 1 | There is an X.400 address (X) ‡ |
| `FLAGCOMM9` | CHAR | 1 | There is an RFC destination (X) ‡ |
| `FLOOR` | CHAR | 10 | Floor ‡ |
| `HOME_CITY` | CHAR | 40 | City of residence different from the postal city ‡ |
| `HOUSE_NUM2` | CHAR | 10 | House number supplement ‡ |
| `HOUSE_NUM3` | CHAR | 10 | House number range ‡ |
| `LANGU` | LANG | 1 | Language key (Turkish: T) ‡ |
| `LANGU_CREA` | LANG | 1 | Language in which the address was created ‡ |
| `LOCATION` | CHAR | 40 | Street line 5 (location description) ‡ |
| `MC_CITY1` | CHAR | 25 | Search term: city ‡ |
| `MC_COUNTY` | CHAR | 25 | Search term: county ‡ |
| `MC_NAME1` | CHAR | 25 | Search term: name ‡ |
| `MC_STREET` | CHAR | 25 | Search term: street ‡ |
| `MC_TOWNSHIP` | CHAR | 25 | Search term: township ‡ |
| `NAME3` | CHAR | 35 | Name 3 ‡ |
| `NAME4` | CHAR | 35 | Name 4 ‡ |
| `NAME_CO` | CHAR | 40 | Care of (c/o) name ‡ |
| `NAME_TEXT` | CHAR | 80 | Combined name ‡ |
| `PCODE1_EXT` | CHAR | 10 | Suffix of the city postal code ‡ |
| `PCODE2_EXT` | CHAR | 10 | Suffix of the PO box postal code ‡ |
| `PCODE3_EXT` | CHAR | 10 | Suffix of the company postal code ‡ |
| `PERS_ADDR` | CHAR | 1 | Personal address (X) ‡ |
| `POSTALAREA` | CHAR | 15 | Postal delivery area ‡ |
| `POST_CODE2` | CHAR | 10 | Postal code of the PO box ‡ |
| `POST_CODE3` | CHAR | 10 | Company postal code ‡ |
| `PO_BOX` | CHAR | 10 | PO box ‡ |
| `PO_BOX_CTY` | CHAR | 3 | Country of the PO box ‡ |
| `PO_BOX_LOBBY` | CHAR | 40 | PO box lobby ‡ |
| `PO_BOX_LOC` | CHAR | 40 | City of the PO box ‡ |
| `PO_BOX_NUM` | CHAR | 1 | PO box without a number (X) ‡ |
| `PO_BOX_REG` | CHAR | 3 | Region of the PO box ‡ |
| `REGIOGROUP` | CHAR | 8 | Regional structure group ‡ |
| `ROOMNUMBER` | CHAR | 10 | Room or apartment number ‡ |
| `SORT1` | CHAR | 20 | Search term 1 ‡ |
| `SORT2` | CHAR | 20 | Second sort criterion in mass printing ‡ |
| `SORT_PHN` | CHAR | 20 | Phonetic search field ‡ |
| `STREETABBR` | CHAR | 2 | Street abbreviation ‡ |
| `STREETCODE` | CHAR | 12 | Street code ‡ |
| `STR_SUPPL1` | CHAR | 40 | Street line 2 ‡ |
| `STR_SUPPL2` | CHAR | 40 | Street line 3 ‡ |
| `STR_SUPPL3` | CHAR | 40 | Street line 4 ‡ |
| `TAXJURCODE` | CHAR | 15 | Tax jurisdiction code ‡ |
| `TEL_EXTENS` | CHAR | 10 | Extension number ‡ |
| `TIME_ZONE` | CHAR | 6 | Time zone ‡ |
| `TITLE` | CHAR | 4 | Form of address key ‡ |
| `TOWNSHIP` | CHAR | 40 | Township ‡ |
| `TOWNSHIP_CODE` | CHAR | 8 | Township code ‡ |
| `TRANSPZONE` | CHAR | 10 | Transportation zone (in route determination) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## ADR6

E-mail addresses of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `SMTP_ADDR` | CHAR | 241 | E-mail address |
| `FLGDEFAULT` | CHAR | 1 | Standard address |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## UKMBP_CMS_SGM

Credit limit of the business partner (credit segment)

> In S/4HANA the credit limit is here; KNKK from ECC is not used.

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `CREDIT_LIMIT` | CURR |  | Credit limit |
| `LIMIT_VALID_DATE` | DATS | 8 | Validity end of the limit |
| `XBLOCKED` | CHAR | 1 | Blocked in credit management |
| `XCRITICAL` | CHAR | 1 | Special attention flag |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BSID

Customer open items

> In S/4HANA it is not a table but a compatibility view with the same name. It can be read, not written.

**Primary key:** `MANDT, BUKRS, KUNNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZT` | CHAR | 1 | Type of the linked document |
| `ZLSCH` | CHAR | 1 | Payment method |
| `MANSP` | CHAR | 1 | Dunning block |
| `MANST` | NUMC | 1 | Dunning level |
| `SGTXT` | CHAR | 50 | Item text |
| `PRCTR` | CHAR | 10 | Profit center |
| `BSTAT` | CHAR | 1 | Document status |
| `ABSBT` | CURR | 15,2 | Amount of secured receivables ‡ |
| `ANFBJ` | NUMC | 4 | Year of the bill of exchange payment request document ‡ |
| `ANFBN` | CHAR | 10 | Bill of exchange payment request document ‡ |
| `ANFBU` | CHAR | 4 | Company code of the bill of exchange payment request ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGGJ` | NUMC | 4 | Fiscal year of the clearing document ‡ |
| `BDIF2` | CURR | 13,2 | Foreign currency valuation difference (second currency) ‡ |
| `BDIF3` | CURR | 13,2 | Foreign currency valuation difference (third currency) ‡ |
| `BDIFF` | CURR | 13,2 | Foreign currency valuation difference (local currency) ‡ |
| `BSCHL` | CHAR | 2 | Posting key ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BUZID` | CHAR | 1 | Line item ID ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `CCBTC` | CHAR | 10 | Payment card settlement run ‡ |
| `CESSION_KZ` | CHAR | 1 | Accounts receivable pledging indicator ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DMB21` | CURR | 13,2 | Tax breakdown, second currency ‡ |
| `DMBE2` | CURR | 13,2 | Amount in second local currency ‡ |
| `DMBE3` | CURR | 13,2 | Amount in third local currency ‡ |
| `DMBT1` | CURR | 13,2 | Tax breakdown 1 (local currency) ‡ |
| `DMBT2` | CURR | 13,2 | Tax breakdown 2 (local currency) ‡ |
| `DMBT3` | CURR | 13,2 | Tax breakdown 3 (local currency) ‡ |
| `DTWS1` | NUMC | 2 | Payment instruction 1 ‡ |
| `DTWS2` | NUMC | 2 | Payment instruction 2 ‡ |
| `DTWS3` | NUMC | 2 | Payment instruction 3 ‡ |
| `DTWS4` | NUMC | 2 | Payment instruction 4 ‡ |
| `EGBLD` | CHAR | 3 | Country of destination of the goods ‡ |
| `EGLLD` | CHAR | 3 | Country from which the goods are sent ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `ETEN2` | NUMC | 4 | Schedule line number ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKONT` | NUMC | 3 | Commitment item ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GMVKZ` | CHAR | 1 | Item is in legal collection (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KONTL` | CHAR | 50 | Account assignment for the investment down payment ‡ |
| `KONTT` | CHAR | 2 | Account assignment category for the investment down payment ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MADAT` | DATS | 8 | Date of the last dunning notice ‡ |
| `MONAT` | NUMC | 2 | Posting period ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MWSK3` | CHAR | 2 | Tax code (breakdown 3) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `MWST2` | CURR | 13,2 | Tax amount (second currency) ‡ |
| `MWST3` | CURR | 13,2 | Tax amount (third currency) ‡ |
| `MWSTS` | CURR | 13,2 | Tax amount (local currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `POSN2` | NUMC | 6 | Sales order item ‡ |
| `PPDIF2` | CURR | 13,2 | Realized exchange rate difference, down payment (second currency) ‡ |
| `PPDIF3` | CURR | 13,2 | Realized exchange rate difference, down payment (third currency) ‡ |
| `PPDIFF` | CURR | 13,2 | Realized exchange rate difference, down payment (local currency) ‡ |
| `PPRCT` | CHAR | 10 | Partner profit center ‡ |
| `PROJK` | NUMC | 8 | WBS element (internal number) ‡ |
| `PSWBT` | CURR | 13,2 | Amount updated in the G/L account ‡ |
| `PSWSL` | CUKY | 5 | Update currency for the G/L account ‡ |
| `PYAMT` | CURR | 13,2 | Amount in payment currency ‡ |
| `PYCUR` | CUKY | 5 | Currency of the automatic payment ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `REBZJ` | NUMC | 4 | Year of the linked invoice ‡ |
| `REBZZ` | NUMC | 3 | Item number of the related invoice ‡ |
| `RFZEI` | NUMC | 3 | Sequence of the payment card record ‡ |
| `RSTGR` | CHAR | 3 | Difference reason code ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SAMNR` | CHAR | 10 | Invoice list (collective invoice) number ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SKFBT` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKNT2` | CURR | 13,2 | Cash discount amount (second currency) ‡ |
| `SKNT3` | CURR | 13,2 | Cash discount amount (third currency) ‡ |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VBEL2` | CHAR | 10 | Sales order ‡ |
| `VBELN` | CHAR | 10 | Sales and distribution document number ‡ |
| `VBEWA` | CHAR | 4 | Flow type ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `WMWST` | CURR | 13,2 | Tax amount (document currency) ‡ |
| `WRBT1` | CURR | 13,2 | Tax breakdown 1 (document currency) ‡ |
| `WRBT2` | CURR | 13,2 | Tax breakdown 2 (document currency) ‡ |
| `WRBT3` | CURR | 13,2 | Tax breakdown 3 (document currency) ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `WVERW` | CHAR | 1 | Usage type of the bill of exchange (such as discounting, collection) ‡ |
| `XANET` | CHAR | 1 | Down payment was posted using the net method (X) ‡ |
| `XARCH` | CHAR | 1 | Archived (X) ‡ |
| `XCPDD` | CHAR | 1 | Address and bank details were entered manually in the document (X) ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XNETB` | CHAR | 1 | Document was posted net (X) ‡ |
| `XPYPR` | CHAR | 1 | Payment was sent (X) ‡ |
| `XRAGL` | CHAR | 1 | Clearing was reset (X) ‡ |
| `XREF1` | CHAR | 12 | Reference key 1 ‡ |
| `XREF2` | CHAR | 12 | Reference key 2 ‡ |
| `XREF3` | CHAR | 20 | Reference key 3 ‡ |
| `XSTOV` | CHAR | 1 | Flagged for reversal (X) ‡ |
| `XZAHL` | CHAR | 1 | Payment transaction (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) ‡ |
| `ZLSPR` | CHAR | 1 | Payment block ‡ |
| `ZUMSK` | CHAR | 1 | Target special G/L indicator (in a down payment request) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS, BELNR, GJAHR` | [`BKPF`](01-finans.md#bkpf) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KKBER` | [`T014`](#t014) | KKBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## BSAD

Customer cleared items

> In S/4HANA it is not a table but a compatibility view with the same name.

**Primary key:** `MANDT, BUKRS, KUNNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `SGTXT` | CHAR | 50 | Item text |
| `ABSBT` | CURR | 15,2 | Amount of secured receivables ‡ |
| `ANFBJ` | NUMC | 4 | Year of the bill of exchange payment request document ‡ |
| `ANFBN` | CHAR | 10 | Bill of exchange payment request document ‡ |
| `ANFBU` | CHAR | 4 | Company code of the bill of exchange payment request ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGGJ` | NUMC | 4 | Fiscal year of the clearing document ‡ |
| `BDIF2` | CURR | 13,2 | Foreign currency valuation difference (second currency) ‡ |
| `BDIF3` | CURR | 13,2 | Foreign currency valuation difference (third currency) ‡ |
| `BDIFF` | CURR | 13,2 | Foreign currency valuation difference (local currency) ‡ |
| `BSCHL` | CHAR | 2 | Posting key ‡ |
| `BSTAT` | CHAR | 1 | Document status ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BUZID` | CHAR | 1 | Line item ID ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `CCBTC` | CHAR | 10 | Payment card settlement run ‡ |
| `CESSION_KZ` | CHAR | 1 | Accounts receivable pledging indicator ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DMB21` | CURR | 13,2 | Tax breakdown, second currency ‡ |
| `DMBE2` | CURR | 13,2 | Amount in second local currency ‡ |
| `DMBE3` | CURR | 13,2 | Amount in third local currency ‡ |
| `DMBT1` | CURR | 13,2 | Tax breakdown 1 (local currency) ‡ |
| `DMBT2` | CURR | 13,2 | Tax breakdown 2 (local currency) ‡ |
| `DMBT3` | CURR | 13,2 | Tax breakdown 3 (local currency) ‡ |
| `DTWS1` | NUMC | 2 | Payment instruction 1 ‡ |
| `DTWS2` | NUMC | 2 | Payment instruction 2 ‡ |
| `DTWS3` | NUMC | 2 | Payment instruction 3 ‡ |
| `DTWS4` | NUMC | 2 | Payment instruction 4 ‡ |
| `EGBLD` | CHAR | 3 | Country of destination of the goods ‡ |
| `EGLLD` | CHAR | 3 | Country from which the goods are sent ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `ETEN2` | NUMC | 4 | Schedule line number ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKONT` | NUMC | 3 | Commitment item ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GMVKZ` | CHAR | 1 | Item is in legal collection (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KKBER` | CHAR | 4 | Credit control area ‡ |
| `KONTL` | CHAR | 50 | Account assignment for the investment down payment ‡ |
| `KONTT` | CHAR | 2 | Account assignment category for the investment down payment ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MADAT` | DATS | 8 | Date of the last dunning notice ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MANST` | NUMC | 1 | Dunning level ‡ |
| `MONAT` | NUMC | 2 | Posting period ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MWSK3` | CHAR | 2 | Tax code (breakdown 3) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `MWST2` | CURR | 13,2 | Tax amount (second currency) ‡ |
| `MWST3` | CURR | 13,2 | Tax amount (third currency) ‡ |
| `MWSTS` | CURR | 13,2 | Tax amount (local currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `POSN2` | NUMC | 6 | Sales order item ‡ |
| `PPDIF2` | CURR | 13,2 | Realized exchange rate difference, down payment (second currency) ‡ |
| `PPDIF3` | CURR | 13,2 | Realized exchange rate difference, down payment (third currency) ‡ |
| `PPDIFF` | CURR | 13,2 | Realized exchange rate difference, down payment (local currency) ‡ |
| `PPRCT` | CHAR | 10 | Partner profit center ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PROJK` | NUMC | 8 | WBS element (internal number) ‡ |
| `PSWBT` | CURR | 13,2 | Amount updated in the G/L account ‡ |
| `PSWSL` | CUKY | 5 | Update currency for the G/L account ‡ |
| `PYAMT` | CURR | 13,2 | Amount in payment currency ‡ |
| `PYCUR` | CUKY | 5 | Currency of the automatic payment ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `REBZJ` | NUMC | 4 | Year of the linked invoice ‡ |
| `REBZT` | CHAR | 1 | Type of the linked document ‡ |
| `REBZZ` | NUMC | 3 | Item number of the related invoice ‡ |
| `RFZEI` | NUMC | 3 | Sequence of the payment card record ‡ |
| `RSTGR` | CHAR | 3 | Difference reason code ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SAMNR` | CHAR | 10 | Invoice list (collective invoice) number ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SKFBT` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKNT2` | CURR | 13,2 | Cash discount amount (second currency) ‡ |
| `SKNT3` | CURR | 13,2 | Cash discount amount (third currency) ‡ |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VBEL2` | CHAR | 10 | Sales order ‡ |
| `VBELN` | CHAR | 10 | Sales and distribution document number ‡ |
| `VBEWA` | CHAR | 4 | Flow type ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `WMWST` | CURR | 13,2 | Tax amount (document currency) ‡ |
| `WRBT1` | CURR | 13,2 | Tax breakdown 1 (document currency) ‡ |
| `WRBT2` | CURR | 13,2 | Tax breakdown 2 (document currency) ‡ |
| `WRBT3` | CURR | 13,2 | Tax breakdown 3 (document currency) ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `WVERW` | CHAR | 1 | Usage type of the bill of exchange (such as discounting, collection) ‡ |
| `XANET` | CHAR | 1 | Down payment was posted using the net method (X) ‡ |
| `XARCH` | CHAR | 1 | Archived (X) ‡ |
| `XCPDD` | CHAR | 1 | Address and bank details were entered manually in the document (X) ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XNETB` | CHAR | 1 | Document was posted net (X) ‡ |
| `XPYPR` | CHAR | 1 | Payment was sent (X) ‡ |
| `XRAGL` | CHAR | 1 | Clearing was reset (X) ‡ |
| `XREF1` | CHAR | 12 | Reference key 1 ‡ |
| `XREF2` | CHAR | 12 | Reference key 2 ‡ |
| `XREF3` | CHAR | 20 | Reference key 3 ‡ |
| `XSTOV` | CHAR | 1 | Flagged for reversal (X) ‡ |
| `XZAHL` | CHAR | 1 | Payment transaction (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) ‡ |
| `ZLSCH` | CHAR | 1 | Payment method ‡ |
| `ZLSPR` | CHAR | 1 | Payment block ‡ |
| `ZUMSK` | CHAR | 1 | Target special G/L indicator (in a down payment request) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KKBER` | [`T014`](#t014) | KKBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## BSIK

Vendor open items

> In S/4HANA it is not a table but a compatibility view with the same name. It can be read, not written.

**Primary key:** `MANDT, BUKRS, LIFNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `REBZT` | CHAR | 1 | Type of the linked document |
| `ZLSCH` | CHAR | 1 | Payment method |
| `ZLSPR` | CHAR | 1 | Payment block |
| `SGTXT` | CHAR | 50 | Item text |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `BSTAT` | CHAR | 1 | Document status |
| `ANFBJ` | NUMC | 4 | Year of the bill of exchange payment request document ‡ |
| `ANFBN` | CHAR | 10 | Bill of exchange payment request document ‡ |
| `ANFBU` | CHAR | 4 | Company code of the bill of exchange payment request ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGGJ` | NUMC | 4 | Fiscal year of the clearing document ‡ |
| `BDIF2` | CURR | 13,2 | Foreign currency valuation difference (second currency) ‡ |
| `BDIF3` | CURR | 13,2 | Foreign currency valuation difference (third currency) ‡ |
| `BDIFF` | CURR | 13,2 | Foreign currency valuation difference (local currency) ‡ |
| `BSCHL` | CHAR | 2 | Posting key ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BUZID` | CHAR | 1 | Line item ID ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) ‡ |
| `DMB21` | CURR | 13,2 | Tax breakdown, second currency ‡ |
| `DMBE2` | CURR | 13,2 | Amount in second local currency ‡ |
| `DMBE3` | CURR | 13,2 | Amount in third local currency ‡ |
| `DMBT1` | CURR | 13,2 | Tax breakdown 1 (local currency) ‡ |
| `DMBT2` | CURR | 13,2 | Tax breakdown 2 (local currency) ‡ |
| `DMBT3` | CURR | 13,2 | Tax breakdown 3 (local currency) ‡ |
| `DTWS1` | NUMC | 2 | Payment instruction 1 ‡ |
| `DTWS2` | NUMC | 2 | Payment instruction 2 ‡ |
| `DTWS3` | NUMC | 2 | Payment instruction 3 ‡ |
| `DTWS4` | NUMC | 2 | Payment instruction 4 ‡ |
| `EBELP` | NUMC | 5 | Purchasing document item ‡ |
| `EGBLD` | CHAR | 3 | Country of destination of the goods ‡ |
| `EGLLD` | CHAR | 3 | Country from which the goods are sent ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKONT` | NUMC | 3 | Commitment item ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GMVKZ` | CHAR | 1 | Item is in legal collection (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KONTL` | CHAR | 50 | Account assignment for the investment down payment ‡ |
| `KONTT` | CHAR | 2 | Account assignment category for the investment down payment ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KZBTR` | CURR | 13,2 | Original reduction amount (local currency) ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MADAT` | DATS | 8 | Date of the last dunning notice ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MANST` | NUMC | 1 | Dunning level ‡ |
| `MONAT` | NUMC | 2 | Posting period ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MWSK3` | CHAR | 2 | Tax code (breakdown 3) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `MWST2` | CURR | 13,2 | Tax amount (second currency) ‡ |
| `MWST3` | CURR | 13,2 | Tax amount (third currency) ‡ |
| `MWSTS` | CURR | 13,2 | Tax amount (local currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `PENDAYS` | - |  | Number of days in arrears ‡ |
| `PENFC` | CURR | 13,2 | Penalty charge (document currency) ‡ |
| `PENLC1` | CURR | 13,2 | Penalty charge (local currency) ‡ |
| `PENLC2` | CURR | 13,2 | Penalty charge (second currency) ‡ |
| `PENLC3` | CURR | 13,2 | Penalty charge (third currency) ‡ |
| `PENRC` | CHAR | 2 | Reason for late payment ‡ |
| `PPDIF2` | CURR | 13,2 | Realized exchange rate difference, down payment (second currency) ‡ |
| `PPDIF3` | CURR | 13,2 | Realized exchange rate difference, down payment (third currency) ‡ |
| `PPDIFF` | CURR | 13,2 | Realized exchange rate difference, down payment (local currency) ‡ |
| `PPRCT` | CHAR | 10 | Partner profit center ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PROJK` | NUMC | 8 | WBS element (internal number) ‡ |
| `PSWBT` | CURR | 13,2 | Amount updated in the G/L account ‡ |
| `PSWSL` | CUKY | 5 | Update currency for the G/L account ‡ |
| `PYAMT` | CURR | 13,2 | Amount in payment currency ‡ |
| `PYCUR` | CUKY | 5 | Currency of the automatic payment ‡ |
| `QBSHB` | CURR | 13,2 | Withholding tax amount (document currency) ‡ |
| `QSFBT` | CURR | 13,2 | Amount exempt from withholding tax ‡ |
| `QSSHB` | CURR | 13,2 | Withholding tax base ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `QSZNR` | CHAR | 10 | Withholding tax exemption certificate number ‡ |
| `REBZJ` | NUMC | 4 | Year of the linked invoice ‡ |
| `REBZZ` | NUMC | 3 | Item number of the related invoice ‡ |
| `RSTGR` | CHAR | 3 | Difference reason code ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SAMNR` | CHAR | 10 | Invoice list (collective invoice) number ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SKFBT` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKNT2` | CURR | 13,2 | Cash discount amount (second currency) ‡ |
| `SKNT3` | CURR | 13,2 | Cash discount amount (third currency) ‡ |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VBEWA` | CHAR | 4 | Flow type ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `WMWST` | CURR | 13,2 | Tax amount (document currency) ‡ |
| `WRBT1` | CURR | 13,2 | Tax breakdown 1 (document currency) ‡ |
| `WRBT2` | CURR | 13,2 | Tax breakdown 2 (document currency) ‡ |
| `WRBT3` | CURR | 13,2 | Tax breakdown 3 (document currency) ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `XANET` | CHAR | 1 | Down payment was posted using the net method (X) ‡ |
| `XARCH` | CHAR | 1 | Archived (X) ‡ |
| `XCPDD` | CHAR | 1 | Address and bank details were entered manually in the document (X) ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XNETB` | CHAR | 1 | Document was posted net (X) ‡ |
| `XPYPR` | CHAR | 1 | Payment was sent (X) ‡ |
| `XRAGL` | CHAR | 1 | Clearing was reset (X) ‡ |
| `XREF1` | CHAR | 12 | Reference key 1 ‡ |
| `XREF2` | CHAR | 12 | Reference key 2 ‡ |
| `XREF3` | CHAR | 20 | Reference key 3 ‡ |
| `XSTOV` | CHAR | 1 | Flagged for reversal (X) ‡ |
| `XZAHL` | CHAR | 1 | Payment transaction (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) ‡ |
| `ZOLLD` | DATS | 8 | Customs date ‡ |
| `ZOLLT` | CHAR | 8 | Customs tariff number ‡ |
| `ZUMSK` | CHAR | 1 | Target special G/L indicator (in a down payment request) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS, BELNR, GJAHR` | [`BKPF`](01-finans.md#bkpf) | All three fields are equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## BSAK

Vendor cleared items

> In S/4HANA it is not a table but a compatibility view with the same name.

**Primary key:** `MANDT, BUKRS, LIFNR, UMSKS, UMSKZ, AUGDT, AUGBL, ZUONR, GJAHR, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `LIFNR` | CHAR | 10 | Vendor number |
| `UMSKS` | CHAR | 1 | Special G/L transaction class |
| `UMSKZ` | CHAR | 1 | Special G/L indicator; blank means a normal posting |
| `AUGDT` | DATS | 8 | Clearing date; blank if the item is open |
| `AUGBL` | CHAR | 10 | Number of the clearing document; blank if the item is open |
| `ZUONR` | CHAR | 18 | Assignment field |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `BUDAT` | DATS | 8 | Posting date |
| `BLDAT` | DATS | 8 | Document date |
| `BLART` | CHAR | 2 | Document type |
| `XBLNR` | CHAR | 16 | Reference document number |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR |  | Amount in company code currency (unsigned) |
| `WRBTR` | CURR |  | Amount in document currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `HKONT` | CHAR | 10 | G/L account |
| `ZFBDT` | DATS | 8 | Baseline date for the due date calculation |
| `ZTERM` | CHAR | 4 | Payment terms |
| `ZBD1T` | DEC | 3 | Cash discount period 1 (days) |
| `ZBD2T` | DEC | 3 | Cash discount period 2 (days) |
| `ZBD3T` | DEC | 3 | Net payment period (days) |
| `REBZG` | CHAR | 10 | Document number of the invoice to which it refers |
| `ZLSCH` | CHAR | 1 | Payment method |
| `SGTXT` | CHAR | 50 | Item text |
| `ANFBJ` | NUMC | 4 | Year of the bill of exchange payment request document ‡ |
| `ANFBN` | CHAR | 10 | Bill of exchange payment request document ‡ |
| `ANFBU` | CHAR | 4 | Company code of the bill of exchange payment request ‡ |
| `ANLN1` | CHAR | 12 | Main asset number ‡ |
| `ANLN2` | CHAR | 4 | Asset subnumber ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUGGJ` | NUMC | 4 | Fiscal year of the clearing document ‡ |
| `BDIF2` | CURR | 13,2 | Foreign currency valuation difference (second currency) ‡ |
| `BDIF3` | CURR | 13,2 | Foreign currency valuation difference (third currency) ‡ |
| `BDIFF` | CURR | 13,2 | Foreign currency valuation difference (local currency) ‡ |
| `BSCHL` | CHAR | 2 | Posting key ‡ |
| `BSTAT` | CHAR | 1 | Document status ‡ |
| `BUDGET_PD` | CHAR | 10 | Budget period ‡ |
| `BUPLA` | CHAR | 4 | Business place (for tax) ‡ |
| `BUZID` | CHAR | 1 | Line item ID ‡ |
| `BVTYP` | CHAR | 4 | Partner bank type ‡ |
| `CPUDT` | DATS | 8 | System entry date ‡ |
| `DABRZ` | DATS | 8 | Reconciliation reference date (receiver) ‡ |
| `DIEKZ` | CHAR | 1 | Service indicator (balance of payments) ‡ |
| `DMB21` | CURR | 13,2 | Tax breakdown, second currency ‡ |
| `DMBE2` | CURR | 13,2 | Amount in second local currency ‡ |
| `DMBE3` | CURR | 13,2 | Amount in third local currency ‡ |
| `DMBT1` | CURR | 13,2 | Tax breakdown 1 (local currency) ‡ |
| `DMBT2` | CURR | 13,2 | Tax breakdown 2 (local currency) ‡ |
| `DMBT3` | CURR | 13,2 | Tax breakdown 3 (local currency) ‡ |
| `DTWS1` | NUMC | 2 | Payment instruction 1 ‡ |
| `DTWS2` | NUMC | 2 | Payment instruction 2 ‡ |
| `DTWS3` | NUMC | 2 | Payment instruction 3 ‡ |
| `DTWS4` | NUMC | 2 | Payment instruction 4 ‡ |
| `EBELN` | CHAR | 10 | Purchasing document number ‡ |
| `EBELP` | NUMC | 5 | Purchasing document item ‡ |
| `EGBLD` | CHAR | 3 | Country of destination of the goods ‡ |
| `EGLLD` | CHAR | 3 | Country from which the goods are sent ‡ |
| `EMPFB` | CHAR | 10 | Alternative payee ‡ |
| `FILKD` | CHAR | 10 | Branch account ‡ |
| `FIPOS` | CHAR | 14 | Commitment item ‡ |
| `FISTL` | CHAR | 16 | Funds center ‡ |
| `FKBER` | CHAR | 16 | Functional area ‡ |
| `FKONT` | NUMC | 3 | Commitment item ‡ |
| `GEBER` | CHAR | 10 | Fund ‡ |
| `GMVKZ` | CHAR | 1 | Item is in legal collection (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Grant ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `HBKID` | CHAR | 5 | Short key of our own bank ‡ |
| `HKTID` | CHAR | 5 | Short key of our own bank account ‡ |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object ‡ |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object ‡ |
| `KBLNR` | CHAR | 10 | Earmarked funds (commitment) document number ‡ |
| `KBLPOS` | NUMC | 3 | Item of the earmarked funds document ‡ |
| `KIDNO` | CHAR | 30 | Payment reference ‡ |
| `KONTL` | CHAR | 50 | Account assignment for the investment down payment ‡ |
| `KONTT` | CHAR | 2 | Account assignment category for the investment down payment ‡ |
| `KOSTL` | CHAR | 10 | Cost center ‡ |
| `KZBTR` | CURR | 13,2 | Original reduction amount (local currency) ‡ |
| `LANDL` | CHAR | 3 | Country that supplies the goods or service ‡ |
| `LNRAN` | NUMC | 5 | Asset transaction sequence number ‡ |
| `LOTKZ` | CHAR | 10 | Lot number that groups the documents ‡ |
| `LZBKZ` | CHAR | 3 | Central bank reporting indicator ‡ |
| `MABER` | CHAR | 2 | Dunning area ‡ |
| `MADAT` | DATS | 8 | Date of the last dunning notice ‡ |
| `MANSP` | CHAR | 1 | Dunning block ‡ |
| `MANST` | NUMC | 1 | Dunning level ‡ |
| `MONAT` | NUMC | 2 | Posting period ‡ |
| `MSCHL` | CHAR | 1 | Dunning key ‡ |
| `MWSK1` | CHAR | 2 | Tax code ‡ |
| `MWSK2` | CHAR | 2 | Withholding tax code ‡ |
| `MWSK3` | CHAR | 2 | Tax code (breakdown 3) ‡ |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) ‡ |
| `MWST2` | CURR | 13,2 | Tax amount (second currency) ‡ |
| `MWST3` | CURR | 13,2 | Tax amount (third currency) ‡ |
| `MWSTS` | CURR | 13,2 | Tax amount (local currency) ‡ |
| `NPLNR` | CHAR | 12 | Network number ‡ |
| `PENDAYS` | - |  | Number of days in arrears ‡ |
| `PENFC` | CURR | 13,2 | Penalty charge (document currency) ‡ |
| `PENLC1` | CURR | 13,2 | Penalty charge (local currency) ‡ |
| `PENLC2` | CURR | 13,2 | Penalty charge (second currency) ‡ |
| `PENLC3` | CURR | 13,2 | Penalty charge (third currency) ‡ |
| `PENRC` | CHAR | 2 | Reason for late payment ‡ |
| `PPDIF2` | CURR | 13,2 | Realized exchange rate difference, down payment (second currency) ‡ |
| `PPDIF3` | CURR | 13,2 | Realized exchange rate difference, down payment (third currency) ‡ |
| `PPDIFF` | CURR | 13,2 | Realized exchange rate difference, down payment (local currency) ‡ |
| `PPRCT` | CHAR | 10 | Partner profit center ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PROJK` | NUMC | 8 | WBS element (internal number) ‡ |
| `PSWBT` | CURR | 13,2 | Amount updated in the G/L account ‡ |
| `PSWSL` | CUKY | 5 | Update currency for the G/L account ‡ |
| `PYAMT` | CURR | 13,2 | Amount in payment currency ‡ |
| `PYCUR` | CUKY | 5 | Currency of the automatic payment ‡ |
| `QBSHB` | CURR | 13,2 | Withholding tax amount (document currency) ‡ |
| `QSFBT` | CURR | 13,2 | Amount exempt from withholding tax ‡ |
| `QSSHB` | CURR | 13,2 | Withholding tax base ‡ |
| `QSSKZ` | CHAR | 2 | Withholding tax code ‡ |
| `QSZNR` | CHAR | 10 | Withholding tax exemption certificate number ‡ |
| `REBZJ` | NUMC | 4 | Year of the linked invoice ‡ |
| `REBZT` | CHAR | 1 | Type of the linked document ‡ |
| `REBZZ` | NUMC | 3 | Item number of the related invoice ‡ |
| `RSTGR` | CHAR | 3 | Difference reason code ‡ |
| `SAKNR` | CHAR | 10 | G/L account number ‡ |
| `SAMNR` | CHAR | 10 | Invoice list (collective invoice) number ‡ |
| `SECCO` | CHAR | 4 | Section code ‡ |
| `SKFBT` | CURR | 13,2 | Amount eligible for cash discount ‡ |
| `SKNT2` | CURR | 13,2 | Cash discount amount (second currency) ‡ |
| `SKNT3` | CURR | 13,2 | Cash discount amount (third currency) ‡ |
| `SKNTO` | CURR | 13,2 | Cash discount amount (company code currency) ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STCEG` | CHAR | 20 | VAT registration number ‡ |
| `UZAWE` | CHAR | 2 | Payment method supplement ‡ |
| `VBEWA` | CHAR | 4 | Flow type ‡ |
| `VBUND` | CHAR | 6 | Trading partner company ‡ |
| `VERTN` | CHAR | 13 | Contract number ‡ |
| `VERTT` | CHAR | 1 | Contract type ‡ |
| `WMWST` | CURR | 13,2 | Tax amount (document currency) ‡ |
| `WRBT1` | CURR | 13,2 | Tax breakdown 1 (document currency) ‡ |
| `WRBT2` | CURR | 13,2 | Tax breakdown 2 (document currency) ‡ |
| `WRBT3` | CURR | 13,2 | Tax breakdown 3 (document currency) ‡ |
| `WSKTO` | CURR | 13,2 | Cash discount amount in document currency ‡ |
| `XANET` | CHAR | 1 | Down payment was posted using the net method (X) ‡ |
| `XARCH` | CHAR | 1 | Archived (X) ‡ |
| `XCPDD` | CHAR | 1 | Address and bank details were entered manually in the document (X) ‡ |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) ‡ |
| `XINVE` | CHAR | 1 | Capital goods indicator ‡ |
| `XNEGP` | CHAR | 1 | Negative posting (reduces debit or credit) ‡ |
| `XNETB` | CHAR | 1 | Document was posted net (X) ‡ |
| `XPYPR` | CHAR | 1 | Payment was sent (X) ‡ |
| `XRAGL` | CHAR | 1 | Clearing was reset (X) ‡ |
| `XREF1` | CHAR | 12 | Reference key 1 ‡ |
| `XREF2` | CHAR | 12 | Reference key 2 ‡ |
| `XREF3` | CHAR | 20 | Reference key 3 ‡ |
| `XSTOV` | CHAR | 1 | Flagged for reversal (X) ‡ |
| `XZAHL` | CHAR | 1 | Payment transaction (X) ‡ |
| `ZBD1P` | DEC | 5,3 | Cash discount percentage 1 ‡ |
| `ZBD2P` | DEC | 5,3 | Cash discount percentage 2 ‡ |
| `ZBFIX` | CHAR | 1 | Fixed payment terms indicator ‡ |
| `ZEKKN` | NUMC | 2 | Account assignment sequence number ‡ |
| `ZINKZ` | CHAR | 2 | Excluded from interest calculation (X) ‡ |
| `ZLSPR` | CHAR | 1 | Payment block ‡ |
| `ZOLLD` | DATS | 8 | Customs date ‡ |
| `ZOLLT` | CHAR | 8 | Customs tariff number ‡ |
| `ZUMSK` | CHAR | 1 | Target special G/L indicator (in a down payment request) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | Both fields are equal |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | All three fields are equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | All three fields are equal |
| `BLART` | [`T003`](01-finans.md#t003) | BLART is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER is equal |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE is equal |

## ADR12

Web addresses of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `URI_TYPE` | CHAR | 3 | Address type (for example HPG: Web page) * |
| `URI_ADDR` | LCHR | 2048 | Web address |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADR2

Telephone numbers of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `COUNTRY` | CHAR | 3 | Country key |
| `TEL_NUMBER` | CHAR | 30 | Telephone |
| `TEL_EXTENS` | CHAR | 10 | Extension number |
| `TELNR_LONG` | CHAR | 30 | Full telephone number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |
| `R3_USER` | CHAR | 1 | Number type (mobile, fixed) * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADR3

Fax numbers of addresses

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `COUNTRY` | CHAR | 3 | Country key |
| `FAX_NUMBER` | CHAR | 30 | Fax number |
| `FAX_EXTENS` | CHAR | 10 | Fax extension |
| `FAXNR_LONG` | CHAR | 30 | Full fax number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADRP

Persons in address management

**Primary key:** `CLIENT, PERSNUMBER, DATE_FROM, NATION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `TITLE` | CHAR | 4 | Form of address key |
| `NAME_FIRST` | CHAR | 40 | First name of the person |
| `NAME_LAST` | CHAR | 40 | Last name of the person |
| `SORT1` | CHAR | 20 | Search term 1 |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## BUT021_FS

Business partner address usages

**Primary key:** `CLIENT, PARTNER, VALID_TO, ADR_KIND, ADDRNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `VALID_TO` | DEC | 15 | Validity end |
| `ADR_KIND` | CHAR | 10 | Address type (for example XXDEFAULT) |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `VALID_FROM` | DEC | 15 | Validity start |
| `XDFADU` | CHAR | 1 | Standard address for this usage (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## BUT051

Contact persons of the business partner

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `PAFKT` | CHAR | 4 | Function |
| `ABTNR` | CHAR | 4 | Department |
| `TEL_NUMBER` | CHAR | 30 | Telephone |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RELNR, PARTNER1, PARTNER2, DATE_TO` | [`BUT050`](#but050) | All four fields are equal |

## BUT0ID

Business partner identification numbers

**Primary key:** `CLIENT, PARTNER, TYPE, IDNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TYPE` | CHAR | 6 | ID type |
| `IDNUMBER` | CHAR | 60 | Identification number |
| `INSTITUTE` | CHAR | 40 | Issuing authority of the ID |
| `ENTRY_DATE` | DATS | 8 | Date on which the ID was issued |
| `VALID_DATE_FROM` | DATS | 8 | Validity start |
| `VALID_DATE_TO` | DATS | 8 | Validity end |
| `COUNTRY` | CHAR | 3 | Country key |
| `REGION` | CHAR | 3 | Region / state code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## BUT0IS

Industries of the business partner

**Primary key:** `CLIENT, PARTNER, ISTYPE, IND_SECTOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `ISTYPE` | CHAR | 4 | Industry system |
| `IND_SECTOR` | CHAR | 4 | Industry code |
| `ISDEF` | CHAR | 1 | Default industry (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## KNB5

Dunning data of the customer

**Primary key:** `MANDT, KUNNR, BUKRS, MABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MANSP` | CHAR | 1 | Dunning block |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MAHNS` | NUMC | 1 | Dunning level |
| `GMVDT` | DATS | 8 | Date on which the legal dunning proceedings started |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `MAHNA` | [`T047A`](05-banka-odeme.md#t047a) | MAHNA is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |

## KNBK

Bank accounts of the customer

**Primary key:** `MANDT, KUNNR, BANKS, BANKL, BANKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `KOINH` | CHAR | 60 | Account holder |
| `BVTYP` | CHAR | 4 | Partner bank type |
| `BKONT` | CHAR | 2 | Bank control key ‡ |
| `BKREF` | CHAR | 20 | Reference text for the bank account ‡ |
| `XEZER` | CHAR | 1 | Direct debit authorization exists (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BANKS, BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | Both fields are equal |

## KNBW

Withholding tax data of the customer

**Primary key:** `MANDT, KUNNR, BUKRS, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_AGENT` | CHAR | 1 | Obliged to withhold tax (X) |
| `WT_AGTDF` | DATS | 8 | Start of the obligation |
| `WT_AGTDT` | DATS | 8 | End of the obligation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNC1

Period totals of the customer

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, KUNNR, BUKRS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `UMSAV` | CURR |  | Balance carried forward |
| `UM01S` | CURR |  | Debit total of period 1 |
| `UM01H` | CURR |  | Credit total of period 1 |
| `UM01U` | CURR |  | Sales/purchases in period 1 |
| `KUMAG` | CURR | 15,2 | Sales of the year ‡ |
| `BABZG` | CURR | 15,2 | Total cash discount received ‡ |
| `UABZG` | CURR | 15,2 | Cash discount taken without entitlement ‡ |
| `KZINS` | CURR | 15,2 | Calculated interest ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `USNAM` | CHAR | 12 | Created by user ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNC3

Special G/L totals of the customer

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, KUNNR, BUKRS, GJAHR, SHBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `SHBKZ` | CHAR | 1 | Special G/L indicator |
| `SALDV` | CURR |  | Balance carried forward |
| `SOLLL` | CURR |  | Debit total of the year |
| `HABNL` | CURR |  | Credit total of the year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR, BUKRS` | [`KNB1`](#knb1) | Both fields are equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNKK

Credit limit of the customer (old credit management)

> In S/4HANA the credit limit is in `UKMBP_CMS_SGM`; `KNKK` is for ECC.

**Primary key:** `MANDT, KUNNR, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `KKBER` | CHAR | 4 | Credit control area |
| `KLIMK` | CURR |  | Credit limit |
| `SKFOR` | CURR |  | Total receivables relevant to the limit |
| `SAUFT` | CURR |  | Total value of open orders, deliveries and billing documents |
| `CTLPC` | CHAR | 3 | Risk category |
| `CRBLB` | CHAR | 1 | Credit block (X) |
| `SBGRP` | CHAR | 3 | Credit representative group |
| `NXTRV` | DATS | 8 | Date of the next credit review |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored |
| `ABSBT` | CURR | 15,2 | Amount of secured receivables ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AETXT` | DATS | 8 | Date of the last text change ‡ |
| `CASHA` | CURR | 13,2 | Amount of the last payment ‡ |
| `CASHC` | CUKY | 5 | Currency of the last payment ‡ |
| `CASHD` | DATS | 8 | Date of the last payment ‡ |
| `DBMON` | NUMC | 2 | Dun & Bradstreet monitoring indicator ‡ |
| `DBPAY` | CHAR | 3 | Dun & Bradstreet payment index ‡ |
| `DBRAT` | CHAR | 3 | Dun & Bradstreet rating ‡ |
| `DBRTG` | CHAR | 4 | Credit rating ‡ |
| `DBWAE` | CUKY | 5 | Currency of the recommended credit limit ‡ |
| `DTREV` | DATS | 8 | Date of the last internal credit review ‡ |
| `ERDAT` | DATS | 8 | Creation date ‡ |
| `ERNAM` | CHAR | 12 | User who created the record ‡ |
| `GRUPP` | CHAR | 4 | Cash planning group ‡ |
| `KDGRP` | CHAR | 2 | Customer group ‡ |
| `KRAUS` | CHAR | 10 | Customer number at the credit information agency ‡ |
| `PAYDB` | CHAR | 1 | Dun & Bradstreet payment indicator ‡ |
| `REVDB` | DATS | 8 | Date of the last external credit review ‡ |
| `SBDAT` | DATS | 8 | Reference date for determining the credit limit ‡ |
| `SSOBL` | CURR | 15,2 | Total special liabilities that affect the credit limit ‡ |
| `UEDAT` | DATS | 8 | Date on which the credit limit was exceeded ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `KKBER` | [`T014`](#t014) | KKBER is equal |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP is equal |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP is equal |

## KNVH

Customer hierarchy

**Primary key:** `MANDT, HITYP, KUNNR, VKORG, VTWEG, SPART, DATAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HITYP` | CHAR | 1 | Hierarchy type |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `HKUNNR` | CHAR | 10 | Superior customer |
| `HVKORG` | CHAR | 4 | Sales organization of the superior customer |
| `HVTWEG` | CHAR | 2 | Distribution channel of the superior customer |
| `HSPART` | CHAR | 2 | Division of the superior customer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `KUNNR, VKORG, VTWEG, SPART` | [`KNVV`](#knvv) | All four fields are equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## KNVI

Tax classifications of the customer

**Primary key:** `MANDT, KUNNR, ALAND, TATYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `ALAND` | CHAR | 3 | Country key |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `TAXKD` | CHAR | 1 | Tax classification of the customer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNZA

Alternative payers allowed for the customer

**Primary key:** `MANDT, KUNNR, BUKRS, EMPFD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `EMPFD` | CHAR | 10 | Permitted alternative payer |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFB5

Dunning data of the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, MABER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `MABER` | CHAR | 2 | Dunning area |
| `MAHNA` | CHAR | 4 | Dunning procedure |
| `MANSP` | CHAR | 1 | Dunning block |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MAHNS` | NUMC | 1 | Dunning level |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `MAHNA` | [`T047A`](05-banka-odeme.md#t047a) | MAHNA is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |

## LFBW

Withholding tax data of the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, WITHT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `WITHT` | CHAR | 2 | Withholding tax type |
| `WT_WITHCD` | CHAR | 2 | Withholding tax code |
| `WT_SUBJCT` | CHAR | 1 | Subject to withholding tax (X) |
| `QSREC` | CHAR | 2 | Recipient type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFC1

Period totals of the vendor

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LIFNR, BUKRS, GJAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `UMSAV` | CURR |  | Balance carried forward |
| `UM01S` | CURR |  | Debit total of period 1 |
| `UM01H` | CURR |  | Credit total of period 1 |
| `UM01U` | CURR |  | Sales/purchases in period 1 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFC3

Special G/L totals of the vendor

> In S/4HANA it is a compatibility view with the same name; totals are calculated from the line items.

**Primary key:** `MANDT, LIFNR, BUKRS, GJAHR, SHBKZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `SHBKZ` | CHAR | 1 | Special G/L indicator |
| `SALDV` | CURR |  | Balance carried forward |
| `SOLLL` | CURR |  | Debit total of the year |
| `HABNL` | CURR |  | Credit total of the year |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, BUKRS` | [`LFB1`](#lfb1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## LFM2

Purchasing data of the vendor by plant/subrange

**Primary key:** `MANDT, LIFNR, EKORG, LTSNR, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `WAERS` | CUKY | 5 | Currency |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `EKGRP` | CHAR | 3 | Purchasing group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, EKORG` | [`LFM1`](#lfm1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |

## LFZA

Alternative payees allowed for the vendor

**Primary key:** `MANDT, LIFNR, BUKRS, EMPFK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `BUKRS` | CHAR | 4 | Company code |
| `EMPFK` | CHAR | 10 | Permitted alternative payee |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## T014

Credit control areas

**Primary key:** `MANDT, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KKBER` | CHAR | 4 | Credit control area |
| `WAERS` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KKBER` | [`T014T`](#t014t) | KKBER is equal |

## T077D

Customer account groups

**Primary key:** `MANDT, KTOKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOKD` | CHAR | 4 | Customer account group |
| `NUMKR` | CHAR | 2 | Number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKD` | [`T077X`](#t077x) | KTOKD is equal |
| `KTOKD` | [`KNA1`](#kna1) | KTOKD is equal |

## T077K

Vendor account groups

**Primary key:** `MANDT, KTOKK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `NUMKR` | CHAR | 2 | Number range |
| `XCPDS` | CHAR | 1 | One-time vendor account (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKK` | [`T077Y`](#t077y) | KTOKK is equal |

## T691A

Credit risk categories

> Belongs to the old credit management (FI-AR-CR); S/4HANA uses SAP Credit Management.

**Primary key:** `MANDT, CTLPC, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CTLPC` | CHAR | 3 | Risk category |
| `KKBER` | CHAR | 4 | Credit control area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KKBER` | [`T014`](#t014) | KKBER is equal |

## TB001

Business partner groupings

**Primary key:** `MANDT, BU_GROUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BU_GROUP` | CHAR | 4 | Business partner group |
| `NRRNG` | CHAR | 2 | Number range |
| `XEXST` | CHAR | 1 | The same number as the customer/vendor is used * |
| `KTOKD` | CHAR | 4 | Customer account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKD` | [`T077D`](#t077d) | KTOKD is equal |

## TB003

Business partner roles

**Primary key:** `CLIENT, ROLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ROLE` | CHAR | 4 | Business partner role (for example FLCU01: Customer, FLVN01: Vendor) |
| `ROLECATEGORY` | CHAR | 6 | Role category |

## TSAD3

Form of address keys

**Primary key:** `CLIENT, TITLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `TITLE` | CHAR | 4 | Form of address key |
| `PERSON` | CHAR | 1 | Used for a person (X) |
| `ORGANIZATN` | CHAR | 1 | Used for an organization (X) |
| `XGROUP` | CHAR | 1 | Used for groups (X) |
| `SEX` | CHAR | 1 | Gender |

## UKMBP_CMS

Credit profile of the business partner (SAP Credit Management)

**Primary key:** `CLIENT, PARTNER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `OWN_RATING` | CHAR | 10 | Credit score |
| `RISK_CLASS` | CHAR | 3 | Risk class |
| `CHECK_RULE` | CHAR | 10 | Credit check rule |
| `LIMIT_RULE` | CHAR | 10 | Score and limit calculation rule |
| `RATING_VAL_DATE` | DATS | 8 | Validity end of the score |
| `CREDIT_GROUP` | NUMC | 4 | Customer credit group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## UKM_ITEM

Credit exposure line items

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT, IGUID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `IGUID` | CHAR | 32 | Internal key of the record |
| `COMM_TYP` | CHAR | 3 | Credit exposure category |
| `AMOUNT` | CURR |  | Amount |
| `CURRENCY` | CUKY | 5 | Currency |
| `TMSTMP` | CHAR | 14 | Time stamp |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## UKM_TOTALS

Credit exposure totals

**Primary key:** `CLIENT, PARTNER, CREDIT_SGMNT, COMM_TYP, CURRENCY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `COMM_TYP` | CHAR | 3 | Credit exposure category |
| `CURRENCY` | CUKY | 5 | Currency |
| `AMOUNT` | CURR |  | Amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |

## WYT3

Partner functions of the vendor

**Primary key:** `MANDT, LIFNR, EKORG, LTSNR, WERKS, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LTSNR` | CHAR | 6 | Vendor subrange |
| `WERKS` | CHAR | 4 | Plant |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) * |
| `PARZA` | NUMC | 3 | Partner counter |
| `LIFN2` | CHAR | 10 | Vendor in the partner function |
| `DEFPA` | CHAR | 1 | Default partner |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR, EKORG` | [`LFM1`](#lfm1) | Both fields are equal |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW is equal |

## T014T

Credit control area names

**Primary key:** `MANDT, SPRAS, KKBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KKBER` | CHAR | 4 | Credit control area |
| `KKBTX` | CHAR | 35 | Name of the credit control area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KKBER` | [`T014`](#t014) | KKBER is equal |

## T016T

Industry names

**Primary key:** `MANDT, SPRAS, BRSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BRSCH` | CHAR | 4 | Industry key |
| `BRTXT` | CHAR | 20 | Name of the industry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BRSCH` | [`T016`](#t016) | BRSCH is equal |

## T077X

Customer account group names

**Primary key:** `MANDT, SPRAS, KTOKD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOKD` | CHAR | 4 | Customer account group |
| `TXT30` | CHAR | 30 | Name of the account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKD` | [`T077D`](#t077d) | KTOKD is equal |

## T077Y

Vendor account group names

**Primary key:** `MANDT, SPRAS, KTOKK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTOKK` | CHAR | 4 | Vendor account group |
| `TXT30` | CHAR | 30 | Name of the account group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KTOKK` | [`T077K`](#t077k) | KTOKK is equal |

## TB003T

Business partner role names

**Primary key:** `CLIENT, SPRAS, ROLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `ROLE` | CHAR | 4 | Business partner role (for example FLCU01: Customer, FLVN01: Vendor) |
| `RLTITL` | CHAR | 25 | Short name of the role |
| `RLTXT` | CHAR | 50 | Name of the role |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ROLE` | [`TB003`](#tb003) | ROLE is equal |

## TSAD3T

Form of address texts

**Primary key:** `CLIENT, LANGU, TITLE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `TITLE` | CHAR | 4 | Form of address key |
| `TITLE_MEDI` | CHAR | 30 | Form of address text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE is equal |

## UKMCRED_SGM0T

Credit segment names

**Primary key:** `CLIENT, LANGU, CREDIT_SGMNT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `CREDIT_SGMNT` | CHAR | 10 | Credit segment |
| `CREDIT_SGMNT_TXT` | CHAR | 50 | Name of the credit segment |

## ADCP

Assignment of a person to an address (with communication data) ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, NATION`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `DEPARTMENT` | CHAR | 40 | Department of the person |
| `FUNCTION` | CHAR | 40 | Function of the person |
| `TEL_NUMBER` | CHAR | 30 | Telephone |
| `TEL_EXTENS` | CHAR | 10 | Extension number |
| `FAX_NUMBER` | CHAR | 30 | Fax number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER is equal |

## ADRCT

Address notes ‡

**Primary key:** `CLIENT, ADDRNUMBER, DATE_FROM, NATION, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `REMARK` | CHAR | 50 | Note |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER, DATE_FROM, NATION` | [`ADRC`](#adrc) | All fields are equal |

## ADRT

Communication data notes ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, COMM_TYPE, DATE_FROM, CONSNUMBER, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `COMM_TYPE` | CHAR | 3 | Communication type (such as telephone, fax, e-mail) |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `REMARK` | CHAR | 50 | Note |

## ADRV

Where an address is used ‡

**Primary key:** `CLIENT, ADDRNUMBER, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `CONSNUMBER` | NUMC | 10 | Sequence number |
| `APPL_TABLE` | CHAR | 10 | Table that uses the address |
| `APPL_FIELD` | CHAR | 10 | Field that uses the address |
| `APPL_KEY` | CHAR | 120 | Key of the record that uses the address |
| `ADDR_GROUP` | CHAR | 4 | Address group |
| `OWNER` | CHAR | 1 | Usage that owns the address (X) |

## KNAS

VAT registration numbers of the customer in other countries ‡

**Primary key:** `MANDT, KUNNR, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `LAND1` | CHAR | 3 | Country key |
| `STCEG` | CHAR | 20 | VAT registration number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## KNB4

Payment history of the customer (company code level) ‡

**Primary key:** `MANDT, KUNNR, BUKRS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `BUKRS` | CHAR | 4 | Company code |
| `AUFZD` | DATS | 8 | Date from which the record is kept |
| `JAH01` | NUMC | 4 | Calendar year of period 1 |
| `MON01` | NUMC | 2 | Calendar month of period 1 |
| `AGS01` | CURR | 15,2 | Period 1: total of items cleared with cash discount |
| `VZS01` | DEC | 3 | Period 1: average arrears for payments with cash discount (days) |
| `AGN01` | CURR | 15,2 | Period 1: total of items cleared without cash discount |
| `VZN01` | DEC | 3 | Period 1: average arrears for payments without cash discount (days) |
| `ANZ01` | DEC | 3 | Number of payments received in period 1 |
| `JAH02` | NUMC | 4 | Calendar year of period 2 |
| `MON02` | NUMC | 2 | Calendar month of period 2 |
| `AGS02` | CURR | 15,2 | Period 2: total of items cleared with cash discount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## KNVA

Unloading points of the customer ‡

**Primary key:** `MANDT, KUNNR, ABLAD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `ABLAD` | CHAR | 25 | Unloading point |
| `KNFAK` | CHAR | 2 | Factory calendar of the customer |
| `DEFAB` | CHAR | 1 | Default unloading point (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNVD

Sales document output settings of the customer ‡

**Primary key:** `MANDT, KUNNR, VKORG, VTWEG, SPART, DOCTP, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `DOCTP` | CHAR | 4 | Document type |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `NACHA` | CHAR | 1 | Transmission medium (1: Printer, 5: External, 6: EDI) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## KNVL

Export and exemption licenses of the customer ‡

**Primary key:** `MANDT, KUNNR, ALAND, TATYP, LICNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `ALAND` | CHAR | 3 | Country key |
| `TATYP` | CHAR | 4 | Tax category (for example MWST) |
| `LICNR` | CHAR | 15 | License number |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## KNVS

Shipping data of the customer ‡

**Primary key:** `MANDT, KUNNR, VSTEL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `VSTEL` | CHAR | 4 | Shipping point |
| `TRANS` | CHAR | 3 | Transit route |
| `TOPLA` | CHAR | 1 | Route scheduling indicator |
| `TOURN` | CHAR | 4 | Master tour |
| `ANFRF` | NUMC | 3 | Stop sequence in the tour |
| `SPDNR` | CHAR | 10 | Forwarding agent |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |

## LFAS

VAT registration numbers of the vendor in other countries

**Primary key:** `MANDT, LIFNR, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LAND1` | CHAR | 3 | Country key |
| `STCEG` | CHAR | 20 | VAT registration number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## LFAT

Tax groupings of the vendor ‡

**Primary key:** `MANDT, LIFNR, TAXGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `TAXGR` | CHAR | 3 | Tax code category |
| `AGTDF` | DATS | 8 | Start of the collection authorization |
| `AFTDT` | DATS | 8 | End of the collection authorization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |

## T016

Industry keys ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, BRSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BRSCH` | CHAR | 4 | Industry key |

## TB002

Business partner grouping names ‡

**Primary key:** `MANDT, SPRAS, BU_GROUP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BU_GROUP` | CHAR | 4 | Business partner group |
| `TXT15` | CHAR | 15 | Short name |
| `TXT40` | CHAR | 40 | Long text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BU_GROUP` | [`TB001`](#tb001) | BU_GROUP is equal |

## TB004

Business partner types ‡

**Primary key:** `CLIENT, BPKIND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `BPKIND` | CHAR | 4 | Business partner type |
| `FELDSTLST1` | CHAR | 250 | Field status definition 1 |
| `FELDSTLST2` | CHAR | 250 | Field status definition 2 |

## TB004T

Business partner type names ‡

**Primary key:** `CLIENT, SPRAS, BPKIND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `BPKIND` | CHAR | 4 | Business partner type |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BPKIND` | [`TB004`](#tb004) | BPKIND is equal |

## KNEX

Sanctioned party list check of the customer ‡

**Primary key:** `MANDT, KUNNR, LNDEX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KUNNR` | CHAR | 10 | Customer number |
| `LNDEX` | CHAR | 3 | Country being checked |
| `TDOCO` | CHAR | 1 | Table of denial orders (TDO) result |
| `TDODA` | DATS | 8 | Table of denial orders check date |
| `SDNCO` | CHAR | 1 | Sanctioned party list (SDN) result |
| `SDNDA` | DATS | 8 | Sanctioned party list check date |
| `DHRCO` | CHAR | 1 | Boycott list result |
| `DHRDA` | DATS | 8 | Boycott list check date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## LFMH

Vendor hierarchy ‡

**Primary key:** `MANDT, HITYP, LIFNR, EKORG, DATAB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `HITYP` | CHAR | 1 | Hierarchy type |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `DATAB` | DATS | 8 | Validity start |
| `DATBI` | DATS | 8 | Validity end |
| `HLIFNR` | CHAR | 10 | Superior vendor |
| `HEKORG` | CHAR | 4 | Purchasing organization of the superior vendor |
| `BOLRE` | CHAR | 1 | Included in rebate settlement (X) |
| `PRFRE` | CHAR | 1 | Relevant to pricing (X) |
| `HZUOR` | NUMC | 2 | Customer hierarchy assignment |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |

## LFLR

Supply regions of the vendor ‡

**Primary key:** `MANDT, LIFNR, LAND1, LFREG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `LAND1` | CHAR | 3 | Country key |
| `LFREG` | CHAR | 10 | Supply region |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## LFEI

Material origin and preference data of the vendor ‡

**Primary key:** `MANDT, LIFNR, MATNR, WERKS, GZOLX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `GZOLX` | CHAR | 4 | Customs preference zone |
| `PREFE` | CHAR | 1 | Preference indicator |
| `PRENE` | CHAR | 1 | Vendor declaration status |
| `PRENG` | DATS | 8 | Validity end of the vendor declaration |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KNEA

Social insurance exemptions of the customer ‡

**Primary key:** `MANDT, BUKRS, KUNNR, PSOEA, BANKS, BANKL, BANKN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `KUNNR` | CHAR | 10 | Customer number |
| `PSOEA` | CHAR | 8 | Exemption type |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BANKN` | CHAR | 18 | Bank account number |
| `BKONT` | CHAR | 2 | Bank control key |
| `XEZER` | CHAR | 1 | Direct debit authorization exists (X) |
| `BKREF` | CHAR | 20 | Reference text for the bank account |
| `KOINH` | CHAR | 60 | Account holder |
| `KOVON` | DATS | 8 | Start of the exemption |
| `KOBIS` | DATS | 8 | End of the exemption |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR is equal |

## VKMI

Update log of open credit values ‡

**Primary key:** `MANDT, RELID, VBELN, DATUM, UZEIT, KKBER, KNKLI, VBTYP, ERDAT, AEDAT, SRTF2`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RELID` | CHAR | 2 | Cluster ID (for example B2: Time results, TE: Travel) |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `DATUM` | DATS | 8 | Date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `KKBER` | CHAR | 4 | Credit control area |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored |
| `VBTYP` | CHAR | 4 | Document category |
| `ERDAT` | DATS | 8 | Creation date |
| `AEDAT` | DATS | 8 | Date of the last change |
| `SRTF2` | INT4 | 10 | Sequence of the continuation line |
| `CLUSTR` | INT2 | 5 | Length of the filled data |
| `CLUSTD` | LRAW | 2886 | Compressed data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `KKBER` | [`T014`](#t014) | KKBER is equal |

## BUT001

Business partner general data II ‡

**Primary key:** `CLIENT, PARTNER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `PARTNER` | CHAR | 10 | Business partner number |
| `LGTYP` | CHAR | 4 | Legitimation document type |
| `LGNUM` | CHAR | 16 | Legitimation document number |
| `INFCT` | CHAR | 30 | Court of jurisdiction |
| `COMRG` | CHAR | 30 | Commercial register entry |
| `CLBRG` | CHAR | 30 | Association registration |
| `COPRG` | CHAR | 30 | Cooperative registration |
| `COMREG_DAT` | DATS | 8 | Commercial register entry date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |

## BUT052

Business partner relationship: addresses ‡

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO, ADDRNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `XDFADR` | CHAR | 1 | Standard address |
| `DATE_FROM` | DATS | 8 | Validity start |
| `NATION` | CHAR | 1 | Address version; default if blank |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## BUT053

Business partner relationship: shareholding ‡

**Primary key:** `CLIENT, RELNR, PARTNER1, PARTNER2, DATE_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `RELNR` | CHAR | 12 | Relationship number |
| `PARTNER1` | CHAR | 10 | First business partner |
| `PARTNER2` | CHAR | 10 | Second business partner |
| `DATE_TO` | DATS | 8 | Validity end |
| `RELTYP` | CHAR | 6 | Relationship category |
| `XRF` | CHAR | 1 | Role used instead of a relationship |
| `CMPY_PART_PER` | DEC | 10,7 | Shareholding (percent) |
| `CMPY_PART_AMO` | CURR | 13,2 | Amount of the shareholding |
| `CMPY_PART_CUR` | CUKY | 5 | Currency of the shareholding |
| `CMPY_CONTROL` | CHAR | 1 | Partner that controls the company (X) |

## BCONT

Contacts with the business partner ‡

**Primary key:** `MANDT, BPCONTACT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BPCONTACT` | CHAR | 12 | Contact number |
| `PCATEGORY` | CHAR | 1 | Business partner category of the counterparty |
| `PARTNER` | CHAR | 10 | Business partner number |
| `ALTPARTNER` | CHAR | 10 | Person spoken to |
| `RLTYP` | CHAR | 6 | Business partner role |
| `CTYPE` | CHAR | 3 | Class type |
| `CCLASS` | CHAR | 4 | Contact class |
| `ERDAT` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |
| `BEGRU` | CHAR | 4 | Authorization group |
| `LOEVM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `BUKRS` | CHAR | 4 | Company code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## ADRU

Usage of communication data ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, COMM_TYPE, CONSNUMBER, COMM_USAGE, VALID_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `COMM_TYPE` | CHAR | 3 | Communication type (such as telephone, fax, e-mail) |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `COMM_USAGE` | CHAR | 10 | Communication usage purpose |
| `VALID_TO` | CHAR | 14 | Validity end (time stamp) |
| `VALID_FROM` | CHAR | 14 | Validity start |
| `DEF_USAGE` | CHAR | 1 | Default for this purpose (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## ADR7

Remote mail addresses ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |
| `FLG_NOUSE` | CHAR | 1 | This communication data is not used (X) |
| `HOME_FLAG` | CHAR | 1 | Recipient is registered in this system (X) |
| `SYMB_DEST` | CHAR | 10 | Symbolic destination |
| `RECVR_TYPE` | CHAR | 1 | Recipient type |
| `UNAME` | CHAR | 12 | Mail user name |
| `DFT_RECEIV` | CHAR | 1 | Standard recipient for this communication type (X) |
| `R3_USER` | CHAR | 1 | Number type (mobile, fixed) |
| `VALID_FROM` | CHAR | 14 | Validity start |
| `VALID_TO` | CHAR | 14 | Validity end (time stamp) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## ADR9

RFC destinations (address management) ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |
| `FLG_NOUSE` | CHAR | 1 | This communication data is not used (X) |
| `HOME_FLAG` | CHAR | 1 | Recipient is registered in this system (X) |
| `LOG_DEST` | CHAR | 32 | RFC logical destination |
| `DFT_RECEIV` | CHAR | 1 | Standard recipient for this communication type (X) |
| `R3_USER` | CHAR | 1 | Number type (mobile, fixed) |
| `VALID_FROM` | CHAR | 14 | Validity start |
| `VALID_TO` | CHAR | 14 | Validity end (time stamp) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## ADR10

Printers (address management) ‡

**Primary key:** `CLIENT, ADDRNUMBER, PERSNUMBER, DATE_FROM, CONSNUMBER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ADDRNUMBER` | CHAR | 10 | Address number |
| `PERSNUMBER` | CHAR | 10 | Person number |
| `DATE_FROM` | DATS | 8 | Validity start |
| `CONSNUMBER` | NUMC | 3 | Sequence number |
| `FLGDEFAULT` | CHAR | 1 | Default record (X) |
| `FLG_NOUSE` | CHAR | 1 | This communication data is not used (X) |
| `HOME_FLAG` | CHAR | 1 | Recipient is registered in this system (X) |
| `PRINT_DEST` | CHAR | 4 | Output device (printer) |
| `DFT_RECEIV` | CHAR | 1 | Standard recipient for this communication type (X) |
| `VALID_FROM` | CHAR | 14 | Validity start |
| `VALID_TO` | CHAR | 14 | Validity end (time stamp) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER is equal |

## TVK1

Customer attribute 1 values ‡

**Primary key:** `MANDT, KATR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KATR1` | CHAR | 2 | Customer attribute 1 (defined by the company) |

## TVK1T

Customer attribute 1 names ‡

**Primary key:** `MANDT, SPRAS, KATR1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KATR1` | CHAR | 2 | Customer attribute 1 (defined by the company) |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KATR1` | [`TVK1`](#tvk1) | KATR1 is equal |

## TVGF

Customer legal statuses ‡

**Primary key:** `MANDT, GFORM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GFORM` | CHAR | 2 | Legal status (company type) |

## TVGFT

Customer legal status names ‡

**Primary key:** `MANDT, SPRAS, GFORM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GFORM` | CHAR | 2 | Legal status (company type) |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GFORM` | [`TVGF`](#tvgf) | GFORM is equal |

## TVPV

Power of attorney types of contact persons ‡

**Primary key:** `MANDT, PARVO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARVO` | CHAR | 1 | Power of attorney type |
| `BU_PAAUTH` | CHAR | 1 | Power of attorney type |

## TVPVT

Power of attorney names of contact persons ‡

**Primary key:** `MANDT, SPRAS, PARVO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARVO` | CHAR | 1 | Signing authority of the contact person |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARVO` | [`TVPV`](#tvpv) | PARVO is equal |

## TVSD

Customer statistics groups ‡

**Primary key:** `MANDT, STGKU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STGKU` | CHAR | 1 | Customer statistics group |

## TVSDT

Customer statistics group names ‡

**Primary key:** `MANDT, SPRAS, STGKU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STGKU` | CHAR | 1 | Customer statistics group |
| `BEZEI20` | CHAR | 20 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STGKU` | [`TVSD`](#tvsd) | STGKU is equal |

## TVKD

Customer pricing procedures ‡

**Primary key:** `MANDT, KALKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KALKS` | CHAR | 1 | Customer pricing procedure |

## TVKDT

Customer pricing procedure names ‡

**Primary key:** `MANDT, SPRAS, KALKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KALKS` | CHAR | 1 | Customer pricing procedure |
| `VTEXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KALKS` | [`TVKD`](#tvkd) | KALKS is equal |
