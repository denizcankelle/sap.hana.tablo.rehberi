# İş Ortağı, Müşteri ve Satıcı Modülü

[← Ana sayfa](../README.md) · 105 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`BUT000`](#but000) | İş ortağı genel verileri | 83 |
| [`BUT020`](#but020) | İş ortağının adresleri | 6 |
| [`BUT050`](#but050) | İş ortakları arasındaki ilişkiler | 7 |
| [`BUT100`](#but100) | İş ortağının rolleri | 6 |
| [`BUT0BK`](#but0bk) | İş ortağının banka hesapları | 20 |
| [`DFKKBPTAXNUM`](#dfkkbptaxnum) | İş ortağının vergi numaraları | 5 |
| [`CVI_CUST_LINK`](#cvi_cust_link) | İş ortağı ile müşteri numarası eşlemesi | 3 |
| [`CVI_VEND_LINK`](#cvi_vend_link) | İş ortağı ile satıcı numarası eşlemesi | 3 |
| [`KNA1`](#kna1) | Müşteri ana verileri (genel) | 133 |
| [`KNB1`](#knb1) | Müşteri ana verileri (şirket kodu) | 75 |
| [`KNVV`](#knvv) | Müşteri ana verileri (satış alanı) | 77 |
| [`KNVP`](#knvp) | Müşterinin muhatap rolleri | 13 |
| [`KNVK`](#knvk) | Müşteri ve satıcının ilgili kişileri | 72 |
| [`LFA1`](#lfa1) | Satıcı ana verileri (genel) | 104 |
| [`LFB1`](#lfb1) | Satıcı ana verileri (şirket kodu) | 65 |
| [`LFM1`](#lfm1) | Satıcı ana verileri (satınalma organizasyonu) | 39 |
| [`LFBK`](#lfbk) | Satıcının banka hesapları | 10 |
| [`ADRC`](#adrc) | Merkezi adresler | 92 |
| [`ADR6`](#adr6) | Adreslerin e-posta kayıtları | 7 |
| [`UKMBP_CMS_SGM`](#ukmbp_cms_sgm) | İş ortağının kredi limiti (kredi segmenti) | 7 |
| [`BSID`](#bsid) | Müşteri açık kalemleri | 161 |
| [`BSAD`](#bsad) | Müşteri kapatılmış kalemleri | 161 |
| [`BSIK`](#bsik) | Satıcı açık kalemleri | 169 |
| [`BSAK`](#bsak) | Satıcı kapatılmış kalemleri | 169 |
| [`ADR12`](#adr12) | Adreslerin web adresleri | 8 |
| [`ADR2`](#adr2) | Adreslerin telefon numaraları | 11 |
| [`ADR3`](#adr3) | Adreslerin faks numaraları | 10 |
| [`ADRP`](#adrp) | Adres yönetimindeki kişiler | 9 |
| [`BUT021_FS`](#but021_fs) | İş ortağı adres kullanımları | 7 |
| [`BUT051`](#but051) | İş ortağının ilgili kişileri | 8 |
| [`BUT0ID`](#but0id) | İş ortağı kimlik numaraları | 10 |
| [`BUT0IS`](#but0is) | İş ortağının sektörleri | 5 |
| [`KNB5`](#knb5) | Müşterinin ihtar verileri | 9 |
| [`KNBK`](#knbk) | Müşterinin banka hesapları | 10 |
| [`KNBW`](#knbw) | Müşterinin stopaj verileri | 8 |
| [`KNC1`](#knc1) | Müşterinin dönem toplamları | 14 |
| [`KNC3`](#knc3) | Müşterinin özel defter-i kebir toplamları | 8 |
| [`KNKK`](#knkk) | Müşterinin kredi limiti (eski kredi yönetimi) | 34 |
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
| [`ADCP`](#adcp) | Kişinin adrese tayini (iletişim bilgileriyle) ‡ | 10 |
| [`ADRCT`](#adrct) | Adres notları ‡ | 6 |
| [`ADRT`](#adrt) | İletişim bilgisi notları ‡ | 8 |
| [`ADRV`](#adrv) | Adresin nerede kullanıldığı ‡ | 8 |
| [`KNAS`](#knas) | Müşterinin diğer ülkelerdeki KDV numaraları ‡ | 4 |
| [`KNB4`](#knb4) | Müşterinin ödeme geçmişi (şirket kodu düzeyi) ‡ | 14 |
| [`KNVA`](#knva) | Müşterinin boşaltma noktaları ‡ | 5 |
| [`KNVD`](#knvd) | Müşterinin satış belgesi çıktı ayarları ‡ | 8 |
| [`KNVL`](#knvl) | Müşterinin ihracat ve muafiyet lisansları ‡ | 7 |
| [`KNVS`](#knvs) | Müşterinin sevkiyat bilgileri ‡ | 8 |
| [`LFAS`](#lfas) | Satıcının diğer ülkelerdeki KDV numaraları | 4 |
| [`LFAT`](#lfat) | Satıcının vergi grupları ‡ | 5 |
| [`T016`](#t016) | Sektör anahtarları ‡ | 2 |
| [`TB002`](#tb002) | İş ortağı gruplaması adları ‡ | 5 |
| [`TB004`](#tb004) | İş ortağı türleri ‡ | 4 |
| [`TB004T`](#tb004t) | İş ortağı türü adları ‡ | 4 |
| [`KNEX`](#knex) | Müşterinin yaptırım listesi denetimi ‡ | 9 |
| [`LFMH`](#lfmh) | Satıcı hiyerarşisi ‡ | 11 |
| [`LFLR`](#lflr) | Satıcının tedarik bölgeleri ‡ | 4 |
| [`LFEI`](#lfei) | Satıcının malzeme menşe ve tercih bilgileri ‡ | 8 |
| [`KNEA`](#knea) | Müşterinin sosyal güvenlik muafiyetleri ‡ | 13 |
| [`VKMI`](#vkmi) | Açık kredi değerlerinin güncelleme günlüğü ‡ | 13 |
| [`BUT001`](#but001) | İş ortağı genel verileri II ‡ | 9 |
| [`BUT052`](#but052) | İş ortağı ilişkisi: adresler ‡ | 9 |
| [`BUT053`](#but053) | İş ortağı ilişkisi: ortaklık payı ‡ | 11 |
| [`BCONT`](#bcont) | İş ortağıyla yapılan temaslar ‡ | 15 |
| [`ADRU`](#adru) | İletişim bilgilerinin kullanım amacı ‡ | 9 |
| [`ADR7`](#adr7) | Uzak posta adresleri ‡ | 15 |
| [`ADR9`](#adr9) | RFC hedefleri (adres yönetimi) ‡ | 13 |
| [`ADR10`](#adr10) | Yazıcılar (adres yönetimi) ‡ | 12 |
| [`TVK1`](#tvk1) | Müşteri özelliği 1 değerleri ‡ | 2 |
| [`TVK1T`](#tvk1t) | Müşteri özelliği 1 adları ‡ | 4 |
| [`TVGF`](#tvgf) | Müşteri hukuki statüleri ‡ | 2 |
| [`TVGFT`](#tvgft) | Müşteri hukuki statü adları ‡ | 4 |
| [`TVPV`](#tvpv) | Yetkilinin karar yetkisi türleri ‡ | 3 |
| [`TVPVT`](#tvpvt) | Yetkilinin karar yetkisi adları ‡ | 4 |
| [`TVSD`](#tvsd) | Müşteri istatistik grupları ‡ | 2 |
| [`TVSDT`](#tvsdt) | Müşteri istatistik grubu adları ‡ | 4 |
| [`TVKD`](#tvkd) | Müşteri fiyatlandırma şemaları ‡ | 2 |
| [`TVKDT`](#tvkdt) | Müşteri fiyatlandırma şeması adları ‡ | 4 |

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
| `ADDRCOMM` | CHAR | 10 | Adresten bağımsız iletişim bilgilerinin adres numarası ‡ |
| `AUGRP` | CHAR | 4 | Yetki grubu ‡ |
| `BIRTHDT` | DATS | 8 | Doğum tarihi ‡ |
| `BIRTHPL` | CHAR | 40 | Doğum yeri ‡ |
| `BPEXT` | CHAR | 20 | Dış sistemdeki iş ortağı numarası ‡ |
| `BP_SORT` | CHAR | 80 | Ses benzerliğine göre arama alanı ‡ |
| `BU_LANGU` | LANG | 1 | Dil ‡ |
| `BU_LOGSYS` | CHAR | 10 | Mantıksal sistem ‡ |
| `BU_SORT2` | CHAR | 20 | Arama terimi 2 ‡ |
| `CHDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `CHILDREN` | DEC | 2 | Çocuk sayısı ‡ |
| `CHTIM` | TIMS | 6 | Son değişiklik saati ‡ |
| `CHUSR` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `CNDSC` | CHAR | 3 | Köken ülke ‡ |
| `CNTAX` | CHAR | 3 | Vergi ülkesi ‡ |
| `CONTACT` | CHAR | 1 | İlgili kişidir (X) ‡ |
| `CRTIM` | TIMS | 6 | Oluşturulma saati ‡ |
| `DEATHDT` | DATS | 8 | Ölüm tarihi ‡ |
| `EMPLO` | CHAR | 40 | İşvereni ‡ |
| `FOUND_DAT` | DATS | 8 | Kuruluş tarihi ‡ |
| `GENDER` | CHAR | 1 | Cinsiyet ‡ |
| `IND_SECTOR` | - |  | Sektör kodu ‡ |
| `INITIALS` | CHAR | 10 | Adının ilk harfleri ‡ |
| `IS_ORG_CENTRE` | CHAR | 1 | Kuruluş merkezidir (X) ‡ |
| `JOBGR` | CHAR | 4 | Meslek ‡ |
| `LANGU_CORR` | LANG | 1 | Yazışma dili ‡ |
| `LEGAL_ENTY` | CHAR | 2 | Hukuki yapı (şirket türü) ‡ |
| `LEGAL_ORG` | CHAR | 2 | Tüzel kişilik türü ‡ |
| `LIQUID_DAT` | DATS | 8 | Tasfiye tarihi ‡ |
| `LOCATION_1` | NUMC | 7 | Uluslararası konum numarası (GLN), 1. bölüm ‡ |
| `LOCATION_2` | NUMC | 5 | Uluslararası konum numarası (GLN), 2. bölüm ‡ |
| `LOCATION_3` | CHAR | 1 | Uluslararası konum numarasının kontrol basamağı ‡ |
| `MARST` | CHAR | 1 | Medeni durum ‡ |
| `MC_NAME1` | CHAR | 25 | Arama terimi: ad ‡ |
| `MC_NAME2` | CHAR | 25 | Arama terimi: ad 2 veya ilk ad ‡ |
| `MEM_HOUSE` | DEC | 2 | Hanedeki kişi sayısı ‡ |
| `NAMCOUNTRY` | CHAR | 3 | Ad biçiminin ülkesi ‡ |
| `NAME1_TEXT` | CHAR | 80 | Tam ad ‡ |
| `NAMEFORMAT` | CHAR | 2 | Ad biçimi ‡ |
| `NAMEMIDDLE` | CHAR | 40 | İkinci (orta) ad ‡ |
| `NAME_GRP1` | CHAR | 40 | Grup adı 1 ‡ |
| `NAME_GRP2` | CHAR | 40 | Grup adı 2 ‡ |
| `NAME_LAST2` | CHAR | 40 | Doğum soyadı ‡ |
| `NAME_LST2` | CHAR | 40 | Diğer soyadı ‡ |
| `NAME_ORG3` | CHAR | 40 | Kuruluş adı 3 ‡ |
| `NAME_ORG4` | CHAR | 40 | Kuruluş adı 4 ‡ |
| `NATIO` | CHAR | 3 | Uyruk ‡ |
| `NATPERS` | CHAR | 1 | Gerçek kişi (X) ‡ |
| `NICKNAME` | CHAR | 40 | Bilinen adı ‡ |
| `NOT_RELEASED` | CHAR | 1 | Henüz serbest bırakılmadı (X) ‡ |
| `PARTGRPTYP` | CHAR | 4 | Ortaklık veya grup türü ‡ |
| `PERNO` | NUMC | 8 | Personel numarası ‡ |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası ‡ |
| `PREFIX1` | CHAR | 4 | Soyadı ön eki 1 ‡ |
| `PREFIX2` | CHAR | 4 | Soyadı ön eki 2 ‡ |
| `PRINT_MODE` | CHAR | 1 | Basım biçimi ‡ |
| `SOURCE` | - |  | Verinin kaynağı ‡ |
| `TITLE` | CHAR | 4 | Hitap anahtarı ‡ |
| `TITLE_ACA1` | CHAR | 4 | Akademik unvan 1 ‡ |
| `TITLE_ACA2` | CHAR | 4 | Akademik unvan 2 ‡ |
| `TITLE_LET` | NUMC | 2 | Mektup hitabı ‡ |
| `TITLE_ROYL` | CHAR | 4 | Soyluluk unvanı eki ‡ |
| `VALID_FROM` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `VALID_TO` | DATS | 8 | Geçerlilik bitişi (zaman damgası) ‡ |
| `XSEXF` | CHAR | 1 | Kadın (X) ‡ |
| `XSEXM` | CHAR | 1 | Erkek (X) ‡ |
| `XSEXU` | CHAR | 1 | Cinsiyeti bilinmiyor (X) ‡ |
| `XUBNAME` | CHAR | 12 | SAP kullanıcı adı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BU_GROUP` | [`TB001`](#tb001) | BU_GROUP eşit |
| `BPKIND` | [`TB004`](#tb004) | BPKIND eşit |
| `TITLE` | [`TSAD3`](#tsad3) | TITLE eşit |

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
| `ACCNAME` | CHAR | 12 | Hesap adı ‡ |
| `ACCOUNT_ID` | - |  | Hesap yönetimindeki hesap kimliği ‡ |
| `ACCOUNT_TYPE` | CHAR | 1 | Hesap türü ‡ |
| `BKEXT` | - |  | Dış sistemdeki banka bilgisi kimliği ‡ |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı ‡ |
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni ‡ |
| `BK_MOVE_DATE` | DATS | 8 | Banka bilgisinin taşındığı tarih ‡ |
| `BK_VALID_FROM` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `BK_VALID_TO` | DATS | 8 | Geçerlilik bitişi ‡ |
| `CHECK_DIGIT` | - |  | Kontrol anahtarı ‡ |
| `MOVE_BKVID` | - |  | Yerine geçen banka bilgisi kimliği ‡ |
| `XEZER` | CHAR | 1 | Otomatik tahsilat yetkisi var (X) ‡ |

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
| `ABRVW` | CHAR | 3 | Kullanım göstergesi ‡ |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `BAHNE` | CHAR | 25 | Ekspres tren istasyonu ‡ |
| `BAHNS` | CHAR | 25 | Tren istasyonu ‡ |
| `BBBNR` | NUMC | 7 | Uluslararası konum numarası (GLN), 1. bölüm ‡ |
| `BBSNR` | NUMC | 5 | Uluslararası konum numarası (GLN), 2. bölüm ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BRAN1` | CHAR | 10 | Sektör kodu 1 ‡ |
| `BRAN2` | CHAR | 4 | Sektör kodu 2 ‡ |
| `BRAN3` | CHAR | 4 | Sektör kodu 3 ‡ |
| `BRAN4` | CHAR | 4 | Sektör kodu 4 ‡ |
| `BRAN5` | CHAR | 4 | Sektör kodu 5 ‡ |
| `BUBKZ` | CHAR | 1 | Uluslararası konum numarasının kontrol basamağı ‡ |
| `CASSD` | CHAR | 2 | Bütün satış alanları için sipariş blokajı ‡ |
| `CIVVE` | CHAR | 1 | Ağırlıklı olarak sivil amaçla kullanım (X) ‡ |
| `COMSIZE` | CHAR | 4 | Şirket büyüklüğü ‡ |
| `CONFS` | CHAR | 1 | Banka veya ana veri değişikliğinin onay durumu ‡ |
| `DATLT` | CHAR | 14 | Veri iletişim hattı numarası ‡ |
| `DEAR1` | CHAR | 1 | Rakip (X) ‡ |
| `DEAR2` | CHAR | 1 | Satış ortağı (X) ‡ |
| `DEAR3` | CHAR | 1 | Potansiyel müşteri (X) ‡ |
| `DEAR4` | CHAR | 1 | Müşteri türü 4 (X) ‡ |
| `DEAR5` | CHAR | 1 | Varsayılan siparişi veren (X) ‡ |
| `DEAR6` | CHAR | 1 | Tüketici (X) ‡ |
| `DTAMS` | CHAR | 1 | Elektronik ödeme bildirim anahtarı ‡ |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı ‡ |
| `DUNS` | CHAR | 9 | D-U-N-S numarası ‡ |
| `DUNS4` | CHAR | 4 | D-U-N-S numarasının 4 haneli eki ‡ |
| `EKONT` | - |  | İlk temas ‡ |
| `ETIKG` | CHAR | 3 | Müşterinin etiketleme grubu ‡ |
| `EXABL` | CHAR | 1 | Müşterinin boşaltma noktaları var (X) ‡ |
| `FAKSD` | CHAR | 2 | Fatura blokajı ‡ |
| `FISKN` | CHAR | 10 | Vergi adresi başka bir ana kayıtta tutulan muhatap ‡ |
| `FITYP` | CHAR | 2 | Vergi mükellefiyet türü ‡ |
| `GFORM` | CHAR | 2 | Hukuki statü (şirket türü) ‡ |
| `HZUOR` | NUMC | 2 | Müşteri hiyerarşisi ataması ‡ |
| `INSPATDEBI` | CHAR | 1 | Kalite kontrolü teslimattan sonra yapılır ‡ |
| `INSPBYDEBI` | CHAR | 1 | Kalite kontrolünü müşteri yapar ‡ |
| `JMJAH` | NUMC | 4 | Çalışan sayısının ait olduğu yıl ‡ |
| `JMZAH` | NUMC | 6 | Yıllık çalışan sayısı ‡ |
| `KATR1` | CHAR | 2 | Müşteri özelliği 1 (şirketin tanımladığı) ‡ |
| `KATR10` | CHAR | 3 | Müşteri özelliği 10 (şirketin tanımladığı) ‡ |
| `KATR2` | CHAR | 2 | Müşteri özelliği 2 (şirketin tanımladığı) ‡ |
| `KATR3` | CHAR | 2 | Müşteri özelliği 3 (şirketin tanımladığı) ‡ |
| `KATR4` | CHAR | 2 | Müşteri özelliği 4 (şirketin tanımladığı) ‡ |
| `KATR5` | CHAR | 2 | Müşteri özelliği 5 (şirketin tanımladığı) ‡ |
| `KATR6` | CHAR | 3 | Müşteri özelliği 6 (şirketin tanımladığı) ‡ |
| `KATR7` | CHAR | 3 | Müşteri özelliği 7 (şirketin tanımladığı) ‡ |
| `KATR8` | CHAR | 3 | Müşteri özelliği 8 (şirketin tanımladığı) ‡ |
| `KATR9` | CHAR | 3 | Müşteri özelliği 9 (şirketin tanımladığı) ‡ |
| `KDKG1` | CHAR | 2 | Müşteri koşul grubu 1 ‡ |
| `KDKG2` | CHAR | 2 | Müşteri koşul grubu 2 ‡ |
| `KDKG3` | CHAR | 2 | Müşteri koşul grubu 3 ‡ |
| `KDKG4` | CHAR | 2 | Müşteri koşul grubu 4 ‡ |
| `KDKG5` | CHAR | 2 | Müşteri koşul grubu 5 ‡ |
| `KNAZK` | CHAR | 2 | Müşterinin çalışma takvimi ‡ |
| `KNRZA` | CHAR | 10 | Bütün şirket kodları için başka ödeyen ‡ |
| `KNURL` | CHAR | 132 | İnternet adresi ‡ |
| `KONZS` | CHAR | 10 | Grup (holding) anahtarı ‡ |
| `KTOCD` | CHAR | 4 | Tek seferlik hesap için referans hesap grubu ‡ |
| `LIFSD` | CHAR | 2 | Teslimat blokajı ‡ |
| `LOCCO` | CHAR | 10 | Şehir merkezi konum kodu ‡ |
| `LZONE` | CHAR | 10 | Bölge ‡ |
| `MCOD1` | CHAR | 25 | Arama terimi: ad 1 ‡ |
| `MCOD2` | CHAR | 25 | Arama terimi: ad 2 ‡ |
| `MCOD3` | CHAR | 25 | Arama terimi: şehir ‡ |
| `MILVE` | CHAR | 1 | Ağırlıklı olarak askeri amaçla kullanım (X) ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `NIELS` | CHAR | 2 | Nielsen bölgesi ‡ |
| `NODEL` | CHAR | 1 | Ana kayıt silinemez (merkezi, X) ‡ |
| `ORT02` | CHAR | 35 | Semt veya ilçe ‡ |
| `PERIV` | CHAR | 2 | Mali yıl varyantı ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PFORT` | CHAR | 35 | Posta kutusunun şehri ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `RPMKR` | CHAR | 2 | Bölgesel pazar ‡ |
| `SPERZ` | CHAR | 1 | Ödeme blokajı ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STCD4` | CHAR | 18 | Vergi numarası 4 ‡ |
| `STCD5` | CHAR | 60 | Vergi numarası 5 ‡ |
| `STCD6` | CHAR | 60 | Vergi numarası 6 ‡ |
| `STCDT` | CHAR | 2 | Vergi numarası türü ‡ |
| `STKZA` | CHAR | 1 | Denkleştirme vergisine tabi (X) ‡ |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) ‡ |
| `STKZU` | CHAR | 1 | KDV mükellefi (X) ‡ |
| `TELBX` | CHAR | 15 | Telebox numarası ‡ |
| `TELF2` | CHAR | 16 | İkinci telefon numarası ‡ |
| `TELFX` | CHAR | 31 | Faks numarası ‡ |
| `TELTX` | CHAR | 30 | Teleteks numarası ‡ |
| `TELX1` | CHAR | 30 | Teleks numarası ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `TXLW1` | CHAR | 3 | ICMS vergi yasası kodu (Brezilya) ‡ |
| `TXLW2` | CHAR | 3 | IPI vergi yasası kodu (Brezilya) ‡ |
| `UMJAH` | NUMC | 4 | Yıllık cironun ait olduğu yıl ‡ |
| `UMSA1` | CURR | 15,2 | Yıllık ciro ‡ |
| `UMSAT` | CURR | 8 | Yıllık ciro (eski alan) ‡ |
| `UPDAT` | DATS | 8 | Değişikliğin onaylandığı tarih ‡ |
| `UPTIM` | TIMS | 6 | Değişikliğin onaylandığı saat ‡ |
| `UWAER` | CUKY | 5 | Ciro tutarının para birimi ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `XICMS` | CHAR | 1 | ICMS vergisinden muaf (X, Brezilya) ‡ |
| `XKNZA` | CHAR | 1 | Belgede izin verilen başka ödeyenler listesi var (X) ‡ |
| `XSUBT` | CHAR | 1 | Vergi ikamesi müşteri grubu (Brezilya) ‡ |
| `XXIPI` | CHAR | 1 | IPI vergisinden muaf (X, Brezilya) ‡ |
| `XZEMP` | CHAR | 1 | Belgede başka ödeyen girilebilir (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `KTOKD` | [`T077D`](#t077d) | KTOKD eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `BRSCH` | [`T016`](#t016) | BRSCH eşit |
| `ABRVW` | [`TVLV`](06-satis.md#tvlv) | ABRVW eşit |
| `GFORM` | [`TVGF`](#tvgf) | GFORM eşit |
| `KATR1` | [`TVK1`](#tvk1) | KATR1 eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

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
| `AVSND` | CHAR | 1 | Ödeme bildirimi XML ile gönderilir (X) ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BLNKZ` | CHAR | 2 | Teşvik göstergesi ‡ |
| `CESSION_KZ` | CHAR | 1 | Alacak temliki göstergesi ‡ |
| `CONFS` | CHAR | 1 | Banka veya ana veri değişikliğinin onay durumu ‡ |
| `DATLZ` | DATS | 8 | Son faiz hesaplama çalışmasının tarihi ‡ |
| `EIKTO` | CHAR | 12 | Şirketin müşteri veya satıcıdaki hesap numarası ‡ |
| `EKVBD` | CHAR | 4 | Alım birliği ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FRGRP` | CHAR | 4 | Serbest bırakma onay grubu ‡ |
| `GMVKZD` | CHAR | 1 | Müşteri icra takibinde (X) ‡ |
| `GRICD` | CHAR | 2 | Brüt gelir vergisi faaliyet kodu (Arjantin) ‡ |
| `GRIDT` | CHAR | 1 | Brüt gelir vergisi dağıtım türü (Arjantin) ‡ |
| `GUZTE` | CHAR | 4 | Alacak dekontları için ödeme koşulu ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `INTAD` | CHAR | 130 | Muhasebe sorumlusunun e-posta adresi ‡ |
| `KNRZB` | CHAR | 10 | Bu şirket kodunda başka ödeyen ‡ |
| `KNRZE` | CHAR | 10 | Merkez hesap (şube hesaplarında dolu) ‡ |
| `KULTG` | CHAR | 3 | Çekin tahsil edilme süresi (gün) ‡ |
| `KVERM` | CHAR | 30 | Hesap notu ‡ |
| `LOCKB` | CHAR | 7 | Banka tahsilat kutusu (lockbox) ‡ |
| `MGRUP` | CHAR | 2 | İhtar gruplama anahtarı ‡ |
| `NODEL` | CHAR | 1 | Ana kayıt silinemez (merkezi, X) ‡ |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `QLAND` | CHAR | 3 | Stopaj ülkesi ‡ |
| `REMIT` | CHAR | 10 | Sonraki ödeme alıcısı ‡ |
| `SREGL` | CHAR | 3 | Ödeme bildirimi seçim kuralı ‡ |
| `TLFNS` | CHAR | 16 | Muhasebe sorumlusunun telefonu ‡ |
| `TLFXS` | CHAR | 31 | Muhasebe sorumlusunun faksı ‡ |
| `TOGRU` | CHAR | 4 | Tolerans grubu ‡ |
| `UPDAT` | DATS | 8 | Değişikliğin onaylandığı tarih ‡ |
| `UPTIM` | TIMS | 6 | Değişikliğin onaylandığı saat ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VERDT` | DATS | 8 | Alacak sigortasının geçerlilik bitişi ‡ |
| `VLIBB` | CURR | 13,2 | Alacak sigortası tutarı ‡ |
| `VRBKZ` | CHAR | 2 | Alacak sigortası kurumu ‡ |
| `VRSDG` | CHAR | 3 | Ödeme farkı neden kodu dönüştürme sürümü ‡ |
| `VRSNR` | CHAR | 10 | Alacak sigortası poliçe numarası ‡ |
| `VRSPR` | DEC | 3 | Alacak sigortası muafiyet yüzdesi ‡ |
| `VRSZL` | NUMC | 2 | Alacak sigortası vade süresi (ay) ‡ |
| `VZSKZ` | CHAR | 1 | Faiz hesaplama göstergesi ‡ |
| `WAKON` | CHAR | 4 | Senet masrafı ödeme koşulu ‡ |
| `WBRSL` | CHAR | 2 | Değer düzeltme (karşılık) anahtarı ‡ |
| `WEBTR` | CURR | 13,2 | Senet limiti ‡ |
| `XAUSZ` | CHAR | 1 | Dönemsel hesap ekstresi göstergesi ‡ |
| `XDEZV` | CHAR | 1 | Yerel (merkez dışı) işleme (X) ‡ |
| `XEDIP` | CHAR | 1 | Ödeme bildirimi EDI ile gönderilir (X) ‡ |
| `XKNZB` | CHAR | 1 | Başka ödeyenler listesi var (X) ‡ |
| `XPORE` | CHAR | 1 | Kalemler ayrı ayrı ödenir (X) ‡ |
| `XVERR` | CHAR | 1 | Müşteri ile satıcı hesabı karşılıklı mahsup edilir (X) ‡ |
| `XZVER` | CHAR | 1 | Ödeme alışkanlığı kaydedilir (X) ‡ |
| `ZAMIB` | CHAR | 1 | Ödeme bildirimi muhasebeye gider (X) ‡ |
| `ZAMIM` | CHAR | 1 | Müşteriye ödeme bildirimi, kapatılan kalemlerle (X) ‡ |
| `ZAMIO` | CHAR | 1 | Müşteriye ödeme bildirimi, kapatılan kalemler olmadan (X) ‡ |
| `ZAMIR` | CHAR | 1 | Ödeme bildirimi hukuk birimine gider (X) ‡ |
| `ZAMIV` | CHAR | 1 | Ödeme bildirimi satış birimine gider (X) ‡ |
| `ZGRUP` | CHAR | 2 | Ödeme gruplama anahtarı ‡ |
| `ZINDT` | DATS | 8 | Son faiz hesabının esas tarihi ‡ |
| `ZINRT` | NUMC | 2 | Faiz hesaplama sıklığı (ay) ‡ |
| `ZSABE` | CHAR | 15 | Karşı taraftaki muhasebe yetkilisi ‡ |
| `ZUAWA` | CHAR | 3 | Atama alanını dolduran sıralama anahtarı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `AGREL` | CHAR | 1 | Komisyonculuk (acente) iş akışıyla ilgili (X) ‡ |
| `ANTLF` | DEC | 1 | Kalem başına izin verilen azami kısmi teslimat sayısı ‡ |
| `AUTLF` | CHAR | 1 | Sipariş tek seferde tam teslim edilir (X) ‡ |
| `AWAHR` | NUMC | 3 | Siparişin gerçekleşme olasılığı (yüzde) ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BLIND` | CHAR | 1 | Belge dizini etkin (X) ‡ |
| `BOIDT` | DATS | 8 | Bonus dizininin güncel olduğu tarih ‡ |
| `BOKRE` | CHAR | 1 | Müşteri bonus anlaşmasına uygundur (X) ‡ |
| `CARRIER_NOTIF` | CHAR | 1 | Taşıyıcıya bildirim yapılır (X) ‡ |
| `CASSD` | CHAR | 2 | Bütün satış alanları için sipariş blokajı ‡ |
| `CHSPL` | CHAR | 1 | Parti bölmeye izin var (X) ‡ |
| `EIKTO` | CHAR | 12 | Şirketin müşteri veya satıcıdaki hesap numarası ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INCOV` | CHAR | 4 | Teslim şekli (Incoterms) sürümü ‡ |
| `KABSS` | CHAR | 4 | Ödeme garantisi şeması ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KLABC` | CHAR | 1 | Müşterinin ABC sınıfı ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `KVAKZ` | CHAR | 1 | Maliyet tahmini göstergesi (müşteri hizmetleri) ‡ |
| `KVAWT` | CURR | 13,2 | Azami maliyet tahmini tutarı ‡ |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 ‡ |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 ‡ |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 ‡ |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 ‡ |
| `KZAZU` | CHAR | 1 | Siparişler tek teslimatta birleştirilebilir (X) ‡ |
| `KZTLF` | CHAR | 1 | Kalem düzeyinde kısmi teslimat (boş: izinli, C: yalnızca tam) ‡ |
| `LPRIO` | NUMC | 2 | Teslimat önceliği ‡ |
| `MEGRU` | CHAR | 4 | Ölçü birimi grubu ‡ |
| `MRNKZ` | CHAR | 1 | Fatura sonradan elle işlenir (X) ‡ |
| `PERFK` | CHAR | 2 | Fatura tarihleri takvimi ‡ |
| `PERRL` | CHAR | 2 | Fatura listesi takvimi ‡ |
| `PODKZ` | CHAR | 1 | Teslim teyidi (POD) aranır ‡ |
| `PODTG` | - |  | Teslimat onayı (POD) süresi ‡ |
| `PRAT1` | CHAR | 1 | Ürün özelliği 1 (satışta filtre olarak kullanılır) ‡ |
| `PRAT2` | CHAR | 1 | Ürün özelliği 2 (satışta filtre olarak kullanılır) ‡ |
| `PRAT3` | CHAR | 1 | Ürün özelliği 3 (satışta filtre olarak kullanılır) ‡ |
| `PRAT4` | CHAR | 1 | Ürün özelliği 4 (satışta filtre olarak kullanılır) ‡ |
| `PRAT5` | CHAR | 1 | Ürün özelliği 5 (satışta filtre olarak kullanılır) ‡ |
| `PRAT6` | CHAR | 1 | Ürün özelliği 6 (satışta filtre olarak kullanılır) ‡ |
| `PRAT7` | CHAR | 1 | Ürün özelliği 7 (satışta filtre olarak kullanılır) ‡ |
| `PRAT8` | CHAR | 1 | Ürün özelliği 8 (satışta filtre olarak kullanılır) ‡ |
| `PRAT9` | CHAR | 1 | Ürün özelliği 9 (satışta filtre olarak kullanılır) ‡ |
| `PRATA` | CHAR | 1 | Ürün özelliği 10 (satışta filtre olarak kullanılır) ‡ |
| `PRFRE` | CHAR | 1 | Fiyatlandırmaya girer (X) ‡ |
| `PVKSM` | CHAR | 6 | Müşterinin ürün önerisi şeması ‡ |
| `RDOFF` | CHAR | 1 | Miktar yuvarlaması kapalı (X) ‡ |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) ‡ |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) ‡ |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `VERSG` | CHAR | 1 | Malzeme istatistik grubu ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](06-satis.md#tvkgr) | VKGRP eşit |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP eşit |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK eşit |
| `KONDA` | [`T188`](06-satis.md#t188) | KONDA eşit |
| `PLTYP` | [`T189`](06-satis.md#t189) | PLTYP eşit |
| `KALKS` | [`TVKD`](#tvkd) | KALKS eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |
| `VSBED` | [`TVSB`](06-satis.md#tvsb) | VSBED eşit |
| `KTGRD` | [`TVKT`](06-satis.md#tvkt) | KTGRD eşit |
| `KVGR1` | [`TVV1`](06-satis.md#tvv1) | KVGR1 eşit |
| `KKBER` | [`T014`](#t014) | KKBER eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |
| `KVGR2` | [`TVV2`](06-satis.md#tvv2) | KVGR2 eşit |
| `KVGR3` | [`TVV3`](06-satis.md#tvv3) | KVGR3 eşit |
| `KVGR4` | [`TVV4`](06-satis.md#tvv4) | KVGR4 eşit |
| `KVGR5` | [`TVV5`](06-satis.md#tvv5) | KVGR5 eşit |
| `LPRIO` | [`TPRIO`](06-satis.md#tprio) | LPRIO eşit |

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
| `KNREF` | CHAR | 30 | Muhatabın müşterideki adı veya numarası (depo, rampa) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR`, `VKORG`, `VTWEG`, `SPART` | [`KNVV`](#knvv) | Dört alan da eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |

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
| `ABTPA` | CHAR | 12 | Yetkilinin müşterideki bölümü ‡ |
| `ADRND` | CHAR | 10 | İş adresinin adres numarası ‡ |
| `ADRNP` | CHAR | 10 | Ev adresinin adres numarası ‡ |
| `AKVER` | CHAR | 2 | Satınalma alışkanlığı ‡ |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `BRYTH` | CHAR | 4 | Ziyaret sıklığı ‡ |
| `DIAB1` | TIMS | 6 | Salı sabah görüşme saatlerinin başlangıcı ‡ |
| `DIAB2` | TIMS | 6 | Salı öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `DIBI1` | TIMS | 6 | Salı sabah görüşme saatlerinin bitişi ‡ |
| `DIBI2` | TIMS | 6 | Salı öğleden sonra görüşme saatlerinin bitişi ‡ |
| `DOAB1` | TIMS | 6 | Perşembe sabah görüşme saatlerinin başlangıcı ‡ |
| `DOAB2` | TIMS | 6 | Perşembe öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `DOBI1` | TIMS | 6 | Perşembe sabah görüşme saatlerinin bitişi ‡ |
| `DOBI2` | TIMS | 6 | Perşembe öğleden sonra görüşme saatlerinin bitişi ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FAMST` | CHAR | 1 | Medeni durum ‡ |
| `FRAB1` | TIMS | 6 | Cuma sabah görüşme saatlerinin başlangıcı ‡ |
| `FRAB2` | TIMS | 6 | Cuma öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `FRBI1` | TIMS | 6 | Cuma sabah görüşme saatlerinin bitişi ‡ |
| `FRBI2` | TIMS | 6 | Cuma öğleden sonra görüşme saatlerinin bitişi ‡ |
| `GBDAT` | DATS | 8 | Doğum tarihi ‡ |
| `KZHERK` | CHAR | 1 | Kaydın kaynağı ‡ |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) ‡ |
| `MIAB1` | TIMS | 6 | Çarşamba sabah görüşme saatlerinin başlangıcı ‡ |
| `MIAB2` | TIMS | 6 | Çarşamba öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `MIBI1` | TIMS | 6 | Çarşamba sabah görüşme saatlerinin bitişi ‡ |
| `MIBI2` | TIMS | 6 | Çarşamba öğleden sonra görüşme saatlerinin bitişi ‡ |
| `MOAB1` | TIMS | 6 | Pazartesi sabah görüşme saatlerinin başlangıcı ‡ |
| `MOAB2` | TIMS | 6 | Pazartesi öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `MOBI1` | TIMS | 6 | Pazartesi sabah görüşme saatlerinin bitişi ‡ |
| `MOBI2` | TIMS | 6 | Pazartesi öğleden sonra görüşme saatlerinin bitişi ‡ |
| `NMAIL` | CHAR | 1 | Reklam gönderimi göstergesi ‡ |
| `ORT01` | CHAR | 35 | Şehir ‡ |
| `PAKN1` | CHAR | 3 | Yetkili özelliği 6 ‡ |
| `PAKN2` | CHAR | 3 | Yetkili özelliği 7 ‡ |
| `PAKN3` | CHAR | 3 | Yetkili özelliği 8 ‡ |
| `PAKN4` | CHAR | 3 | Yetkili özelliği 9 ‡ |
| `PAKN5` | CHAR | 3 | Yetkili özelliği 10 ‡ |
| `PARAU` | CHAR | 40 | Yetkiliyle ilgili notlar ‡ |
| `PARGE` | CHAR | 1 | Cinsiyet (1: Erkek, 2: Kadın) ‡ |
| `PARH1` | CHAR | 2 | Yetkili özelliği 1 ‡ |
| `PARH2` | CHAR | 2 | Yetkili özelliği 2 ‡ |
| `PARH3` | CHAR | 2 | Yetkili özelliği 3 ‡ |
| `PARH4` | CHAR | 2 | Yetkili özelliği 4 ‡ |
| `PARH5` | CHAR | 2 | Yetkili özelliği 5 ‡ |
| `PARLA` | LANG | 1 | Yetkilinin dili ‡ |
| `PARVO` | CHAR | 1 | Yetkilinin imza yetkisi ‡ |
| `PAVIP` | CHAR | 1 | Önemli kişi (VIP) göstergesi ‡ |
| `PRSNR` | CHAR | 10 | Adres yönetimindeki kişi numarası ‡ |
| `SAAB1` | TIMS | 6 | Cumartesi sabah görüşme saatlerinin başlangıcı ‡ |
| `SAAB2` | TIMS | 6 | Cumartesi öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `SABI1` | TIMS | 6 | Cumartesi sabah görüşme saatlerinin bitişi ‡ |
| `SABI2` | TIMS | 6 | Cumartesi öğleden sonra görüşme saatlerinin bitişi ‡ |
| `SOAB1` | TIMS | 6 | Pazar sabah görüşme saatlerinin başlangıcı ‡ |
| `SOAB2` | TIMS | 6 | Pazar öğleden sonra görüşme saatlerinin başlangıcı ‡ |
| `SOBI1` | TIMS | 6 | Pazar sabah görüşme saatlerinin bitişi ‡ |
| `SOBI2` | TIMS | 6 | Pazar öğleden sonra görüşme saatlerinin bitişi ‡ |
| `SORTL` | CHAR | 10 | Arama terimi ‡ |
| `SPNAM` | CHAR | 10 | Bilinen adı (takma ad) ‡ |
| `TITEL_AP` | - |  | Yetkilinin unvanı ‡ |
| `UEPAR` | CHAR | 25 | Bağlı olduğu yetkili ‡ |
| `VRTNR` | NUMC | 8 | Satış temsilcisi numarası ‡ |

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
| `ACTSS` | CHAR | 3 | Sosyal güvenlik faaliyet kodu ‡ |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `BAHNS` | CHAR | 25 | Tren istasyonu ‡ |
| `BBBNR` | NUMC | 7 | Uluslararası konum numarası (GLN), 1. bölüm ‡ |
| `BBSNR` | NUMC | 5 | Uluslararası konum numarası (GLN), 2. bölüm ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BUBKZ` | CHAR | 1 | Uluslararası konum numarasının kontrol basamağı ‡ |
| `CARRIER_CONF` | CHAR | 1 | Taşıyıcı onayı beklenir (X) ‡ |
| `COMSIZE` | CHAR | 4 | Şirket büyüklüğü ‡ |
| `CONFS` | CHAR | 1 | Banka veya ana veri değişikliğinin onay durumu ‡ |
| `DATLT` | CHAR | 14 | Veri iletişim hattı numarası ‡ |
| `DLGRP` | CHAR | 4 | Hizmet sağlayıcı hesaplama şeması grubu ‡ |
| `DTAMS` | CHAR | 1 | Elektronik ödeme bildirim anahtarı ‡ |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı ‡ |
| `EMNFR` | CHAR | 10 | Dış üretici kodu veya adı ‡ |
| `ESRNR` | CHAR | 11 | ISR (ödeme fişi) abone numarası (İsviçre) ‡ |
| `FISKN` | CHAR | 10 | Vergi adresi başka bir ana kayıtta tutulan muhatap ‡ |
| `FISKU` | - |  | Bağlı olunan vergi dairesi ‡ |
| `FITYP` | CHAR | 2 | Vergi mükellefiyet türü ‡ |
| `GBDAT` | DATS | 8 | Doğum tarihi ‡ |
| `GBORT` | CHAR | 25 | Stopaja tabi kişinin doğum yeri ‡ |
| `IPISP` | CHAR | 1 | Dosyada vergi bölünmesi (Brezilya) ‡ |
| `KONZS` | CHAR | 10 | Grup (holding) anahtarı ‡ |
| `KRAUS` | CHAR | 10 | Kredi bilgi kuruluşundaki müşteri numarası ‡ |
| `KTOCK` | CHAR | 4 | Tek seferlik hesap için referans hesap grubu ‡ |
| `LFURL` | CHAR | 132 | İnternet adresi ‡ |
| `LNRZA` | CHAR | 10 | Bütün şirket kodları için başka ödeme alıcısı ‡ |
| `LTSNA` | CHAR | 1 | Satıcı alt ürün gamı kullanılır (X) ‡ |
| `LZONE` | CHAR | 10 | Bölge ‡ |
| `MCOD1` | CHAR | 25 | Arama terimi: ad 1 ‡ |
| `MCOD2` | CHAR | 25 | Arama terimi: ad 2 ‡ |
| `MCOD3` | CHAR | 25 | Arama terimi: şehir ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `NODEL` | CHAR | 1 | Ana kayıt silinemez (merkezi, X) ‡ |
| `ORT02` | CHAR | 35 | Semt veya ilçe ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PFORT` | CHAR | 35 | Posta kutusunun şehri ‡ |
| `PLKAL` | CHAR | 2 | Satıcının fabrika takvimi ‡ |
| `PODKZB` | CHAR | 1 | Teslimat onayı (POD) göstergesi ‡ |
| `PROFS` | LCHR | 3750 | Profil adları (birleşik metin) ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `QSSYS` | CHAR | 4 | Satıcıdan beklenen kalite sistemi ‡ |
| `QSSYSDAT` | DATS | 8 | Kalite sistemi belgesinin geçerlilik bitişi ‡ |
| `REGSS` | CHAR | 4 | Sosyal güvenliğe kayıtlı (X) ‡ |
| `REVDB` | DATS | 8 | Son dış kredi değerlendirme tarihi ‡ |
| `SCACD` | CHAR | 4 | Standart taşıyıcı kodu (SCAC) ‡ |
| `SCHEDULING_TYPE` | - |  | Çizelgeleme yöntemi ‡ |
| `SEXKZ` | CHAR | 1 | Stopaja tabi kişinin cinsiyeti ‡ |
| `SFRGR` | CHAR | 4 | Taşıyıcının navlun grubu ‡ |
| `SPERQ` | CHAR | 2 | Kalite nedeniyle bloke edilen işlev ‡ |
| `SPERZ` | CHAR | 1 | Ödeme blokajı ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STAGING_TIME` | - |  | Bekleme (hazırlama) süresi (gün) ‡ |
| `STCD4` | CHAR | 18 | Vergi numarası 4 ‡ |
| `STCD5` | CHAR | 60 | Vergi numarası 5 ‡ |
| `STCD6` | CHAR | 60 | Vergi numarası 6 ‡ |
| `STCDT` | CHAR | 2 | Vergi numarası türü ‡ |
| `STENR` | - |  | Vergi dairesindeki vergi numarası ‡ |
| `STGDL` | CHAR | 2 | Hizmet sağlayıcı istatistik grubu ‡ |
| `STKZA` | CHAR | 1 | Denkleştirme vergisine tabi (X) ‡ |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) ‡ |
| `STKZU` | CHAR | 1 | KDV mükellefi (X) ‡ |
| `TAXBS` | DEC | 5,2 | Vergi matrahı yüzdesi ‡ |
| `TELBX` | CHAR | 15 | Telebox numarası ‡ |
| `TELF2` | CHAR | 16 | İkinci telefon numarası ‡ |
| `TELFX` | CHAR | 31 | Faks numarası ‡ |
| `TELTX` | CHAR | 30 | Teleteks numarası ‡ |
| `TELX1` | CHAR | 30 | Teleks numarası ‡ |
| `TERM_LI` | CHAR | 3 | Sorumluluk koşulu ‡ |
| `TRANSPORT_CHAIN` | CHAR | 10 | Taşıma zinciri ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UPDAT` | DATS | 8 | Değişikliğin onaylandığı tarih ‡ |
| `UPTIM` | TIMS | 6 | Değişikliğin onaylandığı saat ‡ |
| `WERKR` | CHAR | 1 | Üretim yeri düzeyinde farklı veri var (X) ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `XLFZA` | CHAR | 1 | Belgede izin verilen başka ödeme alıcıları var (X) ‡ |
| `XZEMP` | CHAR | 1 | Belgede başka ödeyen girilebilir (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `KTOKK` | [`T077K`](#t077k) | KTOKK eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `BRSCH` | [`T016`](#t016) | BRSCH eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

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
| `ASSIGN_TEST` | - |  | Atama testi grubu ‡ |
| `AVSND` | CHAR | 1 | Ödeme bildirimi XML ile gönderilir (X) ‡ |
| `BASIS_PNT` | - |  | Baz puan ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BLNKZ` | CHAR | 2 | Teşvik göstergesi ‡ |
| `BUSAB` | CHAR | 2 | Muhasebe sorumlusu ‡ |
| `CERDT` | DATS | 8 | Azınlık belgesinin tarihi ‡ |
| `CONFS` | CHAR | 1 | Banka veya ana veri değişikliğinin onay durumu ‡ |
| `DATLZ` | DATS | 8 | Son faiz hesaplama çalışmasının tarihi ‡ |
| `EIKTO` | CHAR | 12 | Şirketin müşteri veya satıcıdaki hesap numarası ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `GMVKZK` | CHAR | 1 | Satıcı icra takibinde (X) ‡ |
| `GRICD` | CHAR | 2 | Brüt gelir vergisi faaliyet kodu (Arjantin) ‡ |
| `GRIDT` | CHAR | 1 | Brüt gelir vergisi dağıtım türü (Arjantin) ‡ |
| `GUZTE` | CHAR | 4 | Alacak dekontları için ödeme koşulu ‡ |
| `INTAD` | CHAR | 130 | Muhasebe sorumlusunun e-posta adresi ‡ |
| `KULTG` | CHAR | 3 | Çekin tahsil edilme süresi (gün) ‡ |
| `KVERM` | CHAR | 30 | Hesap notu ‡ |
| `LNRZB` | CHAR | 10 | Bu şirket kodunda başka ödeme alıcısı ‡ |
| `LNRZE` | CHAR | 10 | Merkez hesap (şube hesaplarında dolu) ‡ |
| `MGRUP` | CHAR | 2 | İhtar gruplama anahtarı ‡ |
| `MINDK` | CHAR | 3 | Azınlık işletmesi göstergesi ‡ |
| `NODEL` | CHAR | 1 | Ana kayıt silinemez (merkezi, X) ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `PREPAY_RELEVANT` | CHAR | 1 | Ön ödeme uygulanır ‡ |
| `QSBGR` | CHAR | 1 | Stopaj muafiyetini veren makam ‡ |
| `QSREC` | CHAR | 2 | Alıcı türü ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `QSZDT` | DATS | 8 | Stopaj muafiyet belgesinin geçerlilik bitişi ‡ |
| `QSZNR` | CHAR | 10 | Stopaj muafiyet belgesi numarası ‡ |
| `TLFNS` | CHAR | 16 | Muhasebe sorumlusunun telefonu ‡ |
| `TLFXS` | CHAR | 31 | Muhasebe sorumlusunun faksı ‡ |
| `TOGRR` | CHAR | 4 | Fatura kontrol tolerans grubu ‡ |
| `TOGRU` | CHAR | 4 | Tolerans grubu ‡ |
| `UPDAT` | DATS | 8 | Değişikliğin onaylandığı tarih ‡ |
| `UPTIM` | TIMS | 6 | Değişikliğin onaylandığı saat ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VZSKZ` | CHAR | 1 | Faiz hesaplama göstergesi ‡ |
| `WEBTR` | CURR | 13,2 | Senet limiti ‡ |
| `XAUSZ` | CHAR | 1 | Dönemsel hesap ekstresi göstergesi ‡ |
| `XDEZV` | CHAR | 1 | Yerel (merkez dışı) işleme (X) ‡ |
| `XEDIP` | CHAR | 1 | Ödeme bildirimi EDI ile gönderilir (X) ‡ |
| `XLFZB` | CHAR | 1 | Başka ödeme alıcısı listesi var (X) ‡ |
| `XPORE` | CHAR | 1 | Kalemler ayrı ayrı ödenir (X) ‡ |
| `XVERR` | CHAR | 1 | Müşteri ile satıcı hesabı karşılıklı mahsup edilir (X) ‡ |
| `ZGRUP` | CHAR | 2 | Ödeme gruplama anahtarı ‡ |
| `ZINDT` | DATS | 8 | Son faiz hesabının esas tarihi ‡ |
| `ZINRT` | NUMC | 2 | Faiz hesaplama sıklığı (ay) ‡ |
| `ZSABE` | CHAR | 15 | Karşı taraftaki muhasebe yetkilisi ‡ |
| `ZUAWA` | CHAR | 3 | Atama alanını dolduran sıralama anahtarı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `AGREL` | CHAR | 1 | Komisyonculuk (acente) iş akışıyla ilgili (X) ‡ |
| `BOLRE` | CHAR | 1 | Prim hesaplaşmasına girer (X) ‡ |
| `BSTAE` | CHAR | 4 | Teslimat onay kontrol anahtarı ‡ |
| `EIKTO` | CHAR | 12 | Şirketin müşteri veya satıcıdaki hesap numarası ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `EXPVZ` | CHAR | 1 | Sınırdaki taşıma şekli ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `KALSK` | CHAR | 2 | Satıcının hesaplama şeması grubu ‡ |
| `KZABS` | CHAR | 1 | Sipariş teyidi istenir (X) ‡ |
| `KZAUT` | CHAR | 1 | Otomatik sipariş oluşturulabilir (X) ‡ |
| `KZRET` | CHAR | 1 | İade satıcısı (X) ‡ |
| `LEBRE` | CHAR | 1 | Hizmet girişine dayalı fatura kontrolü (X) ‡ |
| `LFABC` | CHAR | 1 | Satıcının ABC sınıfı ‡ |
| `LFRHY` | CHAR | 3 | MRP planlama döngüsü ‡ |
| `MEGRU` | CHAR | 4 | Ölçü birimi grubu ‡ |
| `MEPRF` | CHAR | 1 | Fiyatlandırma tarihi kategorisi ‡ |
| `MINBW` | CURR | 13,2 | Asgari sipariş tutarı ‡ |
| `NRGEW` | CHAR | 1 | Satıcı mal indirimi verir (X) ‡ |
| `PAPRF` | CHAR | 4 | Stok ve satış verisi aktarım profili ‡ |
| `PRFRE` | CHAR | 1 | Fiyatlandırmaya girer (X) ‡ |
| `RDPRF` | CHAR | 4 | Yuvarlama profili ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `UMSAE` | CHAR | 1 | Satıcıyla ciro karşılaştırması gerekir (X) ‡ |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu ‡ |
| `XERSR` | CHAR | 1 | İadelerde otomatik mal giriş mutabakatı (X) ‡ |
| `XERSY` | CHAR | 1 | Mal girişine dayalı otomatik fatura (ERS) etkin (X) ‡ |
| `XNBWY` | CHAR | 1 | Yeniden değerlemeye izin var (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |
| `VSBED` | [`TVSB`](06-satis.md#tvsb) | VSBED eşit |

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
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni ‡ |
| `XEZER` | CHAR | 1 | Otomatik tahsilat yetkisi var (X) ‡ |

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
| `ADDR_GROUP` | CHAR | 4 | Adres grubu ‡ |
| `ADRC_UUID` | RAW | 16 | Adresin benzersiz kimliği (UUID) ‡ |
| `BUILDING` | CHAR | 20 | Bina numarası veya kodu ‡ |
| `CHCKSTATUS` | CHAR | 1 | Adresin şehir dosyasına göre kontrol durumu ‡ |
| `CITYH_CODE` | CHAR | 12 | Farklı ikamet şehrinin kodu ‡ |
| `CITYP_CODE` | CHAR | 8 | Semt kodu ‡ |
| `CITY_CODE` | CHAR | 12 | Şehir kodu ‡ |
| `CITY_CODE2` | CHAR | 12 | Posta kutusu için şehir kodu ‡ |
| `COUNTY` | CHAR | 40 | İlçe ‡ |
| `COUNTY_CODE` | CHAR | 8 | İlçe kodu ‡ |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi ‡ |
| `DEFLT_COMM` | CHAR | 3 | Tercih edilen iletişim yöntemi (INT: E-posta, FAX, LET: Mektup) ‡ |
| `DELI_SERV_NUMBER` | CHAR | 10 | Dağıtım hizmeti numarası ‡ |
| `DELI_SERV_TYPE` | CHAR | 4 | Dağıtım hizmeti türü ‡ |
| `DONT_USE_P` | CHAR | 4 | Posta kutusu adresine teslim edilemez nedeni ‡ |
| `DONT_USE_S` | CHAR | 4 | Sokak adresine teslim edilemez nedeni ‡ |
| `EXTENSION1` | CHAR | 40 | Ek iletişim bilgisi (veri hattı) ‡ |
| `EXTENSION2` | CHAR | 40 | Ek iletişim bilgisi (telebox) ‡ |
| `FAX_EXTENS` | CHAR | 10 | Faks dahilisi ‡ |
| `FAX_NUMBER` | CHAR | 30 | Faks numarası ‡ |
| `FLAGCOMM10` | CHAR | 1 | Yazıcı tanımlı (X) ‡ |
| `FLAGCOMM11` | CHAR | 1 | SSF imza adresi var (X) ‡ |
| `FLAGCOMM12` | CHAR | 1 | İnternet veya FTP adresi var (X) ‡ |
| `FLAGCOMM13` | CHAR | 1 | Çağrı cihazı var (X) ‡ |
| `FLAGCOMM2` | CHAR | 1 | Telefon numarası var (X) ‡ |
| `FLAGCOMM3` | CHAR | 1 | Faks numarası var (X) ‡ |
| `FLAGCOMM4` | CHAR | 1 | Teleteks numarası var (X) ‡ |
| `FLAGCOMM5` | CHAR | 1 | Teleks numarası var (X) ‡ |
| `FLAGCOMM6` | CHAR | 1 | E-posta adresi var (X) ‡ |
| `FLAGCOMM7` | CHAR | 1 | SAP içi posta adresi var (X) ‡ |
| `FLAGCOMM8` | CHAR | 1 | X.400 adresi var (X) ‡ |
| `FLAGCOMM9` | CHAR | 1 | RFC hedefi var (X) ‡ |
| `FLOOR` | CHAR | 10 | Kat ‡ |
| `HOME_CITY` | CHAR | 40 | Posta şehrinden farklı ikamet şehri ‡ |
| `HOUSE_NUM2` | CHAR | 10 | Kapı numarası eki ‡ |
| `HOUSE_NUM3` | CHAR | 10 | Kapı numarası aralığı ‡ |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `LANGU_CREA` | LANG | 1 | Adresin oluşturulduğu dil ‡ |
| `LOCATION` | CHAR | 40 | Sokak satırı 5 (yer tarifi) ‡ |
| `MC_CITY1` | CHAR | 25 | Arama terimi: şehir ‡ |
| `MC_COUNTY` | CHAR | 25 | Arama terimi: ilçe ‡ |
| `MC_NAME1` | CHAR | 25 | Arama terimi: ad ‡ |
| `MC_STREET` | CHAR | 25 | Arama terimi: sokak ‡ |
| `MC_TOWNSHIP` | CHAR | 25 | Arama terimi: bucak ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `NAME_CO` | CHAR | 40 | Eliyle (c/o) adı ‡ |
| `NAME_TEXT` | CHAR | 80 | Birleştirilmiş ad ‡ |
| `PCODE1_EXT` | CHAR | 10 | Şehir posta kodunun eki ‡ |
| `PCODE2_EXT` | CHAR | 10 | Posta kutusu posta kodunun eki ‡ |
| `PCODE3_EXT` | CHAR | 10 | Kurum posta kodunun eki ‡ |
| `PERS_ADDR` | CHAR | 1 | Kişisel adres (X) ‡ |
| `POSTALAREA` | CHAR | 15 | Posta dağıtım bölgesi ‡ |
| `POST_CODE2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `POST_CODE3` | CHAR | 10 | Kuruma özel posta kodu ‡ |
| `PO_BOX` | CHAR | 10 | Posta kutusu ‡ |
| `PO_BOX_CTY` | CHAR | 3 | Posta kutusunun ülkesi ‡ |
| `PO_BOX_LOBBY` | CHAR | 40 | Posta kutusu merkezi ‡ |
| `PO_BOX_LOC` | CHAR | 40 | Posta kutusunun şehri ‡ |
| `PO_BOX_NUM` | CHAR | 1 | Numarasız posta kutusu (X) ‡ |
| `PO_BOX_REG` | CHAR | 3 | Posta kutusunun bölgesi ‡ |
| `REGIOGROUP` | CHAR | 8 | Bölgesel yapı grubu ‡ |
| `ROOMNUMBER` | CHAR | 10 | Oda veya daire numarası ‡ |
| `SORT1` | CHAR | 20 | Arama terimi 1 ‡ |
| `SORT2` | CHAR | 20 | Toplu basımda ikinci sıralama ölçütü ‡ |
| `SORT_PHN` | CHAR | 20 | Ses benzerliğine göre arama alanı ‡ |
| `STREETABBR` | CHAR | 2 | Sokak adının kısaltması ‡ |
| `STREETCODE` | CHAR | 12 | Sokak kodu ‡ |
| `STR_SUPPL1` | CHAR | 40 | Sokak satırı 2 ‡ |
| `STR_SUPPL2` | CHAR | 40 | Sokak satırı 3 ‡ |
| `STR_SUPPL3` | CHAR | 40 | Sokak satırı 4 ‡ |
| `TAXJURCODE` | CHAR | 15 | Vergi bölgesi kodu ‡ |
| `TEL_EXTENS` | CHAR | 10 | Dahili numara ‡ |
| `TIME_ZONE` | CHAR | 6 | Saat dilimi ‡ |
| `TITLE` | CHAR | 4 | Hitap anahtarı ‡ |
| `TOWNSHIP` | CHAR | 40 | Bucak ‡ |
| `TOWNSHIP_CODE` | CHAR | 8 | Bucak kodu ‡ |
| `TRANSPZONE` | CHAR | 10 | Taşıma bölgesi (rota belirlemede) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TITLE` | [`TSAD3`](#tsad3) | TITLE eşit |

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
| `ABSBT` | CURR | 15,2 | Teminat altındaki alacak tutarı ‡ |
| `ANFBJ` | NUMC | 4 | Senet talebi belgesinin yılı ‡ |
| `ANFBN` | CHAR | 10 | Senet talebi belgesi ‡ |
| `ANFBU` | CHAR | 4 | Senet talebinin şirket kodu ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGGJ` | NUMC | 4 | Kapatma belgesinin mali yılı ‡ |
| `BDIF2` | CURR | 13,2 | Döviz değerleme farkı (ikinci para birimi) ‡ |
| `BDIF3` | CURR | 13,2 | Döviz değerleme farkı (üçüncü para birimi) ‡ |
| `BDIFF` | CURR | 13,2 | Döviz değerleme farkı (yerel para birimi) ‡ |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BUZID` | CHAR | 1 | Kalem kimliği ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `CCBTC` | CHAR | 10 | Ödeme kartı hesaplaşma çalışması ‡ |
| `CESSION_KZ` | CHAR | 1 | Alacak temliki göstergesi ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DMB21` | CURR | 13,2 | Vergi dağılımı, ikinci para birimi ‡ |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar ‡ |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar ‡ |
| `DMBT1` | CURR | 13,2 | Vergi dağılımı 1 (yerel para birimi) ‡ |
| `DMBT2` | CURR | 13,2 | Vergi dağılımı 2 (yerel para birimi) ‡ |
| `DMBT3` | CURR | 13,2 | Vergi dağılımı 3 (yerel para birimi) ‡ |
| `DTWS1` | NUMC | 2 | Ödeme talimatı 1 ‡ |
| `DTWS2` | NUMC | 2 | Ödeme talimatı 2 ‡ |
| `DTWS3` | NUMC | 2 | Ödeme talimatı 3 ‡ |
| `DTWS4` | NUMC | 2 | Ödeme talimatı 4 ‡ |
| `EGBLD` | CHAR | 3 | Malın varış ülkesi ‡ |
| `EGLLD` | CHAR | 3 | Malı gönderen ülke ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `ETEN2` | NUMC | 4 | Termin satırı numarası ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKONT` | NUMC | 3 | Bütçe kalemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GMVKZ` | CHAR | 1 | Kalem icra takibinde (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KONTL` | CHAR | 50 | Yatırım avansı için hesap tayini ‡ |
| `KONTT` | CHAR | 2 | Yatırım avansı için hesap tayin kategorisi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MADAT` | DATS | 8 | Son ihtar tarihi ‡ |
| `MONAT` | NUMC | 2 | Kayıt dönemi ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MWSK3` | CHAR | 2 | Vergi kodu (dağılım 3) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `MWST2` | CURR | 13,2 | Vergi tutarı (ikinci para birimi) ‡ |
| `MWST3` | CURR | 13,2 | Vergi tutarı (üçüncü para birimi) ‡ |
| `MWSTS` | CURR | 13,2 | Vergi tutarı (yerel para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `POSN2` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `PPDIF2` | CURR | 13,2 | Gerçekleşen kur farkı, avans (ikinci para birimi) ‡ |
| `PPDIF3` | CURR | 13,2 | Gerçekleşen kur farkı, avans (üçüncü para birimi) ‡ |
| `PPDIFF` | CURR | 13,2 | Gerçekleşen kur farkı, avans (yerel para birimi) ‡ |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `PSWBT` | CURR | 13,2 | Ana hesapta güncellenen tutar ‡ |
| `PSWSL` | CUKY | 5 | Ana hesapta güncellenen para birimi ‡ |
| `PYAMT` | CURR | 13,2 | Ödeme para biriminde tutar ‡ |
| `PYCUR` | CUKY | 5 | Otomatik ödemenin para birimi ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı ‡ |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası ‡ |
| `RFZEI` | NUMC | 3 | Ödeme kartı kaydının sırası ‡ |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SAMNR` | CHAR | 10 | Fatura listesi (toplu fatura) numarası ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SKFBT` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKNT2` | CURR | 13,2 | İskonto tutarı (ikinci para birimi) ‡ |
| `SKNT3` | CURR | 13,2 | İskonto tutarı (üçüncü para birimi) ‡ |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VBEL2` | CHAR | 10 | Müşteri siparişi ‡ |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası ‡ |
| `VBEWA` | CHAR | 4 | Akış türü ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `WMWST` | CURR | 13,2 | Vergi tutarı (belge para birimi) ‡ |
| `WRBT1` | CURR | 13,2 | Vergi dağılımı 1 (belge para birimi) ‡ |
| `WRBT2` | CURR | 13,2 | Vergi dağılımı 2 (belge para birimi) ‡ |
| `WRBT3` | CURR | 13,2 | Vergi dağılımı 3 (belge para birimi) ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) ‡ |
| `XANET` | CHAR | 1 | Avans net yöntemle kaydedildi (X) ‡ |
| `XARCH` | CHAR | 1 | Arşivlendi (X) ‡ |
| `XCPDD` | CHAR | 1 | Adres ve banka bilgisi belgede elle girildi (X) ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XNETB` | CHAR | 1 | Belge net kaydedildi (X) ‡ |
| `XPYPR` | CHAR | 1 | Ödeme gönderildi (X) ‡ |
| `XRAGL` | CHAR | 1 | Kapatma geri alındı (X) ‡ |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 ‡ |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 ‡ |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 ‡ |
| `XSTOV` | CHAR | 1 | Ters kayıt işaretli (X) ‡ |
| `XZAHL` | CHAR | 1 | Ödeme işlemi (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) ‡ |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı ‡ |
| `ZUMSK` | CHAR | 1 | Hedef özel defter göstergesi (avans talebinde) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](01-finans.md#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KKBER` | [`T014`](#t014) | KKBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `ABSBT` | CURR | 15,2 | Teminat altındaki alacak tutarı ‡ |
| `ANFBJ` | NUMC | 4 | Senet talebi belgesinin yılı ‡ |
| `ANFBN` | CHAR | 10 | Senet talebi belgesi ‡ |
| `ANFBU` | CHAR | 4 | Senet talebinin şirket kodu ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGGJ` | NUMC | 4 | Kapatma belgesinin mali yılı ‡ |
| `BDIF2` | CURR | 13,2 | Döviz değerleme farkı (ikinci para birimi) ‡ |
| `BDIF3` | CURR | 13,2 | Döviz değerleme farkı (üçüncü para birimi) ‡ |
| `BDIFF` | CURR | 13,2 | Döviz değerleme farkı (yerel para birimi) ‡ |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı ‡ |
| `BSTAT` | CHAR | 1 | Belge durumu ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BUZID` | CHAR | 1 | Kalem kimliği ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `CCBTC` | CHAR | 10 | Ödeme kartı hesaplaşma çalışması ‡ |
| `CESSION_KZ` | CHAR | 1 | Alacak temliki göstergesi ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DMB21` | CURR | 13,2 | Vergi dağılımı, ikinci para birimi ‡ |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar ‡ |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar ‡ |
| `DMBT1` | CURR | 13,2 | Vergi dağılımı 1 (yerel para birimi) ‡ |
| `DMBT2` | CURR | 13,2 | Vergi dağılımı 2 (yerel para birimi) ‡ |
| `DMBT3` | CURR | 13,2 | Vergi dağılımı 3 (yerel para birimi) ‡ |
| `DTWS1` | NUMC | 2 | Ödeme talimatı 1 ‡ |
| `DTWS2` | NUMC | 2 | Ödeme talimatı 2 ‡ |
| `DTWS3` | NUMC | 2 | Ödeme talimatı 3 ‡ |
| `DTWS4` | NUMC | 2 | Ödeme talimatı 4 ‡ |
| `EGBLD` | CHAR | 3 | Malın varış ülkesi ‡ |
| `EGLLD` | CHAR | 3 | Malı gönderen ülke ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `ETEN2` | NUMC | 4 | Termin satırı numarası ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKONT` | NUMC | 3 | Bütçe kalemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GMVKZ` | CHAR | 1 | Kalem icra takibinde (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KONTL` | CHAR | 50 | Yatırım avansı için hesap tayini ‡ |
| `KONTT` | CHAR | 2 | Yatırım avansı için hesap tayin kategorisi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MADAT` | DATS | 8 | Son ihtar tarihi ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MANST` | NUMC | 1 | İhtar düzeyi ‡ |
| `MONAT` | NUMC | 2 | Kayıt dönemi ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MWSK3` | CHAR | 2 | Vergi kodu (dağılım 3) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `MWST2` | CURR | 13,2 | Vergi tutarı (ikinci para birimi) ‡ |
| `MWST3` | CURR | 13,2 | Vergi tutarı (üçüncü para birimi) ‡ |
| `MWSTS` | CURR | 13,2 | Vergi tutarı (yerel para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `POSN2` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `PPDIF2` | CURR | 13,2 | Gerçekleşen kur farkı, avans (ikinci para birimi) ‡ |
| `PPDIF3` | CURR | 13,2 | Gerçekleşen kur farkı, avans (üçüncü para birimi) ‡ |
| `PPDIFF` | CURR | 13,2 | Gerçekleşen kur farkı, avans (yerel para birimi) ‡ |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `PSWBT` | CURR | 13,2 | Ana hesapta güncellenen tutar ‡ |
| `PSWSL` | CUKY | 5 | Ana hesapta güncellenen para birimi ‡ |
| `PYAMT` | CURR | 13,2 | Ödeme para biriminde tutar ‡ |
| `PYCUR` | CUKY | 5 | Otomatik ödemenin para birimi ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı ‡ |
| `REBZT` | CHAR | 1 | Bağlı belgenin türü ‡ |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası ‡ |
| `RFZEI` | NUMC | 3 | Ödeme kartı kaydının sırası ‡ |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SAMNR` | CHAR | 10 | Fatura listesi (toplu fatura) numarası ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SKFBT` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKNT2` | CURR | 13,2 | İskonto tutarı (ikinci para birimi) ‡ |
| `SKNT3` | CURR | 13,2 | İskonto tutarı (üçüncü para birimi) ‡ |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VBEL2` | CHAR | 10 | Müşteri siparişi ‡ |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası ‡ |
| `VBEWA` | CHAR | 4 | Akış türü ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `WMWST` | CURR | 13,2 | Vergi tutarı (belge para birimi) ‡ |
| `WRBT1` | CURR | 13,2 | Vergi dağılımı 1 (belge para birimi) ‡ |
| `WRBT2` | CURR | 13,2 | Vergi dağılımı 2 (belge para birimi) ‡ |
| `WRBT3` | CURR | 13,2 | Vergi dağılımı 3 (belge para birimi) ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) ‡ |
| `XANET` | CHAR | 1 | Avans net yöntemle kaydedildi (X) ‡ |
| `XARCH` | CHAR | 1 | Arşivlendi (X) ‡ |
| `XCPDD` | CHAR | 1 | Adres ve banka bilgisi belgede elle girildi (X) ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XNETB` | CHAR | 1 | Belge net kaydedildi (X) ‡ |
| `XPYPR` | CHAR | 1 | Ödeme gönderildi (X) ‡ |
| `XRAGL` | CHAR | 1 | Kapatma geri alındı (X) ‡ |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 ‡ |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 ‡ |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 ‡ |
| `XSTOV` | CHAR | 1 | Ters kayıt işaretli (X) ‡ |
| `XZAHL` | CHAR | 1 | Ödeme işlemi (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) ‡ |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi ‡ |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı ‡ |
| `ZUMSK` | CHAR | 1 | Hedef özel defter göstergesi (avans talebinde) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KKBER` | [`T014`](#t014) | KKBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `ANFBJ` | NUMC | 4 | Senet talebi belgesinin yılı ‡ |
| `ANFBN` | CHAR | 10 | Senet talebi belgesi ‡ |
| `ANFBU` | CHAR | 4 | Senet talebinin şirket kodu ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGGJ` | NUMC | 4 | Kapatma belgesinin mali yılı ‡ |
| `BDIF2` | CURR | 13,2 | Döviz değerleme farkı (ikinci para birimi) ‡ |
| `BDIF3` | CURR | 13,2 | Döviz değerleme farkı (üçüncü para birimi) ‡ |
| `BDIFF` | CURR | 13,2 | Döviz değerleme farkı (yerel para birimi) ‡ |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BUZID` | CHAR | 1 | Kalem kimliği ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) ‡ |
| `DMB21` | CURR | 13,2 | Vergi dağılımı, ikinci para birimi ‡ |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar ‡ |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar ‡ |
| `DMBT1` | CURR | 13,2 | Vergi dağılımı 1 (yerel para birimi) ‡ |
| `DMBT2` | CURR | 13,2 | Vergi dağılımı 2 (yerel para birimi) ‡ |
| `DMBT3` | CURR | 13,2 | Vergi dağılımı 3 (yerel para birimi) ‡ |
| `DTWS1` | NUMC | 2 | Ödeme talimatı 1 ‡ |
| `DTWS2` | NUMC | 2 | Ödeme talimatı 2 ‡ |
| `DTWS3` | NUMC | 2 | Ödeme talimatı 3 ‡ |
| `DTWS4` | NUMC | 2 | Ödeme talimatı 4 ‡ |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi ‡ |
| `EGBLD` | CHAR | 3 | Malın varış ülkesi ‡ |
| `EGLLD` | CHAR | 3 | Malı gönderen ülke ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKONT` | NUMC | 3 | Bütçe kalemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GMVKZ` | CHAR | 1 | Kalem icra takibinde (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KONTL` | CHAR | 50 | Yatırım avansı için hesap tayini ‡ |
| `KONTT` | CHAR | 2 | Yatırım avansı için hesap tayin kategorisi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KZBTR` | CURR | 13,2 | Orijinal indirim tutarı (yerel para birimi) ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MADAT` | DATS | 8 | Son ihtar tarihi ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MANST` | NUMC | 1 | İhtar düzeyi ‡ |
| `MONAT` | NUMC | 2 | Kayıt dönemi ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MWSK3` | CHAR | 2 | Vergi kodu (dağılım 3) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `MWST2` | CURR | 13,2 | Vergi tutarı (ikinci para birimi) ‡ |
| `MWST3` | CURR | 13,2 | Vergi tutarı (üçüncü para birimi) ‡ |
| `MWSTS` | CURR | 13,2 | Vergi tutarı (yerel para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `PENDAYS` | - |  | Gecikme günü sayısı ‡ |
| `PENFC` | CURR | 13,2 | Gecikme cezası (belge para birimi) ‡ |
| `PENLC1` | CURR | 13,2 | Gecikme cezası (yerel para birimi) ‡ |
| `PENLC2` | CURR | 13,2 | Gecikme cezası (ikinci para birimi) ‡ |
| `PENLC3` | CURR | 13,2 | Gecikme cezası (üçüncü para birimi) ‡ |
| `PENRC` | CHAR | 2 | Geç ödeme nedeni ‡ |
| `PPDIF2` | CURR | 13,2 | Gerçekleşen kur farkı, avans (ikinci para birimi) ‡ |
| `PPDIF3` | CURR | 13,2 | Gerçekleşen kur farkı, avans (üçüncü para birimi) ‡ |
| `PPDIFF` | CURR | 13,2 | Gerçekleşen kur farkı, avans (yerel para birimi) ‡ |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `PSWBT` | CURR | 13,2 | Ana hesapta güncellenen tutar ‡ |
| `PSWSL` | CUKY | 5 | Ana hesapta güncellenen para birimi ‡ |
| `PYAMT` | CURR | 13,2 | Ödeme para biriminde tutar ‡ |
| `PYCUR` | CUKY | 5 | Otomatik ödemenin para birimi ‡ |
| `QBSHB` | CURR | 13,2 | Stopaj tutarı (belge para birimi) ‡ |
| `QSFBT` | CURR | 13,2 | Stopajdan muaf tutar ‡ |
| `QSSHB` | CURR | 13,2 | Stopaj matrahı ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `QSZNR` | CHAR | 10 | Stopaj muafiyet belgesi numarası ‡ |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı ‡ |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası ‡ |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SAMNR` | CHAR | 10 | Fatura listesi (toplu fatura) numarası ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SKFBT` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKNT2` | CURR | 13,2 | İskonto tutarı (ikinci para birimi) ‡ |
| `SKNT3` | CURR | 13,2 | İskonto tutarı (üçüncü para birimi) ‡ |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VBEWA` | CHAR | 4 | Akış türü ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `WMWST` | CURR | 13,2 | Vergi tutarı (belge para birimi) ‡ |
| `WRBT1` | CURR | 13,2 | Vergi dağılımı 1 (belge para birimi) ‡ |
| `WRBT2` | CURR | 13,2 | Vergi dağılımı 2 (belge para birimi) ‡ |
| `WRBT3` | CURR | 13,2 | Vergi dağılımı 3 (belge para birimi) ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `XANET` | CHAR | 1 | Avans net yöntemle kaydedildi (X) ‡ |
| `XARCH` | CHAR | 1 | Arşivlendi (X) ‡ |
| `XCPDD` | CHAR | 1 | Adres ve banka bilgisi belgede elle girildi (X) ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XNETB` | CHAR | 1 | Belge net kaydedildi (X) ‡ |
| `XPYPR` | CHAR | 1 | Ödeme gönderildi (X) ‡ |
| `XRAGL` | CHAR | 1 | Kapatma geri alındı (X) ‡ |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 ‡ |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 ‡ |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 ‡ |
| `XSTOV` | CHAR | 1 | Ters kayıt işaretli (X) ‡ |
| `XZAHL` | CHAR | 1 | Ödeme işlemi (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) ‡ |
| `ZOLLD` | DATS | 8 | Gümrük tarihi ‡ |
| `ZOLLT` | CHAR | 8 | Gümrük tarife numarası ‡ |
| `ZUMSK` | CHAR | 1 | Hedef özel defter göstergesi (avans talebinde) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](01-finans.md#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `ANFBJ` | NUMC | 4 | Senet talebi belgesinin yılı ‡ |
| `ANFBN` | CHAR | 10 | Senet talebi belgesi ‡ |
| `ANFBU` | CHAR | 4 | Senet talebinin şirket kodu ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGGJ` | NUMC | 4 | Kapatma belgesinin mali yılı ‡ |
| `BDIF2` | CURR | 13,2 | Döviz değerleme farkı (ikinci para birimi) ‡ |
| `BDIF3` | CURR | 13,2 | Döviz değerleme farkı (üçüncü para birimi) ‡ |
| `BDIFF` | CURR | 13,2 | Döviz değerleme farkı (yerel para birimi) ‡ |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı ‡ |
| `BSTAT` | CHAR | 1 | Belge durumu ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BUZID` | CHAR | 1 | Kalem kimliği ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) ‡ |
| `DMB21` | CURR | 13,2 | Vergi dağılımı, ikinci para birimi ‡ |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar ‡ |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar ‡ |
| `DMBT1` | CURR | 13,2 | Vergi dağılımı 1 (yerel para birimi) ‡ |
| `DMBT2` | CURR | 13,2 | Vergi dağılımı 2 (yerel para birimi) ‡ |
| `DMBT3` | CURR | 13,2 | Vergi dağılımı 3 (yerel para birimi) ‡ |
| `DTWS1` | NUMC | 2 | Ödeme talimatı 1 ‡ |
| `DTWS2` | NUMC | 2 | Ödeme talimatı 2 ‡ |
| `DTWS3` | NUMC | 2 | Ödeme talimatı 3 ‡ |
| `DTWS4` | NUMC | 2 | Ödeme talimatı 4 ‡ |
| `EBELN` | CHAR | 10 | Satınalma belge numarası ‡ |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi ‡ |
| `EGBLD` | CHAR | 3 | Malın varış ülkesi ‡ |
| `EGLLD` | CHAR | 3 | Malı gönderen ülke ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKONT` | NUMC | 3 | Bütçe kalemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GMVKZ` | CHAR | 1 | Kalem icra takibinde (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KONTL` | CHAR | 50 | Yatırım avansı için hesap tayini ‡ |
| `KONTT` | CHAR | 2 | Yatırım avansı için hesap tayin kategorisi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KZBTR` | CURR | 13,2 | Orijinal indirim tutarı (yerel para birimi) ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MADAT` | DATS | 8 | Son ihtar tarihi ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MANST` | NUMC | 1 | İhtar düzeyi ‡ |
| `MONAT` | NUMC | 2 | Kayıt dönemi ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MWSK3` | CHAR | 2 | Vergi kodu (dağılım 3) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `MWST2` | CURR | 13,2 | Vergi tutarı (ikinci para birimi) ‡ |
| `MWST3` | CURR | 13,2 | Vergi tutarı (üçüncü para birimi) ‡ |
| `MWSTS` | CURR | 13,2 | Vergi tutarı (yerel para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `PENDAYS` | - |  | Gecikme günü sayısı ‡ |
| `PENFC` | CURR | 13,2 | Gecikme cezası (belge para birimi) ‡ |
| `PENLC1` | CURR | 13,2 | Gecikme cezası (yerel para birimi) ‡ |
| `PENLC2` | CURR | 13,2 | Gecikme cezası (ikinci para birimi) ‡ |
| `PENLC3` | CURR | 13,2 | Gecikme cezası (üçüncü para birimi) ‡ |
| `PENRC` | CHAR | 2 | Geç ödeme nedeni ‡ |
| `PPDIF2` | CURR | 13,2 | Gerçekleşen kur farkı, avans (ikinci para birimi) ‡ |
| `PPDIF3` | CURR | 13,2 | Gerçekleşen kur farkı, avans (üçüncü para birimi) ‡ |
| `PPDIFF` | CURR | 13,2 | Gerçekleşen kur farkı, avans (yerel para birimi) ‡ |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `PSWBT` | CURR | 13,2 | Ana hesapta güncellenen tutar ‡ |
| `PSWSL` | CUKY | 5 | Ana hesapta güncellenen para birimi ‡ |
| `PYAMT` | CURR | 13,2 | Ödeme para biriminde tutar ‡ |
| `PYCUR` | CUKY | 5 | Otomatik ödemenin para birimi ‡ |
| `QBSHB` | CURR | 13,2 | Stopaj tutarı (belge para birimi) ‡ |
| `QSFBT` | CURR | 13,2 | Stopajdan muaf tutar ‡ |
| `QSSHB` | CURR | 13,2 | Stopaj matrahı ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `QSZNR` | CHAR | 10 | Stopaj muafiyet belgesi numarası ‡ |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı ‡ |
| `REBZT` | CHAR | 1 | Bağlı belgenin türü ‡ |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası ‡ |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SAMNR` | CHAR | 10 | Fatura listesi (toplu fatura) numarası ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SKFBT` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKNT2` | CURR | 13,2 | İskonto tutarı (ikinci para birimi) ‡ |
| `SKNT3` | CURR | 13,2 | İskonto tutarı (üçüncü para birimi) ‡ |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VBEWA` | CHAR | 4 | Akış türü ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `WMWST` | CURR | 13,2 | Vergi tutarı (belge para birimi) ‡ |
| `WRBT1` | CURR | 13,2 | Vergi dağılımı 1 (belge para birimi) ‡ |
| `WRBT2` | CURR | 13,2 | Vergi dağılımı 2 (belge para birimi) ‡ |
| `WRBT3` | CURR | 13,2 | Vergi dağılımı 3 (belge para birimi) ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `XANET` | CHAR | 1 | Avans net yöntemle kaydedildi (X) ‡ |
| `XARCH` | CHAR | 1 | Arşivlendi (X) ‡ |
| `XCPDD` | CHAR | 1 | Adres ve banka bilgisi belgede elle girildi (X) ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XNETB` | CHAR | 1 | Belge net kaydedildi (X) ‡ |
| `XPYPR` | CHAR | 1 | Ödeme gönderildi (X) ‡ |
| `XRAGL` | CHAR | 1 | Kapatma geri alındı (X) ‡ |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 ‡ |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 ‡ |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 ‡ |
| `XSTOV` | CHAR | 1 | Ters kayıt işaretli (X) ‡ |
| `XZAHL` | CHAR | 1 | Ödeme işlemi (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) ‡ |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı ‡ |
| `ZOLLD` | DATS | 8 | Gümrük tarihi ‡ |
| `ZOLLT` | CHAR | 8 | Gümrük tarife numarası ‡ |
| `ZUMSK` | CHAR | 1 | Hedef özel defter göstergesi (avans talebinde) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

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
| `SORT1` | CHAR | 20 | Arama terimi 1 |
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
| `TYPE` | CHAR | 6 | Kimlik türü |
| `IDNUMBER` | CHAR | 60 | Kimlik numarası |
| `INSTITUTE` | CHAR | 40 | Kimliği veren kurum |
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
| `MAHNA` | [`T047A`](05-banka-odeme.md#t047a) | MAHNA eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |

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
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı ‡ |
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni ‡ |
| `XEZER` | CHAR | 1 | Otomatik tahsilat yetkisi var (X) ‡ |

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
| `KUMAG` | CURR | 15,2 | Yılın cirosu ‡ |
| `BABZG` | CURR | 15,2 | Alınan toplam iskonto ‡ |
| `UABZG` | CURR | 15,2 | Hak edilmeden alınan iskonto ‡ |
| `KZINS` | CURR | 15,2 | Hesaplanan faiz ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `USNAM` | CHAR | 12 | Oluşturan kullanıcı ‡ |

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
| `ABSBT` | CURR | 15,2 | Teminat altındaki alacak tutarı ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AETXT` | DATS | 8 | Metnin son değişiklik tarihi ‡ |
| `CASHA` | CURR | 13,2 | Son ödemenin tutarı ‡ |
| `CASHC` | CUKY | 5 | Son ödemenin para birimi ‡ |
| `CASHD` | DATS | 8 | Son ödemenin tarihi ‡ |
| `DBMON` | NUMC | 2 | Dun & Bradstreet izleme göstergesi ‡ |
| `DBPAY` | CHAR | 3 | Dun & Bradstreet ödeme endeksi ‡ |
| `DBRAT` | CHAR | 3 | Dun & Bradstreet derecesi ‡ |
| `DBRTG` | CHAR | 4 | Kredi derecesi ‡ |
| `DBWAE` | CUKY | 5 | Önerilen kredi limitinin para birimi ‡ |
| `DTREV` | DATS | 8 | Son iç kredi değerlendirme tarihi ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `GRUPP` | CHAR | 4 | Nakit planlama grubu ‡ |
| `KDGRP` | CHAR | 2 | Müşteri grubu ‡ |
| `KRAUS` | CHAR | 10 | Kredi bilgi kuruluşundaki müşteri numarası ‡ |
| `PAYDB` | CHAR | 1 | Dun & Bradstreet ödeme göstergesi ‡ |
| `REVDB` | DATS | 8 | Son dış kredi değerlendirme tarihi ‡ |
| `SBDAT` | DATS | 8 | Kredi limiti belirlemede esas alınan tarih ‡ |
| `SSOBL` | CURR | 15,2 | Kredi limitini etkileyen özel yükümlülük toplamı ‡ |
| `UEDAT` | DATS | 8 | Kredi limitinin aşıldığı tarih ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `KKBER` | [`T014`](#t014) | KKBER eşit |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP eşit |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP eşit |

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
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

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
| `MAHNA` | [`T047A`](05-banka-odeme.md#t047a) | MAHNA eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |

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
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KKBER` | [`T014`](#t014) | KKBER eşit |

## TB001

İş ortağı grupları

**Birincil anahtar:** `MANDT`, `BU_GROUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BU_GROUP` | CHAR | 4 | İş ortağı grubu |
| `NRRNG` | CHAR | 2 | Numara aralığı |
| `XEXST` | CHAR | 1 | Müşteri/satıcı ile aynı numara kullanılır * |
| `KTOKD` | CHAR | 4 | Müşteri hesap grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOKD` | [`T077D`](#t077d) | KTOKD eşit |

## TB003

İş ortağı rolleri

**Birincil anahtar:** `CLIENT`, `ROLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ROLE` | CHAR | 4 | İş ortağı rolü (örneğin FLCU01: Müşteri, FLVN01: Satıcı) |
| `ROLECATEGORY` | CHAR | 6 | Rol kategorisi |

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
| `OWN_RATING` | CHAR | 10 | Kredi puanı (skor) |
| `RISK_CLASS` | CHAR | 3 | Risk sınıfı |
| `CHECK_RULE` | CHAR | 10 | Kredi kontrol kuralı |
| `LIMIT_RULE` | CHAR | 10 | Puan ve limit hesaplama kuralı |
| `RATING_VAL_DATE` | DATS | 8 | Puanın geçerlilik bitişi |
| `CREDIT_GROUP` | NUMC | 4 | Müşteri kredi grubu |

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
| `IGUID` | CHAR | 32 | Kaydın iç anahtarı |
| `COMM_TYP` | CHAR | 3 | Kredi riski kategorisi |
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
| `COMM_TYP` | CHAR | 3 | Kredi riski kategorisi |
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
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BRSCH` | [`T016`](#t016) | BRSCH eşit |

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
| `RLTITL` | CHAR | 25 | Rolün kısa adı |
| `RLTXT` | CHAR | 50 | Rolün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROLE` | [`TB003`](#tb003) | ROLE eşit |

## TSAD3T

Hitap metinleri

**Birincil anahtar:** `CLIENT`, `LANGU`, `TITLE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TITLE` | CHAR | 4 | Hitap anahtarı |
| `TITLE_MEDI` | CHAR | 30 | Hitap metni |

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
| `CREDIT_SGMNT_TXT` | CHAR | 50 | Kredi segmentinin adı |

**Yayımlanmış CDS görünümü:** `I_CREDITMANAGEMENTSEGMENT`

## ADCP

Kişinin adrese tayini (iletişim bilgileriyle) ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `NATION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `NATION` | CHAR | 1 | Adresin yazım sürümü; boşsa standart |
| `DEPARTMENT` | CHAR | 40 | Kişinin bölümü |
| `FUNCTION` | CHAR | 40 | Kişinin görevi |
| `TEL_NUMBER` | CHAR | 30 | Telefon |
| `TEL_EXTENS` | CHAR | 10 | Dahili numara |
| `FAX_NUMBER` | CHAR | 30 | Faks numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |
| `PERSNUMBER` | [`ADRP`](#adrp) | PERSNUMBER eşit |

## ADRCT

Adres notları ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `DATE_FROM`, `NATION`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `NATION` | CHAR | 1 | Adresin yazım sürümü; boşsa standart |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `REMARK` | CHAR | 50 | Not |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER`, `DATE_FROM`, `NATION` | [`ADRC`](#adrc) | Alanların hepsi eşit |

## ADRT

İletişim bilgisi notları ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `COMM_TYPE`, `DATE_FROM`, `CONSNUMBER`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `COMM_TYPE` | CHAR | 3 | İletişim türü (telefon, faks, e-posta gibi) |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `REMARK` | CHAR | 50 | Not |

## ADRV

Adresin nerede kullanıldığı ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `CONSNUMBER` | NUMC | 10 | Sıra numarası |
| `APPL_TABLE` | CHAR | 10 | Adresi kullanan tablo |
| `APPL_FIELD` | CHAR | 10 | Adresi kullanan alan |
| `APPL_KEY` | CHAR | 120 | Adresi kullanan kaydın anahtarı |
| `ADDR_GROUP` | CHAR | 4 | Adres grubu |
| `OWNER` | CHAR | 1 | Adresin sahibi olan kullanım (X) |

## KNAS

Müşterinin diğer ülkelerdeki KDV numaraları ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## KNB4

Müşterinin ödeme geçmişi (şirket kodu düzeyi) ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AUFZD` | DATS | 8 | Kaydın tutulmaya başlandığı tarih |
| `JAH01` | NUMC | 4 | 1. dönemin takvim yılı |
| `MON01` | NUMC | 2 | 1. dönemin takvim ayı |
| `AGS01` | CURR | 15,2 | 1. dönem: iskontolu kapatılan kalemlerin toplamı |
| `VZS01` | DEC | 3 | 1. dönem: iskontolu ödemelerde ortalama gecikme (gün) |
| `AGN01` | CURR | 15,2 | 1. dönem: iskontosuz kapatılan kalemlerin toplamı |
| `VZN01` | DEC | 3 | 1. dönem: iskontosuz ödemelerde ortalama gecikme (gün) |
| `ANZ01` | DEC | 3 | 1. dönemdeki tahsilat sayısı |
| `JAH02` | NUMC | 4 | 2. dönemin takvim yılı |
| `MON02` | NUMC | 2 | 2. dönemin takvim ayı |
| `AGS02` | CURR | 15,2 | 2. dönem: iskontolu kapatılan kalemlerin toplamı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## KNVA

Müşterinin boşaltma noktaları ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `ABLAD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ABLAD` | CHAR | 25 | Boşaltma noktası |
| `KNFAK` | CHAR | 2 | Müşterinin fabrika takvimi |
| `DEFAB` | CHAR | 1 | Varsayılan boşaltma noktası (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

## KNVD

Müşterinin satış belgesi çıktı ayarları ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `VKORG`, `VTWEG`, `SPART`, `DOCTP`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `DOCTP` | CHAR | 4 | Belge türü |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## KNVL

Müşterinin ihracat ve muafiyet lisansları ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `ALAND`, `TATYP`, `LICNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `LICNR` | CHAR | 15 | Lisans numarası |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

## KNVS

Müşterinin sevkiyat bilgileri ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `TRANS` | CHAR | 3 | Transit güzergâhı |
| `TOPLA` | CHAR | 1 | Rota planlama göstergesi |
| `TOURN` | CHAR | 4 | Ana tur |
| `ANFRF` | NUMC | 3 | Turdaki uğrama sırası |
| `SPDNR` | CHAR | 10 | Nakliyeci |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |

## LFAS

Satıcının diğer ülkelerdeki KDV numaraları

**Birincil anahtar:** `MANDT`, `LIFNR`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## LFAT

Satıcının vergi grupları ‡

**Birincil anahtar:** `MANDT`, `LIFNR`, `TAXGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `TAXGR` | CHAR | 3 | Vergi kodu kategorisi |
| `AGTDF` | DATS | 8 | Tahsil yetkisinin başlangıcı |
| `AFTDT` | DATS | 8 | Tahsil yetkisinin bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |

## T016

Sektör anahtarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BRSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BRSCH` | CHAR | 4 | Sektör anahtarı |

## TB002

İş ortağı gruplaması adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `BU_GROUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BU_GROUP` | CHAR | 4 | İş ortağı grubu |
| `TXT15` | CHAR | 15 | Kısa ad |
| `TXT40` | CHAR | 40 | Uzun metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BU_GROUP` | [`TB001`](#tb001) | BU_GROUP eşit |

## TB004

İş ortağı türleri ‡

**Birincil anahtar:** `CLIENT`, `BPKIND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `BPKIND` | CHAR | 4 | İş ortağı tipi |
| `FELDSTLST1` | CHAR | 250 | Alan durumu tanımı 1 |
| `FELDSTLST2` | CHAR | 250 | Alan durumu tanımı 2 |

## TB004T

İş ortağı türü adları ‡

**Birincil anahtar:** `CLIENT`, `SPRAS`, `BPKIND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BPKIND` | CHAR | 4 | İş ortağı tipi |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BPKIND` | [`TB004`](#tb004) | BPKIND eşit |

## KNEX

Müşterinin yaptırım listesi denetimi ‡

**Birincil anahtar:** `MANDT`, `KUNNR`, `LNDEX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LNDEX` | CHAR | 3 | Denetlenen ülke |
| `TDOCO` | CHAR | 1 | Ticaretten men listesi (TDO) sonucu |
| `TDODA` | DATS | 8 | Ticaretten men listesi denetim tarihi |
| `SDNCO` | CHAR | 1 | Yaptırım listesi (SDN) sonucu |
| `SDNDA` | DATS | 8 | Yaptırım listesi denetim tarihi |
| `DHRCO` | CHAR | 1 | Boykot listesi sonucu |
| `DHRDA` | DATS | 8 | Boykot listesi denetim tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

## LFMH

Satıcı hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `HITYP`, `LIFNR`, `EKORG`, `DATAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HITYP` | CHAR | 1 | Hiyerarşi türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `HLIFNR` | CHAR | 10 | Üst satıcı |
| `HEKORG` | CHAR | 4 | Üst satıcının satınalma organizasyonu |
| `BOLRE` | CHAR | 1 | Prim hesaplaşmasına girer (X) |
| `PRFRE` | CHAR | 1 | Fiyatlandırmaya girer (X) |
| `HZUOR` | NUMC | 2 | Müşteri hiyerarşisi ataması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |

## LFLR

Satıcının tedarik bölgeleri ‡

**Birincil anahtar:** `MANDT`, `LIFNR`, `LAND1`, `LFREG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `LFREG` | CHAR | 10 | Tedarik bölgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## LFEI

Satıcının malzeme menşe ve tercih bilgileri ‡

**Birincil anahtar:** `MANDT`, `LIFNR`, `MATNR`, `WERKS`, `GZOLX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GZOLX` | CHAR | 4 | Tercihli gümrük bölgesi |
| `PREFE` | CHAR | 1 | Tercih göstergesi |
| `PRENE` | CHAR | 1 | Satıcı beyanı durumu |
| `PRENG` | DATS | 8 | Satıcı beyanının geçerlilik bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KNEA

Müşterinin sosyal güvenlik muafiyetleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `KUNNR`, `PSOEA`, `BANKS`, `BANKL`, `BANKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `PSOEA` | CHAR | 8 | Muafiyet türü |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı |
| `XEZER` | CHAR | 1 | Otomatik tahsilat yetkisi var (X) |
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni |
| `KOINH` | CHAR | 60 | Hesap sahibi |
| `KOVON` | DATS | 8 | Muafiyetin başlangıcı |
| `KOBIS` | DATS | 8 | Muafiyetin bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](#kna1) | KUNNR eşit |

## VKMI

Açık kredi değerlerinin güncelleme günlüğü ‡

**Birincil anahtar:** `MANDT`, `RELID`, `VBELN`, `DATUM`, `UZEIT`, `KKBER`, `KNKLI`, `VBTYP`, `ERDAT`, `AEDAT`, `SRTF2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RELID` | CHAR | 2 | Küme kimliği (örneğin B2: Zaman sonuçları, TE: Seyahat) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KNKLI` | CHAR | 10 | Limitin izlendiği müşteri hesabı |
| `VBTYP` | CHAR | 4 | Belge kategorisi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `SRTF2` | INT4 | 10 | Devam satırının sırası |
| `CLUSTR` | INT2 | 5 | Dolu veri uzunluğu |
| `CLUSTD` | LRAW | 2886 | Sıkıştırılmış veri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `KKBER` | [`T014`](#t014) | KKBER eşit |

## BUT001

İş ortağı genel verileri II ‡

**Birincil anahtar:** `CLIENT`, `PARTNER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `LGTYP` | CHAR | 4 | Kimlik doğrulama belgesi türü |
| `LGNUM` | CHAR | 16 | Kimlik doğrulama belgesi numarası |
| `INFCT` | CHAR | 30 | Yetkili mahkeme |
| `COMRG` | CHAR | 30 | Ticaret sicil kaydı |
| `CLBRG` | CHAR | 30 | Dernek sicil kaydı |
| `COPRG` | CHAR | 30 | Kooperatif sicil kaydı |
| `COMREG_DAT` | DATS | 8 | Ticaret sicil kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |

## BUT052

İş ortağı ilişkisi: adresler ‡

**Birincil anahtar:** `CLIENT`, `RELNR`, `PARTNER1`, `PARTNER2`, `DATE_TO`, `ADDRNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `RELNR` | CHAR | 12 | İlişki numarası |
| `PARTNER1` | CHAR | 10 | Birinci iş ortağı |
| `PARTNER2` | CHAR | 10 | İkinci iş ortağı |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `XDFADR` | CHAR | 1 | Standart adres |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `NATION` | CHAR | 1 | Adresin yazım sürümü; boşsa standart |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## BUT053

İş ortağı ilişkisi: ortaklık payı ‡

**Birincil anahtar:** `CLIENT`, `RELNR`, `PARTNER1`, `PARTNER2`, `DATE_TO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `RELNR` | CHAR | 12 | İlişki numarası |
| `PARTNER1` | CHAR | 10 | Birinci iş ortağı |
| `PARTNER2` | CHAR | 10 | İkinci iş ortağı |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `RELTYP` | CHAR | 6 | İlişki kategorisi |
| `XRF` | CHAR | 1 | İlişki yerine kullanılan rol |
| `CMPY_PART_PER` | DEC | 10,7 | Ortaklık payı (yüzde) |
| `CMPY_PART_AMO` | CURR | 13,2 | Ortaklık payının tutarı |
| `CMPY_PART_CUR` | CUKY | 5 | Ortaklık payının para birimi |
| `CMPY_CONTROL` | CHAR | 1 | Şirketi kontrol eden ortak (X) |

## BCONT

İş ortağıyla yapılan temaslar ‡

**Birincil anahtar:** `MANDT`, `BPCONTACT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BPCONTACT` | CHAR | 12 | Temas numarası |
| `PCATEGORY` | CHAR | 1 | Karşı tarafın iş ortağı kategorisi |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `ALTPARTNER` | CHAR | 10 | Görüşülen kişi |
| `RLTYP` | CHAR | 6 | İş ortağı rolü |
| `CTYPE` | CHAR | 3 | Sınıf türü |
| `CCLASS` | CHAR | 4 | Temas sınıfı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `BEGRU` | CHAR | 4 | Yetki grubu |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `BUKRS` | CHAR | 4 | Şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](#but000) | PARTNER eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ADRU

İletişim bilgilerinin kullanım amacı ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `COMM_TYPE`, `CONSNUMBER`, `COMM_USAGE`, `VALID_TO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `COMM_TYPE` | CHAR | 3 | İletişim türü (telefon, faks, e-posta gibi) |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `COMM_USAGE` | CHAR | 10 | İletişim kullanım amacı |
| `VALID_TO` | CHAR | 14 | Geçerlilik bitişi (zaman damgası) |
| `VALID_FROM` | CHAR | 14 | Geçerlilik başlangıcı |
| `DEF_USAGE` | CHAR | 1 | Bu amaç için varsayılan (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## ADR7

Uzak posta adresleri ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |
| `FLG_NOUSE` | CHAR | 1 | Bu iletişim bilgisi kullanılmaz (X) |
| `HOME_FLAG` | CHAR | 1 | Alıcı bu sistemde kayıtlı (X) |
| `SYMB_DEST` | CHAR | 10 | Sembolik hedef |
| `RECVR_TYPE` | CHAR | 1 | Alıcı türü |
| `UNAME` | CHAR | 12 | Posta kullanıcı adı |
| `DFT_RECEIV` | CHAR | 1 | Bu bağlantı türünde standart alıcı (X) |
| `R3_USER` | CHAR | 1 | Numara türü (cep, sabit) |
| `VALID_FROM` | CHAR | 14 | Geçerlilik başlangıcı |
| `VALID_TO` | CHAR | 14 | Geçerlilik bitişi (zaman damgası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## ADR9

RFC hedefleri (adres yönetimi) ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |
| `FLG_NOUSE` | CHAR | 1 | Bu iletişim bilgisi kullanılmaz (X) |
| `HOME_FLAG` | CHAR | 1 | Alıcı bu sistemde kayıtlı (X) |
| `LOG_DEST` | CHAR | 32 | RFC mantıksal hedefi |
| `DFT_RECEIV` | CHAR | 1 | Bu bağlantı türünde standart alıcı (X) |
| `R3_USER` | CHAR | 1 | Numara türü (cep, sabit) |
| `VALID_FROM` | CHAR | 14 | Geçerlilik başlangıcı |
| `VALID_TO` | CHAR | 14 | Geçerlilik bitişi (zaman damgası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## ADR10

Yazıcılar (adres yönetimi) ‡

**Birincil anahtar:** `CLIENT`, `ADDRNUMBER`, `PERSNUMBER`, `DATE_FROM`, `CONSNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `CONSNUMBER` | NUMC | 3 | Sıra numarası |
| `FLGDEFAULT` | CHAR | 1 | Standart kayıt (X) |
| `FLG_NOUSE` | CHAR | 1 | Bu iletişim bilgisi kullanılmaz (X) |
| `HOME_FLAG` | CHAR | 1 | Alıcı bu sistemde kayıtlı (X) |
| `PRINT_DEST` | CHAR | 4 | Çıkış aygıtı (yazıcı) |
| `DFT_RECEIV` | CHAR | 1 | Bu bağlantı türünde standart alıcı (X) |
| `VALID_FROM` | CHAR | 14 | Geçerlilik başlangıcı |
| `VALID_TO` | CHAR | 14 | Geçerlilik bitişi (zaman damgası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ADDRNUMBER` | [`ADRC`](#adrc) | ADDRNUMBER eşit |

## TVK1

Müşteri özelliği 1 değerleri ‡

**Birincil anahtar:** `MANDT`, `KATR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATR1` | CHAR | 2 | Müşteri özelliği 1 (şirketin tanımladığı) |

## TVK1T

Müşteri özelliği 1 adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KATR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KATR1` | CHAR | 2 | Müşteri özelliği 1 (şirketin tanımladığı) |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATR1` | [`TVK1`](#tvk1) | KATR1 eşit |

## TVGF

Müşteri hukuki statüleri ‡

**Birincil anahtar:** `MANDT`, `GFORM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GFORM` | CHAR | 2 | Hukuki statü (şirket türü) |

## TVGFT

Müşteri hukuki statü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `GFORM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GFORM` | CHAR | 2 | Hukuki statü (şirket türü) |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GFORM` | [`TVGF`](#tvgf) | GFORM eşit |

## TVPV

Yetkilinin karar yetkisi türleri ‡

**Birincil anahtar:** `MANDT`, `PARVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARVO` | CHAR | 1 | Yetki türü |
| `BU_PAAUTH` | CHAR | 1 | Yetki türü |

## TVPVT

Yetkilinin karar yetkisi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PARVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARVO` | CHAR | 1 | Yetkilinin imza yetkisi |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVO` | [`TVPV`](#tvpv) | PARVO eşit |

## TVSD

Müşteri istatistik grupları ‡

**Birincil anahtar:** `MANDT`, `STGKU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STGKU` | CHAR | 1 | Müşteri istatistik grubu |

## TVSDT

Müşteri istatistik grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STGKU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STGKU` | CHAR | 1 | Müşteri istatistik grubu |
| `BEZEI20` | CHAR | 20 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STGKU` | [`TVSD`](#tvsd) | STGKU eşit |

## TVKD

Müşteri fiyatlandırma şemaları ‡

**Birincil anahtar:** `MANDT`, `KALKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALKS` | CHAR | 1 | Müşteri fiyatlandırma şeması |

## TVKDT

Müşteri fiyatlandırma şeması adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KALKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KALKS` | CHAR | 1 | Müşteri fiyatlandırma şeması |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALKS` | [`TVKD`](#tvkd) | KALKS eşit |
