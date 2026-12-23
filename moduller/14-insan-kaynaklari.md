# İnsan Kaynakları Modülü

[← Ana sayfa](../README.md) · 12 tablo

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
| `VORNA` | CHAR | 40 | Ad * |
| `NACHN` | CHAR | 40 | Soyad * |
| `GESCH` | CHAR | 1 | Cinsiyet * |
| `GBDAT` | DATS | 8 | Doğum tarihi * |
| `NATIO` | CHAR | 3 | Uyruk * |
| `FAMST` | CHAR | 1 | Medeni durum * |
| `PERID` | CHAR | 20 | Kimlik numarası * |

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
| `ANSSA` | CHAR | 4 | Adres türü * |
| `STRAS` | CHAR | 60 | Sokak ve kapı numarası * |
| `ORT01` | CHAR | 40 | Şehir * |
| `PSTLZ` | CHAR | 10 | Posta kodu * |
| `LAND1` | CHAR | 3 | Ülke anahtarı * |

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
| `WERKS` | CHAR | 4 | Personel alanı * |
| `BTRTL` | CHAR | 4 | Personel alt alanı * |
| `BTEXT` | CHAR | 15 | Personel alt alanı adı * |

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
