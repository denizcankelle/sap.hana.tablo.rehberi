# İş Ortağı, Müşteri ve Satıcı Modülü

[← Ana sayfa](../README.md) · 24 tablo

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
| `RELNR` | CHAR | 12 | İlişki numarası * |
| `PARTNER1` | CHAR | 10 | Birinci iş ortağı * |
| `PARTNER2` | CHAR | 10 | İkinci iş ortağı * |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi * |
| `RELTYP` | CHAR | 6 | İlişki türü (örneğin BUR001: İlgili kişi) * |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı * |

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
| `PARTNER` | CHAR | 10 | İş ortağı numarası * |
| `RLTYP` | CHAR | 6 | Rol (örneğin FLCU00: Müşteri muhasebe, FLCU01: Müşteri satış, FLVN00: Satıcı muhasebe, FLVN01: Satıcı satınalma) * |
| `DFVAL` | CHAR | 20 | Rol ayırt edici değeri * |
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

**Birincil anahtar:** `CLIENT`, `PARTNER_GUID`, `CUSTOMER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) * |
| `PARTNER_GUID` | RAW | 16 | İş ortağı GUID'i * |
| `CUSTOMER` | CHAR | 10 | Müşteri numarası * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER_GUID` | [`BUT000`](#but000) | PARTNER_GUID eşit |
| `CUSTOMER` | [`KNA1`](#kna1) | KUNNR = CUSTOMER |

## CVI_VEND_LINK

İş ortağı ile satıcı numarası eşlemesi

**Birincil anahtar:** `CLIENT`, `PARTNER_GUID`, `VENDOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) * |
| `PARTNER_GUID` | RAW | 16 | İş ortağı GUID'i * |
| `VENDOR` | CHAR | 10 | Satıcı numarası * |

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
| `WAERS` | CUKY | 5 | Sipariş para birimi * |
| `ZTERM` | CHAR | 4 | Ödeme koşulu * |
| `EKGRP` | CHAR | 3 | Satınalma grubu * |
| `WEBRE` | CHAR | 1 | Mal girişine dayalı fatura kontrolü |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) * |
| `VERKF` | CHAR | 30 | Satıcıdaki satış sorumlusu * |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) * |
| `SPERM` | CHAR | 1 | Satınalma blokajı * |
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
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı * |
| `BVTYP` | CHAR | 4 | Muhatap banka türü * |
| `KOINH` | CHAR | 60 | Hesap sahibi * |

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
