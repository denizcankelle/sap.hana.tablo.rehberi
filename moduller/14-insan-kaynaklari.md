# İnsan Kaynakları Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`PA0000`](#pa0000) | Personel işlemleri (bilgi tipi 0000) | 11 |
| [`PA0001`](#pa0001) | Organizasyonel tayin (bilgi tipi 0001) | 19 |
| [`PA0002`](#pa0002) | Kişisel veriler (bilgi tipi 0002) | 15 |
| [`PA0006`](#pa0006) | Adresler (bilgi tipi 0006) | 13 |
| [`PA0007`](#pa0007) | Planlanan çalışma süresi (bilgi tipi 0007) | 13 |
| [`PA0008`](#pa0008) | Temel ücret (bilgi tipi 0008) | 16 |
| [`HRP1000`](#hrp1000) | Organizasyon nesneleri | 11 |
| [`HRP1001`](#hrp1001) | Organizasyon nesneleri arasındaki ilişkiler | 14 |
| [`T500P`](#t500p) | Personel alanları | 4 |
| [`T001P`](#t001p) | Personel alt alanları | 4 |
| [`T501T`](#t501t) | Çalışan grubu adları | 4 |
| [`T503T`](#t503t) | Çalışan alt grubu adları | 4 |
| [`CATSDB`](#catsdb) | Zaman çizelgesi kayıtları (CATS) | 15 |
| [`PA0009`](#pa0009) | Banka bilgileri (bilgi tipi 0009) | 22 |
| [`PA0014`](#pa0014) | Tekrarlanan ödeme ve kesintiler (bilgi tipi 0014) | 20 |
| [`PA0015`](#pa0015) | Ek ödemeler (bilgi tipi 0015) | 19 |
| [`PA0016`](#pa0016) | Sözleşme bilgileri (bilgi tipi 0016) | 18 |
| [`PA0021`](#pa0021) | Aile bireyleri (bilgi tipi 0021) | 18 |
| [`PA0022`](#pa0022) | Eğitim bilgileri (bilgi tipi 0022) | 19 |
| [`PA0027`](#pa0027) | Maliyet dağıtımı (bilgi tipi 0027) | 19 |
| [`PA0041`](#pa0041) | Tarih bilgileri (bilgi tipi 0041) | 16 |
| [`PA0105`](#pa0105) | İletişim bilgileri (bilgi tipi 0105) | 13 |
| [`PA2001`](#pa2001) | Devamsızlıklar ve izinler (bilgi tipi 2001) | 19 |
| [`PA2002`](#pa2002) | Devam kayıtları (bilgi tipi 2002) | 17 |
| [`PA2006`](#pa2006) | İzin hakları (bilgi tipi 2006) | 16 |
| [`PA2010`](#pa2010) | Çalışan ücret bilgileri (bilgi tipi 2010) | 16 |
| [`PCL2`](#pcl2) | Bordro sonuçları kümesi | 8 |

## PA0000

Personel işlemleri (bilgi tipi 0000)

> Bilgi tiplerinin hepsinde aynı kişinin birden çok dönemi vardır. Güncel kaydı `BEGDA` ve `ENDDA` ile seçin. Tablolar kişisel veri içerir.

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `MASSN` | CHAR | 2 | İşlem türü (işe giriş, çıkış gibi) |
| `MASSG` | CHAR | 2 | İşlem nedeni |
| `STAT2` | CHAR | 1 | Çalışma durumu (0: Ayrıldı, 1: Etkin değil, 2: Emekli, 3: Etkin) * |

## PA0001

Organizasyonel tayin (bilgi tipi 0001)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Personel alanı |
| `BTRTL` | CHAR | 4 | Personel alt alanı |
| `PERSG` | CHAR | 1 | Çalışan grubu |
| `PERSK` | CHAR | 2 | Çalışan alt grubu |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `ORGEH` | NUMC | 8 | Organizasyon birimi |
| `PLANS` | NUMC | 8 | Pozisyon |
| `STELL` | NUMC | 8 | İş (görev tanımı) |
| `ABKRS` | CHAR | 2 | Bordro alanı |
| `ENAME` | CHAR | 40 | Çalışanın adı soyadı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ORGEH` | [`HRP1000`](#hrp1000) | OBJID = ORGEH ve OTYPE = 'O' |
| `PLANS` | [`HRP1000`](#hrp1000) | OBJID = PLANS ve OTYPE = 'S' |
| `WERKS` | [`T500P`](#t500p) | PERSA = WERKS |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## PA0002

Kişisel veriler (bilgi tipi 0002)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `VORNA` | CHAR | 40 | Ad |
| `NACHN` | CHAR | 40 | Soyad |
| `GESCH` | CHAR | 1 | Cinsiyet |
| `GBDAT` | DATS | 8 | Doğum tarihi |
| `NATIO` | CHAR | 3 | Uyruk |
| `FAMST` | CHAR | 1 | Medeni durum |
| `PERID` | CHAR | 20 | Kimlik numarası |

## PA0006

Adresler (bilgi tipi 0006)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `ANSSA` | CHAR | 4 | Adres türü |
| `STRAS` | CHAR | 60 | Sokak ve kapı numarası |
| `ORT01` | CHAR | 40 | Şehir |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |

## PA0007

Planlanan çalışma süresi (bilgi tipi 0007)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `SCHKZ` | CHAR | 8 | Çalışma programı kuralı |
| `EMPCT` | DEC | 5,2 | Çalışma yüzdesi |
| `ARBST` | DEC | 5,2 | Günlük çalışma saati |
| `WOSTD` | DEC | 5,2 | Haftalık çalışma saati |
| `MOSTD` | DEC | 5,2 | Aylık çalışma saati |

## PA0008

Temel ücret (bilgi tipi 0008)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne tanımı |
| `SPRPS` | CHAR | 1 | Kilit göstergesi |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası |
| `TRFAR` | CHAR | 2 | Ücret skalası türü |
| `TRFGB` | CHAR | 2 | Ücret skalası alanı |
| `TRFGR` | CHAR | 8 | Ücret grubu |
| `TRFST` | CHAR | 2 | Ücret kademesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `ANSAL` | CURR |  | Yıllık ücret |
| `LGA01` | CHAR | 4 | 1. ücret türü (40. satıra kadar LGA02...LGA40) |
| `BET01` | CURR |  | 1. ücret türünün tutarı (BET02...BET40) |

## HRP1000

Organizasyon nesneleri

**Birincil anahtar:** `MANDT`, `PLVAR`, `OTYPE`, `OBJID`, `ISTAT`, `BEGDA`, `ENDDA`, `LANGU`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLVAR` | CHAR | 2 | Plan sürümü (geçerli plan çoğunlukla 01) |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) * |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `ISTAT` | CHAR | 1 | Planlama durumu (1: Etkin) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) * |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası * |
| `SHORT` | CHAR | 12 | Kısa ad * |
| `STEXT` | CHAR | 40 | Nesne adı * |

## HRP1001

Organizasyon nesneleri arasındaki ilişkiler

**Birincil anahtar:** `MANDT`, `OTYPE`, `OBJID`, `PLVAR`, `RSIGN`, `RELAT`, `ISTAT`, `PRIOX`, `BEGDA`, `ENDDA`, `VARYF`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OTYPE` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `PLVAR` | CHAR | 2 | Plan sürümü |
| `RSIGN` | CHAR | 1 | İlişki yönü (A veya B) |
| `RELAT` | CHAR | 3 | İlişki türü (002: Bağlı olma, 003: Ait olma, 008: Pozisyonun sahibi, 012: Yöneticilik) * |
| `ISTAT` | CHAR | 1 | Planlama durumu |
| `PRIOX` | CHAR | 2 | Öncelik * |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `VARYF` | CHAR | 10 | Değişken alan * |
| `SEQNR` | NUMC | 3 | Aynı anahtarlı kayıt sıra numarası * |
| `SCLAS` | CHAR | 2 | Bağlı nesnenin türü |
| `SOBID` | CHAR | 45 | Bağlı nesnenin numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OTYPE`, `OBJID`, `PLVAR` | [`HRP1000`](#hrp1000) | Üç alan da eşit, tarih geçerli |

## T500P

Personel alanları

**Birincil anahtar:** `MANDT`, `PERSA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `PERSA` | CHAR | 4 | Personel alanı * |
| `BUKRS` | CHAR | 4 | Şirket kodu * |
| `NAME1` | CHAR | 30 | Personel alanı adı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T001P

Personel alt alanları

**Birincil anahtar:** `MANDT`, `WERKS`, `BTRTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `WERKS` | CHAR | 4 | Personel alanı |
| `BTRTL` | CHAR | 4 | Personel alt alanı |
| `BTEXT` | CHAR | 15 | Personel alt alanı adı |

## T501T

Çalışan grubu adları

**Birincil anahtar:** `MANDT`, `SPRSL`, `PERSG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRSL` | LANG | 1 | Dil anahtarı * |
| `PERSG` | CHAR | 1 | Çalışan grubu * |
| `PTEXT` | CHAR | 20 | Çalışan grubu adı * |

## T503T

Çalışan alt grubu adları

**Birincil anahtar:** `MANDT`, `SPRSL`, `PERSK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRSL` | LANG | 1 | Dil anahtarı * |
| `PERSK` | CHAR | 2 | Çalışan alt grubu * |
| `PTEXT` | CHAR | 20 | Çalışan alt grubu adı * |

## CATSDB

Zaman çizelgesi kayıtları (CATS)

**Birincil anahtar:** `MANDT`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COUNTER` | CHAR | 12 | Kaydın numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `WORKDATE` | DATS | 8 | Çalışılan gün |
| `SKOSTL` | CHAR | 10 | Gönderen masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `RKOSTL` | CHAR | 10 | Alıcı masraf yeri |
| `RPROJ` | NUMC | 8 | Alıcı PYP öğesi |
| `RAUFNR` | CHAR | 12 | Alıcı sipariş |
| `RNPLNR` | CHAR | 12 | Alıcı proje ağı |
| `RKDAUF` | CHAR | 10 | Alıcı müşteri siparişi |
| `AWART` | CHAR | 4 | Devamsızlık / devam türü |
| `LGART` | CHAR | 4 | Ücret türü |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BUKRS` | CHAR | 4 | Şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## PA0009

Banka bilgileri (bilgi tipi 0009)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `BNKSA` | CHAR | 4 | Banka bilgisi türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `EMFTX` | CHAR | 40 | Alacaklının adı |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `IBAN` | CHAR | 34 | IBAN |
| `SWIFT` | CHAR | 11 | SWIFT / BIC kodu |
| `BETRG` | CURR |  | Sabit tutar |
| `ANZHL` | DEC | 5,2 | Yüzde |
| `WAERS` | CUKY | 5 | Para birimi |
| `ZWECK` | CHAR | 40 | Ödeme açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0014

Tekrarlanan ödeme ve kesintiler (bilgi tipi 0014)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `LGART` | CHAR | 4 | Ücret türü |
| `OPKEN` | CHAR | 1 | İşlem göstergesi |
| `BETRG` | CURR |  | Tutar |
| `WAERS` | CUKY | 5 | Para birimi |
| `ANZHL` | DEC | 7,2 | Miktar |
| `ZEINH` | CHAR | 3 | Miktar birimi |
| `ZDATE` | DATS | 8 | İlk ödeme tarihi |
| `ZFPER` | NUMC | 2 | İlk ödeme dönemi |
| `ZANZL` | DEC | 3 | Ödeme aralığı |
| `ZUORD` | CHAR | 20 | Tayin alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0015

Ek ödemeler (bilgi tipi 0015)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `LGART` | CHAR | 4 | Ücret türü |
| `OPKEN` | CHAR | 1 | İşlem göstergesi |
| `BETRG` | CURR |  | Tutar |
| `WAERS` | CUKY | 5 | Para birimi |
| `ANZHL` | DEC | 7,2 | Miktar |
| `ZEINH` | CHAR | 3 | Miktar birimi |
| `PABRJ` | NUMC | 4 | Ödemenin ait olduğu bordro yılı |
| `PABRP` | NUMC | 2 | Ödemenin ait olduğu bordro dönemi |
| `ZUORD` | CHAR | 20 | Tayin alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0016

Sözleşme bilgileri (bilgi tipi 0016)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `CTTYP` | CHAR | 2 | Sözleşme türü |
| `CTEDT` | DATS | 8 | Sözleşmenin bitiş tarihi |
| `PRBZT` | DEC | 3 | Deneme süresi |
| `PRBEH` | CHAR | 3 | Deneme süresinin birimi |
| `KDGFR` | CHAR | 2 | İşveren ihbar süresi |
| `KDGF2` | CHAR | 2 | Çalışan ihbar süresi |
| `EINDT` | DATS | 8 | İlk işe giriş tarihi |
| `KONDT` | DATS | 8 | Şirketler grubuna giriş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0021

Aile bireyleri (bilgi tipi 0021)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `FAMSA` | CHAR | 4 | Yakınlık türü (1: Eş, 2: Çocuk) |
| `FAVOR` | CHAR | 40 | Adı |
| `FANAM` | CHAR | 40 | Soyadı |
| `FGBDT` | DATS | 8 | Doğum tarihi |
| `FGBOT` | CHAR | 40 | Doğum yeri |
| `FGBLD` | CHAR | 3 | Doğduğu ülke |
| `FANAT` | CHAR | 3 | Uyruğu |
| `FASEX` | CHAR | 1 | Cinsiyeti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0022

Eğitim bilgileri (bilgi tipi 0022)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `SLART` | CHAR | 2 | Okul türü |
| `INSTI` | CHAR | 80 | Okulun adı |
| `SLAND` | CHAR | 3 | Ülke |
| `AUSBI` | NUMC | 8 | Eğitim / kurs |
| `SLABS` | CHAR | 2 | Diploma türü |
| `ANZKL` | DEC | 3 | Süre |
| `ANZEH` | CHAR | 3 | Süre birimi |
| `SLTP1` | NUMC | 5 | 1. öğrenim dalı |
| `EMARK` | CHAR | 4 | Mezuniyet notu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0027

Maliyet dağıtımı (bilgi tipi 0027)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `KSTAR` | CHAR | 4 | Dağıtılacak maliyetler |
| `KBU01` | CHAR | 4 | 1. dağıtımın şirket kodu |
| `KGB01` | CHAR | 4 | 1. dağıtımın iş alanı |
| `KST01` | CHAR | 10 | 1. dağıtımın masraf yeri |
| `KPR01` | DEC | 5,2 | 1. dağıtımın yüzdesi |
| `KBU02` | CHAR | 4 | 2. dağıtımın şirket kodu |
| `KGB02` | CHAR | 4 | 2. dağıtımın iş alanı |
| `KST02` | CHAR | 10 | 2. dağıtımın masraf yeri |
| `KPR02` | DEC | 5,2 | 2. dağıtımın yüzdesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0041

Tarih bilgileri (bilgi tipi 0041)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `DAR01` | CHAR | 2 | 1. tarihin türü |
| `DAT01` | DATS | 8 | 1. tarih |
| `DAR02` | CHAR | 2 | 2. tarihin türü |
| `DAT02` | DATS | 8 | 2. tarih |
| `DAR03` | CHAR | 2 | 3. tarihin türü |
| `DAT03` | DATS | 8 | 3. tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA0105

İletişim bilgileri (bilgi tipi 0105)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `USRTY` | CHAR | 4 | İletişim türü (0001: SAP kullanıcı adı, 0010: E-posta) |
| `USRID` | CHAR | 30 | İletişim kimliği (kullanıcı adı, telefon) |
| `USRID_LONG` | CHAR | 241 | Uzun kimlik (e-posta adresi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA2001

Devamsızlıklar ve izinler (bilgi tipi 2001)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `BEGUZ` | TIMS | 6 | Başlangıç saati |
| `ENDUZ` | TIMS | 6 | Bitiş saati |
| `AWART` | CHAR | 4 | Devamsızlık / devam türü |
| `ABWTG` | DEC | 6,2 | Devamsızlık günü |
| `STDAZ` | DEC | 7,2 | Devamsızlık saati |
| `ABRTG` | DEC | 6,2 | Bordro günü |
| `ABRST` | DEC | 7,2 | Bordro saati |
| `KALTG` | DEC | 6,2 | Takvim günü |
| `UMSCH` | CHAR | 20 | Hastalığın tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA2002

Devam kayıtları (bilgi tipi 2002)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `BEGUZ` | TIMS | 6 | Başlangıç saati |
| `ENDUZ` | TIMS | 6 | Bitiş saati |
| `AWART` | CHAR | 4 | Devamsızlık / devam türü |
| `ABWTG` | DEC | 6,2 | Devam günü |
| `STDAZ` | DEC | 7,2 | Devam saati |
| `LGART` | CHAR | 4 | Ücret türü |
| `VERSL` | CHAR | 1 | Fazla mesai karşılığı türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA2006

İzin hakları (bilgi tipi 2006)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `KTART` | NUMC | 2 | İzin hakkı türü |
| `ANZHL` | DEC | 10,5 | Hak edilen miktar |
| `KVERB` | DEC | 10,5 | Kullanılan miktar |
| `QUONR` | NUMC | 20 | Hak kaydının sayacı |
| `DESTA` | DATS | 8 | Kullanıma başlama tarihi |
| `DEEND` | DATS | 8 | Son kullanım tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PA2010

Çalışan ücret bilgileri (bilgi tipi 2010)

**Birincil anahtar:** `MANDT`, `PERNR`, `SUBTY`, `OBJPS`, `SPRPS`, `ENDDA`, `BEGDA`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERNR` | NUMC | 8 | Personel numarası |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `SPRPS` | CHAR | 1 | Kilit göstergesi (X: Kilitli) |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `LGART` | CHAR | 4 | Ücret türü |
| `STDAZ` | DEC | 7,2 | Saat |
| `ANZHL` | DEC | 7,2 | Miktar |
| `ZEINH` | CHAR | 3 | Miktar birimi |
| `BETRG` | CURR |  | Tutar |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](#pa0001) | PERNR eşit |

## PCL2

Bordro sonuçları kümesi

**Birincil anahtar:** `CLIENT`, `RELID`, `SRTFD`, `SRTF2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `RELID` | CHAR | 2 | Veri kümesi alanı |
| `SRTFD` | CHAR | 40 | Kümenin anahtarı (personel numarası ve sıra) |
| `SRTF2` | INT4 | 10 | Devam satırı numarası |
| `AEDTM` | DATS | 8 | Son değişiklik tarihi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `CLUSTR` | INT2 | 5 | Satırdaki veri uzunluğu |
| `CLUSTD` | LRAW | 3900 | Sıkıştırılmış içerik; doğrudan SQL ile okunamaz |
