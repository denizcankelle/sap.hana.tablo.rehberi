# Banka ve Ödeme Modülü

[← Ana sayfa](../README.md) · 91 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T012`](#t012) | Kendi bankalarımız | 6 |
| [`T012K`](#t012k) | Kendi banka hesaplarımız | 8 |
| [`BNKA`](#bnka) | Banka ana verileri | 10 |
| [`REGUH`](#reguh) | Ödeme programının ödeme kayıtları | 21 |
| [`REGUP`](#regup) | Ödeme programının işlediği kalemler | 19 |
| [`FEBKO`](#febko) | Elektronik banka ekstresi başlığı | 17 |
| [`FEBEP`](#febep) | Elektronik banka ekstresi kalemleri | 17 |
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
| [`AVIK`](#avik) | Ödeme bildirimi başlığı ‡ | 13 |
| [`AVIP`](#avip) | Ödeme bildirimi kalemleri ‡ | 15 |
| [`FEBCL`](#febcl) | Banka ekstresi: kapatma ölçütleri ‡ | 10 |
| [`MAHNS`](#mahns) | İhtar çalıştırmasının kilitlediği hesaplar ‡ | 7 |
| [`MHND`](#mhnd) | İhtar edilen kalemler ‡ | 52 |
| [`MHNK`](#mhnk) | İhtar edilen hesaplar ‡ | 33 |
| [`PCEC`](#pcec) | Çek defterleri (lotlar) ‡ | 9 |
| [`REGUS`](#regus) | Ödeme programının kilitlediği hesaplar ‡ | 7 |
| [`T008`](#t008) | Ödeme blokajı nedenleri | 3 |
| [`T040S`](#t040s) | İhtar blokajı nedenleri | 2 |
| [`T042A`](#t042a) | Ödeme programı: banka seçimi ‡ | 6 |
| [`T042D`](#t042d) | Ödeme programı: banka hesabındaki kullanılabilir tutar ‡ | 8 |
| [`T047D`](#t047d) | İhtar yöntemi: yasal takip formları ‡ | 6 |
| [`T047E`](#t047e) | İhtar yöntemi: formlar ‡ | 10 |
| [`T048`](#t048) | Yazışma türleri | 3 |
| [`TVOID`](#tvoid) | Çek iptal nedenleri ‡ | 5 |
| [`TVOIT`](#tvoit) | Çek iptal nedeni adları ‡ | 4 |
| [`FEBVW`](#febvw) | Elektronik banka ekstresinin yönetim kayıtları ‡ | 8 |
| [`REGUHH`](#reguhh) | Ödeme kaydının değişiklikten önceki halleri ‡ | 26 |
| [`REGUPO`](#regupo) | Ödeme kaleminin değişiklikten önceki halleri ‡ | 15 |
| [`T035`](#t035) | Nakit planlama grupları ‡ | 4 |
| [`T036`](#t036) | Nakit planlama düzeyleri ‡ | 4 |
| [`T037`](#t037) | Nakit planlama türleri ‡ | 6 |
| [`T042B`](#t042b) | Ödeme yapan şirket kodu ayarları ‡ | 10 |
| [`T042C`](#t042c) | Ödeme programı teknik ayarları ‡ | 5 |
| [`T042F`](#t042f) | Ödeme yöntemi ekleri ‡ | 2 |
| [`T042G`](#t042g) | Ödeme programında şirket kodu grupları ‡ | 5 |
| [`T042H`](#t042h) | Ödeme yöntemi ek adları ‡ | 4 |
| [`T042V`](#t042v) | Ödeme programında valör tarihi ‡ | 9 |
| [`T042W`](#t042w) | İzin verilen ödeme para birimleri ‡ | 4 |
| [`T042L`](#t042l) | Banka işlem kodu adları ‡ | 6 |
| [`T042S`](#t042s) | Ödeme programında banka masrafları ‡ | 8 |
| [`T012A`](#t012a) | Banka hesaplarının ödeme yöntemine atanması ‡ | 9 |
| [`T012C`](#t012c) | Banka masraf koşulları ‡ | 11 |
| [`T012D`](#t012d) | Ana bankanın elektronik ödeme (DME) verileri ‡ | 10 |
| [`T045E`](#t045e) | Senetlerin elektronik gönderim ayarları ‡ | 8 |
| [`T045T`](#t045t) | Elektronik gönderim talimat metinleri ‡ | 7 |
| [`T047A`](#t047a) | İhtar düzeyi grupları (sorumlular) ‡ | 14 |
| [`T047F`](#t047f) | İhtar form metinleri ‡ | 7 |
| [`T047H`](#t047h) | İhtar masrafları ‡ | 7 |
| [`T028A`](#t028a) | Banka ekstresi yükleme verisi ‡ | 11 |
| [`T028D`](#t028d) | Banka ekstresi iç işlem türleri (kayıt kuralları) ‡ | 2 |
| [`T028E`](#t028e) | Banka ekstresi iç işlem türü adları ‡ | 4 |
| [`T028H`](#t028h) | Elle girilen ekstre için işlem kodları ‡ | 9 |
| [`T028I`](#t028i) | Elle girilen ekstre işlem adları ‡ | 6 |
| [`T028P`](#t028p) | Ekstre açıklamasında arama dizgeleri ‡ | 13 |
| [`T028V`](#t028v) | Banka ekstresi işlem türleri ‡ | 2 |
| [`T028W`](#t028w) | Banka ekstresi işlem türü adları ‡ | 4 |
| [`T028X`](#t028x) | Tahsilat iade nedenleri ‡ | 7 |
| [`AVIR`](#avir) | Ödeme bildirimi alt kalemi ‡ | 13 |
| [`AVIT`](#avit) | Ödeme bildirimi metni ‡ | 7 |
| [`BKORR`](#bkorr) | Muhasebe yazışma istekleri ‡ | 11 |
| [`CCARD`](#ccard) | Ödeme kartı ana kaydı ‡ | 10 |
| [`TCCLT`](#tcclt) | Ödeme kartı giriş noktası adları ‡ | 4 |
| [`TCCM`](#tccm) | Ödeme kartı üye işyeri numaraları ‡ | 2 |
| [`T053G`](#t053g) | Ödeme farkı neden kodu grupları ‡ | 4 |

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
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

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
| `ESBTR` | CURR | 17,2 | Ekstrenin kapanış bakiyesi ‡ |
| `HKONT` | CHAR | 10 | Ana hesap ‡ |
| `SSBTR` | CURR | 17,2 | Ekstrenin açılış bakiyesi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID`, `HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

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
| `VGINT` | CHAR | 4 | Kayıt kuralı ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |
| `VGINT` | [`T028D`](#t028d) | VGINT eşit |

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
| `XMSEL` | CHAR | 1 | Müşteri ve satıcı seçimi tamamlandı |
| `XMPRI` | CHAR | 1 | İhtar mektupları basıldı |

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
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `RBETR` | CURR |  | Ödenen tutar (şirket kodu para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DTFOR` | CHAR | 30 | Ödeme dosyasının biçimi |
| `TSDAT` | DATS | 8 | Dosyanın oluşturulduğu tarih |
| `TSUSR` | CHAR | 12 | Dosyayı oluşturan kullanıcı |
| `DWDAT` | DATS | 8 | Dosyanın indirildiği tarih |
| `DWUSR` | CHAR | 12 | Dosyayı indiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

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
| `VGTYP` | CHAR | 8 | Ekstre işlem türü grubu |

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
| `VGTYP` | CHAR | 8 | Ekstre işlem türü grubu |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |
| `INTAG` | NUMC | 3 | Yorumlama algoritması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT eşit |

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
| `ABSBU` | CHAR | 4 | Gönderen şirket kodu |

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
| `XAUSL` | CHAR | 1 | Yabancı iş ortağına ödeme yapılabilir |
| `XFWAE` | CHAR | 1 | Dövizli ödeme yapılabilir |
| `ZFORN` | CHAR | 16 | Ödeme formu |
| `XEIPO` | CHAR | 1 | Kalem başına ayrı ödeme |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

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
| `PROGN` | CHAR | 40 | Ödeme programı (rapor adı) |
| `BLART` | CHAR | 2 | Belge türü |
| `XSCHK` | CHAR | 1 | Çek ile ödeme (X) |
| `XSEPA` | CHAR | 1 | SEPA ödemesi (X) |
| `XIBAN` | CHAR | 1 | IBAN zorunlu (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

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
| `VERTG` | NUMC | 3 | Gecikme günü |
| `XZINS` | CHAR | 1 | Faiz göstergesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA eşit |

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
| `MAHNP` | DEC | 5,2 | İhtar ücreti yüzdesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA eşit |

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
| `XSTRP` | CHAR | 1 | Ödeme şartına bağlı fark (itirazlı kalem) |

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
| `TEXT` | CHAR | 30 | Tanım |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `PERSON1` | CHAR | 40 | 1. sorumlu kullanıcı |
| `PERSON2` | CHAR | 40 | 2. sorumlu kullanıcı |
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
| `BP_NAME` | CHAR | 35 | İş ortağının adı |
| `DOCUMENT_DATE` | DATS | 8 | Belge tarihi |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `DOCUMENT_STATUS` | CHAR | 2 | Belge durumu (S: Kaydedildi, P: Muhasebeleşti) * |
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
| `POSITION_NUMBER` | NUMC | 3 | Kalem numarası |
| `TRANSACT_NUMBER` | CHAR | 4 | Kasa işlemi numarası |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `P_RECEIPTS` | CURR |  | Kalemin tahsilat tutarı |
| `P_PAYMENTS` | CURR |  | Kalemin ödeme tutarı |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `VENDOR_NO` | CHAR | 10 | Satıcı numarası |
| `CUSTOMER` | CHAR | 10 | Müşteri numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `POSITION_TEXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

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
| `VWEZW` | CHAR | 65 | Ekstredeki açıklama satırı |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZAHLS` | [`T008`](#t008) | ZAHLS eşit |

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
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MSCHL` | [`T040`](#t040) | MSCHL eşit |

## T047T

İhtar prosedürü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MAHNA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `TEXTM` | CHAR | 60 | İhtar prosedürünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA eşit |

## T048T

Yazışma türü adları

**Birincil anahtar:** `SPRAS`, `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EVENT` | [`T048`](#t048) | EVENT eşit |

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

## AVIK

Ödeme bildirimi başlığı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `CHECT` | CHAR | 13 | Çek numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## AVIP

Ödeme bildirimi kalemleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`, `AVSPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `AVSPO` | NUMC | 5 | Ödeme bildirimi kalemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FEBCL

Banka ekstresi: kapatma ölçütleri ‡

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`, `CSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `CSNUM` | NUMC | 3 | Kapatma ölçütünün sırası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `AGBUK` | CHAR | 4 | Kapatmanın şirket kodu |
| `AGKON` | CHAR | 16 | Kapatılacak hesap |
| `SELFD` | CHAR | 5 | Seçim alanı |
| `SELVON` | CHAR | 20 | Seçim başlangıcı |
| `SELBIS` | CHAR | 20 | Seçim bitişi |

## MAHNS

İhtar çalıştırmasının kilitlediği hesaplar ‡

**Birincil anahtar:** `MANDT`, `KOART`, `BUKRS`, `KONKO`, `MABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KONKO` | CHAR | 10 | Hesap numarası (müşteri veya satıcı) |
| `MABER` | CHAR | 2 | İhtar alanı |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MHND

İhtar edilen kalemler ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `KOART`, `BUKRS`, `KUNNR`, `LIFNR`, `CPDKY`, `SKNRZE`, `SMABER`, `SMAHSK`, `BBUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPDKY` | CHAR | 16 | Tek seferlik hesap için sıralama alanı |
| `SKNRZE` | CHAR | 10 | Merkezin (ana hesabın) numarası |
| `SMABER` | CHAR | 2 | İhtar alanı |
| `SMAHSK` | NUMC | 1 | İhtar seviyesi (sıralama alanı) |
| `BBUKRS` | CHAR | 4 | Belgenin şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GSBER` | CHAR | 4 | İş alanı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `FAEDT` | DATS | 8 | En eski açık kalemin vadesi |
| `BLART` | CHAR | 2 | Belge türü |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `VERZN` | DEC | 5 | Gecikme günü |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DMSHB` | CURR | 13,2 | Şirket kodu para biriminde işaretli tutar |
| `WRSHB` | CURR | 13,2 | Planlama para biriminde tutar |
| `FILKD` | CHAR | 10 | Şube hesabı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `XZINS` | CHAR | 1 | Faiz göstergesi |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası |
| `VERTN` | CHAR | 13 | Sözleşme numarası |
| `VERTT` | CHAR | 1 | Sözleşme türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `BSCHL` | [`TBSL`](01-finans.md#tbsl) | BSCHL eşit |
| `MSCHL` | [`T040`](#t040) | MSCHL eşit |
| `MANSP` | [`T040S`](#t040s) | MANSP eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## MHNK

İhtar edilen hesaplar ‡

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `KOART`, `BUKRS`, `KUNNR`, `LIFNR`, `CPDKY`, `SKNRZE`, `SMABER`, `SMAHSK`, `BUSAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPDKY` | CHAR | 16 | Tek seferlik hesap için sıralama alanı |
| `SKNRZE` | CHAR | 10 | Merkezin (ana hesabın) numarası |
| `SMABER` | CHAR | 2 | İhtar alanı |
| `SMAHSK` | NUMC | 1 | İhtar seviyesi (sıralama alanı) |
| `BUSAB` | CHAR | 2 | İhtar sorumlusu |
| `AUSDT` | DATS | 8 | İhtarın düzenlenme tarihi |
| `GRDAT` | DATS | 8 | Bu tarihe kadar kaydedilen belgeler alındı |
| `GMVDT` | DATS | 8 | Yasal takibin başladığı tarih |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `VZSKZ` | CHAR | 2 | Faiz hesaplama göstergesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `XZINS` | CHAR | 1 | Faiz göstergesi |
| `MGRUP` | CHAR | 2 | İhtar gruplama anahtarı |
| `VERTN` | CHAR | 13 | Sözleşme numarası |
| `VERTT` | CHAR | 1 | Sözleşme türü |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `PFACH` | CHAR | 10 | Posta kutusu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MAHNA` | [`T047A`](#t047a) | MAHNA eşit |
| `MANSP` | [`T040S`](#t040s) | MANSP eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## PCEC

Çek defterleri (lotlar) ‡

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `HKTID`, `STAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `STAPL` | NUMC | 4 | Çek defterinin (lotun) numarası |
| `CHECF` | CHAR | 13 | İlk çek numarası |
| `CHECT` | CHAR | 13 | Çek numarası |
| `CHECL` | CHAR | 13 | Son kullanılan çek numarası |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

## REGUS

Ödeme programının kilitlediği hesaplar ‡

**Birincil anahtar:** `MANDT`, `KOART`, `BUKRS`, `KONKO`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KONKO` | CHAR | 10 | Hesap numarası (müşteri veya satıcı) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `UMSKL` | CHAR | 10 | Ödenecek özel defter-i kebir göstergeleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T008

Ödeme blokajı nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZAHLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `XNCHG` | CHAR | 1 | Ödeme önerisinde değiştirilemez (X) |

## T040S

İhtar blokajı nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MANSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MANSP` | CHAR | 1 | İhtar blokajı |

## T042A

Ödeme programı: banka seçimi ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZBUKR`, `ZLSCH`, `WAERS`, `RANGF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `WAERS` | CUKY | 5 | Para birimi |
| `RANGF` | NUMC | 5 | Bankanın sırası |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

## T042D

Ödeme programı: banka hesabındaki kullanılabilir tutar ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`, `BISTG`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `BISTG` | NUMC | 3 | Gün sayısı (üst sınır) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BETRA` | CURR | 15,2 | Giden ödemeler için kullanılabilir tutar |
| `BETRE` | CURR | 15,2 | Beklenen giriş tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T047D

İhtar yöntemi: yasal takip formları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNR`, `RBUKM`, `KOART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNR` | CHAR | 4 | Metinler için referans ihtar yöntemi |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `FORNR` | CHAR | 16 | Form adı |
| `LISTN` | CHAR | 6 | Çıktı listesinin adı |

## T047E

İhtar yöntemi: formlar ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNR`, `RBUKM`, `KOART`, `MABER`, `MAHNS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNR` | CHAR | 4 | Metinler için referans ihtar yöntemi |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `FORNR` | CHAR | 16 | Form adı |
| `LISTN` | CHAR | 6 | Çıktı listesinin adı |
| `XAVIS` | CHAR | 1 | Ödeme bildirimi üretilsin (X) |
| `ZLSCH` | CHAR | 1 | Ekli ödeme formunun kodu |

## T048

Yazışma türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `EVENT` | CHAR | 5 | Yazışma türü |
| `XKONT` | CHAR | 1 | Hesap gerekli (X) |
| `XBELG` | CHAR | 1 | Belge gerekli (X) |

## TVOID

Çek iptal nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VOIDR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VOIDR` | NUMC | 2 | Çek iptal nedeni |
| `XMANE` | CHAR | 1 | Neden elle seçilebilir (X) |
| `XSYSE` | CHAR | 1 | Nedeni baskı programı kullanır (X) |
| `SYTYP` | NUMC | 1 | Baskı programındaki neden türü |

## TVOIT

Çek iptal nedeni adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LANGU`, `VOIDR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VOIDR` | NUMC | 2 | Çek iptal nedeni |
| `VOIDT` | CHAR | 50 | İptal nedeninin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VOIDR` | [`TVOID`](#tvoid) | VOIDR eşit |

## FEBVW

Elektronik banka ekstresinin yönetim kayıtları ‡

**Birincil anahtar:** `MANDT`, `ANWND`, `ABSND`, `AZIDT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANWND` | CHAR | 4 | Uygulama |
| `ABSND` | CHAR | 50 | Gönderen banka |
| `AZIDT` | CHAR | 20 | Ekstre kimliği |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKA` | CHAR | 60 | Banka adı |
| `SWIFT` | CHAR | 11 | SWIFT / BIC kodu |

## REGUHH

Ödeme kaydının değişiklikten önceki halleri ‡

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `VERSN` | NUMC | 4 | Değişikliğin sırası |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `VALUT` | DATS | 8 | Valör tarihi |
| `RBETR` | CURR | 13,2 | Ödenen tutar (şirket kodu para birimi) |
| `RSKON` | CURR | 13,2 | Toplam iskonto (şirket kodu para birimi) |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) |
| `ZBNKS` | CHAR | 3 | Alıcı bankanın ülkesi |
| `ZBNKL` | CHAR | 15 | Alıcı bankanın anahtarı |
| `ZBNKN` | CHAR | 18 | Alıcının banka hesap numarası |
| `ZIBAN` | CHAR | 34 | Alıcı IBAN'ı |
| `ANFAE` | DATS | 8 | Senet talebinin vade tarihi |
| `RTEXT` | DEC | 5 | Ödenen kalemlerin metin satırı sayısı |
| `WDATE` | DATS | 8 | Senedin düzenlenme tarihi |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |
| `UZAWE` | [`T042F`](#t042f) | UZAWE eşit |

## REGUPO

Ödeme kaleminin değişiklikten önceki halleri ‡

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `VERSN` | NUMC | 4 | Değişikliğin sırası |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T035

Nakit planlama grupları ‡

**Birincil anahtar:** `MANDT`, `GRUPP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GRUPP` | CHAR | 10 | Nakit planlama grubu |
| `DATYP` | CHAR | 2 | Tarih türü |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBENE` | [`T036`](#t036) | EBENE eşit |

## T036

Nakit planlama düzeyleri ‡

**Birincil anahtar:** `MANDT`, `EBENE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `ORIGN` | CHAR | 3 | Verinin kaynağı |
| `SEGMT` | CHAR | 1 | Kullanılmayan anahtar alanı |

## T037

Nakit planlama türleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `DSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DSART` | CHAR | 2 | Planlama türü |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `ARCHK` | CHAR | 1 | Arşivleme kategorisi |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `AUSWA` | CHAR | 64 | Alan seçimi kontrolü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBENE` | [`T036`](#t036) | EBENE eşit |

## T042B

Ödeme yapan şirket kodu ayarları ‡

**Birincil anahtar:** `MANDT`, `ZBUKR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `MINDS` | CURR | 7,2 | Tahsilat için asgari tutar |
| `MINDH` | CURR | 7,2 | Ödeme için asgari tutar |
| `AFORN` | CHAR | 16 | Ödeme bildirimi formunun adı |
| `PDFAF` | CHAR | 30 | Ödeme bildiriminin PDF formu |
| `XKDFB` | CHAR | 1 | Kur farkı kaydedilmez (X) |
| `EFORN` | CHAR | 16 | EDI refakat formunun adı |
| `XWFAB` | CHAR | 1 | Her fatura için ayrı senet (X) |
| `XWFAF` | CHAR | 1 | Her vade için ayrı senet (X) |

## T042C

Ödeme programı teknik ayarları ‡

**Birincil anahtar:** `MANDT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `XSYUP` | CHAR | 1 | Veri tabanı eşzamanlı güncellenir (X) |
| `COMFR` | NUMC | 4 | COMMIT için eşik değer |
| `ENLIM` | NUMC | 6 | Azami kilit sayısı |
| `MAXPOS` | NUMC | 5 | Ödeme belgesindeki azami kalem sayısı |

## T042F

Ödeme yöntemi ekleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `UZAWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |

## T042G

Ödeme programında şirket kodu grupları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUGRP` | CHAR | 4 | Şirket kodu grubu |
| `BUKLS` | CHAR | 50 | Şirket kodu listesi |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `XVORS` | CHAR | 1 | Liste öneri olarak gösterilir (X) |

## T042H

Ödeme yöntemi ek adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `UZAWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `TXT30` | CHAR | 30 | Ödeme yöntemi ekinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `UZAWE` | [`T042F`](#t042f) | UZAWE eşit |

## T042V

Ödeme programında valör tarihi ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ZLSCH`, `HBKID`, `HKTID`, `BETRG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `BETRG` | NUMC | 13 | Kuralın geçerli olduğu tutar üst sınırı |
| `WAERS` | CUKY | 5 | Para birimi |
| `ANZTG` | NUMC | 3 | Valöre kadar gün sayısı |
| `BETRG_R` | CURR | 13,2 | Ödeme tutarı üst sınırı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T042W

İzin verilen ödeme para birimleri ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `ZLSCH`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T042L

Banka işlem kodu adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `BANKL`, `BKTCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BKTCD` | CHAR | 2 | Banka işlem kodu |
| `TXT25` | CHAR | 25 | Ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T042S

Ödeme programında banka masrafları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZBUKR`, `GEBKZ`, `BETRG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `GEBKZ` | CHAR | 2 | Masraf göstergesi |
| `BETRG` | NUMC | 13 | Masrafın geçerli olduğu tutar üst sınırı |
| `WAERS` | CUKY | 5 | Para birimi |
| `SPES1` | CURR | 11,2 | Masraf tutarı 1 |
| `SPES2` | CURR | 11,2 | Masraf tutarı 2 |
| `BETRG_R` | CURR | 13,2 | Ödeme tutarı üst sınırı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZBUKR` | [`T042B`](#t042b) | ZBUKR eşit |

## T012A

Banka hesaplarının ödeme yöntemine atanması ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ZLSCH`, `VORGN`, `HBKID`, `HKTID`, `WBGRU`, `GLEOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `VORGN` | CHAR | 2 | Ana hesap işlem türü |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `WBGRU` | CHAR | 2 | Karşı bankanın banka grubu |
| `GLEOR` | CHAR | 1 | Karşı bankanın ana bankayla ilişkisi |
| `VORGA` | CHAR | 8 | Banka koşullarını belirleyen işlem türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T012C

Banka masraf koşulları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`, `VORGA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `VORGA` | CHAR | 8 | Banka koşullarını belirleyen işlem türü |
| `BZDAT` | CHAR | 1 | Valör hesabında esas alınan tarihin türü |
| `CALI1` | CHAR | 2 | Esas tarih için fabrika takvimi |
| `VORZE` | CHAR | 1 | Gün farkının işareti |
| `ABWEI` | NUMC | 3 | Esas tarihten sapma (gün) |
| `CALI2` | CHAR | 2 | Valör tarihi için fabrika takvimi |
| `ENDAT` | CHAR | 1 | Hafta sonu için valör kuralı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T012D

Ana bankanın elektronik ödeme (DME) verileri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `XBRIE` | CHAR | 1 | Ödeme mektupla yapılır (X) |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı |
| `DTVTA` | NUMC | 2 | Uygulama tarihi için ön gün sayısı |
| `DTGIS` | CHAR | 3 | Masraf hesabının para birimi (ISO) |
| `DTGBK` | CHAR | 18 | Masraf hesabının numarası |
| `DTGKO` | CHAR | 2 | Banka kontrol anahtarı |
| `DTGLZ` | CHAR | 15 | Masraf hesabının banka kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T045E

Senetlerin elektronik gönderim ayarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `WAERS`, `RANGF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WAERS` | CUKY | 5 | Para birimi |
| `RANGF` | NUMC | 2 | Bankanın sırası |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `UKONT` | CHAR | 10 | Kaydın yapılacağı banka hesabı |
| `BETRE` | CURR | 15,2 | Hesaba verilebilecek azami tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T045T

Elektronik gönderim talimat metinleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ZLSCH`, `VORGA`, `HBKID`, `HKTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `VORGA` | CHAR | 2 | Banka işlemi türü |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `DTAID` | CHAR | 25 | Elektronik ödeme kullanıcı kimliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T047A

İhtar düzeyi grupları (sorumlular) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `RHYTH` | NUMC | 3 | İhtar aralığı (gün) |
| `MIVRZ` | NUMC | 3 | İhtar için gereken asgari gecikme günü |
| `KULEP` | NUMC | 3 | Kalem başına ek süre (gün) |
| `UMSKD` | CHAR | 20 | İhtar edilecek özel defter göstergeleri (müşteri) |
| `UMSKK` | CHAR | 20 | İhtar edilecek özel defter göstergeleri (satıcı) |
| `XNUMS` | CHAR | 1 | Standart işlemler dahil (X) |
| `VZSKZ` | CHAR | 2 | Faiz hesaplama göstergesi |
| `MAHNR` | CHAR | 4 | Metinler için referans ihtar yöntemi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `KALID` | CHAR | 2 | Fabrika takvimi |
| `XMGER` | CHAR | 1 | Hukuki takipte de ihtar basılır (X) |
| `XSALSH` | CHAR | 1 | Alacak bakiyesinde de ihtar edilir (X) |

## T047F

İhtar form metinleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SAART`, `SORTF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAART` | CHAR | 1 | Kayıt türü (1: Ana veri, 2: Kalem) |
| `SORTF` | NUMC | 1 | Sıralama numarası |
| `FELDN` | CHAR | 16 | Sıralama alanının adı |
| `OFFSE` | NUMC | 2 | Alandaki başlangıç konumu |
| `LENGT` | NUMC | 2 | Kullanılan uzunluk |
| `SABST` | CHAR | 1 | Azalan sıralama (X) |

## T047H

İhtar masrafları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNA`, `WAERS`, `MAHNS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `WAERS` | CUKY | 5 | Para birimi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `MINBT` | NUMC | 9 | Yerel para biriminde asgari tutar |
| `MINPR` | NUMC | 5 | Asgari yüzde |
| `MINZS` | NUMC | 9 | Faiz için asgari tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAHNA` | [`T047A`](#t047a) | MAHNA eşit |

## T028A

Banka ekstresi yükleme verisi ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `JAHR`, `AZNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `JAHR` | NUMC | 4 | Yıl |
| `AZNUM` | NUMC | 5 | Ekstre numarası |
| `AZDAT` | DATS | 8 | Ekstre tarihi |
| `WAERS` | CUKY | 5 | Para birimi |
| `ASALD` | CURR | 13,2 | Açılış bakiyesi |
| `ESALD` | CURR | 13,2 | Kapanış bakiyesi |
| `VSTAT` | CHAR | 1 | İşlem durumu (0: İşlenmedi, 1: Başarılı, 2: Hatalı) |
| `VADAT` | DATS | 8 | İşlem tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T028D

Banka ekstresi iç işlem türleri (kayıt kuralları) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VGINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |

## T028E

Banka ekstresi iç işlem türü adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `VGINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |
| `TXT20` | CHAR | 40 | İşlemin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT eşit |

## T028H

Elle girilen ekstre için işlem kodları ‡

**Birincil anahtar:** `MANDT`, `VTYPM`, `VGMAN`, `VOZPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VTYPM` | CHAR | 1 | Elle ekstre işlem türü |
| `VGMAN` | CHAR | 4 | Elle ekstre işlemi |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |
| `KFMOD` | CHAR | 10 | Hesap değişikliği anahtarı |
| `VGSAP` | CHAR | 4 | SAP iç banka işlemi |
| `VORGA` | CHAR | 8 | Bütçe türü |
| `INTAG` | NUMC | 3 | Yorumlama algoritması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VGINT` | [`T028D`](#t028d) | VGINT eşit |

## T028I

Elle girilen ekstre işlem adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VTYPM`, `VGMAN`, `VOZPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VTYPM` | CHAR | 1 | Elle ekstre işlem türü |
| `VGMAN` | CHAR | 4 | Elle ekstre işlemi |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `TXT20` | CHAR | 40 | Hesap kısa adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VTYPM, VGMAN, VOZPM` | [`T028H`](#t028h) | Üç alan da eşit |

## T028P

Ekstre açıklamasında arama dizgeleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`, `INTAG`, `PANAM`, `TARGFI`, `VGEXT`, `VOZPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `INTAG` | NUMC | 3 | Yorumlama algoritması |
| `PANAM` | CHAR | 20 | Arama dizgesinin adı |
| `TARGFI` | CHAR | 10 | Bulunan değerin yazılacağı alan |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `ENABLED` | CHAR | 1 | Arama dizgesi etkin (X) |
| `PARTN` | CHAR | 55 | Karşı tarafın adı |
| `PREFIX` | CHAR | 32 | Eşleme ön eki |
| `IDFLAG` | CHAR | 1 | İş ortağı bulma göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](#t012) | İki alan da eşit |

## T028V

Banka ekstresi işlem türleri ‡

**Birincil anahtar:** `MANDT`, `VGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGTYP` | CHAR | 8 | Banka ekstresi işlem türü |

## T028W

Banka ekstresi işlem türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VGTYP` | CHAR | 8 | Banka ekstresi işlem türü |
| `VGTXT` | CHAR | 40 | İşlem türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VGTYP` | [`T028V`](#t028v) | VGTYP eşit |

## T028X

Tahsilat iade nedenleri ‡

**Birincil anahtar:** `MANDT`, `VGTYP`, `BANKL`, `KTONR`, `VGEXT`, `RREXT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGTYP` | CHAR | 8 | Ekstre işlem türü grubu |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `KTONR` | CHAR | 18 | Bankadaki hesap numarası |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `RREXT` | CHAR | 27 | Bankanın iade nedeni kodu |
| `RRINT` | CHAR | 3 | İç iade nedeni kodu |

## AVIR

Ödeme bildirimi alt kalemi ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`, `AVSPO`, `AVSUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `AVSPO` | NUMC | 5 | Ödeme bildirimi kalemi |
| `AVSUP` | NUMC | 5 | Alt kalem numarası |
| `RESTN` | CURR | 13,2 | Net kesinti tutarı |
| `RESTB` | CURR | 13,2 | Brüt kesinti tutarı |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 |
| `RESTG` | CHAR | 3 | Dış fark neden kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AVSID` | [`AVIK`](#avik) | AVSID eşit |

## AVIT

Ödeme bildirimi metni ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`, `TXTNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `TXTNR` | NUMC | 3 | Metin numarası |
| `AVTXT` | CHAR | 70 | Bildirim metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BKORR

Muhasebe yazışma istekleri ‡

**Birincil anahtar:** `MANDT`, `EVENT`, `BUKRS`, `KOART`, `KONTO`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı hesabı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `DATUM` | DATS | 8 | Tarih |
| `ERLDT` | DATS | 8 | Basım tarihi |
| `PARAM` | CHAR | 80 | İstenen raporun parametreleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CCARD

Ödeme kartı ana kaydı ‡

**Birincil anahtar:** `MANDT`, `CCINS`, `CCNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `CCNUM` | CHAR | 25 | Ödeme kartı numarası |
| `CCNAME` | CHAR | 40 | Kart sahibinin adı |
| `ISSBANK` | CHAR | 40 | Kartı veren banka |
| `CCTYP` | CHAR | 2 | Kart kategorisi |
| `CCLOCK` | CHAR | 2 | Kartın bloke nedeni |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `AUSGDAT` | DATS | 8 | Kartın veriliş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS eşit |

## TCCLT

Ödeme kartı giriş noktası adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LOCID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LOCID` | CHAR | 10 | Kart giriş noktası |
| `VTEXT` | CHAR | 30 | Tanım |

## TCCM

Ödeme kartı üye işyeri numaraları ‡

**Birincil anahtar:** `MANDT`, `MERCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MERCH` | CHAR | 15 | Üye işyeri numarası |

## T053G

Ödeme farkı neden kodu grupları ‡

**Birincil anahtar:** `MANDT`, `AVSRT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AVSRT` | CHAR | 2 | Ödeme bildirimi türü |
| `BEGRU` | CHAR | 4 | Yetki grubu |
| `ANZTG` | NUMC | 2 | Bildirimin silinmesine kalan gün sayısı |
