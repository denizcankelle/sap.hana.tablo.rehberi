# Banka ve Ödeme Modülü

[← Ana sayfa](../README.md) · 35 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T012`](#t012) | Kendi bankalarımız | 6 |
| [`T012K`](#t012k) | Kendi banka hesaplarımız | 8 |
| [`BNKA`](#bnka) | Banka ana verileri | 10 |
| [`REGUH`](#reguh) | Ödeme programının ödeme kayıtları | 21 |
| [`REGUP`](#regup) | Ödeme programının işlediği kalemler | 19 |
| [`FEBKO`](#febko) | Elektronik banka ekstresi başlığı | 14 |
| [`FEBEP`](#febep) | Elektronik banka ekstresi kalemleri | 14 |
| [`BKORM`](#bkorm) | Muhasebe yazışma talepleri (hesap özeti, mutabakat) | 11 |
| [`MAHNV`](#mahnv) | İhtar çalıştırmaları | 5 |
| [`PAYR`](#payr) | Çek kaydı | 14 |
| [`PAYRQ`](#payrq) | Ödeme talepleri | 12 |
| [`REGUT`](#regut) | Ödeme dosyaları | 15 |
| [`REGUV`](#reguv) | Ödeme programı çalıştırmaları | 6 |
| [`T028B`](#t028b) | Banka hesabının ekstre işlem türü | 6 |
| [`T028G`](#t028g) | Banka işlem kodunun kayıt kuralı | 6 |
| [`T040`](#t040) | İhtar anahtarları | 4 |
| [`T042`](#t042) | Ödeme programı şirket kodu ayarları | 4 |
| [`T042E`](#t042e) | Şirket kodunun ödeme yöntemleri | 9 |
| [`T042I`](#t042i) | Ödeme yönteminin banka hesabı | 7 |
| [`T042Z`](#t042z) | Ülkenin ödeme yöntemleri | 9 |
| [`T047`](#t047) | Şirket kodunun ihtar ayarları | 4 |
| [`T047B`](#t047b) | İhtar seviyeleri | 5 |
| [`T047C`](#t047c) | İhtar ücretleri | 7 |
| [`T053R`](#t053r) | Ödeme farkı nedenleri | 5 |
| [`TCJ_C_JOURNALS`](#tcj_c_journals) | Kasa defterleri | 9 |
| [`TCJ_DOCUMENTS`](#tcj_documents) | Kasa defteri belgeleri | 15 |
| [`TCJ_POSITIONS`](#tcj_positions) | Kasa defteri belge kalemleri | 16 |
| [`TIBAN`](#tiban) | Banka hesaplarının IBAN numaraları | 9 |
| [`FEBRE`](#febre) | Banka ekstresi açıklama satırları | 5 |
| [`T008T`](#t008t) | Ödeme blokajı nedenleri | 4 |
| [`T012T`](#t012t) | Banka hesabı adları | 6 |
| [`T040A`](#t040a) | İhtar anahtarı adları | 4 |
| [`T047T`](#t047t) | İhtar prosedürü adları | 4 |
| [`T048T`](#t048t) | Yazışma türü adları | 3 |
| [`T053S`](#t053s) | Ödeme farkı nedeni adları | 6 |

## T012

Kendi bankalarımız

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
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
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `BNKN2` | CHAR | 35 | Alternatif hesap numarası |
| `WAERS` | CUKY | 5 | Hesap para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |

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
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKA` | CHAR | 60 | Banka adı |
| `SWIFT` | CHAR | 11 | SWIFT/BIC kodu |
| `BNKLZ` | CHAR | 15 | Banka numarası |
| `BRNCH` | CHAR | 40 | Şube * |
| `ORT01` | CHAR | 35 | Şehir |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `LOEVM` | CHAR | 1 | Silme işareti |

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
| `KUNNR` | CHAR | 10 | Müşteri numarası |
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
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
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

**Birincil anahtar:** `MANDT`, `ANWND`, `ABSND`, `AZIDT`, `EMKEY`

> Kalemler (`FEBEP`) `KUKEY` alanıyla bağlanır; bu numara da her ekstrede farklıdır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ANWND` | CHAR | 4 | Uygulama (0001: Banka ekstresi) * |
| `ABSND` | CHAR | 50 | Gönderen banka ve hesap |
| `AZIDT` | CHAR | 12 | Ekstre kimliği |
| `EMKEY` | CHAR | 8 | Alıcı anahtarı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `AZNUM` | NUMC | 5 | Ekstre numarası |
| `AZDAT` | DATS | 8 | Ekstre tarihi |
| `SSALD` | CURR |  | Açılış bakiyesi * |
| `ESALD` | CURR |  | Kapanış bakiyesi * |
| `WAERS` | CUKY | 5 | Hesap para birimi |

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
| `VALUT` | DATS | 8 | Valör tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `PAKTO` | CHAR | 35 | Karşı tarafın hesap numarası |
| `PARTN` | CHAR | 55 | Karşı tarafın adı |
| `BELNR` | CHAR | 10 | Oluşan muhasebe belgesi |
| `GJAHR` | NUMC | 4 | Mali yıl * |
| `EPERL` | CHAR | 1 | Kalem tamamlandı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |

## BKORM

Muhasebe yazışma talepleri (hesap özeti, mutabakat)

**Birincil anahtar:** `MANDT`, `EVENT`, `BUKRS`, `KOART`, `KONTO`, `BELNR`, `GJAHR`, `USNAM`, `DATUM`, `UZEIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `ERLDT` | DATS | 8 | Gönderildiği tarih; boşsa bekliyor |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MAHNV

