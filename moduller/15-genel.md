# Genel Tanımlar, Veri Sözlüğü ve Sistem Modülü

[← Ana sayfa](../README.md) · 66 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T000`](#t000) | Üst birimler (client) | 6 |
| [`T001W`](#t001w) | Üretim yerleri | 54 |
| [`T002`](#t002) | Diller | 2 |
| [`T005`](#t005) | Ülkeler | 65 |
| [`T005T`](#t005t) | Ülke adları | 6 |
| [`T005U`](#t005u) | Bölge (il) adları | 5 |
| [`T006`](#t006) | Ölçü birimleri | 23 |
| [`T006A`](#t006a) | Ölçü birimi adları | 6 |
| [`TCURR`](#tcurr) | Döviz kurları | 8 |
| [`TCURF`](#tcurf) | Kur çarpanları | 7 |
| [`TCURC`](#tcurc) | Para birimleri | 3 |
| [`TCURT`](#tcurt) | Para birimi adları | 5 |
| [`TCURX`](#tcurx) | Ondalık sayısı 2'den farklı para birimleri | 2 |
| [`TVARVC`](#tvarvc) | Seçim değişkenleri | 8 |
| [`DD02L`](#dd02l) | Tabloların tanımı | 6 |
| [`DD02T`](#dd02t) | Tabloların adları | 5 |
| [`DD03L`](#dd03l) | Tablo alanları | 29 |
| [`DD04T`](#dd04t) | Veri öğelerinin adları | 9 |
| [`DD07L`](#dd07l) | Etki alanlarının sabit değerleri | 6 |
| [`DD07T`](#dd07t) | Sabit değerlerin açıklamaları | 7 |
| [`USR02`](#usr02) | Kullanıcı oturum bilgileri | 43 |
| [`TSTC`](#tstc) | İşlem kodları | 2 |
| [`TSTCT`](#tstct) | İşlem kodu adları | 3 |
| [`CDHDR`](#cdhdr) | Değişiklik belgesi başlığı | 8 |
| [`CDPOS`](#cdpos) | Değişiklik belgesi kalemi | 10 |
| [`STXH`](#stxh) | Uzun metin başlıkları | 5 |
| [`DRAD`](#drad) | Dokümanların bağlı olduğu nesneler | 9 |
| [`DRAW`](#draw) | Doküman bilgi kaydı (DMS) | 10 |
| [`T005S`](#t005s) | Bölgeler / iller | 5 |
| [`TADIR`](#tadir) | Geliştirme nesneleri dizini | 7 |
| [`TCURN`](#tcurn) | Kur kotasyon ayarı (doğrudan/dolaylı) | 5 |
| [`TCURV`](#tcurv) | Kur türleri | 5 |
| [`TDEVC`](#tdevc) | Geliştirme paketleri | 5 |
| [`TDWA`](#tdwa) | Doküman türleri | 4 |
| [`TFACD`](#tfacd) | Fabrika takvimleri | 11 |
| [`TNAPR`](#tnapr) | Çıktı programları ve formları | 8 |
| [`DRAT`](#drat) | Doküman tanımları | 7 |
| [`STXL`](#stxl) | Uzun metinlerin içeriği | 8 |
| [`T002T`](#t002t) | Dil adları | 3 |
| [`TCURW`](#tcurw) | Kur türü adları | 4 |
| [`TDWAT`](#tdwat) | Doküman türü adları | 4 |
| [`TFACT`](#tfact) | Fabrika takvimi adları | 3 |
| [`T006B`](#t006b) | Ölçü birimlerinin ticari gösterimi (dile göre) | 4 |
| [`T006C`](#t006c) | Ölçü birimlerinin teknik gösterimi (dile göre) | 4 |
| [`T006D`](#t006d) | Ölçü birimi boyutları | 7 |
| [`T006I`](#t006i) | Ölçü birimlerinin ISO kodları | 2 |
| [`T006J`](#t006j) | Ölçü birimi ISO kodlarının adları | 4 |
| [`T006T`](#t006t) | Ölçü birimi boyutlarının adları | 4 |
| [`TFACS`](#tfacs) | Fabrika takvimi: yıllara göre çalışma günleri ‡ | 14 |
| [`THOC`](#thoc) | Tatil takvimleri: tatil günleri ‡ | 4 |
| [`THOCI`](#thoci) | Tatil takviminin geçerli olduğu yıllar ‡ | 5 |
| [`THOL`](#thol) | Resmî tatiller ‡ | 8 |
| [`THOLT`](#tholt) | Resmî tatil adları ‡ | 4 |
| [`T005K`](#t005k) | Ülke telefon kodları ‡ | 7 |
| [`T005P`](#t005p) | Bölgelerin vergi numarası denetim kodu ‡ | 5 |
| [`DD01L`](#dd01l) | Etki alanları (domain) ‡ | 23 |
| [`DD04L`](#dd04l) | Veri öğeleri (data element) ‡ | 32 |
| [`T005E`](#t005e) | İlçeler ‡ | 4 |
| [`T005F`](#t005f) | İlçe adları ‡ | 6 |
| [`T005G`](#t005g) | Şehir kodları ‡ | 4 |
| [`T005H`](#t005h) | Şehir adları ‡ | 6 |
| [`T005X`](#t005x) | Ülkenin ondalık ve tarih biçimi ‡ | 5 |
| [`T006M`](#t006m) | Ölçü birimi grupları ‡ | 5 |
| [`TOA02`](#toa02) | Arşivlenen belge bağlantıları 2 (ArchiveLink) ‡ | 8 |
| [`TOA03`](#toa03) | Arşivlenen belge bağlantıları 3 (ArchiveLink) ‡ | 8 |
| [`TOAOM`](#toaom) | Belge türünün arşiv deposuna atanması ‡ | 7 |

## T000

Üst birimler (client)

**Birincil anahtar:** `MANDT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim numarası (anahtar) |
| `MTEXT` | CHAR | 25 | Üst birim adı |
| `ORT01` | CHAR | 35 | Şehir |
| `MWAER` | CUKY | 5 | Standart para birimi |
| `CCCATEGORY` | CHAR | 1 | Üst birimin rolü (P: Canlı, T: Test, C: Uyarlama) * |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## T001W

Üretim yerleri

