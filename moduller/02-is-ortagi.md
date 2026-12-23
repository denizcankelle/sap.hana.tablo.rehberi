# İş Ortağı, Müşteri ve Satıcı Modülü

[← Ana sayfa](../README.md) · 65 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`BUT000`](#but000) | İş ortağı genel verileri | 15 |
| [`BUT020`](#but020) | İş ortağının adresleri | 6 |
| [`BUT050`](#but050) | İş ortakları arasındaki ilişkiler | 7 |
| [`BUT100`](#but100) | İş ortağının rolleri | 6 |
| [`BUT0BK`](#but0bk) | İş ortağının banka hesapları | 8 |
| [`DFKKBPTAXNUM`](#dfkkbptaxnum) | İş ortağının vergi numaraları | 5 |
| [`CVI_CUST_LINK`](#cvi_cust_link) | İş ortağı ile müşteri numarası eşlemesi | 3 |
| [`CVI_VEND_LINK`](#cvi_vend_link) | İş ortağı ile satıcı numarası eşlemesi | 3 |
| [`KNA1`](#kna1) | Müşteri ana verileri (genel) | 27 |
| [`KNB1`](#knb1) | Müşteri ana verileri (şirket kodu) | 12 |
| [`KNVV`](#knvv) | Müşteri ana verileri (satış alanı) | 24 |
| [`KNVP`](#knvp) | Müşterinin muhatap rolleri | 12 |
| [`KNVK`](#knvk) | Müşteri ve satıcının ilgili kişileri | 9 |
| [`LFA1`](#lfa1) | Satıcı ana verileri (genel) | 26 |
| [`LFB1`](#lfb1) | Satıcı ana verileri (şirket kodu) | 14 |
| [`LFM1`](#lfm1) | Satıcı ana verileri (satınalma organizasyonu) | 12 |
| [`LFBK`](#lfbk) | Satıcının banka hesapları | 8 |
| [`ADRC`](#adrc) | Merkezi adresler | 14 |
| [`ADR6`](#adr6) | Adreslerin e-posta kayıtları | 7 |
| [`UKMBP_CMS_SGM`](#ukmbp_cms_sgm) | İş ortağının kredi limiti (kredi segmenti) | 7 |
| [`BSID`](#bsid) | Müşteri açık kalemleri | 33 |
| [`BSAD`](#bsad) | Müşteri kapatılmış kalemleri | 27 |
| [`BSIK`](#bsik) | Satıcı açık kalemleri | 32 |
| [`BSAK`](#bsak) | Satıcı kapatılmış kalemleri | 28 |
| [`ADR12`](#adr12) | Adreslerin web adresleri | 8 |
| [`ADR2`](#adr2) | Adreslerin telefon numaraları | 11 |
| [`ADR3`](#adr3) | Adreslerin faks numaraları | 10 |
| [`ADRP`](#adrp) | Adres yönetimindeki kişiler | 9 |
| [`BUT021_FS`](#but021_fs) | İş ortağı adres kullanımları | 7 |
| [`BUT051`](#but051) | İş ortağının ilgili kişileri | 8 |
| [`BUT0ID`](#but0id) | İş ortağı kimlik numaraları | 10 |
| [`BUT0IS`](#but0is) | İş ortağının sektörleri | 5 |
| [`KNB5`](#knb5) | Müşterinin ihtar verileri | 9 |
| [`KNBK`](#knbk) | Müşterinin banka hesapları | 7 |
| [`KNBW`](#knbw) | Müşterinin stopaj verileri | 8 |
| [`KNC1`](#knc1) | Müşterinin dönem toplamları | 8 |
| [`KNC3`](#knc3) | Müşterinin özel defter-i kebir toplamları | 8 |
| [`KNKK`](#knkk) | Müşterinin kredi limiti (eski kredi yönetimi) | 11 |
| [`KNVH`](#knvh) | Müşteri hiyerarşisi | 12 |
| [`KNVI`](#knvi) | Müşterinin vergi sınıfları | 5 |
| [`KNZA`](#knza) | Müşteri için izin verilen farklı ödeyenler | 4 |
| [`LFB5`](#lfb5) | Satıcının ihtar verileri | 8 |
| [`LFBW`](#lfbw) | Satıcının stopaj verileri | 7 |
| [`LFC1`](#lfc1) | Satıcının dönem toplamları | 8 |
| [`LFC3`](#lfc3) | Satıcının özel defter-i kebir toplamları | 8 |
| [`LFM2`](#lfm2) | Satıcının üretim yeri/alt grup bazında satınalma verileri | 9 |
| [`LFZA`](#lfza) | Satıcı için izin verilen farklı alacaklılar | 4 |
| [`T014`](#t014) | Kredi kontrol alanları | 3 |
| [`T077D`](#t077d) | Müşteri hesap grupları | 3 |
| [`T077K`](#t077k) | Satıcı hesap grupları | 4 |
| [`T691A`](#t691a) | Kredi risk kategorileri | 3 |
| [`TB001`](#tb001) | İş ortağı grupları | 5 |
| [`TB003`](#tb003) | İş ortağı rolleri | 3 |
| [`TSAD3`](#tsad3) | Hitap anahtarları | 6 |
| [`UKMBP_CMS`](#ukmbp_cms) | İş ortağının kredi profili (SAP Credit Management) | 8 |
| [`UKM_ITEM`](#ukm_item) | Kredi riski kalemleri | 8 |
| [`UKM_TOTALS`](#ukm_totals) | Kredi riski toplamları | 6 |
| [`WYT3`](#wyt3) | Satıcının muhatap rolleri | 11 |
| [`T014T`](#t014t) | Kredi kontrol alanı adları | 4 |
| [`T016T`](#t016t) | Sektör adları | 4 |
| [`T077X`](#t077x) | Müşteri hesap grubu adları | 4 |
| [`T077Y`](#t077y) | Satıcı hesap grubu adları | 4 |
| [`TB003T`](#tb003t) | İş ortağı rolü adları | 5 |
| [`TSAD3T`](#tsad3t) | Hitap metinleri | 4 |
| [`UKMCRED_SGM0T`](#ukmcred_sgm0t) | Kredi segmenti adları | 4 |

## BUT000

İş ortağı genel verileri

> S/4HANA'da müşteri ve satıcı kartları iş ortağı (BP) üzerinden açılır; KNA1 ve LFA1 eşitlenerek dolar.

**Birincil anahtar:** `CLIENT`, `PARTNER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `PARTNER_GUID` | RAW | 16 | İş ortağı GUID'i (CVI bağlantı tablolarına bağlar) |
| `TYPE` | CHAR | 1 | İş ortağı türü (1: Kişi, 2: Kuruluş, 3: Grup) * |
| `BU_GROUP` | CHAR | 4 | İş ortağı grubu |
| `NAME_ORG1` | CHAR | 40 | Kuruluş adı 1 |
| `NAME_ORG2` | CHAR | 40 | Kuruluş adı 2 |
| `NAME_FIRST` | CHAR | 40 | Kişinin adı |
| `NAME_LAST` | CHAR | 40 | Kişinin soyadı |
| `BU_SORT1` | CHAR | 20 | Arama terimi 1 |
| `BPKIND` | CHAR | 4 | İş ortağı tipi |
| `XBLCK` | CHAR | 1 | Merkezi blokaj |
| `XDELE` | CHAR | 1 | Arşivleme (silme) işareti |
| `CRDAT` | DATS | 8 | Oluşturulma tarihi |
| `CRUSR` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**Yayımlanmış CDS görünümü:** `I_BUSINESSPARTNER`

## BUT020

İş ortağının adresleri

**Birincil anahtar:** `CLIENT`, `PARTNER`, `ADDRNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `XDFADR` | CHAR | 1 | Standart adres |
| `ADDR_VALID_FROM` | DEC | 15 | Geçerlilik başlangıcı (zaman damgası) |
| `ADDR_VALID_TO` | DEC | 15 | Geçerlilik bitişi (zaman damgası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## BUT050

İş ortakları arasındaki ilişkiler

**Birincil anahtar:** `CLIENT`, `RELNR`, `PARTNER1`, `PARTNER2`, `DATE_TO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) * |
| `RELNR` | CHAR | 12 | İlişki numarası |
| `PARTNER1` | CHAR | 10 | Birinci iş ortağı |
| `PARTNER2` | CHAR | 10 | İkinci iş ortağı |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `RELTYP` | CHAR | 6 | İlişki türü (örneğin BUR001: İlgili kişi) * |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER1` | [`BUT000`](#but000) | PARTNER = PARTNER1 |

## BUT100

İş ortağının rolleri

**Birincil anahtar:** `MANDT`, `PARTNER`, `RLTYP`, `DFVAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `RLTYP` | CHAR | 6 | Rol (örneğin FLCU00: Müşteri muhasebe, FLCU01: Müşteri satış, FLVN00: Satıcı muhasebe, FLVN01: Satıcı satınalma) * |
| `DFVAL` | CHAR | 20 | Rol ayırt edici değeri |
| `VALID_FROM` | DEC | 15 | Geçerlilik başlangıcı (zaman damgası) * |
| `VALID_TO` | DEC | 15 | Geçerlilik bitişi (zaman damgası) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## BUT0BK

İş ortağının banka hesapları

**Birincil anahtar:** `MANDT`, `PARTNER`, `BKVID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `BKVID` | CHAR | 4 | Banka kaydı kimliği |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `IBAN` | CHAR | 34 | IBAN |
| `KOINH` | CHAR | 60 | Hesap sahibi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |
| `BANKS`, `BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | İki alan da eşit |

## DFKKBPTAXNUM

İş ortağının vergi numaraları

**Birincil anahtar:** `CLIENT`, `PARTNER`, `TAXTYPE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `TAXTYPE` | CHAR | 4 | Vergi numarası kategorisi (Türkiye için TR ile başlayanlar) * |
| `TAXNUM` | CHAR | 20 | Vergi numarası |
| `TAXNUMXL` | CHAR | 60 | Uzun vergi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## CVI_CUST_LINK

İş ortağı ile müşteri numarası eşlemesi

**Birincil anahtar:** `CLIENT`, `PARTNER_GUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) * |
| `PARTNER_GUID` | RAW | 16 | İş ortağı GUID'i |
| `CUSTOMER` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID eşit |
| `CUSTOMER` | [`KNA1`](#kna1) | KUNNR = CUSTOMER |

## CVI_VEND_LINK

İş ortağı ile satıcı numarası eşlemesi

**Birincil anahtar:** `CLIENT`, `PARTNER_GUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) * |
| `PARTNER_GUID` | RAW | 16 | İş ortağı GUID'i |
| `VENDOR` | CHAR | 10 | Satıcı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID eşit |
| `VENDOR` | [`LFA1`](#lfa1) | LIFNR = VENDOR |

## KNA1

Müşteri ana verileri (genel)

**Birincil anahtar:** `MANDT`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `SORTL` | CHAR | 10 | Arama terimi |
| `KTOKD` | CHAR | 4 | Müşteri hesap grubu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `TELF1` | CHAR | 16 | Telefon |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `STCD2` | CHAR | 11 | Vergi numarası 2 |
| `STCD3` | CHAR | 18 | Vergi numarası 3 |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |
| `LIFNR` | CHAR | 10 | Müşteri aynı zamanda satıcıysa satıcı numarası |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `BRSCH` | CHAR | 4 | Sektör anahtarı |
| `KUKLA` | CHAR | 2 | Müşteri sınıfı |
| `XCPDK` | CHAR | 1 | Tek seferlik müşteri |
| `AUFSD` | CHAR | 2 | Merkezi sipariş blokajı |
| `SPERR` | CHAR | 1 | Merkezi kayıt blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMER`

## KNB1

Müşteri ana verileri (şirket kodu)

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AKONT` | CHAR | 10 | Mutabakat hesabı |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `FDGRV` | CHAR | 10 | Nakit planlama grubu |
| `BUSAB` | CHAR | 2 | Muhasebe sorumlusu |
| `ALTKN` | CHAR | 10 | Eski müşteri numarası |
| `SPERR` | CHAR | 1 | Şirket kodunda kayıt blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERCOMPANY`

## KNVV

Müşteri ana verileri (satış alanı)

**Birincil anahtar:** `MANDT`, `KUNNR`, `VKORG`, `VTWEG`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BZIRK` | CHAR | 6 | Satış bölgesi |
| `KONDA` | CHAR | 2 | Fiyat grubu |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |
| `KALKS` | CHAR | 1 | Müşteri fiyatlandırma şeması |
| `WAERS` | CUKY | 5 | Müşterinin para birimi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `VWERK` | CHAR | 4 | Teslim eden üretim yeri |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 |
| `AUFSD` | CHAR | 2 | Sipariş blokajı |
| `LIFSD` | CHAR | 2 | Teslimat blokajı |
| `FAKSD` | CHAR | 2 | Fatura blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERSALESAREA`

## KNVP

Müşterinin muhatap rolleri

**Birincil anahtar:** `MANDT`, `KUNNR`, `VKORG`, `VTWEG`, `SPART`, `PARVW`, `PARZA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `PARZA` | NUMC | 3 | Muhatap sayacı |
| `KUNN2` | CHAR | 10 | Muhatap müşterinin numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `DEFPA` | CHAR | 1 | Standart muhatap |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `VKORG`, `VTWEG`, `SPART` | [`KNVV`](#knvv) | Dört alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTSALESPARTNERFUNC`

## KNVK

Müşteri ve satıcının ilgili kişileri

**Birincil anahtar:** `MANDT`, `PARNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `NAMEV` | CHAR | 35 | Ad |
| `NAME1` | CHAR | 35 | Soyad |
| `PAFKT` | CHAR | 2 | Görevi |
| `ABTNR` | CHAR | 4 | Bölümü |
| `TELF1` | CHAR | 16 | Telefon |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_CONTACTPERSON`

## LFA1

Satıcı ana verileri (genel)

**Birincil anahtar:** `MANDT`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `SORTL` | CHAR | 10 | Arama terimi |
| `KTOKK` | CHAR | 4 | Satıcı hesap grubu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `TELF1` | CHAR | 16 | Telefon |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `STCD2` | CHAR | 11 | Vergi numarası 2 |
| `STCD3` | CHAR | 18 | Vergi numarası 3 |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |
| `KUNNR` | CHAR | 10 | Satıcı aynı zamanda müşteriyse müşteri numarası |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `BRSCH` | CHAR | 4 | Sektör anahtarı |
| `XCPDK` | CHAR | 1 | Tek seferlik satıcı |
| `SPERR` | CHAR | 1 | Merkezi kayıt blokajı |
| `SPERM` | CHAR | 1 | Merkezi satınalma blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

**Yayımlanmış CDS görünümü:** `I_SUPPLIER`

## LFB1

Satıcı ana verileri (şirket kodu)

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AKONT` | CHAR | 10 | Mutabakat hesabı |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `REPRF` | CHAR | 1 | Çift fatura kontrolü |
| `QLAND` | CHAR | 3 | Stopaj ülkesi |
| `FDGRV` | CHAR | 10 | Nakit planlama grubu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `ALTKN` | CHAR | 10 | Eski satıcı numarası |
| `SPERR` | CHAR | 1 | Şirket kodunda kayıt blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_SUPPLIERCOMPANY`

## LFM1

Satıcı ana verileri (satınalma organizasyonu)

**Birincil anahtar:** `MANDT`, `LIFNR`, `EKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `WAERS` | CUKY | 5 | Sipariş para birimi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `WEBRE` | CHAR | 1 | Mal girişine dayalı fatura kontrolü |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) * |
| `VERKF` | CHAR | 30 | Satıcıdaki satış sorumlusu * |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) * |
| `SPERM` | CHAR | 1 | Satınalma blokajı |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_SUPPLIERPURCHASINGORG`

## LFBK

Satıcının banka hesapları

**Birincil anahtar:** `MANDT`, `LIFNR`, `BANKS`, `BANKL`, `BANKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı |
| `BVTYP` | CHAR | 4 | Muhatap banka türü |
| `KOINH` | CHAR | 60 | Hesap sahibi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BANKS`, `BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_BUSINESSPARTNERBANK`

## ADRC

Merkezi adresler

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `DATE_FROM`, `NATION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `NATION` | CHAR | 1 | Adresin yazım sürümü; boşsa standart |
| `NAME1` | CHAR | 40 | Ad / unvan 1 |
| `NAME2` | CHAR | 40 | Ad / unvan 2 |
| `STREET` | CHAR | 60 | Sokak |
| `HOUSE_NUM1` | CHAR | 10 | Kapı numarası |
| `CITY1` | CHAR | 40 | Şehir |
| `CITY2` | CHAR | 40 | İlçe / semt |
| `POST_CODE1` | CHAR | 10 | Posta kodu |
| `REGION` | CHAR | 3 | Bölge / il kodu |
| `COUNTRY` | CHAR | 3 | Ülke anahtarı |
| `TEL_NUMBER` | CHAR | 30 | Telefon |

## ADR6

Adreslerin e-posta kayıtları

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `SMTP_ADDR` | CHAR | 241 | E-posta adresi |
| `FLGDEFAULT` | CHAR | 1 | Standart adres |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## UKMBP_CMS_SGM

İş ortağının kredi limiti (kredi segmenti)

> S/4HANA'da kredi limiti buradadır; ECC'deki KNKK kullanılmaz.

**Birincil anahtar:** `CLIENT`, `PARTNER`, `CREDIT_SGMNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `CREDIT_SGMNT` | CHAR | 10 | Kredi segmenti |
| `CREDIT_LIMIT` | CURR |  | Kredi limiti |
| `LIMIT_VALID_DATE` | DATS | 8 | Limitin geçerlilik sonu |
| `XBLOCKED` | CHAR | 1 | Kredi yönetiminde bloke |
| `XCRITICAL` | CHAR | 1 | Özel dikkat işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

**Yayımlanmış CDS görünümü:** `I_CREDITMANAGEMENTACCOUNT`

## BSID

Müşteri açık kalemleri

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür. Okunur, yazılamaz.

**Birincil anahtar:** `MANDT`, `BUKRS`, `KUNNR`, `UMSKS`, `UMSKZ`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZT` | CHAR | 1 | Bağlı belgenin türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `MANST` | NUMC | 1 | İhtar düzeyi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `BSTAT` | CHAR | 1 | Belge durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](01-finans.md#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BSAD

Müşteri kapatılmış kalemleri

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `KUNNR`, `UMSKS`, `UMSKZ`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BSIK

Satıcı açık kalemleri

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür. Okunur, yazılamaz.

**Birincil anahtar:** `MANDT`, `BUKRS`, `LIFNR`, `UMSKS`, `UMSKZ`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZT` | CHAR | 1 | Bağlı belgenin türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `BSTAT` | CHAR | 1 | Belge durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](01-finans.md#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BSAK

Satıcı kapatılmış kalemleri

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `LIFNR`, `UMSKS`, `UMSKZ`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ADR12

Adreslerin web adresleri

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `URI_TYPE` | CHAR | 3 | Adres türü (örneğin HPG: Web sayfası) * |
| `URI_ADDR` | LCHR | 2048 | Web adresi |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER eşit |

## ADR2

Adreslerin telefon numaraları

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `COUNTRY` | CHAR | 3 | Ülke anahtarı |
| `TEL_NUMBER` | CHAR | 30 | Telefon |
| `TEL_EXTENS` | CHAR | 10 | Dahili numara |
| `TELNR_LONG` | CHAR | 30 | Tam telefon numarası |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |
| `R3_USER` | CHAR | 1 | Numara türü (cep, sabit) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER eşit |

## ADR3

Adreslerin faks numaraları

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `COUNTRY` | CHAR | 3 | Ülke anahtarı |
| `FAX_NUMBER` | CHAR | 30 | Faks numarası |
| `FAX_EXTENS` | CHAR | 10 | Faks dahilisi |
| `FAXNR_LONG` | CHAR | 30 | Tam faks numarası |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER eşit |

## ADRP

Adres yönetimindeki kişiler

**Birincil anahtar:** `CLIENT`, `PERSNUMBER`, `DATE_FROM`, `NATION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `NATION` | CHAR | 1 | Adresin yazım sürümü; boşsa standart |
| `TITLE` | CHAR | 4 | Hitap anahtarı |
| `NAME_FIRST` | CHAR | 40 | Kişinin adı |
| `NAME_LAST` | CHAR | 40 | Kişinin soyadı |
| `SORT1` | - |  | Arama terimi 1 |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE eşit |

## BUT021_FS

İş ortağı adres kullanımları

**Birincil anahtar:** `CLIENT`, `PARTNER`, `VALID_TO`, `ADR_KIND`, `ADDRNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `VALID_TO` | DEC | 15 | Geçerlilik bitişi |
| `ADR_KIND` | CHAR | 10 | Adres türü (örneğin XXDEFAULT) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `VALID_FROM` | DEC | 15 | Geçerlilik başlangıcı |
| `XDFADU` | CHAR | 1 | Bu kullanım için standart adres (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## BUT051

İş ortağının ilgili kişileri

**Birincil anahtar:** `CLIENT`, `RELNR`, `PARTNER1`, `PARTNER2`, `DATE_TO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `RELNR` | CHAR | 12 | İlişki numarası |
| `PARTNER1` | CHAR | 10 | Birinci iş ortağı |
| `PARTNER2` | CHAR | 10 | İkinci iş ortağı |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `PAFKT` | CHAR | 4 | Görevi |
| `ABTNR` | CHAR | 4 | Bölümü |
| `TEL_NUMBER` | CHAR | 30 | Telefon |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RELNR`, `PARTNER1`, `PARTNER2`, `DATE_TO` | [`BUT050`](#but050) | Dört alan da eşit |

## BUT0ID

İş ortağı kimlik numaraları

**Birincil anahtar:** `CLIENT`, `PARTNER`, `TYPE`, `IDNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `TYPE` | - |  | Kimlik türü |
| `IDNUMBER` | CHAR | 60 | Kimlik numarası |
| `INSTITUTE` | - |  | Kimliği veren kurum |
| `ENTRY_DATE` | DATS | 8 | Kimliğin verildiği tarih |
| `VALID_DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALID_DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `COUNTRY` | CHAR | 3 | Ülke anahtarı |
| `REGION` | CHAR | 3 | Bölge / il kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## BUT0IS

İş ortağının sektörleri

**Birincil anahtar:** `CLIENT`, `PARTNER`, `ISTYPE`, `IND_SECTOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `ISTYPE` | CHAR | 4 | Sektör sistemi |
| `IND_SECTOR` | CHAR | 4 | Sektör kodu |
| `ISDEF` | CHAR | 1 | Standart sektör (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## KNB5

Müşterinin ihtar verileri

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`, `MABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `GMVDT` | DATS | 8 | Yasal takibin başladığı tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `BUKRS` | [`KNB1`](#knb1) | İki alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERDUNNING`

## KNBK

Müşterinin banka hesapları

**Birincil anahtar:** `MANDT`, `KUNNR`, `BANKS`, `BANKL`, `BANKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `KOINH` | CHAR | 60 | Hesap sahibi |
| `BVTYP` | CHAR | 4 | Muhatap banka türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BANKS`, `BANKL` | [`BNKA`](05-banka-odeme.md#bnka) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_BUSINESSPARTNERBANK`

## KNBW

Müşterinin stopaj verileri

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `WT_AGENT` | CHAR | 1 | Stopaj kesmekle yükümlü (X) |
| `WT_AGTDF` | DATS | 8 | Yükümlülüğün başlangıcı |
| `WT_AGTDT` | DATS | 8 | Yükümlülüğün bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `BUKRS` | [`KNB1`](#knb1) | İki alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## KNC1

Müşterinin dönem toplamları

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`, `GJAHR`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `UMSAV` | CURR |  | Devreden bakiye |
| `UM01S` | CURR |  | 1. dönem borç toplamı |
| `UM01H` | CURR |  | 1. dönem alacak toplamı |
| `UM01U` | CURR |  | 1. dönem satış/alış tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `BUKRS` | [`KNB1`](#knb1) | İki alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## KNC3

Müşterinin özel defter-i kebir toplamları

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`, `GJAHR`, `SHBKZ`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `SHBKZ` | CHAR | 1 | Özel defter-i kebir göstergesi |
| `SALDV` | CURR |  | Devreden bakiye |
| `SOLLL` | CURR |  | Yılın borç toplamı |
| `HABNL` | CURR |  | Yılın alacak toplamı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `BUKRS` | [`KNB1`](#knb1) | İki alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## KNKK

Müşterinin kredi limiti (eski kredi yönetimi)

**Birincil anahtar:** `MANDT`, `KUNNR`, `KKBER`

> S/4HANA'da kredi limiti `UKMBP_CMS_SGM` tablosundadır; `KNKK` ECC içindir.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KLIMK` | CURR |  | Kredi limiti |
| `SKFOR` | CURR |  | Limitle ilgili alacak toplamı |
| `SAUFT` | CURR |  | Açık sipariş, teslimat ve fatura değeri toplamı |
| `CTLPC` | CHAR | 3 | Risk kategorisi |
| `CRBLB` | CHAR | 1 | Kredi blokajı (X) |
| `SBGRP` | CHAR | 3 | Kredi temsilcisi grubu |
| `NXTRV` | DATS | 8 | Bir sonraki kredi incelemesi tarihi |
| `KNKLI` | CHAR | 10 | Limitin izlendiği müşteri hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

## KNVH

Müşteri hiyerarşisi

**Birincil anahtar:** `MANDT`, `HITYP`, `KUNNR`, `VKORG`, `VTWEG`, `SPART`, `DATAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HITYP` | CHAR | 1 | Hiyerarşi türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `HKUNNR` | CHAR | 10 | Üst müşteri |
| `HVKORG` | CHAR | 4 | Üst müşterinin satış organizasyonu |
| `HVTWEG` | CHAR | 2 | Üst müşterinin dağıtım kanalı |
| `HSPART` | CHAR | 2 | Üst müşterinin bölümü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `KUNNR`, `VKORG`, `VTWEG`, `SPART` | [`KNVV`](#knvv) | Dört alan da eşit |

## KNVI

Müşterinin vergi sınıfları

**Birincil anahtar:** `MANDT`, `KUNNR`, `ALAND`, `TATYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKD` | CHAR | 1 | Müşterinin vergi sınıfı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTSALESAREATAX`

## KNZA

Müşteri için izin verilen farklı ödeyenler

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`, `EMPFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EMPFD` | CHAR | 10 | İzin verilen farklı ödeyen |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## LFB5

Satıcının ihtar verileri

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`, `MABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `BUKRS` | [`LFB1`](#lfb1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## LFBW

Satıcının stopaj verileri

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `WT_SUBJCT` | CHAR | 1 | Stopaja tabi (X) |
| `QSREC` | CHAR | 2 | Alıcı türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `BUKRS` | [`LFB1`](#lfb1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## LFC1

Satıcının dönem toplamları

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`, `GJAHR`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `UMSAV` | CURR |  | Devreden bakiye |
| `UM01S` | CURR |  | 1. dönem borç toplamı |
| `UM01H` | CURR |  | 1. dönem alacak toplamı |
| `UM01U` | CURR |  | 1. dönem satış/alış tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `BUKRS` | [`LFB1`](#lfb1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## LFC3

Satıcının özel defter-i kebir toplamları

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`, `GJAHR`, `SHBKZ`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `SHBKZ` | CHAR | 1 | Özel defter-i kebir göstergesi |
| `SALDV` | CURR |  | Devreden bakiye |
| `SOLLL` | CURR |  | Yılın borç toplamı |
| `HABNL` | CURR |  | Yılın alacak toplamı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `BUKRS` | [`LFB1`](#lfb1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## LFM2

Satıcının üretim yeri/alt grup bazında satınalma verileri

**Birincil anahtar:** `MANDT`, `LIFNR`, `EKORG`, `LTSNR`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `WAERS` | CUKY | 5 | Para birimi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `EKGRP` | CHAR | 3 | Satınalma grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `EKORG` | [`LFM1`](#lfm1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## LFZA

Satıcı için izin verilen farklı alacaklılar

**Birincil anahtar:** `MANDT`, `LIFNR`, `BUKRS`, `EMPFK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EMPFK` | CHAR | 10 | İzin verilen farklı alacaklı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T014

Kredi kontrol alanları

**Birincil anahtar:** `MANDT`, `KKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KKBER` | [`T014T`](#t014t) | KKBER eşit |

**Yayımlanmış CDS görünümü:** `I_CREDITCONTROLAREA`

## T077D

Müşteri hesap grupları

**Birincil anahtar:** `MANDT`, `KTOKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOKD` | CHAR | 4 | Müşteri hesap grubu |
| `NUMKR` | CHAR | 2 | Numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOKD` | [`T077X`](#t077x) | KTOKD eşit |
| `KTOKD` | [`KNA1`](#kna1) | KTOKD eşit |

## T077K

Satıcı hesap grupları

**Birincil anahtar:** `MANDT`, `KTOKK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOKK` | CHAR | 4 | Satıcı hesap grubu |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `XCPDS` | CHAR | 1 | Tek seferlik satıcı hesabı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOKK` | [`T077Y`](#t077y) | KTOKK eşit |

## T691A

Kredi risk kategorileri

**Birincil anahtar:** `MANDT`, `CTLPC`, `KKBER`

> Eski (FI-AR-CR) kredi yönetimine aittir; S/4HANA'da SAP Credit Management kullanılır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CTLPC` | CHAR | 3 | Risk kategorisi |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |

## TB001

İş ortağı grupları

**Birincil anahtar:** `MANDT`, `BU_GROUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BU_GROUP` | CHAR | 4 | İş ortağı grubu |
| `NRRNG` | CHAR | 2 | Numara aralığı |
| `XEXST` | - |  | Müşteri/satıcı ile aynı numara kullanılır * |
| `KTOKD` | CHAR | 4 | Müşteri hesap grubu |

## TB003

İş ortağı rolleri

**Birincil anahtar:** `CLIENT`, `ROLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ROLE` | CHAR | 4 | İş ortağı rolü (örneğin FLCU01: Müşteri, FLVN01: Satıcı) |
| `ROLECATEGORY` | - |  | Rol kategorisi |

## TSAD3

Hitap anahtarları

**Birincil anahtar:** `CLIENT`, `TITLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `TITLE` | CHAR | 4 | Hitap anahtarı |
| `PERSON` | CHAR | 1 | Kişi için kullanılır (X) |
| `ORGANIZATN` | CHAR | 1 | Kuruluş için kullanılır (X) |
| `XGROUP` | CHAR | 1 | Grup için kullanılır (X) |
| `SEX` | CHAR | 1 | Cinsiyet |

## UKMBP_CMS

İş ortağının kredi profili (SAP Credit Management)

**Birincil anahtar:** `CLIENT`, `PARTNER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `OWN_RATING` | - |  | Kredi puanı (skor) |
| `RISK_CLASS` | - |  | Risk sınıfı |
| `CHECK_RULE` | - |  | Kredi kontrol kuralı |
| `LIMIT_RULE` | - |  | Puan ve limit hesaplama kuralı |
| `RATING_VAL_DATE` | DATS | 8 | Puanın geçerlilik bitişi |
| `CREDIT_GROUP` | - |  | Müşteri kredi grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## UKM_ITEM

Kredi riski kalemleri

**Birincil anahtar:** `CLIENT`, `PARTNER`, `CREDIT_SGMNT`, `IGUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `CREDIT_SGMNT` | CHAR | 10 | Kredi segmenti |
| `IGUID` | - |  | Kaydın iç anahtarı |
| `COMM_TYP` | - |  | Kredi riski kategorisi |
| `AMOUNT` | CURR |  | Tutar |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `TMSTMP` | CHAR | 14 | Zaman damgası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## UKM_TOTALS

Kredi riski toplamları

**Birincil anahtar:** `CLIENT`, `PARTNER`, `CREDIT_SGMNT`, `COMM_TYP`, `CURRENCY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `CREDIT_SGMNT` | CHAR | 10 | Kredi segmenti |
| `COMM_TYP` | - |  | Kredi riski kategorisi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `AMOUNT` | CURR |  | Tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |

## WYT3

Satıcının muhatap rolleri

**Birincil anahtar:** `MANDT`, `LIFNR`, `EKORG`, `LTSNR`, `WERKS`, `PARVW`, `PARZA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `PARZA` | NUMC | 3 | Muhatap sayacı |
| `LIFN2` | CHAR | 10 | Muhatap rolündeki satıcı |
| `DEFPA` | CHAR | 1 | Standart muhatap |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR`, `EKORG` | [`LFM1`](#lfm1) | İki alan da eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T014T

Kredi kontrol alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KKBTX` | CHAR | 35 | Kredi kontrol alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KKBER` | [`T014`](#t014) | KKBER eşit |

**Yayımlanmış CDS görünümü:** `I_CREDITCONTROLAREATEXT`

## T016T

Sektör adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BRSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BRSCH` | CHAR | 4 | Sektör anahtarı |
| `BRTXT` | CHAR | 20 | Sektörün adı |

## T077X

Müşteri hesap grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOKD` | CHAR | 4 | Müşteri hesap grubu |
| `TXT30` | CHAR | 30 | Hesap grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOKD` | [`T077D`](#t077d) | KTOKD eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERACCOUNTGROUPTEXT`

## T077Y

Satıcı hesap grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOKK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOKK` | CHAR | 4 | Satıcı hesap grubu |
| `TXT30` | CHAR | 30 | Hesap grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOKK` | [`T077K`](#t077k) | KTOKK eşit |

## TB003T

İş ortağı rolü adları

**Birincil anahtar:** `CLIENT`, `SPRAS`, `ROLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ROLE` | CHAR | 4 | İş ortağı rolü (örneğin FLCU01: Müşteri, FLVN01: Satıcı) |
| `RLTITL` | - |  | Rolün kısa adı |
| `RLTXT` | CHAR | 50 | Rolün adı |

## TSAD3T

Hitap metinleri

**Birincil anahtar:** `CLIENT`, `LANGU`, `TITLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TITLE` | CHAR | 4 | Hitap anahtarı |
| `TITLE_MEDI` | - |  | Hitap metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE eşit |

## UKMCRED_SGM0T

Kredi segmenti adları

**Birincil anahtar:** `CLIENT`, `LANGU`, `CREDIT_SGMNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CREDIT_SGMNT` | CHAR | 10 | Kredi segmenti |
| `CREDIT_SGMNT_TXT` | - |  | Kredi segmentinin adı |

**Yayımlanmış CDS görünümü:** `I_CREDITMANAGEMENTSEGMENT`