İhtar çalıştırmaları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XMSEL` | - |  | Müşteri ve satıcı seçimi tamamlandı |
| `XMPRI` | - |  | İhtar mektupları basıldı |

## PAYR

Çek kaydı

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `HKTID`, `RZAWE`, `CHECT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `CHECT` | CHAR | 13 | Çek numarası |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `RWBTR` | CURR |  | Ödenen tutar (ödeme para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

## PAYRQ

Ödeme talepleri

**Birincil anahtar:** `MANDT`, `KEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KEYNO` | CHAR | 10 | Ödeme talebinin numarası |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DUEDT` | DATS | 8 | Vade tarihi |
| `VALUT` | DATS | 8 | Valör tarihi |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## REGUT

Ödeme dosyaları

**Birincil anahtar:** `MANDT`, `ZBUKR`, `BANKS`, `LAUFD`, `LAUFI`, `XVORL`, `DTKEY`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X); gerçekleşen ödemede boş * |
| `DTKEY` | CHAR | 16 | Ödeme dosyasının anahtarı |
| `LFDNR` | - |  | Sıra numarası |
| `RBETR` | CURR |  | Ödenen tutar (şirket kodu para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DTFOR` | - |  | Ödeme dosyasının biçimi |
| `TSDAT` | DATS | 8 | Dosyanın oluşturulduğu tarih |
| `TSUSR` | CHAR | 12 | Dosyayı oluşturan kullanıcı |
| `DWDAT` | DATS | 8 | Dosyanın indirildiği tarih |
| `DWUSR` | CHAR | 12 | Dosyayı indiren kullanıcı |

## REGUV

Ödeme programı çalıştırmaları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORE` | CHAR | 1 | Ödeme önerisi oluşturuldu |
| `XECHT` | CHAR | 1 | Ödeme çalıştırması yapıldı |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |

## T028B

Banka hesabının ekstre işlem türü

**Birincil anahtar:** `MANDT`, `BANKL`, `KTONR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `KTONR` | CHAR | 18 | Bankadaki hesap numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BNKKO` | CHAR | 10 | Banka ana hesabı |
| `VGTYP` | - |  | Ekstre işlem türü grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T028G

Banka işlem kodunun kayıt kuralı

**Birincil anahtar:** `MANDT`, `VGTYP`, `VGEXT`, `VOZPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGTYP` | - |  | Ekstre işlem türü grubu |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |
| `INTAG` | NUMC | 3 | Yorumlama algoritması |

## T040

İhtar anahtarları

**Birincil anahtar:** `MANDT`, `MSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `MAXST` | NUMC | 1 | En yüksek ihtar seviyesi |
| `XSEPD` | CHAR | 1 | Ayrı yazdırılsın (X) |

## T042

Ödeme programı şirket kodu ayarları

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ABSBU` | - |  | Gönderen şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ZBUKR` | [`T042E`](#t042e) | ZBUKR eşit |

## T042E

Şirket kodunun ödeme yöntemleri

**Birincil anahtar:** `MANDT`, `ZBUKR`, `ZLSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `VONBT` | CURR |  | En düşük ödeme tutarı |
| `BISBT` | CURR |  | En yüksek ödeme tutarı |
| `XAUSL` | - |  | Yabancı iş ortağına ödeme yapılabilir |
| `XFWAE` | - |  | Dövizli ödeme yapılabilir |
| `ZFORN` | - |  | Ödeme formu |
| `XEIPO` | - |  | Kalem başına ayrı ödeme |

## T042I

Ödeme yönteminin banka hesabı

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `ZLSCH`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `UKONT` | CHAR | 10 | Bankanın ara (alt) hesabı |

## T042Z

Ülkenin ödeme yöntemleri

**Birincil anahtar:** `MANDT`, `LAND1`, `ZLSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `TEXT1` | CHAR | 30 | Ödeme yönteminin adı |
| `PROGN` | - |  | Ödeme programı (rapor adı) |
| `BLART` | CHAR | 2 | Belge türü |
| `XSCHK` | CHAR | 1 | Çek ile ödeme (X) |
| `XSEPA` | CHAR | 1 | SEPA ödemesi (X) |
| `XIBAN` | CHAR | 1 | IBAN zorunlu (X) |

## T047

Şirket kodunun ihtar ayarları

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `XMABE` | CHAR | 1 | İhtar alanı kullanılır (X) |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T047B

İhtar seviyeleri

**Birincil anahtar:** `MANDT`, `MAHNA`, `MAHNS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `VERTG` | - |  | Gecikme günü |
| `XZINS` | CHAR | 1 | Faiz göstergesi * |

## T047C

İhtar ücretleri

**Birincil anahtar:** `MANDT`, `MAHNA`, `WAERS`, `MAHNS`, `MAHNB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `WAERS` | CUKY | 5 | Para birimi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `MAHNB` | CURR |  | Tutar sınırı |
| `MAHNG` | CURR |  | İhtar ücreti |
| `MAHNP` | - |  | İhtar ücreti yüzdesi |

## T053R

Ödeme farkı nedenleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `RSTGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |
| `XAUSB` | CHAR | 1 | Fark ayrı hesaba kaydedilir (X) |
| `XSTRP` | - |  | Ödeme şartına bağlı fark (itirazlı kalem) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TCJ_C_JOURNALS

Kasa defterleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `TEXT` | - |  | Tanım |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `PERSON1` | - |  | 1. sorumlu kullanıcı |
| `PERSON2` | - |  | 2. sorumlu kullanıcı |
| `CJCLOSED` | CHAR | 1 | Kasa defteri kapalı (X) |

## TCJ_DOCUMENTS

Kasa defteri belgeleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`, `FISC_YEAR`, `POSTING_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `FISC_YEAR` | NUMC | 4 | Mali yıl |
| `POSTING_NUMBER` | CHAR | 10 | Kasa belgesinin iç numarası |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `H_RECEIPTS` | CURR |  | Belgedeki tahsilat tutarı |
| `H_PAYMENTS` | CURR |  | Belgedeki ödeme tutarı |
| `H_NET_AMOUNT` | CURR |  | Belgenin net tutarı |
| `H_TAX_AMOUNT` | CURR |  | Belgenin vergi tutarı |
| `BP_NAME` | - |  | İş ortağının adı |
| `DOCUMENT_DATE` | DATS | 8 | Belge tarihi |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `DOCUMENT_STATUS` | - |  | Belge durumu (S: Kaydedildi, P: Muhasebeleşti) * |
| `DOCUMENT_NUMBER` | CHAR | 10 | Kasa defteri belge numarası |

## TCJ_POSITIONS

Kasa defteri belge kalemleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`, `FISC_YEAR`, `POSTING_NUMBER`, `POSITION_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `FISC_YEAR` | NUMC | 4 | Mali yıl |
| `POSTING_NUMBER` | CHAR | 10 | Kasa belgesinin iç numarası |
| `POSITION_NUMBER` | - |  | Kalem numarası |
| `TRANSACT_NUMBER` | - |  | Kasa işlemi numarası |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `P_RECEIPTS` | CURR |  | Kalemin tahsilat tutarı |
| `P_PAYMENTS` | CURR |  | Kalemin ödeme tutarı |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `VENDOR_NO` | CHAR | 10 | Satıcı numarası |
| `CUSTOMER` | CHAR | 10 | Müşteri numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `POSITION_TEXT` | - |  | Kalem metni |

## TIBAN

Banka hesaplarının IBAN numaraları

**Birincil anahtar:** `MANDT`, `BANKS`, `BANKL`, `BANKN`, `BKONT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 35 | Banka hesap numarası |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı |
| `IBAN` | CHAR | 34 | IBAN |
| `VALID_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Kaydın tarihi |

## FEBRE

Banka ekstresi açıklama satırları

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`, `RSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `RSNUM` | NUMC | 3 | Satır numarası |
| `VWEZW` | - |  | Ekstredeki açıklama satırı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |

## T008T

Ödeme blokajı nedenleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZAHLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `TEXTL` | CHAR | 30 | Tanım |

**Yayımlanmış CDS görünümü:** `I_PAYMENTBLOCKINGREASON`

## T012T

Banka hesabı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `HBKID`, `HKTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `TEXT1` | CHAR | 50 | Banka hesabının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID`, `HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T040A

İhtar anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `TEXT1` | CHAR | 50 | İhtar anahtarının adı |

## T047T

İhtar prosedürü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MAHNA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `TEXTM` | - |  | İhtar prosedürünün adı |

## T048T

Yazışma türü adları

**Birincil anahtar:** `SPRAS`, `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `LTEXT` | CHAR | 40 | Uzun ad |

## T053S

Ödeme farkı nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `RSTGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |
| `TXT20` | CHAR | 20 | Kısa ad |
| `TXT40` | CHAR | 40 | Uzun metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `RSTGR` | [`T053R`](#t053r) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
