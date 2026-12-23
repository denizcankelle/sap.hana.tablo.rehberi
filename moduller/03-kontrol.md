# Kontrol (Maliyet Muhasebesi) Modülü

[← Ana sayfa](../README.md) · 42 tablo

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
| [`COBRA`](#cobra) | Sipariş/proje kapatma kuralı başlığı | 10 |
| [`KEKO`](#keko) | Ürün maliyet tahmini başlığı | 14 |
| [`CKIS`](#ckis) | Maliyet tahmini kalemleri | 14 |
| [`COBRB`](#cobrb) | Sipariş/proje kapatma kuralının dağıtım satırları | 12 |
| [`COSP`](#cosp) | Birincil maliyet toplamları | 21 |
| [`COSS`](#coss) | İkincil maliyet toplamları | 21 |
| [`CSKA`](#cska) | Masraf çeşitleri (hesap planı düzeyi) | 6 |
| [`CSLA`](#csla) | Faaliyet türleri | 8 |
| [`CSSK`](#cssk) | Masraf yeri ve masraf çeşidi bağlantısı | 7 |
| [`CSSL`](#cssl) | Masraf yerinin faaliyet türleri | 10 |
| [`JCDS`](#jcds) | Durum değişiklik geçmişi | 9 |
| [`JSTO`](#jsto) | Nesnenin durum profili | 4 |
| [`T003O`](#t003o) | İç sipariş ve üretim siparişi türleri | 5 |
| [`TJ30`](#tj30) | Kullanıcı durumları | 8 |
| [`TKA07`](#tka07) | Kontrol sürümünün mali yıl ayarları | 6 |
| [`TKA09`](#tka09) | Kontrol alanının sürümleri | 5 |
| [`TKA3A`](#tka3a) | Masraf çeşidinin varsayılan hesap tayini | 7 |
| [`CSLT`](#cslt) | Faaliyet türü adları | 8 |
| [`T003P`](#t003p) | Sipariş türü adları | 4 |
| [`TJ01T`](#tj01t) | İşlem (iş hareketi) adları | 3 |
| [`TJ20T`](#tj20t) | Durum profili adları | 4 |
| [`TJ30T`](#tj30t) | Kullanıcı durumu adları | 6 |
| [`TKT03`](#tkt03) | İstatistiksel gösterge adları | 5 |
| [`TKT05`](#tkt05) | Masraf yeri türü adları | 4 |
| [`TKVST`](#tkvst) | Kontrol sürümü adları | 4 |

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

## COBRA

Sipariş/proje kapatma kuralı başlığı

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `LETJA` | NUMC | 4 | Son kapatmanın mali yılı |
| `LETPE` | NUMC | 3 | Son kapatmanın dönemi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## KEKO

Ürün maliyet tahmini başlığı

**Birincil anahtar:** `MANDT`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) * |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KLVAR` | CHAR | 4 | Maliyet hesaplama varyantı |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü |
| `FEH_STA` | - |  | Maliyet hesabı durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CKIS

Maliyet tahmini kalemleri

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) * |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `POSNR` | NUMC | 5 | Tahmin kalemi |
| `TYPPS` | CHAR | 1 | Kalem kategorisi (M: Malzeme, E: Kendi faaliyeti) * |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## COBRB

Sipariş/proje kapatma kuralının dağıtım satırları

**Birincil anahtar:** `MANDT`, `OBJNR`, `BUREG`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `LFDNR` | - |  | Sıra numarası |
| `PERBZ` | CHAR | 3 | Kapatma türü (dönemsel, tam gibi) |
| `PROZS` | DEC | 3,1 | Kapatma yüzdesi |
| `KONTY` | CHAR | 1 | Hesap tayin kategorisi (alıcı türü) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `GABJA` | NUMC | 4 | Geçerliliğin başladığı yıl |
| `GABPE` | NUMC | 3 | Geçerliliğin başladığı dönem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## COSP

Birincil maliyet toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`, `PERBL`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | - |  | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR |  | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR |  | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## COSS

İkincil maliyet toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`, `PERBL`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | - |  | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR |  | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR |  | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CSKA

Masraf çeşitleri (hesap planı düzeyi)

**Birincil anahtar:** `MANDT`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNT`

## CSLA

Faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `VKSTA` | CHAR | 10 | Faaliyetin dağıtıldığı ikincil masraf çeşidi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLT`](#cslt) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERACTIVITYTYPE`

## CSSK

Masraf yeri ve masraf çeşidi bağlantısı

**Birincil anahtar:** `MANDT`, `VERSN`, `KOKRS`, `GJAHR`, `KOSTL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) |

## CSSL

Masraf yerinin faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `LSTAR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `AUSEH` | UNIT | 3 | Çıktı ölçü birimi |
| `AUSFK` | - |  | Çıktı çarpanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## JCDS

Durum değişiklik geçmişi

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`, `CHGNR`

> Bir siparişin hangi tarihte serbest bırakıldığını veya kapatıldığını buradan bulabilirsiniz.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `CHGNR` | NUMC | 3 | Değişiklik numarası |
| `USNAM` | CHAR | 12 | Değiştiren kullanıcı |
| `UDATE` | DATS | 8 | Değişiklik tarihi |
| `UTIME` | TIMS | 6 | Değişiklik saati |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |
| `CHIND` | CHAR | 1 | Değişiklik türü (I: Ekleme, U: Güncelleme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR`, `STAT` | [`JEST`](#jest) | İki alan da eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## JSTO

Nesnenin durum profili

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `OBTYP` | - |  | Nesne kategorisi |
| `STSMA` | CHAR | 8 | Durum profili |

## T003O

İç sipariş ve üretim siparişi türleri

**Birincil anahtar:** `CLIENT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) * |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003P`](#t003p) | AUART eşit |

## TJ30

Kullanıcı durumları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | - |  | Kullanıcı durumu kodu |
| `INIST` | CHAR | 1 | Başlangıç durumu (X) |
| `STONR` | NUMC | 2 | Durum sıra numarası |
| `LINEP` | - |  | Durumun gösterileceği satır |
| `STATP` | NUMC | 2 | Durum önceliği |
| `BERSL` | CHAR | 8 | Yetki anahtarı |

## TKA07

Kontrol sürümünün mali yıl ayarları

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `VSPKZ` | CHAR | 1 | Sürüm kilitli |

## TKA09

Kontrol alanının sürümleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `ACTUAL` | CHAR | 1 | Fiili değer tutulur (X) |
| `PLANNING` | CHAR | 1 | Plan değeri tutulur (X) |

## TKA3A

Masraf çeşidinin varsayılan hesap tayini

**Birincil anahtar:** `MANDT`, `BUKRS`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |

## CSLT

Faaliyet türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | - |  | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLA`](#csla) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERACTIVITYTYPETEXT`

## T003P

Sipariş türü adları

**Birincil anahtar:** `CLIENT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003O`](#t003o) | AUART eşit |

## TJ01T

İşlem (iş hareketi) adları

**Birincil anahtar:** `VRGNG`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

## TJ20T

Durum profili adları

**Birincil anahtar:** `MANDT`, `STSMA`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

## TJ30T

Kullanıcı durumu adları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | - |  | Kullanıcı durumu kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA`, `ESTAT` | [`TJ30`](#tj30) | İki alan da eşit |

## TKT03

İstatistiksel gösterge adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `STAGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `BEZEI` | CHAR | 20 | Tanım |

## TKT05

Masraf yeri türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOSAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `KTEXT` | - |  | Kısa ad |

## TKVST

Kontrol sürümü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSI` | CHAR | 3 | Sürüm |
| `VTEXT` | CHAR | 30 | Tanım |