**Birincil anahtar:** `MANDT`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `NAME1` | CHAR | 30 | Üretim yeri adı |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `KUNNR` | CHAR | 10 | Üretim yerinin müşteri numarası |
| `LIFNR` | CHAR | 10 | Üretim yerinin satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `FABKL` | CHAR | 2 | Fabrika takvimi |
| `AWSLS` | CHAR | 6 | Fark anahtarı ‡ |
| `BEDPL` | CHAR | 1 | Üretim yerinde ihtiyaç planlaması etkin (X) ‡ |
| `BETOL` | DEC | 3 | Sipariş bağlayıcılık toleransı (gün) ‡ |
| `BZIRK` | CHAR | 6 | Satış bölgesi ‡ |
| `BZQHL` | CHAR | 1 | Başka üretim yerinin asıl satıcısı dikkate alınır (X) ‡ |
| `CHAZV` | CHAR | 1 | Üretim yerinde parti durum yönetimi etkin (X) ‡ |
| `DEP_STORE` | CHAR | 4 | Üst mağaza ‡ |
| `DVSART` | CHAR | 3 | Parti kaydı belge türü ‡ |
| `FPRFW` | CHAR | 3 | Üretim yeri düzeyinde dağıtım profili ‡ |
| `IWERK` | CHAR | 4 | Bakım planlama yeri ‡ |
| `KKOWK` | CHAR | 1 | Koşullar üretim yeri düzeyinde tutulur (X) ‡ |
| `KORDB` | CHAR | 1 | Kaynak listesi zorunlu (X) ‡ |
| `LET01` | DEC | 3 | Birinci hatırlatma için gün sayısı ‡ |
| `LET02` | DEC | 3 | İkinci hatırlatma için gün sayısı ‡ |
| `LET03` | DEC | 3 | Üçüncü hatırlatma için gün sayısı ‡ |
| `MGVLAREVAL` | CHAR | 1 | Masraf yeri alacaklarının fiili fiyatla yeniden değerlemesi ‡ |
| `MGVLAUPD` | CHAR | 1 | Malzeme defterinde fiili faaliyetlerin güncellenmesi ‡ |
| `MGVUPD` | CHAR | 1 | Fiili maliyetlendirme (malzeme defteri) etkin ‡ |
| `MISCH` | CHAR | 1 | Karışık depolama göstergesi ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `NODETYPE` | CHAR | 1 | Tedarik zincirindeki düğüm türü ‡ |
| `NSCHEMA` | - |  | Adlandırma yapısı ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PKOSA` | CHAR | 12 | Maliyet nesnesi kontrolü etkin (X) ‡ |
| `PSTLZ` | CHAR | 10 | Posta kodu ‡ |
| `SOURCING` | CHAR | 1 | Kullanılabilirlik kontrolüyle kaynak belirleme ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STORETYPE` | - |  | Mağaza kategorisi ‡ |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası ‡ |
| `TAXIW` | CHAR | 1 | Üretim yerinin vergi göstergesi (satınalma) ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `TXNAM_MA1` | CHAR | 70 | Birinci hatırlatma metninin adı ‡ |
| `TXNAM_MA2` | CHAR | 70 | İkinci hatırlatma metninin adı ‡ |
| `TXNAM_MA3` | CHAR | 70 | Üçüncü hatırlatma metninin adı ‡ |
| `VLFKZ` | CHAR | 1 | Üretim yeri kategorisi (A: Mağaza, B: Dağıtım merkezi) ‡ |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri ‡ |
| `VTBFI` | CHAR | 4 | Şirketler arası satış alanı belirleme kuralı ‡ |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı ‡ |
| `WKSOP` | CHAR | 1 | Satış ve operasyon planlama üretim yeri (X) ‡ |
| `ZONE1` | CHAR | 10 | Tedarik bölgesi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `LAND1` | [`T005`](#t005) | LAND1 eşit |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK eşit |
| `IWERK` | [`T399I`](11-bakim.md#t399i) | IWERK eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |

## T002

Diller

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAISO` | CHAR | 2 | İki harfli dil kodu (TR, EN) |

**Yayımlanmış CDS görünümü:** `I_LANGUAGE`

## T005

Ülkeler

**Birincil anahtar:** `MANDT`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `LANDK` | CHAR | 3 | Araç plaka ülke kodu |
| `WAERS` | CUKY | 5 | Ülke para birimi |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması |
| `INTCA` | CHAR | 2 | ISO ülke kodu |
| `INTCA3` | CHAR | 3 | Üç harfli ISO ülke kodu |
| `XEGLD` | CHAR | 1 | AB üyesi |

**Yayımlanmış CDS görünümü:** `I_COUNTRY`
| `ADDRS` | CHAR | 30 | Adres yazım biçimi anahtarı ‡ |
| `AFAPL` | CHAR | 4 | Değerleme planı ‡ |
| `BNKEY` | CHAR | 1 | Banka anahtarının ne olduğu (banka kodu, hesap no) ‡ |
| `CURHA` | - |  | Sert para birimi ‡ |
| `CURIN` | CHAR | 1 | Endeksli para birimi ‡ |
| `DATFM` | CHAR | 1 | Tarih biçimi ‡ |
| `GWGWRT` | CURR | 13,2 | Düşük değerli varlık için azami tutar ‡ |
| `INTCN` | CHAR | 4 | Intrastat ülke kodu ‡ |
| `INTCN3` | NUMC | 3 | Üç haneli sayısal ISO ülke kodu ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `KZRBWB` | CHAR | 1 | Varlık çıkışında net defter değeri kaydedilir (X) ‡ |
| `KZSRV` | CHAR | 1 | Vergi hizmet düzeyinde (X) ‡ |
| `LANDA` | CHAR | 3 | Alternatif ülke anahtarı ‡ |
| `LANDD` | CHAR | 15 | Uyruk adı ‡ |
| `LANDGRP_VP` | CHAR | 2 | Sevkiyat çizelgesi ülke grubu ‡ |
| `LKVRZ` | CHAR | 2 | Dış ticaret istatistiğinde kısa ad ‡ |
| `LNBKN` | NUMC | 2 | Banka hesap numarası uzunluğu ‡ |
| `LNBKS` | NUMC | 2 | Banka anahtarı uzunluğu ‡ |
| `LNBLZ` | NUMC | 2 | Banka kodu uzunluğu ‡ |
| `LNPLZ` | NUMC | 2 | Posta kodu uzunluğu ‡ |
| `LNPSK` | NUMC | 2 | Posta çeki hesabı uzunluğu ‡ |
| `LNST1` | NUMC | 2 | Vergi numarası 1 uzunluğu ‡ |
| `LNST2` | NUMC | 2 | Vergi numarası 2 uzunluğu ‡ |
| `LNST3` | NUMC | 2 | Vergi numarası 3 uzunluğu ‡ |
| `LNST4` | NUMC | 2 | Vergi numarası 4 uzunluğu ‡ |
| `LNST5` | NUMC | 2 | Vergi numarası 5 uzunluğu ‡ |
| `NMFMT` | CHAR | 2 | Standart ad biçimi ‡ |
| `PRBKN` | CHAR | 1 | Banka hesap numarası kontrol kuralı ‡ |
| `PRBKS` | CHAR | 1 | Banka anahtarı kontrol kuralı ‡ |
| `PRBLZ` | CHAR | 1 | Banka kodu kontrol kuralı ‡ |
| `PRPLZ` | CHAR | 1 | Posta kodu kontrol kuralı ‡ |
| `PRPSK` | CHAR | 1 | Posta çeki hesabı kontrol kuralı ‡ |
| `PRST1` | CHAR | 1 | Vergi numarası 1 kontrol kuralı ‡ |
| `PRST2` | CHAR | 1 | Vergi numarası 2 kontrol kuralı ‡ |
| `PRST3` | CHAR | 1 | Vergi numarası 3 kontrol kuralı ‡ |
| `PRST4` | CHAR | 1 | Vergi numarası 4 kontrol kuralı ‡ |
| `PRST5` | CHAR | 1 | Vergi numarası 5 kontrol kuralı ‡ |
| `PRUIN` | CHAR | 1 | KDV numarası kontrol kuralı ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `SUREG` | CHAR | 4 | Üst bölge (perakende) ‡ |
| `UINLN` | NUMC | 2 | KDV numarası uzunluğu ‡ |
| `UMRWRT` | CURR | 13,2 | Amortisman yöntemi değişikliğinde net defter değeri sınırı ‡ |
| `WECHF` | DEC | 3 | Senet ödeme süresi (gün) ‡ |
| `XADDR` | CHAR | 1 | Adrese ülke adı yazılır (X) ‡ |
| `XANZUM` | CHAR | 1 | Avanssız yapılmakta olan yatırım aktifleştirilir (X) ‡ |
| `XDEZP` | CHAR | 1 | Ondalık gösterim biçimi ‡ |
| `XGCCV` | CHAR | 1 | Körfez İşbirliği Konseyi üyesi (X) ‡ |
| `XLAND` | CHAR | 2 | Ülke sürümü göstergesi ‡ |
| `XMWSN` | CHAR | 1 | Vergi matrahı iskonto düşülmüş net tutardır (X) ‡ |
| `XPLPF` | CHAR | 1 | Posta kutusu için posta kodu zorunlu (X) ‡ |
| `XPLST` | CHAR | 1 | Sokak adresi için posta kodu zorunlu (X) ‡ |
| `XPLZS` | CHAR | 1 | Posta kodu zorunlu (X) ‡ |
| `XPRBK` | CHAR | 1 | Banka verisi kontrol edilir (X) ‡ |
| `XPRSO` | CHAR | 1 | Diğer veriler kontrol edilir (X) ‡ |
| `XREGS` | CHAR | 1 | Şehir dosyası kontrolü etkin (X) ‡ |
| `XSKFN` | CHAR | 1 | İskonto matrahı vergisiz net tutardır (X) ‡ |
| `XXINVE` | CHAR | 1 | Yatırım malı göstergesi kullanılır (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](04-duran-varlik.md#t096) | AFAPL eşit |
| `KURST` | [`TCURV`](#tcurv) | KURST eşit |

## T005T

Ülke adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `LANDX` | CHAR | 15 | Ülke adı |
| `LANDX50` | CHAR | 50 | Ülke uzun adı |
| `NATIO` | CHAR | 15 | Uyruk |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

**Yayımlanmış CDS görünümü:** `I_COUNTRYTEXT`

## T005U

Bölge (il) adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `BLAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge / il kodu |
| `BEZEI` | CHAR | 20 | Bölge / il adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](#t005s) | İki alan da eşit |
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T006

Ölçü birimleri

**Birincil anahtar:** `MANDT`, `MSEHI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `DIMID` | CHAR | 6 | Boyut |
| `ZAEHL` | INT4 | 10 | Boyutun temel birimine çevrim payı |
| `NENNR` | INT4 | 10 | Boyutun temel birimine çevrim paydası |
| `ISOCODE` | CHAR | 3 | ISO kodu |

**Yayımlanmış CDS görünümü:** `I_UNITOFMEASURE`
| `ADDKO` | DEC | 9,6 | Temel birime çevrimde eklenen sabit ‡ |
| `ANDEC` | INT2 | 5 | Yuvarlamada ondalık basamak sayısı ‡ |
| `DECAN` | INT2 | 5 | Gösterilecek ondalık basamak sayısı ‡ |
| `EXP10` | INT2 | 5 | Gösterimde 10 tabanlı üs ‡ |
| `EXPON` | INT2 | 5 | Çevrimde 10 tabanlı üs ‡ |
| `FAMUNIT` | CHAR | 3 | Ölçü birimi ailesi ‡ |
| `KZ1EH` | CHAR | 1 | Birim göstergesi 1 ‡ |
| `KZ2EH` | CHAR | 1 | Birim göstergesi 2 ‡ |
| `KZEX3` | CHAR | 1 | Dış gösterimde üç haneli kod var (X) ‡ |
| `KZEX6` | CHAR | 1 | Dış gösterimde altı haneli kod var (X) ‡ |
| `KZKEH` | CHAR | 1 | Ticari ölçü birimi (X) ‡ |
| `KZWOB` | CHAR | 1 | Değer bazlı taahhüt göstergesi ‡ |
| `PRESS_UNIT` | UNIT | 3 | Basınç birimi ‡ |
| `PRESS_VAL` | FLTP | 16 | Basınç değeri ‡ |
| `PRIMARY` | CHAR | 1 | ISO kodunun birincil birimi (X) ‡ |
| `TEMP_UNIT` | UNIT | 3 | Sıcaklık birimi ‡ |
| `TEMP_VALUE` | FLTP | 16 | Sıcaklık ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DIMID` | [`T006D`](#t006d) | DIMID eşit |
| `ISOCODE` | [`T006I`](#t006i) | ISOCODE eşit |

## T006A

Ölçü birimi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEHI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `MSEH3` | CHAR | 3 | Ticari gösterim |
| `MSEHT` | CHAR | 10 | Kısa ad |
| `MSEHL` | CHAR | 30 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MSEHI` | [`T006`](#t006) | MSEHI eşit |

**Yayımlanmış CDS görünümü:** `I_UNITOFMEASURETEXT`

## TCURR

Döviz kurları

> `GDATU` ters tarihtir: 99999999 eksi YYYYAAGG. En küçük `GDATU` en yeni kurdur.

**Birincil anahtar:** `MANDT`, `KURST`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `UKURS` | DEC | 9,5 | Kur; eksi değer dolaylı kotasyon demektir |
| `FFACT` | DEC | 9 | Çevrilen para biriminin çarpanı |
| `TFACT` | DEC | 9 | Hedef para biriminin çarpanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST`, `FCURR`, `TCURR` | [`TCURF`](#tcurf) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_EXCHANGERATERAWDATA`

## TCURF

Kur çarpanları

**Birincil anahtar:** `MANDT`, `KURST`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `FFACT` | DEC | 9 | Çevrilen para biriminin çarpanı |
| `TFACT` | DEC | 9 | Hedef para biriminin çarpanı |

**Yayımlanmış CDS görünümü:** `I_EXCHANGERATEFACTORSRAWDATA`

## TCURC

Para birimleri

**Birincil anahtar:** `MANDT`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WAERS` | CUKY | 5 | Para birimi |
| `ISOCD` | CHAR | 3 | ISO kodu |

**Yayımlanmış CDS görünümü:** `I_CURRENCY`

## TCURT

Para birimi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WAERS` | CUKY | 5 | Para birimi |
| `KTEXT` | CHAR | 15 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WAERS` | [`TCURC`](#tcurc) | WAERS eşit |

**Yayımlanmış CDS görünümü:** `I_CURRENCYTEXT`

## TCURX

Ondalık sayısı 2'den farklı para birimleri

> Üst birimden bağımsızdır. Burada olmayan para birimi 2 ondalıklıdır.

**Birincil anahtar:** `CURRKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CURRKEY` | CUKY | 5 | Para birimi |
| `CURRDEC` | INT1 | 3 | Ondalık sayısı (JPY için 0) |

**Yayımlanmış CDS görünümü:** `I_CURRENCY`

## TVARVC

Seçim değişkenleri

**Birincil anahtar:** `MANDT`, `NAME`, `TYPE`, `NUMB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `NAME` | CHAR | 30 | Değişken adı |
| `TYPE` | CHAR | 1 | Tür (P: Tek değer, S: Seçim aralığı) * |
| `NUMB` | NUMC | 4 | Sıra numarası |
| `SIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `OPTI` | CHAR | 2 | Seçim türü (EQ, BT ve diğerleri) |
| `LOW` | CHAR | 255 | Alt değer |
| `HIGH` | CHAR | 255 | Üst değer |

## DD02L

Tabloların tanımı

> Veri sözlüğü (DD) tabloları üst birimden bağımsızdır, `MANDT` alanı yoktur. `AS4LOCAL = 'A'` filtresi koyun.

**Birincil anahtar:** `TABNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı * |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) * |
| `AS4VERS` | NUMC | 4 | Sürüm * |
| `TABCLASS` | CHAR | 8 | Tablo sınıfı (TRANSP: Saydam tablo, VIEW: Görünüm, INTTAB: Yapı) * |
| `CONTFLAG` | CHAR | 1 | Teslimat sınıfı (A: Uygulama, C: Uyarlama) * |
| `CLIDEP` | CHAR | 1 | Üst birime bağlı (X) * |

## DD02T

Tabloların adları

**Birincil anahtar:** `TABNAME`, `DDLANGUAGE`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DDTEXT` | CHAR | 60 | Kısa tanım |

## DD03L

Tablo alanları

> Kendi sisteminizdeki alan listesini görmek için en iyi kaynak budur.

**Birincil anahtar:** `TABNAME`, `FIELDNAME`, `AS4LOCAL`, `AS4VERS`, `POSITION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `FIELDNAME` | CHAR | 30 | Alan adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `POSITION` | NUMC | 4 | Alanın tablodaki sırası |
| `KEYFLAG` | CHAR | 1 | Anahtar alan (X) |
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `CHECKTABLE` | CHAR | 30 | Kontrol tablosu |
| `DATATYPE` | CHAR | 4 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | NUMC | 6 | Uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `REFTABLE` | CHAR | 30 | Para veya ölçü biriminin tablosu |
| `REFFIELD` | CHAR | 30 | Para veya ölçü biriminin alanı |
| `ADMINFIELD` | NUMC | 2 | Yönetim alanı düzeyi (iç içe include derinliği) ‡ |
| `COMPTYPE` | CHAR | 1 | Bileşen türü (E: Veri öğesi, S: Yapı, R: Referans) ‡ |
| `CONROUT` | CHAR | 32 | Kontrol modülü ‡ |
| `DBPOSITION` | NUMC | 4 | Veri tabanı tablosundaki sıra ‡ |
| `DEPTH` | NUMC | 2 | İç içe yapı derinliği ‡ |
| `INTLEN` | NUMC | 6 | İç uzunluk (bayt) ‡ |
| `INTTYPE` | CHAR | 1 | ABAP veri türü ‡ |
| `LANGUFLAG` | CHAR | 1 | Metin dili alanı (X) ‡ |
| `MANDATORY` | CHAR | 1 | Zorunlu alan (X) ‡ |
| `NOTNULL` | CHAR | 1 | Veri tabanında NOT NULL (X) ‡ |
| `OUTPUTSTYLE` | NUMC | 2 | Ondalık kayan noktalı sayının gösterim biçimi ‡ |
| `PRECFIELD` | CHAR | 30 | Dahil edilen yapının adı ‡ |
| `REFTYPE` | CHAR | 10 | Gösterilen nesnenin türü ‡ |
| `SHLPORIGIN` | CHAR | 1 | Arama yardımının kaynağı ‡ |
| `TABLETYPE` | CHAR | 1 | Alanın geldiği tablo türü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROLLNAME` | [`DD04T`](#dd04t) | ROLLNAME eşit, dil filtreli |

## DD04T

Veri öğelerinin adları

**Birincil anahtar:** `ROLLNAME`, `DDLANGUAGE`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DDTEXT` | CHAR | 60 | Kısa tanım |
| `REPTEXT` | CHAR | 55 | Sütun başlığı |
| `SCRTEXT_S` | CHAR | 10 | Kısa etiket |
| `SCRTEXT_M` | CHAR | 20 | Orta etiket |
| `SCRTEXT_L` | CHAR | 40 | Uzun etiket |

## DD07L

Etki alanlarının sabit değerleri

**Birincil anahtar:** `DOMNAME`, `AS4LOCAL`, `VALPOS`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `VALPOS` | NUMC | 4 | Değer sırası |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMVALUE_L` | CHAR | 10 | Değer veya alt sınır |
| `DOMVALUE_H` | CHAR | 10 | Üst sınır |

## DD07T

Sabit değerlerin açıklamaları

> Bir kod alanının anlamlarını bulmak için kullanın: önce DD03L'den alanın `DOMNAME` değerini alın.

**Birincil anahtar:** `DOMNAME`, `DDLANGUAGE`, `AS4LOCAL`, `VALPOS`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `VALPOS` | NUMC | 4 | Değer sırası |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMVALUE_L` | CHAR | 10 | Değer |
| `DDTEXT` | CHAR | 60 | Kısa tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOMNAME`, `VALPOS` | [`DD07L`](#dd07l) | İki alan da eşit |

## USR02

Kullanıcı oturum bilgileri

> Parola özetlerini de içerir. Raporlarda yalnızca gereken alanları seçin, `SELECT *` kullanmayın.

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `USTYP` | CHAR | 1 | Kullanıcı türü (A: Diyalog, B: Sistem, S: Servis, C: İletişim) * |
| `CLASS` | CHAR | 12 | Kullanıcı grubu |
| `GLTGV` | DATS | 8 | Geçerlilik başlangıcı |
| `GLTGB` | DATS | 8 | Geçerlilik bitişi |
| `UFLAG` | INT1 | 3 | Kilit durumu (0: Kilitli değil) * |
| `TRDAT` | DATS | 8 | Son oturum tarihi |
| `LTIME` | TIMS | 6 | Son oturum saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `BCODE` | RAW | 8 | Yasak parola kalıbı ‡ |
| `LOCNT` | INT1 | 3 | Hatalı oturum açma denemesi sayısı ‡ |
| `ACCNT` | CHAR | 12 | Hesap numarası (sistem kullanım ölçümü) ‡ |
| `ANAME` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `OCOD1` | RAW | 8 | 1. eski parolanın özet değeri ‡ |
| `BCDA1` | DATS | 8 | 1. eski parolanın değiştirilme tarihi ‡ |
| `CODV1` | CHAR | 1 | 1. eski parolanın özet yöntemi sürümü ‡ |
| `OCOD2` | RAW | 8 | 2. eski parolanın özet değeri ‡ |
| `BCDA2` | DATS | 8 | 2. eski parolanın değiştirilme tarihi ‡ |
| `CODV2` | CHAR | 1 | 2. eski parolanın özet yöntemi sürümü ‡ |
| `OCOD3` | RAW | 8 | 3. eski parolanın özet değeri ‡ |
| `BCDA3` | DATS | 8 | 3. eski parolanın değiştirilme tarihi ‡ |
| `CODV3` | CHAR | 1 | 3. eski parolanın özet yöntemi sürümü ‡ |
| `OCOD4` | RAW | 8 | 4. eski parolanın özet değeri ‡ |
| `BCDA4` | DATS | 8 | 4. eski parolanın değiştirilme tarihi ‡ |
| `CODV4` | CHAR | 1 | 4. eski parolanın özet yöntemi sürümü ‡ |
| `OCOD5` | RAW | 8 | 5. eski parolanın özet değeri ‡ |
| `BCDA5` | DATS | 8 | 5. eski parolanın değiştirilme tarihi ‡ |
| `CODV5` | CHAR | 1 | 5. eski parolanın özet yöntemi sürümü ‡ |
| `VERSN` | CHAR | 3 | Sürüm ‡ |
| `CODVN` | CHAR | 1 | Parola özet yöntemi sürümü ‡ |
| `TZONE` | CHAR | 6 | Kullanıcının saat dilimi ‡ |
| `ZBVMASTER` | CHAR | 1 | Merkezi kullanıcı yönetimi şablonu göstergesi ‡ |
| `PASSCODE` | RAW | 20 | Parolanın özet değeri (SHA1) ‡ |
| `PWDCHGDATE` | DATS | 8 | Parolanın son değiştirilme tarihi ‡ |
| `PWDSTATE` | INT1 | 3 | Parola değiştirme durumu ‡ |
| `PWDHISTORY` | INT1 | 3 | Eski parolaların özetleri ‡ |
| `PWDLGNDATE` | DATS | 8 | Parolayla son oturum açma tarihi ‡ |
| `PWDSETDATE` | DATS | 8 | Parolanın yönetici tarafından sıfırlandığı tarih ‡ |
| `PWDINITIAL` | INT1 | 3 | Parola ilk (geçici) parola (1: Evet, 2: Hayır) ‡ |
| `PWDLOCKDATE` | DATS | 8 | Parolanın kilitlendiği tarih ‡ |
| `PWDSALTEDHASH` | CHAR | 255 | Parolanın tuzlanmış özet değeri ‡ |
| `SECURITY_POLICY` | CHAR | 40 | Güvenlik ilkesi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BCODE` | [`USR40`](17-yetki-ve-entegrasyon.md#usr40) | BCODE eşit |

## TSTC

İşlem kodları

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TCODE` | CHAR | 20 | İşlem kodu |
| `PGMNA` | CHAR | 40 | Program adı |

## TSTCT

İşlem kodu adları

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `SPRSL`, `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRSL` | LANG | 1 | Dil anahtarı * |
| `TCODE` | CHAR | 20 | İşlem kodu * |
| `TTEXT` | CHAR | 36 | İşlem kodu adı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TCODE` | [`TSTC`](#tstc) | TCODE eşit |

## CDHDR

Değişiklik belgesi başlığı

> Üst birim alanının adı `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `OBJECTCLAS`, `OBJECTID`, `CHANGENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `OBJECTCLAS` | CHAR | 15 | Nesne sınıfı (örneğin VERKBELEG: Satış belgesi, EINKBELEG: Satınalma belgesi, DEBI: Müşteri, KRED: Satıcı) * |
| `OBJECTID` | CHAR | 90 | Nesne anahtarı |
| `CHANGENR` | CHAR | 10 | Değişiklik belgesi numarası |
| `USERNAME` | CHAR | 12 | Değişikliği yapan kullanıcı |
| `UDATE` | DATS | 8 | Değişiklik tarihi |
| `UTIME` | TIMS | 6 | Değişiklik saati |
| `TCODE` | CHAR | 20 | İşlem kodu |

## CDPOS

Değişiklik belgesi kalemi

> Üst birim alanının adı `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `OBJECTCLAS`, `OBJECTID`, `CHANGENR`, `TABNAME`, `TABKEY`, `FNAME`, `CHNGIND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `OBJECTCLAS` | CHAR | 15 | Nesne sınıfı |
| `OBJECTID` | CHAR | 90 | Nesne anahtarı |
| `CHANGENR` | CHAR | 10 | Değişiklik belgesi numarası |
| `TABNAME` | CHAR | 30 | Değişen tablo |
| `TABKEY` | CHAR | 70 | Değişen kaydın anahtarı |
| `FNAME` | CHAR | 30 | Değişen alan |
| `CHNGIND` | CHAR | 1 | Değişiklik türü (U: Güncelleme, I: Ekleme, D: Silme) |
| `VALUE_OLD` | CHAR | 254 | Eski değer |
| `VALUE_NEW` | CHAR | 254 | Yeni değer |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJECTCLAS`, `OBJECTID`, `CHANGENR` | [`CDHDR`](#cdhdr) | Üç alan da eşit |

## STXH

Uzun metin başlıkları

> Metnin kendisi sıkıştırılmış saklanır; SQL ile okunamaz, ABAP'ta `READ_TEXT` gerekir.

**Birincil anahtar:** `MANDT`, `TDOBJECT`, `TDNAME`, `TDID`, `TDSPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) * |
| `TDNAME` | CHAR | 70 | Metin anahtarı (örneğin belge numarası) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TDSPRAS` | LANG | 1 | Dil anahtarı |

## DRAD

Dokümanların bağlı olduğu nesneler

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `DOKOB`, `OBZAE`, `OBJKY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `DOKOB` | CHAR | 10 | Bağlı SAP nesnesi (örneğin MARA: Malzeme) |
| `OBZAE` | NUMC | 4 | Nesne bağlantısı sayacı |
| `OBJKY` | CHAR | 50 | Bağlı nesnenin anahtarı |
| `DELFLAG` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR eşit |

## DRAW

Doküman bilgi kaydı (DMS)

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `DOKST` | CHAR | 2 | Doküman durumu |
| `DWNAM` | CHAR | 12 | Sorumlu kullanıcı |
| `ADATUM` | DATS | 8 | Değişiklik tarihi |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAT`](#drat) | Dört alan da eşit |
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAD`](#drad) | Dört alan da eşit |
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR eşit |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## T005S

Bölgeler / iller

**Birincil anahtar:** `MANDT`, `LAND1`, `BLAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge / il kodu |
| `FPRCD` | CHAR | 3 | İl vergi kodu |
| `HERBL` | CHAR | 2 | Üretici ülkenin bölgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## TADIR

Geliştirme nesneleri dizini

**Birincil anahtar:** `PGMID`, `OBJECT`, `OBJ_NAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PGMID` | CHAR | 4 | Program kimliği (R3TR gibi) |
| `OBJECT` | CHAR | 4 | Nesne türü |
| `OBJ_NAME` | CHAR | 40 | Nesne adı |
| `DEVCLASS` | CHAR | 30 | Paket |
| `AUTHOR` | CHAR | 12 | Sorumlu kişi |
| `SRCSYSTEM` | CHAR | 8 | Nesnenin kaynak sistemi |
| `MASTERLANG` | LANG | 1 | Nesnenin asıl dili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEVCLASS` | [`TDEVC`](#tdevc) | DEVCLASS eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTABAPOBJDIRECTORYENTRY`

## TCURN

Kur kotasyon ayarı (doğrudan/dolaylı)

**Birincil anahtar:** `MANDT`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `NOTATION` | CHAR | 1 | Kotasyon türü (1: Doğrudan, 2: Dolaylı) |

**Yayımlanmış CDS görünümü:** `I_EXCHRATEQTANTYPERAWDATA`

## TCURV

Kur türleri

**Birincil anahtar:** `MANDT`, `KURST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `XINVR` | CHAR | 1 | Ters kur kullanılabilir (X) |
| `BWAER` | CUKY | 5 | Referans para birimi |
| `XBWRL` | CHAR | 1 | Kur, referans para birimi üzerinden hesaplanır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURW`](#tcurw) | KURST eşit |

**Yayımlanmış CDS görünümü:** `I_EXCHANGERATETYPE`

## TDEVC

Geliştirme paketleri

**Birincil anahtar:** `DEVCLASS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DEVCLASS` | CHAR | 30 | Paket |
| `DLVUNIT` | CHAR | 30 | Yazılım bileşeni |
| `COMPONENT` | CHAR | 20 | Uygulama bileşeni |
| `PARENTCL` | CHAR | 30 | Üst paket |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |

**Yayımlanmış CDS görünümü:** `I_CUSTABAPPACKAGE`

## TDWA

Doküman türleri

**Birincil anahtar:** `MANDT`, `DOKAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `KLASSE` | CHAR | 18 | Sınıf numarası |
| `KLASSENART` | CHAR | 3 | Sınıf türü |

## TFACD

Fabrika takvimleri

**Birincil anahtar:** `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `HOCID` | CHAR | 2 | Resmî tatil takvimi kimliği |
| `VJAHR` | NUMC | 4 | Geçerliliğin ilk yılı |
| `BJAHR` | NUMC | 4 | Geçerliliğin son yılı |
| `MOTAG` | CHAR | 1 | Pazartesi iş günü (X) |
| `DITAG` | CHAR | 1 | Salı iş günü (X) |
| `MIWCH` | CHAR | 1 | Çarşamba iş günü (X) |
| `DOTAG` | CHAR | 1 | Perşembe iş günü (X) |
| `FRTAG` | CHAR | 1 | Cuma iş günü (X) |
| `SATAG` | CHAR | 1 | Cumartesi iş günü (X) |
| `SOTAG` | CHAR | 1 | Pazar iş günü (X) |

## TNAPR

Çıktı programları ve formları

**Birincil anahtar:** `MANDT`, `KSCHL`, `NACHA`, `KAPPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) * |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `PGNAM` | CHAR | 40 | Basım programı |
| `RONAM` | CHAR | 30 | Programdaki giriş noktası (FORM) |
| `FONAM` | CHAR | 16 | SAPscript formu |
| `SFORM` | CHAR | 30 | Smart Form / PDF formu |

## DRAT

Doküman tanımları

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DKTXT` | CHAR | 40 | Doküman tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAW`](#draw) | Dört alan da eşit |

## STXL

Uzun metinlerin içeriği

**Birincil anahtar:** `MANDT`, `RELID`, `TDOBJECT`, `TDNAME`, `TDID`, `TDSPRAS`, `SRTF2`

> Metin sıkıştırılmış saklanır. İçeriği SQL ile değil ABAP `READ_TEXT` işleviyle okuyun; hangi metinlerin olduğunu `STXH` gösterir.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RELID` | CHAR | 2 | Veri kümesi alanı |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) * |
| `TDNAME` | CHAR | 70 | Metin anahtarı (örneğin belge numarası) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TDSPRAS` | LANG | 1 | Dil anahtarı |
| `SRTF2` | INT4 | 10 | Devam satırı numarası |
| `CLUSTD` | LRAW | 7902 | Sıkıştırılmış içerik; doğrudan SQL ile okunamaz |

## T002T

Dil adları

**Birincil anahtar:** `SPRAS`, `SPRSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SPRSL` | LANG | 1 | Dil anahtarı |
| `SPTXT` | CHAR | 16 | Dilin adı |

**Yayımlanmış CDS görünümü:** `I_LANGUAGETEXT`

## TCURW

Kur türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KURST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `CURVW` | CHAR | 40 | Kur türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURV`](#tcurv) | KURST eşit |

## TDWAT

Doküman türü adları

**Birincil anahtar:** `MANDT`, `CVLANG`, `DOKAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CVLANG` | LANG | 1 | Dil anahtarı |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DARTXT` | CHAR | 20 | Doküman türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR eşit |

## TFACT

Fabrika takvimi adları

**Birincil anahtar:** `IDENT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 60 | Uzun ad |

## T006B

Ölçü birimlerinin ticari gösterimi (dile göre)

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEH3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEH3` | CHAR | 3 | Ticari gösterim |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |

## T006C

Ölçü birimlerinin teknik gösterimi (dile göre)

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEH6`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEH6` | CHAR | 6 | Dış ölçü birimi (teknik biçim) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |

## T006D

Ölçü birimi boyutları

**Birincil anahtar:** `MANDT`, `DIMID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMID` | CHAR | 6 | Boyut |
| `MSSIE` | UNIT | 3 | SI birimi |
| `LENG` | INT2 | 5 | Uzunluk üssü |
| `MASS` | INT2 | 5 | Kütle üssü |
| `TIMEX` | INT2 | 5 | Zaman üssü |
| `TEMP` | INT2 | 5 | Sıcaklık üssü |

## T006I

Ölçü birimlerinin ISO kodları

**Birincil anahtar:** `CLIENT`, `ISOCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ISOCODE` | CHAR | 3 | ISO kodu |

## T006J

Ölçü birimi ISO kodlarının adları

**Birincil anahtar:** `CLIENT`, `LANGU`, `ISOCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ISOCODE` | CHAR | 3 | ISO kodu |
| `ISOTXT` | CHAR | 25 | ISO kodunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISOCODE` | [`T006I`](#t006i) | ISOCODE eşit |

## T006T

Ölçü birimi boyutlarının adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `DIMID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DIMID` | CHAR | 6 | Boyut |
| `TXDIM` | CHAR | 20 | Boyutun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DIMID` | [`T006D`](#t006d) | DIMID eşit |

## TFACS

Fabrika takvimi: yıllara göre çalışma günleri ‡

> Ay alanları her gün için bir karakter tutar: `1` çalışma günü, `0` tatil.

**Birincil anahtar:** `IDENT`, `JAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `JAHR` | NUMC | 4 | Yıl |
| `MON01` | CHAR | 31 | Ocak ayının günleri |
| `MON02` | CHAR | 31 | Şubat ayının günleri |
| `MON03` | CHAR | 31 | Mart ayının günleri |
| `MON04` | CHAR | 31 | Nisan ayının günleri |
| `MON05` | CHAR | 31 | Mayıs ayının günleri |
| `MON06` | CHAR | 31 | Haziran ayının günleri |
| `MON07` | CHAR | 31 | Temmuz ayının günleri |
| `MON08` | CHAR | 31 | Ağustos ayının günleri |
| `MON09` | CHAR | 31 | Eylül ayının günleri |
| `MON10` | CHAR | 31 | Ekim ayının günleri |
| `MON11` | CHAR | 31 | Kasım ayının günleri |
| `MON12` | CHAR | 31 | Aralık ayının günleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDENT` | [`TFACD`](#tfacd) | IDENT eşit |

## THOC

Tatil takvimleri: tatil günleri ‡

**Birincil anahtar:** `IDENT`, `DATUM`, `FTGID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Resmî tatil takvimi kimliği |
| `DATUM` | DATS | 8 | Tarih |
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `GARANT` | CHAR | 1 | Tatil kesin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FTGID` | [`THOL`](#thol) | FTGID eşit |

## THOCI

Tatil takviminin geçerli olduğu yıllar ‡

**Birincil anahtar:** `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `VJAHR` | NUMC | 4 | Geçerliliğin ilk yılı |
| `BJAHR` | NUMC | 4 | Geçerliliğin son yılı |
| `CRUSR` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `CRDAT` | DATS | 8 | Oluşturulma tarihi |

## THOL

Resmî tatiller ‡

**Birincil anahtar:** `FTGID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `REGEL` | CHAR | 1 | Tatil tarihini belirleme kuralı |
| `MONAT` | NUMC | 2 | Kayıt dönemi |
| `MOTAG` | NUMC | 2 | Tatilin ayın hangi gününe denk geldiği |
| `WOTAG` | NUMC | 1 | Haftanın günü |
| `ABSTD` | DEC | 3 | Paskalya'ya göre gün farkı |
| `KONFE` | CHAR | 2 | Mezhep / din |
| `KLASS` | CHAR | 1 | Tatil sınıfı |

## THOLT

Resmî tatil adları ‡

**Birincil anahtar:** `FTGID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 30 | Uzun ad |
| `KTEXT` | CHAR | 10 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FTGID` | [`THOL`](#thol) | FTGID eşit |

## T005K

Ülke telefon kodları ‡

**Birincil anahtar:** `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TELEFTO` | CHAR | 10 | Bu ülkeyi arama kodu |
| `TELEFFROM` | CHAR | 10 | Bu ülkeden yurt dışı arama kodu |
| `TELEFRM` | CHAR | 10 | Ülke içi arama öneki |
| `TELEXTO` | - |  | Bu ülkeye teleks kodu |
| `TELEXFROM` | - |  | Bu ülkeden teleks kodu |

## T005P

Bölgelerin vergi numarası denetim kodu ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `BLAND`, `FPRCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge (il) |
| `FPRCD` | CHAR | 3 | İl vergi kodu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](#t005s) | İki alan da eşit |
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## DD01L

Etki alanları (domain) ‡

**Birincil anahtar:** `DOMNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DATATYPE` | CHAR | 1 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | NUMC | 6 | Uzunluk |
| `OUTPUTLEN` | NUMC | 6 | Ekrandaki uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `LOWERCASE` | CHAR | 1 | Küçük harfe izin var (X) |
| `SIGNFLAG` | CHAR | 1 | Eksi değer alabilir (X) |
| `VALEXI` | CHAR | 1 | Sabit değerleri var (X) |
| `ENTITYTAB` | CHAR | 30 | Kontrol (değer) tablosu |
| `CONVEXIT` | CHAR | 5 | Dönüşüm yordamı (örneğin ALPHA) |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |
| `AS4DATE` | DATS | 8 | Son değişiklik tarihi |
| `ACTFLAG` | CHAR | 1 | Etkinleştirme göstergesi |
| `APPLCLASS` | CHAR | 4 | Uygulama sınıfı |
| `AS4TIME` | TIMS | 6 | Son değişiklik saati |
| `AUTHCLASS` | CHAR | 1 | Etkinleştirme türü (kimin değiştirebileceği) |
| `DOMMASTER` | LANG | 1 | Asıl dil |
| `LANGFLAG` | CHAR | 1 | Sabit değerler dile bağlı (X) |
| `MASK` | CHAR | 20 | Gösterim şablonu |
| `MASKLEN` | NUMC | 2 | Gösterim şablonunun uzunluğu |
| `OUTPUTSTYLE` | NUMC | 2 | Ondalık kayan noktalı sayının gösterim biçimi |

## DD04L

Veri öğeleri (data element) ‡

**Birincil anahtar:** `ROLLNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `MEMORYID` | CHAR | 20 | Oturum parametresi (GET/SET) |
| `LOGFLAG` | CHAR | 1 | Değişiklik belgesine yazılır (X) |
| `SHLPNAME` | CHAR | 30 | Arama yardımı |
| `SHLPFIELD` | CHAR | 30 | Arama yardımının alanı |
| `DATATYPE` | CHAR | 1 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | NUMC | 6 | Uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `ENTITYTAB` | CHAR | 30 | Kontrol (değer) tablosu |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |
| `AS4DATE` | DATS | 8 | Son değişiklik tarihi |
| `ACTFLAG` | CHAR | 1 | Etkinleştirme göstergesi |
| `APPLCLASS` | CHAR | 4 | Uygulama sınıfı |
| `AS4TIME` | TIMS | 6 | Son değişiklik saati |
| `AUTHCLASS` | CHAR | 1 | Etkinleştirme türü (kimin değiştirebileceği) |
| `CONVEXIT` | CHAR | 5 | Dönüşüm yordamı (örneğin ALPHA) |
| `DEFFDNAME` | CHAR | 30 | Önerilen bileşen adı |
| `DTELMASTER` | LANG | 1 | Asıl dil |
| `HEADLEN` | NUMC | 2 | Başlık metninin uzunluğu |
| `LOWERCASE` | CHAR | 1 | Küçük harfe izin var (X) |
| `NOHISTORY` | CHAR | 1 | Giriş geçmişi tutulmaz (X) |
| `OUTPUTLEN` | NUMC | 6 | Ekrandaki uzunluk |
| `REFKIND` | CHAR | 1 | Tür kategorisi (D: Alan (domain), R: Referans, boş: yerleşik tür) |
| `REFTYPE` | CHAR | 10 | Gösterilen nesnenin türü |
| `SCRLEN1` | NUMC | 2 | Kısa alan metninin uzunluğu |
| `SCRLEN2` | NUMC | 2 | Orta alan metninin uzunluğu |
| `SCRLEN3` | NUMC | 2 | Uzun alan metninin uzunluğu |
| `SIGNFLAG` | CHAR | 1 | Eksi değer alabilir (X) |
| `VALEXI` | CHAR | 1 | Sabit değerleri var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOMNAME` | [`DD01L`](#dd01l) | DOMNAME eşit |

## T005E

İlçeler ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `REGIO`, `COUNC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `COUNC` | CHAR | 3 | İlçe kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T005F

İlçe adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `REGIO`, `COUNC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `COUNC` | CHAR | 3 | İlçe kodu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, REGIO, COUNC` | [`T005E`](#t005e) | Üç alan da eşit |
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T005G

Şehir kodları ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `REGIO`, `CITYC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `CITYC` | CHAR | 4 | Şehir kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T005H

Şehir adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `REGIO`, `CITYC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `CITYC` | CHAR | 4 | Şehir kodu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, REGIO, CITYC` | [`T005G`](#t005g) | Üç alan da eşit |
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T005X

Ülkenin ondalık ve tarih biçimi ‡

**Birincil anahtar:** `MANDT`, `LAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND` | CHAR | 3 | Ülke |
| `XDEZP` | CHAR | 1 | Ondalık gösterim biçimi |
| `DATFM` | CHAR | 1 | Tarih biçimi |
| `TIMEFM` | CHAR | 1 | Saat biçimi |

## T006M

Ölçü birimi grupları ‡

**Birincil anahtar:** `MANDT`, `MEGRP`, `MEINH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MEGRP` | CHAR | 4 | Ölçü birimi grubu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |

## TOA02

Arşivlenen belge bağlantıları 2 (ArchiveLink) ‡

**Birincil anahtar:** `MANDT`, `SAP_OBJECT`, `OBJECT_ID`, `ARCHIV_ID`, `ARC_DOC_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAP_OBJECT` | CHAR | 10 | İş nesnesi türü |
| `OBJECT_ID` | CHAR | 50 | İş nesnesinin anahtarı |
| `ARCHIV_ID` | CHAR | 2 | İçerik deposu |
| `ARC_DOC_ID` | CHAR | 40 | Arşiv belgesinin kimliği |
| `AR_OBJECT` | CHAR | 10 | Belge türü |
| `AR_DATE` | DATS | 8 | Arşivlenme tarihi |
| `DEL_DATE` | DATS | 8 | Silinebileceği tarih |

## TOA03

Arşivlenen belge bağlantıları 3 (ArchiveLink) ‡

**Birincil anahtar:** `MANDT`, `SAP_OBJECT`, `OBJECT_ID`, `ARCHIV_ID`, `ARC_DOC_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAP_OBJECT` | CHAR | 10 | İş nesnesi türü |
| `OBJECT_ID` | CHAR | 50 | İş nesnesinin anahtarı |
| `ARCHIV_ID` | CHAR | 2 | İçerik deposu |
| `ARC_DOC_ID` | CHAR | 40 | Arşiv belgesinin kimliği |
| `AR_OBJECT` | CHAR | 10 | Belge türü |
| `AR_DATE` | DATS | 8 | Arşivlenme tarihi |
| `DEL_DATE` | DATS | 8 | Silinebileceği tarih |

## TOAOM

Belge türünün arşiv deposuna atanması ‡

**Birincil anahtar:** `MANDT`, `SAP_OBJECT`, `AR_OBJECT`, `AR_STATUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAP_OBJECT` | CHAR | 10 | İş nesnesi türü |
| `AR_OBJECT` | CHAR | 10 | Belge türü |
| `AR_STATUS` | CHAR | 1 | Bağlantının durumu |
| `ARCHIV_ID` | CHAR | 2 | İçerik deposu |
| `CONNECTION` | CHAR | 5 | Bağlantı tablosu (TOA01, TOA02, TOA03) |
| `DOC_TYPE` | CHAR | 20 | Belge biçimi (PDF, FAX) |
