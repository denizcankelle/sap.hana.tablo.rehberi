# Banka ve Ödeme Modülü

[← Ana sayfa](../README.md) · 7 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T012`](#t012) | Kendi bankalarımız | 6 |
| [`T012K`](#t012k) | Kendi banka hesaplarımız | 8 |
| [`BNKA`](#bnka) | Banka ana verileri | 10 |
| [`REGUH`](#reguh) | Ödeme programının ödeme kayıtları | 21 |
| [`REGUP`](#regup) | Ödeme programının işlediği kalemler | 19 |
| [`FEBKO`](#febko) | Elektronik banka ekstresi başlığı | 11 |
| [`FEBEP`](#febep) | Elektronik banka ekstresi kalemleri | 14 |

## T012

Kendi bankalarımız

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BUKRS` | CHAR | 4 | Şirket kodu * |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı * |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı * |
| `BANKL` | CHAR | 15 | Banka anahtarı * |
| `STCD1` | CHAR | 16 | Vergi numarası * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANKS`, `BANKL` | [`BNKA`](#bnka) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T012K

Kendi banka hesaplarımız

> S/4HANA'da banka hesapları Banka Hesabı Yönetimi (BAM) ile tutulur; bu tablo uyumluluk için kalmıştır. *

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu * |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı * |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı * |
| `BANKN` | CHAR | 18 | Banka hesap numarası * |
| `BNKN2` | CHAR | 35 | Alternatif hesap numarası |
| `WAERS` | CUKY | 5 | Hesap para birimi * |
| `HKONT` | CHAR | 10 | Ana hesap * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID` | [`T012`](#t012) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BNKA

Banka ana verileri

**Birincil anahtar:** `MANDT`, `BANKS`, `BANKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı * |
| `BANKL` | CHAR | 15 | Banka anahtarı * |
| `BANKA` | CHAR | 60 | Banka adı * |
| `SWIFT` | CHAR | 11 | SWIFT/BIC kodu * |
| `BNKLZ` | CHAR | 15 | Banka numarası * |
| `BRNCH` | CHAR | 40 | Şube * |
| `ORT01` | CHAR | 35 | Şehir * |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası * |
| `LOEVM` | CHAR | 1 | Silme işareti * |

**Yayımlanmış CDS görünümü:** `I_BANK_2`

## REGUH

Ödeme programının ödeme kayıtları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X); gerçekleşen ödemede boş * |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası * |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `WAERS` | CUKY | 5 | Ödeme para birimi |
| `RWBTR` | CURR |  | Ödenen tutar (ödeme para birimi) * |
| `RBETR` | CURR |  | Ödenen tutar (şirket kodu para birimi) * |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı * |
| `ZBNKS` | CHAR | 3 | Alıcı bankanın ülkesi * |
| `ZBNKL` | CHAR | 15 | Alıcı bankanın anahtarı * |
| `ZBNKN` | CHAR | 18 | Alıcı hesap numarası * |
| `ZIBAN` | CHAR | 34 | Alıcı IBAN'ı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

## REGUP

Ödeme programının işlediği kalemler

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası * |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) * |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) * |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) * |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR` | [`REGUH`](#reguh) | Sekiz alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](01-finans.md#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## FEBKO

Elektronik banka ekstresi başlığı

**Birincil anahtar:** `MANDT`, `KUKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ANWND` | CHAR | 4 | Uygulama (0001: Banka ekstresi) * |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı * |
| `AZNUM` | NUMC | 5 | Ekstre numarası |
| `AZDAT` | DATS | 8 | Ekstre tarihi |
| `SSALD` | CURR |  | Açılış bakiyesi * |
| `ESALD` | CURR |  | Kapanış bakiyesi * |
| `WAERS` | CUKY | 5 | Hesap para birimi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID`, `HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FEBEP

Elektronik banka ekstresi kalemleri

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `EPVOZ` | CHAR | 1 | Borç/alacak göstergesi (banka açısından) |
| `KWBTR` | CURR |  | Hesap para biriminde tutar |
| `KWAER` | CUKY | 5 | Hesap para birimi |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VALUT` | DATS | 8 | Valör tarihi * |
| `BUDAT` | DATS | 8 | Kayıt tarihi * |
| `PAKTO` | CHAR | 35 | Karşı tarafın hesap numarası |
| `PARTN` | CHAR | 55 | Karşı tarafın adı * |
| `BELNR` | CHAR | 10 | Oluşan muhasebe belgesi |
| `GJAHR` | NUMC | 4 | Mali yıl * |
| `EPERL` | CHAR | 1 | Kalem tamamlandı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |
