# Bütçe ve Fon Yönetimi Modülü

[← Ana sayfa](../README.md) · 28 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`FM01`](#fm01) | Mali yönetim alanları ‡ | 13 |
| [`FM01T`](#fm01t) | Mali yönetim alanı adları ‡ | 4 |
| [`FM01D`](#fm01d) | Fon yönetimi güncelleme ayarları ‡ | 9 |
| [`FMFCTR`](#fmfctr) | Mali merkezler (sorumluluk merkezleri) ‡ | 39 |
| [`FMCI`](#fmci) | Bütçe kalemleri (taahhüt kalemi) ‡ | 18 |
| [`FMCIT`](#fmcit) | Bütçe kalemi adları ‡ | 10 |
| [`FMFINT`](#fmfint) | Fon adları ‡ | 7 |
| [`FMHISV`](#fmhisv) | Mali merkez hiyerarşisi ‡ | 9 |
| [`FMHICI`](#fmhici) | Bütçe kalemi hiyerarşisi ‡ | 14 |
| [`FMIFIIT`](#fmifiit) | Fon yönetimi: muhasebeden gelen fiili kalemler ‡ | 61 |
| [`FMIOI`](#fmioi) | Fon yönetimi: taahhüt kalemleri (talep, sipariş, fon ayırma) ‡ | 61 |
| [`FMIT`](#fmit) | Fon yönetimi dönem toplamları ‡ | 24 |
| [`FMIA`](#fmia) | Fon yönetimi fiili kalemleri (özel defter) ‡ | 41 |
| [`FMSU`](#fmsu) | Fon yönetimi özet kayıtları (eski) ‡ | 16 |
| [`FMEP`](#fmep) | Fon yönetimi belge kalemleri (eski) ‡ | 39 |
| [`FMAVCT`](#fmavct) | Bütçe kullanılabilirlik kontrolü özeti ‡ | 22 |
| [`FMBDT`](#fmbdt) | Bütçe toplamları (bütçe kontrol sistemi) ‡ | 22 |
| [`FMBDP`](#fmbdp) | Bütçe değişiklik kalemleri ‡ | 38 |
| [`FMBH`](#fmbh) | Bütçe belgesi başlığı ‡ | 16 |
| [`FMBL`](#fmbl) | Bütçe belgesi satırları ‡ | 18 |
| [`FMZUOB`](#fmzuob) | Kontrol nesnesinin fon yönetimi hesaplarına atanması ‡ | 17 |
| [`FMZUKA`](#fmzuka) | Masraf çeşidinin fon yönetimi hesaplarına atanması ‡ | 8 |
| [`BPGV`](#bpgv) | Bütçe ve plan hazırlama kaydı, genel tutar ‡ | 15 |
| [`BPJV`](#bpjv) | Bütçe ve plan hazırlama kaydı, yıllık tutar ‡ | 16 |
| [`GMGR`](#gmgr) | Hibe ana kaydı ‡ | 34 |
| [`GMIA`](#gmia) | Hibe yönetimi fiili kalemleri ‡ | 50 |
| [`GMIT`](#gmit) | Hibe yönetimi toplamları ‡ | 23 |
| [`FMFINCODE`](#fmfincode) | Fonlar ‡ | 3 |

## FM01

Mali yönetim alanları ‡

**Birincil anahtar:** `MANDT`, `FIKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `FIPOE` | CHAR | 14 | Atanamayan gelirler için bütçe kalemi |
| `FIPOA` | CHAR | 14 | Atanamayan giderler için bütçe kalemi |
| `NZSTL` | CHAR | 16 | Atanamayan kayıtlar için mali merkez |
| `FUND_BLANK` | CHAR | 1 | Boş fon geçerlidir (X) |
| `FUND_BLANK_TO` | NUMC | 4 | Boş fonun geçerli olduğu son yıl |
| `WAERS` | CUKY | 5 | Para birimi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `DATBIS` | DATS | 8 | Geçerlilik bitişi |
| `FSTVARE` | CHAR | 4 | Alan durumu varyantı (gayrimenkul) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## FM01T

Mali yönetim alanı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `FIKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FITXT` | CHAR | 25 | Mali yönetim alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |

## FM01D

Fon yönetimi güncelleme ayarları ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `APPLC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `APPLC` | CHAR | 1 | Fon yönetimi uygulaması |
| `BEG_INV` | NUMC | 4 | Nakit bütçe bakiyesinin başlangıç yılı |
| `END_INV` | NUMC | 4 | Nakit bütçe bakiyesinin son yılı |
| `FLG_PODATE` | CHAR | 1 | Siparişin bütçeye kaydedildiği tarih kuralı |
| `FLG_MWST` | CHAR | 1 | Verginin bütçeye kaydı göstergesi |
| `FLG_WERE` | CHAR | 1 | Mal girişi veya fatura girişine göre güncelleme |
| `FLG_INDATE` | CHAR | 1 | Faturanın bütçeye kaydedildiği tarih kuralı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |

## FMFCTR

Mali merkezler (sorumluluk merkezleri) ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `FICTR`, `DATBIS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FICTR` | CHAR | 16 | Mali merkez |
| `DATBIS` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `CTR_OBJNR` | CHAR | 22 | Durum nesnesi numarası |
| `ERFDAT` | DATS | 8 | Oluşturma tarihi |
| `ERFNAME` | CHAR | 12 | Oluşturan kullanıcı |
| `AENDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `BOSS_CODE` | NUMC | 8 | Sorumlunun kodu |
| `WAERS` | CUKY | 5 | Para birimi |
| `BOSSOT` | CHAR | 2 | Sorumlunun nesne türü (kullanıcı, pozisyon) |
| `BOSSID` | CHAR | 12 | Sorumlunun kimliği |
| `BOSSNAME` | CHAR | 20 | Sorumlunun adı |
| `FINCODE` | CHAR | 10 | Fon |
| `AUGRP` | CHAR | 10 | Yetki grubu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem |
| `DECKUNG` | CHAR | 1 | Karşılıklı aktarılabilir göstergesi |
| `DATE_EXP` | DATS | 8 | Süre sonu tarihi |
| `ANREDE` | CHAR | 15 | Hitap |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `NAME3` | CHAR | 35 | Ad 3 |
| `NAME4` | CHAR | 35 | Ad 4 |
| `STRASSE` | CHAR | 35 | Sokak ve kapı numarası |
| `POSTLZ` | CHAR | 10 | Posta kodu |
| `ORT` | CHAR | 35 | Şehir |
| `ORTSTEIL` | CHAR | 35 | Semt |
| `POSTFACH` | CHAR | 10 | Posta kutusu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGION` | CHAR | 3 | Bölge / il kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TELEFON1` | CHAR | 16 | Telefon |
| `TELEFON2` | CHAR | 16 | İkinci telefon |
| `TELEFAX` | CHAR | 31 | Faks |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## FMCI

Bütçe kalemleri (taahhüt kalemi) ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `GJAHR`, `FIPEX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) |
| `KATEG` | NUMC | 1 | Doğrudan kayıt yapılabilir göstergesi |
| `FIVOR` | NUMC | 2 | Mali işlem kategorisi (30: Gelir ve gider kaydı) |
| `POTYP` | NUMC | 1 | Kalem kategorisi (2: Gelir, 3: Gider) |
| `KRTYP` | CHAR | 5 | Ölçüt kategorisi |
| `FPART` | CHAR | 3 | Bütçe kalemi türü |
| `FIPUP` | CHAR | 24 | Üst bütçe kalemi |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `FICTR` | CHAR | 16 | Mali merkez |
| `STATS` | CHAR | 1 | İstatistiki kayıt göstergesi |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBIS` | DATS | 8 | Geçerlilik bitişi |
| `DATE_EXP` | DATS | 8 | Süre sonu tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `FICTR` | [`FMFCTR`](#fmfctr) | FICTR eşit |

## FMCIT

Bütçe kalemi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `FIKRS`, `GJAHR`, `FIPEX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) |
| `BEZEI` | CHAR | 20 | Tanım |
| `TEXT1` | CHAR | 50 | Bütçe kaleminin uzun metni 1 |
| `TEXT2` | CHAR | 50 | Açıklama 2 |
| `TEXT3` | CHAR | 50 | Açıklama 3 |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS`, `FIPEX` | [`FMCI`](#fmci) | Alanların hepsi eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |

## FMFINT

Fon adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `FIKRS`, `FINCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FINCODE` | CHAR | 10 | Fon |
| `BEZEICH` | CHAR | 20 | Ad |
| `BESCHR` | CHAR | 40 | Açıklama |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `FIKRS`, `FINCODE` | [`FMFINCODE`](#fmfincode) | Alanların hepsi eşit |

## FMHISV

Mali merkez hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `HIVARNT`, `FISTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `HIVARNT` | CHAR | 4 | Mali merkez hiyerarşi varyantı |
| `FISTL` | CHAR | 16 | Mali merkez |
| `HIROOT_ST` | CHAR | 16 | En üst mali merkez |
| `PARENT_ST` | CHAR | 16 | Üst mali merkez |
| `NEXT_ST` | CHAR | 16 | Aynı düzeydeki sonraki mali merkez |
| `CHILD_ST` | CHAR | 16 | Alt mali merkez |
| `HILEVEL` | NUMC | 4 | Hiyerarşi düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |

## FMHICI

Bütçe kalemi hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `GJAHR`, `VARNT`, `FIPEX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VARNT` | CHAR | 3 | Varyant numarası |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) |
| `HIROOT_FIP` | CHAR | 24 | En üst bütçe kalemi |
| `PARENT_FIP` | CHAR | 24 | Üst bütçe kalemi |
| `NEXT_FIP` | CHAR | 24 | Aynı düzeydeki sonraki bütçe kalemi |
| `CHILD_FIP` | CHAR | 24 | Alt bütçe kalemi |
| `HILEVEL` | NUMC | 4 | Hiyerarşi düzeyi |
| `ERFNAME` | CHAR | 12 | Oluşturan kullanıcı |
| `ERFDAT` | DATS | 8 | Oluşturma tarihi |
| `AENNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `AENDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |

## FMIFIIT

Fon yönetimi: muhasebeden gelen fiili kalemler ‡

> Mali merkez, fon ve bütçe kalemi bazında gerçekleşmeleri verir. Taahhütler (`FMIOI`) ayrıca okunmalıdır; fatura ve ödeme aynı harcama için ayrı değer türlerinde yer alabilir, toplarken `WRTTP` alanına göre ayırın.

**Birincil anahtar:** `MANDT`, `FMBELNR`, `FIKRS`, `FMBUZEI`, `BTART`, `RLDNR`, `GJAHR`, `STUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FMBELNR` | CHAR | 10 | Fon yönetimi belge numarası |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FMBUZEI` | NUMC | 3 | Fon yönetimi belge satırı |
| `BTART` | CHAR | 4 | Tutar türü (0100: Orijinal, 0200: Azaltma) |
| `RLDNR` | CHAR | 2 | Defter |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `STUNR` | CHAR | 16 | Satırı benzersiz yapan sıra numarası |
| `ZHLDT` | DATS | 8 | Ödeme tarihi |
| `GNJHR` | NUMC | 4 | Nakit etkisinin yılı |
| `PERIO` | NUMC | 3 | Dönem |
| `CFSTAT` | NUMC | 2 | Yıl sonu devir durumu |
| `CFSTATSV` | NUMC | 2 | Yıl sonu devir durumunun yedeği |
| `CFCNT` | NUMC | 2 | Yıl sonu devir sayısı |
| `OBJNRZ` | CHAR | 22 | Hesap tayini nesne numarası |
| `TRBTR` | CURR | 13,2 | İşlem para biriminde tutar |
| `FKBTR` | CURR | 13,2 | Mali yönetim alanı para biriminde tutar |
| `FISTL` | CHAR | 16 | Mali merkez |
| `FONDS` | CHAR | 10 | Fon |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `BUS_AREA` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WRTTP` | CHAR | 2 | Değer türü (54: Fatura, 57: Ödeme, 58: Avans talebi, 61: Avans, 66: Aktarım kaydı) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `STATS` | CHAR | 1 | İstatistiki kayıt göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `CFLEV` | CHAR | 1 | Devir düzeyi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `FMVOR` | CHAR | 4 | Belge satırının sınıfı |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `VOBUKRS` | CHAR | 4 | Ödeme belgesinin şirket kodu |
| `VOGJAHR` | NUMC | 4 | Ödeme belgesinin mali yılı |
| `VOBELNR` | CHAR | 10 | Ödeme belgesinin numarası |
| `VOBUZEI` | NUMC | 3 | Ödeme belgesinin kalemi |
| `KNGJAHR` | NUMC | 4 | Muhasebe belgesinin mali yılı |
| `KNBELNR` | CHAR | 10 | Muhasebe belgesinin numarası |
| `KNBUZEI` | NUMC | 3 | Muhasebe belgesinin kalemi |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) |
| `RDIFF` | CURR | 13,2 | Gerçekleşen kur farkı (yerel para birimi) |
| `PAYFLG` | CHAR | 1 | Ödeme durumu |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 |
| `PUMETH` | CHAR | 4 | Ödeme güncelleme yöntemi |
| `VREFBT` | NUMC | 3 | Önceki belgenin kategorisi |
| `VREFBN` | CHAR | 10 | Önceki belgenin numarası |
| `VRFORG` | CHAR | 10 | Önceki belgenin organizasyonu |
| `VRFPOS` | NUMC | 5 | Önceki belgenin kalemi |
| `VRFKNT` | NUMC | 5 | Önceki belgenin hesap tayini |
| `VRFTYP` | CHAR | 5 | Referans işlem türü |
| `VRFSYS` | CHAR | 10 | Önceki belgenin mantıksal sistemi |
| `FMXDOCNR` | CHAR | 10 | Fon yönetimi referans belgesi |
| `FMXYEAR` | NUMC | 4 | Fon yönetimi referans yılı |
| `FMXDOCLN` | NUMC | 6 | Fon yönetimi referans belgesinin satırı |
| `FMXZEKKN` | NUMC | 5 | Fon yönetimi referans hesap tayini sırası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `FIKRS`, `FISTL` | [`FMFCTR`](#fmfctr) | FIKRS eşit, FISTL = FMFCTR.FICTR |
| `FIKRS`, `FIPEX` | [`FMCI`](#fmci) | Alanların hepsi eşit |
| `KNBELNR`, `KNGJAHR`, `BUKRS` | [`BKPF`](01-finans.md#bkpf) | KNBELNR = BKPF.BELNR, KNGJAHR = BKPF.GJAHR, BUKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG eşit |

## FMIOI

Fon yönetimi: taahhüt kalemleri (talep, sipariş, fon ayırma) ‡

> Satınalma talebi, sipariş ve fon ayırma belgelerinin bütçedeki kalemleridir. Bir belge azaltıldıkça karşı satırlar eklenir; açık taahhüt için tutarları toplayın.

**Birincil anahtar:** `MANDT`, `REFBN`, `REFBT`, `RFORG`, `RFPOS`, `RFKNT`, `RFETE`, `RCOND`, `RFTYP`, `RFSYS`, `BTART`, `RLDNR`, `GJAHR`, `STUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `REFBT` | NUMC | 3 | Referans belgenin türü (talep, sipariş, fon ayırma gibi) |
| `RFORG` | CHAR | 10 | Referans organizasyon birimleri |
| `RFPOS` | NUMC | 5 | Referans belgenin kalemi |
| `RFKNT` | NUMC | 5 | Referans belgedeki hesap tayini sırası |
| `RFETE` | NUMC | 4 | Referans belgenin alt numarası |
| `RCOND` | NUMC | 5 | Koşul sayacı ve düzeyi |
| `RFTYP` | CHAR | 5 | Referans işlem |
| `RFSYS` | CHAR | 10 | Kaynak belgenin mantıksal sistemi |
| `BTART` | CHAR | 4 | Tutar türü (0100: Orijinal, 0200: Azaltma) |
| `RLDNR` | CHAR | 2 | Defter |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `STUNR` | CHAR | 16 | Satırı benzersiz yapan sıra numarası |
| `ZHLDT` | DATS | 8 | Ödeme tarihi |
| `GNJHR` | NUMC | 4 | Nakit etkisinin yılı |
| `PERIO` | NUMC | 3 | Dönem |
| `CFSTAT` | NUMC | 2 | Yıl sonu devir durumu |
| `CFSTATSV` | NUMC | 2 | Yıl sonu devir durumunun yedeği |
| `CFCNT` | NUMC | 2 | Yıl sonu devir sayısı |
| `OBJNRZ` | CHAR | 22 | Hesap tayini nesne numarası |
| `TRBTR` | CURR | 13,2 | İşlem para biriminde tutar |
| `FKBTR` | CURR | 13,2 | Mali yönetim alanı para biriminde tutar |
| `FISTL` | CHAR | 16 | Mali merkez |
| `FONDS` | CHAR | 10 | Fon |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `BUS_AREA` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WRTTP` | CHAR | 2 | Değer türü (50: Satınalma talebi, 51: Satınalma siparişi, 52: Seyahat, 65: Fon taahhüdü, 81: Fon rezervasyonu, 82: Fon ön taahhüdü) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `STATS` | CHAR | 1 | İstatistiki kayıt göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `CFLEV` | CHAR | 1 | Devir düzeyi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `FMVOR` | CHAR | 4 | Belge satırının sınıfı |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `VREFBT` | NUMC | 3 | Önceki belgenin kategorisi |
| `VREFBN` | CHAR | 10 | Önceki belgenin numarası |
| `VRFORG` | CHAR | 10 | Önceki belgenin organizasyonu |
| `VRFPOS` | NUMC | 5 | Önceki belgenin kalemi |
| `VRFKNT` | NUMC | 5 | Önceki belgenin hesap tayini |
| `VRFTYP` | CHAR | 5 | Referans işlem türü |
| `VRFSYS` | CHAR | 10 | Önceki belgenin mantıksal sistemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `TCODE` | CHAR | 20 | İşlem kodu |
| `BLDOCDATE` | DATS | 8 | Bütçe defteri belge tarihi |
| `QUANT_OPEN` | QUAN | 13,3 | Açık miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `FIKRS`, `FISTL` | [`FMFCTR`](#fmfctr) | FIKRS eşit, FISTL = FMFCTR.FICTR |
| `FIKRS`, `FIPEX` | [`FMCI`](#fmci) | Alanların hepsi eşit |
| `REFBN` | [`EKKO`](07-satinalma.md#ekko) | REFBN = EKKO.EBELN (satınalma siparişi taahhütlerinde) |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG eşit |

## FMIT

Fon yönetimi dönem toplamları ‡

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RFISTL` | CHAR | 16 | Mali merkez |
| `RFONDS` | CHAR | 10 | Fon |
| `RFIPEX` | CHAR | 24 | Bütçe kalemi |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `RBUSA` | CHAR | 4 | İş alanı |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMIA

Fon yönetimi fiili kalemleri (özel defter) ‡

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 3 | Belge satırı |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RFISTL` | CHAR | 16 | Mali merkez |
| `RFONDS` | CHAR | 10 | Fon |
| `PFONDS` | CHAR | 10 | Karşı fon |
| `RFIPEX` | CHAR | 24 | Bütçe kalemi |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `RBUSA` | CHAR | 4 | İş alanı |
| `TSL` | CURR | 17,2 | İşlem para biriminde tutar |
| `HSL` | CURR | 17,2 | Şirket kodu para biriminde tutar |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AUTOM` | CHAR | 1 | Otomatik kayıt satırı (X) |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WSDAT` | DATS | 8 | Değerleme (kur) tarihi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 3 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## FMSU

Fon yönetimi özet kayıtları (eski) ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `PERBL`, `GEBER`, `WRTTP`, `VORGA`, `POSIT`, `TWAER`, `BUKRS`, `GSBER`, `OBJNRZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GEBER` | CHAR | 10 | Fon |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VORGA` | CHAR | 4 | Kontrol (CO) iş işlemi |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `OBJNRZ` | CHAR | 22 | Hesap tayini nesne numarası |
| `BTR001` | CURR | 15,2 | Dönem 1 tutarı (mali yönetim alanı para birimi) |
| `BTRT01` | CURR | 15,2 | Dönem 1 tutarı (işlem para birimi) |
| `BTRVT` | CURR | 15,2 | Devir dönemi tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## FMEP

Fon yönetimi belge kalemleri (eski) ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `PERIO`, `GEBER`, `WRTTP`, `VORGA`, `POSIT`, `TWAER`, `BUKRS`, `GSBER`, `OBJNRZ`, `VGZEI`, `KOZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `GEBER` | CHAR | 10 | Fon |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `OBJNRZ` | CHAR | 22 | Hesap tayini nesne numarası |
| `VGZEI` | CHAR | 21 | Faaliyet satırı |
| `KOZEI` | CHAR | 21 | Hesap tayin satırı |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `VALUT` | DATS | 8 | Valör tarihi |
| `LDBTR` | CURR | 13,2 | Defter para biriminde tutar |
| `TRBTR` | CURR | 13,2 | İşlem para biriminde tutar |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `XSKRL` | CHAR | 1 | İskontoya tabi değil (X) |
| `ZAPOS` | CHAR | 8 | İç bütçe kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 2 | Koşul sayacı |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `ZHLDT` | DATS | 8 | Ödeme tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG eşit |

## FMAVCT

Bütçe kullanılabilirlik kontrolü özeti ‡

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RFIKRS` | CHAR | 4 | Mali yönetim alanı |
| `RFUND` | CHAR | 10 | Fon |
| `RFUNDSCTR` | CHAR | 16 | Mali merkez |
| `RGRANT_NBR` | CHAR | 20 | Hibe |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 17,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 17,2 | 1. dönem toplamı (global para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RFIKRS`, `RFUNDSCTR` | [`FMFCTR`](#fmfctr) | RFIKRS = FMFCTR.FIKRS, RFUNDSCTR = FMFCTR.FICTR |
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMBDT

Bütçe toplamları (bütçe kontrol sistemi) ‡

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RFIKRS` | CHAR | 4 | Mali yönetim alanı |
| `RFUND` | CHAR | 10 | Fon |
| `RFUNDSCTR` | CHAR | 16 | Mali merkez |
| `RGRANT_NBR` | CHAR | 20 | Hibe |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 17,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 17,2 | 1. dönem toplamı (global para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMBDP

Bütçe değişiklik kalemleri ‡

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `RFIKRS` | CHAR | 4 | Mali yönetim alanı |
| `RFUND` | CHAR | 10 | Fon |
| `RFUNDSCTR` | CHAR | 16 | Mali merkez |
| `RGRANT_NBR` | CHAR | 20 | Hibe |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 17,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 17,2 | 1. dönem toplamı (global para birimi) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WSDAT` | DATS | 8 | Değerleme (kur) tarihi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 6 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMBH

Bütçe belgesi başlığı ‡

**Birincil anahtar:** `CLIENT`, `FM_AREA`, `DOCYEAR`, `DOCNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `FM_AREA` | CHAR | 4 | Mali yönetim alanı |
| `DOCYEAR` | NUMC | 4 | Belge yılı |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCFAM` | CHAR | 10 | Belge ailesi numarası |
| `TECHORG` | CHAR | 10 | Belgeyi oluşturan uygulama |
| `PROCESS_UI` | CHAR | 4 | Bütçe işlemi (giriş, ek, iade, aktarma) |
| `VERSION` | CHAR | 3 | Sürüm |
| `CRTUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTDATE` | DATS | 8 | Oluşturma tarihi |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `XBLNR` | CHAR | 16 | Referans belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMBL

Bütçe belgesi satırları ‡

**Birincil anahtar:** `CLIENT`, `FM_AREA`, `DOCYEAR`, `DOCNR`, `DOCLN`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `FM_AREA` | CHAR | 4 | Mali yönetim alanı |
| `DOCYEAR` | NUMC | 4 | Belge yılı |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `FLG_ADDED` | CHAR | 1 | Sistem tarafından eklenen satır (X) |
| `CTEM_CATEGORY` | NUMC | 1 | Bütçe kalemi kategorisi (gelir, gider) |
| `FISCYEAR` | NUMC | 4 | Mali yıl |
| `CEFFYEAR` | NUMC | 4 | Nakit etkisinin yılı |
| `FUND` | CHAR | 10 | Fon |
| `FUNDSCTR` | CHAR | 16 | Mali merkez |
| `CMMTITEM` | CHAR | 24 | Bütçe kalemi |
| `FUNCAREA` | CHAR | 16 | Fonksiyonel alan |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `PROCESS` | CHAR | 4 | İç bütçe işlemi |
| `TCURR` | CUKY | 5 | Hedef para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `FM_AREA`, `DOCYEAR`, `DOCNR` | [`FMBH`](#fmbh) | Alanların hepsi eşit |

## FMZUOB

Kontrol nesnesinin fon yönetimi hesaplarına atanması ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `KSTAR`, `ABPER`, `ABGJR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `ABPER` | NUMC | 3 | Geçerli olduğu ilk dönem |
| `ABGJR` | NUMC | 4 | Geçerli olduğu ilk mali yıl |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) |
| `FISTL` | CHAR | 16 | Mali merkez |
| `FONDS` | CHAR | 10 | Fon |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `GRUPPE_REF` | CHAR | 24 | Nesne grubu (küme) |
| `GRFLD_REF` | CHAR | 30 | Grubun alan adı |
| `KARGR_REF` | CHAR | 24 | Masraf çeşidi grubu |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `GRANT_NBR` | [`GMGR`](#gmgr) | GRANT_NBR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## FMZUKA

Masraf çeşidinin fon yönetimi hesaplarına atanması ‡

**Birincil anahtar:** `MANDT`, `KSTAR`, `KOKRS`, `ABPER`, `ABGJR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `ABPER` | NUMC | 3 | Hesaplaşma dönemi |
| `ABGJR` | NUMC | 4 | Geçerli olduğu ilk mali yıl |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) |
| `KARGR_REF` | CHAR | 24 | Masraf çeşidi grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## BPGV

Bütçe ve plan hazırlama kaydı, genel tutar ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTGES` | CURR | 15,2 | Toplam (işlem para birimi) |
| `WTGEV` | CURR | 15,2 | Dağıtılan toplam (işlem para birimi) |
| `PROFIL` | CHAR | 6 | Profil |

## BPJV

Bütçe ve plan hazırlama kaydı, yıllık tutar ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTJHR` | CURR | 15,2 | Yıllık tutar (işlem para birimi) |
| `WTJHV` | CURR | 15,2 | Dağıtılan yıllık değer (işlem para birimi) |
| `PROFIL` | CHAR | 6 | Profil |

## GMGR

Hibe ana kaydı ‡

**Birincil anahtar:** `CLIENT`, `GRANT_NBR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `GRANT_NBR` | CHAR | 20 | Hibe |
| `REVISION_NBR` | CHAR | 3 | Revizyon numarası |
| `INT_REFERENCE` | CHAR | 24 | İç referans |
| `EXT_REFERENCE` | CHAR | 24 | Dış referans (hibe veren kurumdaki numara) |
| `VALID_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALID_TO` | DATS | 8 | Geçerlilik bitişi (zaman damgası) |
| `GRANT_TYPE` | CHAR | 2 | Hibe türü |
| `COMPANY_CODE` | CHAR | 4 | Şirket kodu |
| `AWARD_TYPE` | CHAR | 3 | Ödül türü |
| `AWARD_START` | DATS | 8 | Hibe geçerlilik başlangıcı |
| `AWARD_END` | DATS | 8 | Hibe geçerlilik bitişi |
| `FINAL_BILL_DATE` | DATS | 8 | Son fatura tarihi |
| `LETTER_OF_CREDIT` | CHAR | 20 | Akreditif |
| `BLOCKING_IND` | CHAR | 1 | Hibe bloke göstergesi |
| `GRANT_FY_VARIANT` | CHAR | 2 | Hibenin mali yıl varyantı |
| `GRANT_CURRENCY` | CUKY | 5 | Hibenin para birimi |
| `GRANT_TOTAL` | CURR | 13,2 | Hibenin toplam tutarı |
| `EXCHANGE_RATE` | DEC | 9,5 | Hibe kuru |
| `EXCHANGE_DATE` | DATS | 8 | Kur tarihi |
| `FROM_FACTOR` | DEC | 9 | Kaynak para birimi katsayısı |
| `TO_FACTOR` | DEC | 9 | Hedef para birimi katsayısı |
| `CFDA` | CHAR | 10 | Federal yardım katalogu numarası (ABD) |
| `FUNDING_ORIGIN` | CHAR | 30 | Hibe kaynağının kökeni |
| `PARTNER` | CHAR | 10 | Hibeyi veren kurum (iş ortağı) |
| `SALES_ORDER` | CHAR | 10 | Satış belgesi |
| `SALESORG` | CHAR | 4 | Satış organizasyonu |
| `DISTR_CHAN` | CHAR | 2 | Dağıtım kanalı |
| `DIVISION` | CHAR | 2 | Bölüm |
| `WBS_ELEMENT` | NUMC | 8 | PYP öğesi |
| `CREATED_BY` | CHAR | 12 | Oluşturan kullanıcı |
| `CREATED_ON` | DATS | 8 | Oluşturulma tarihi |
| `XDELE` | CHAR | 1 | Silme göstergesi (X) |
| `OBJECTID` | CHAR | 32 | Benzersiz kimlik (GUID) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER eşit |

## GMIA

Hibe yönetimi fiili kalemleri ‡

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RGRANT_NBR` | CHAR | 20 | Hibe |
| `RSPONSORED_PROG` | CHAR | 20 | Desteklenen program |
| `RSPONSORED_CLASS` | CHAR | 20 | Desteklenen gider sınıfı |
| `RFUND` | CHAR | 10 | Fon |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TSL` | CURR | 17,2 | İşlem para biriminde tutar |
| `HSL` | CURR | 17,2 | Şirket kodu para biriminde tutar |
| `MSL` | QUAN | 15,3 | Miktar |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WSDAT` | DATS | 8 | Değerleme (kur) tarihi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 6 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `WBS_ELEMENT` | CHAR | 24 | PYP öğesi |
| `FM_AREA` | CHAR | 4 | Mali yönetim alanı |
| `BUS_AREA` | CHAR | 4 | İş alanı |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `LINETYPE` | CHAR | 5 | Kalem türü |
| `XSPLITMOD` | CHAR | 1 | Belge bölme elle değiştirildi (X) |
| `WSL` | CURR | 23,2 | Belge para biriminde tutar |
| `RWCUR` | CUKY | 5 | Belge para birimi |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## GMIT

Hibe yönetimi toplamları ‡

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `RUNIT`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RGRANT_NBR` | CHAR | 20 | Hibe |
| `RSPONSORED_PROG` | CHAR | 20 | Desteklenen program |
| `RSPONSORED_CLASS` | CHAR | 20 | Desteklenen gider sınıfı |
| `RFUND` | CHAR | 10 | Fon |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `MSLVT` | QUAN | 15,3 | Devreden miktar |
| `MSL01` | QUAN | 15,3 | Dönem 1 toplam miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](01-finans.md#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FMFINCODE

Fonlar ‡

**Birincil anahtar:** `MANDT`, `FIKRS`, `FINCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı * |
| `FINCODE` | CHAR | 10 | Fon * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FIKRS` | [`FM01`](#fm01) | FIKRS eşit |
