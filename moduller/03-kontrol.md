# Kontrol (Maliyet Muhasebesi) Modülü

[← Ana sayfa](../README.md) · 17 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TKA01`](#tka01) | Kontrol alanları | 8 |
| [`TKA02`](#tka02) | Şirket kodunun bağlı olduğu kontrol alanı | 4 |
| [`CSKS`](#csks) | Masraf yerleri | 15 |
| [`CSKT`](#cskt) | Masraf yeri adları | 7 |
| [`CEPC`](#cepc) | Kâr merkezleri | 9 |
| [`CEPCT`](#cepct) | Kâr merkezi adları | 7 |
| [`CSKB`](#cskb) | Masraf çeşitleri (kontrol alanı düzeyi) | 6 |
| [`CSKU`](#csku) | Masraf çeşidi adları | 6 |
| [`AUFK`](#aufk) | Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı | 18 |
| [`COBK`](#cobk) | Kontrol belgesi başlığı | 13 |
| [`COEP`](#coep) | Kontrol belgesi kalemleri | 16 |
| [`JEST`](#jest) | Nesnelerin durumları | 4 |
| [`TJ02T`](#tj02t) | Sistem durumlarının adları | 4 |
| [`SETHEADER`](#setheader) | Hiyerarşi ve set başlıkları | 5 |
| [`SETNODE`](#setnode) | Hiyerarşi düğümlerinin alt düğümleri | 7 |
| [`SETLEAF`](#setleaf) | Hiyerarşi düğümlerine bağlı değer aralıkları | 9 |
| [`SETHEADERT`](#setheadert) | Hiyerarşi ve set adları | 6 |

## TKA01

Kontrol alanları

**Birincil anahtar:** `MANDT`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BEZEI` | CHAR | 25 | Kontrol alanı adı |
| `WAERS` | CUKY | 5 | Kontrol alanı para birimi |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `LMONA` | CHAR | 2 | Mali yıl varyantı |
| `KHINR` | CHAR | 12 | Standart masraf yeri hiyerarşisi |
| `PHINR` | CHAR | 12 | Standart kâr merkezi hiyerarşisi |

**Yayımlanmış CDS görünümü:** `I_CONTROLLINGAREA`

## TKA02

Şirket kodunun bağlı olduğu kontrol alanı

**Birincil anahtar:** `MANDT`, `BUKRS`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_COMPANYCODE`

## CSKS

Masraf yerleri

> Aynı masraf yerinin birden çok dönemi olabilir; tarihe göre filtreleyin.

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `WAERS` | CUKY | 5 | Para birimi |
| `BKZKP` | CHAR | 1 | Birincil fiili kayıt kilidi |
| `BKZKS` | CHAR | 1 | İkincil fiili kayıt kilidi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTER`

## CSKT

Masraf yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `KOSTL`, `DATBI` | [`CSKS`](#csks) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERTEXT`

## CEPC

Kâr merkezleri

**Birincil anahtar:** `MANDT`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `LOCK_IND` | CHAR | 1 | Kilit göstergesi |

**Yayımlanmış CDS görünümü:** `I_PROFITCENTER`

## CEPCT

Kâr merkezi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR`, `DATBI`, `KOKRS` | [`CEPC`](#cepc) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_PROFITCENTERTEXT`

## CSKB

Masraf çeşitleri (kontrol alanı düzeyi)

> S/4HANA'da masraf çeşidi ana hesabın parçasıdır (SKA1).

**Birincil anahtar:** `MANDT`, `KOKRS`, `KSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KATYP` | NUMC | 2 | Masraf çeşidi türü (01: Birincil masraf, 11: Gelir, 21: İç hesaplaşma, 42: Pay dağıtımı, 43: Faaliyet dağıtımı) * |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTINCOMPANYCODE`

## CSKU

Masraf çeşidi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTTEXT`

## AUFK

Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUART` | CHAR | 4 | Sipariş türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) * |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `KTEXT` | CHAR | 40 | Sipariş tanımı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTV` | CHAR | 10 | Sorumlu masraf yeri |
| `WAERS` | CUKY | 5 | Sipariş para birimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi; boş değilse kalem silinmiş veya bloke |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) |
| `IDAT2` | DATS | 8 | Teknik kapanış tarihi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_ORDER`

## COBK

Kontrol belgesi başlığı

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `VRGNG` | CHAR | 4 | Kontrol işlemi |
| `BLTXT` | CHAR | 50 | Belge başlık metni |
| `VERSN` | CHAR | 3 | Sürüm |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `STOKZ` | CHAR | 1 | Ters kaydı yapılmış |

## COEP

Kontrol belgesi kalemleri

> S/4HANA'da fiili kayıtlar ACDOCA'dadır; doğrudan veritabanından okurken `V_COEP` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `WTGBTR` | CURR |  | İşlem para biriminde tutar |
| `WOGBTR` | CURR |  | Nesne para biriminde tutar |
| `WKGBTR` | CURR |  | Kontrol alanı para biriminde tutar |
| `MBGBTR` | QUAN |  | Miktar |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | İki alan da eşit |

## JEST

Nesnelerin durumları

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |

## TJ02T

Sistem durumlarının adları

> Bu tablo üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `ISTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | Sistem durumu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

## SETHEADER

Hiyerarşi ve set başlıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı (0101: Masraf yeri, 0106: Kâr merkezi) |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi (örneğin kontrol alanı) |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `SETTYPE` | CHAR | 1 | Set türü |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHY`, `I_COSTCTRACTIVITYTYPEHIERARCHY`, `I_FUNCTIONALAREAHIERARCHY`, `I_PROFITCENTERHIERARCHY`

## SETNODE

Hiyerarşi düğümlerinin alt düğümleri

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Üst düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `SUBSETNAME` | CHAR | 34 | Alt düğüm |
| `SEQNR` | NUMC | 10 | Sıra |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHYNODE`, `I_COSTCTRACTIVITYTYPEHIERNODE`, `I_FUNCTIONALAREAHIERNODE`, `I_PROFITCENTERHIERARCHYNODE`

## SETLEAF

Hiyerarşi düğümlerine bağlı değer aralıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `VALSIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `VALOPTION` | CHAR | 2 | Seçim türü (EQ: Tek değer, BT: Aralık) |
| `VALFROM` | CHAR | 24 | Başlangıç değeri |
| `VALTO` | CHAR | 24 | Bitiş değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHYNODE`, `I_COSTCTRACTIVITYTYPEHIERNODE`, `I_FUNCTIONALAREAHIERNODE`, `I_PROFITCENTERHIERARCHYNODE`

## SETHEADERT

Hiyerarşi ve set adları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DESCRIPT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHY`, `I_COSTCTRACTIVITYTYPEHIERARCHY`, `I_FUNCTIONALAREAHIERARCHY`, `I_PROFITCENTERHIERARCHY`
