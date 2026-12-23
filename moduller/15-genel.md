# Genel Tanımlar, Veri Sözlüğü ve Sistem Modülü

[← Ana sayfa](../README.md) · 42 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T000`](#t000) | Üst birimler (client) | 6 |
| [`T001W`](#t001w) | Üretim yerleri | 13 |
| [`T002`](#t002) | Diller | 2 |
| [`T005`](#t005) | Ülkeler | 8 |
| [`T005T`](#t005t) | Ülke adları | 6 |
| [`T005U`](#t005u) | Bölge (il) adları | 5 |
| [`T006`](#t006) | Ölçü birimleri | 6 |
| [`T006A`](#t006a) | Ölçü birimi adları | 6 |
| [`TCURR`](#tcurr) | Döviz kurları | 8 |
| [`TCURF`](#tcurf) | Kur çarpanları | 7 |
| [`TCURC`](#tcurc) | Para birimleri | 3 |
| [`TCURT`](#tcurt) | Para birimi adları | 5 |
| [`TCURX`](#tcurx) | Ondalık sayısı 2'den farklı para birimleri | 2 |
| [`TVARVC`](#tvarvc) | Seçim değişkenleri | 8 |
| [`DD02L`](#dd02l) | Tabloların tanımı | 6 |
| [`DD02T`](#dd02t) | Tabloların adları | 5 |
| [`DD03L`](#dd03l) | Tablo alanları | 14 |
| [`DD04T`](#dd04t) | Veri öğelerinin adları | 9 |
| [`DD07L`](#dd07l) | Etki alanlarının sabit değerleri | 6 |
| [`DD07T`](#dd07t) | Sabit değerlerin açıklamaları | 7 |
| [`USR02`](#usr02) | Kullanıcı oturum bilgileri | 10 |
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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |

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
| `DWNAM` | - |  | Sorumlu kullanıcı |
| `ADATUM` | DATS | 8 | Değişiklik tarihi |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAT`](#drat) | Dört alan da eşit |
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAD`](#drad) | Dört alan da eşit |
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR eşit |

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

## TADIR

Geliştirme nesneleri dizini

**Birincil anahtar:** `PGMID`, `OBJECT`, `OBJ_NAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PGMID` | - |  | Program kimliği (R3TR gibi) |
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
| `NOTATION` | - |  | Kotasyon türü (1: Doğrudan, 2: Dolaylı) |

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
| `DLVUNIT` | - |  | Yazılım bileşeni |
| `COMPONENT` | - |  | Uygulama bileşeni |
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
| `KLASSE` | - |  | Sınıf numarası |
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
| `SFORM` | - |  | Smart Form / PDF formu |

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
| `CLUSTD` | - |  | Sıkıştırılmış içerik; doğrudan SQL ile okunamaz |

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
| `CURVW` | - |  | Kur türünün adı |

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
| `DARTXT` | - |  | Doküman türünün adı |

## TFACT

Fabrika takvimi adları

**Birincil anahtar:** `IDENT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 60 | Uzun ad |
