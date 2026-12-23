# Duran Varlık Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ANLA`](#anla) | Duran varlık ana kaydı | 18 |
| [`ANLZ`](#anlz) | Varlığın zamana bağlı tayinleri | 16 |
| [`ANLB`](#anlb) | Varlığın amortisman koşulları | 11 |
| [`ANLC`](#anlc) | Varlığın yıllık değerleri | 13 |
| [`FAAT_DOC_IT`](#faat_doc_it) | Varlık hareketlerinin istatistiksel kalemleri | 14 |
| [`FAAT_PLAN_VALUES`](#faat_plan_values) | Planlanan amortisman değerleri | 10 |
| [`ANKT`](#ankt) | Varlık sınıfı adları | 5 |
| [`T093T`](#t093t) | Amortisman alanı adları | 6 |
| [`ANEK`](#anek) | Duran varlık hareketi başlığı (eski) | 10 |
| [`ANEP`](#anep) | Duran varlık hareketi kalemleri (eski) | 17 |
| [`ANKA`](#anka) | Varlık sınıfları | 3 |
| [`ANLH`](#anlh) | Ana varlık numarası metinleri | 4 |
| [`ANLP`](#anlp) | Dönemsel amortisman kayıtları (eski) | 16 |
| [`ANLV`](#anlv) | Duran varlık sigorta verileri | 9 |
| [`T090NA`](#t090na) | Amortisman anahtarları | 4 |
| [`T093`](#t093) | Amortisman alanları | 6 |
| [`T095`](#t095) | Varlık bilanço hesapları | 5 |
| [`TABW`](#tabw) | Varlık hareket türleri | 3 |
| [`T096T`](#t096t) | Değerleme planı adları | 4 |
| [`TABWT`](#tabwt) | Varlık hareket türü adları | 4 |

## ANLA

Duran varlık ana kaydı

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXT50` | CHAR | 50 | Varlık tanımı 1 |
| `TXA50` | CHAR | 50 | Varlık tanımı 2 |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AKTIV` | DATS | 8 | Aktifleştirme tarihi |
| `ZUGDT` | DATS | 8 | İlk giriş tarihi |
| `DEAKT` | DATS | 8 | Pasifleştirme tarihi |
| `SERNR` | CHAR | 18 | Seri numarası |
| `INVNR` | CHAR | 25 | Envanter numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit, dil filtreli |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## ANLZ

Varlığın zamana bağlı tayinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `STORT` | CHAR | 10 | Varlığın yeri |
| `RAUMN` | CHAR | 8 | Oda |
| `CAUFN` | CHAR | 12 | İç sipariş |
| `KFZKZ` | CHAR | 15 | Araç plakası |
| `PERNR` | NUMC | 8 | Personel numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## ANLB

Varlığın amortisman koşulları

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `AFABG` | DATS | 8 | Amortisman başlangıcı |
| `SCHRW` | CURR |  | Hurda değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLC

Varlığın yıllık değerleri

> S/4HANA'da güncellenmez. Veritabanından doğrudan okurken `FAAV_ANLC` uyumluluk görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `AFABE`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `KANSW` | CURR |  | Yıl başı birikmiş maliyet değeri |
| `ANSWL` | CURR |  | Yıl içindeki maliyet değeri hareketleri |
| `KNAFA` | CURR |  | Yıl başı birikmiş normal amortisman |
| `NAFAP` | CURR |  | Yılın planlanan normal amortismanı |
| `NAFAG` | CURR |  | Yılın kaydedilmiş normal amortismanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FAAT_DOC_IT

Varlık hareketlerinin istatistiksel kalemleri

> Yalnızca S/4HANA'da bulunur. Anahtarı uzundur; yapısını kendi sisteminizde SE11 ile kontrol edin.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `MOVCAT` | CHAR | 2 | Hareket kategorisi |
| `HSL` | CURR |  | Şirket kodu para biriminde tutar |
| `RHCUR` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FAAT_PLAN_VALUES

Planlanan amortisman değerleri

> Yalnızca S/4HANA'da bulunur. Anahtarını kendi sisteminizde SE11 ile kontrol edin.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `SLALITTYPE` | NUMC | 5 | Alt defter kalem türü |
| `HSL` | CURR |  | Şirket kodu para biriminde tutar |
| `RHCUR` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANKT

Varlık sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXK20` | CHAR | 20 | Kısa ad |
| `TXK50` | CHAR | 50 | Uzun ad |

## T093T

Amortisman alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `AFBTXT` | CHAR | 50 | Amortisman alanı adı |
| `AFBKTX` | CHAR | 15 | Kısa ad |

## ANEK

Duran varlık hareketi başlığı (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN` | [`ANEP`](#anep) | Beş alan da eşit |
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANEP

Duran varlık hareketi kalemleri (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`, `AFABE`, `ZUJHR`, `ZUCOD`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `BWASL` | CHAR | 3 | Hareket türü |
| `ANBTR` | CURR |  | Hareket tutarı |
| `NAFAB` | CURR |  | Harekete ait normal amortisman |
| `SAFAB` | CURR |  | Harekete ait özel amortisman |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANKA

Varlık sınıfları

**Birincil anahtar:** `MANDT`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit |

## ANLH

Ana varlık numarası metinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLHTXT` | - |  | Ana varlık metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLP

Dönemsel amortisman kayıtları (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `GJAHR`, `PERAF`, `AFBNR`, `ANLN1`, `ANLN2`, `AFABER`, `ZUJHR`, `ZUCOD`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `AFBNR` | NUMC | 2 | Amortisman kaydının sıra numarası |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `NAFAZ` | CURR |  | Kaydedilecek normal amortisman |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `BELNR` | CHAR | 10 | Belge numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLV

Duran varlık sigorta verileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `VRSLFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `VRSLFD` | NUMC | 2 | Sigorta sıra numarası |
| `VSART` | CHAR | 2 | Sigorta türü |
| `VSGES` | CHAR | 2 | Sigorta şirketi |
| `VRSBA` | CURR |  | Sigorta başlangıç değeri |
| `VRSBG` | DATS | 8 | Sigorta başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T090NA

Amortisman anahtarları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `XAKTIV` | CHAR | 1 | Etkin (X) |

## T093

Amortisman alanları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `XSTORE` | CHAR | 1 | Değerler tabloda saklanır (X) |
| `BUHBKT` | - |  | Defter-i kebire kayıt biçimi |
| `LDGRP_GL` | - |  | Defter grubu |

## T095

Varlık bilanço hesapları

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOGR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `KTANSW` | CHAR | 10 | Edinim ve üretim maliyeti hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

## TABW

Varlık hareket türleri

**Birincil anahtar:** `MANDT`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWAGRP` | CHAR | 2 | Hareket türü grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABWT`](#tabwt) | BWASL eşit |

## T096T

Değerleme planı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `KTEXT` | CHAR | 50 | Kısa ad |

## TABWT

Varlık hareket türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWATXT` | - |  | Hareket türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABW`](#tabw) | BWASL eşit |
