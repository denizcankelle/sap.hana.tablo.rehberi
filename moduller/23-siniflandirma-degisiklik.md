# Konfigürasyon, Değişiklik ve Belge Yönetimi Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AENR`](#aenr) | Mühendislik değişiklik ana kaydı ‡ | 27 |
| [`AENV`](#aenv) | Değişiklik numarasında izin verilen nesne türleri ‡ | 12 |
| [`AEOI`](#aeoi) | Değişiklik numarasındaki nesneler ‡ | 17 |
| [`AEHI`](#aehi) | Değişiklik hiyerarşisi ‡ | 5 |
| [`AEDT`](#aedt) | Değişikliğin alternatif geçerlilik tarihleri ‡ | 10 |
| [`AEEF`](#aeef) | Değişikliğin etkinlik parametreleri ‡ | 13 |
| [`AEZU`](#aezu) | Malzemenin etkinlik profiline atanması ‡ | 3 |
| [`TCC09`](#tcc09) | Revizyon düzeyi sıralaması ‡ | 4 |
| [`TCC11`](#tcc11) | Değişiklik türleri ‡ | 5 |
| [`TCC12`](#tcc12) | Değişiklik türü adları ‡ | 4 |
| [`CUCO`](#cuco) | Konfigürasyon profili ‡ | 30 |
| [`CUOB`](#cuob) | Nesneye atanan nesne bağımlılıkları ‡ | 9 |
| [`CUKB`](#cukb) | Nesne bağımlılıkları (kural başlığı) ‡ | 12 |
| [`CUKBT`](#cukbt) | Nesne bağımlılığı adları ‡ | 9 |
| [`CUKN`](#cukn) | Nesne bağımlılıklarının kaynak kodu ‡ | 8 |
| [`CUXREF`](#cuxref) | Nesne bağımlılığı çapraz başvuruları ‡ | 11 |
| [`CUVTAB`](#cuvtab) | Varyant tabloları ‡ | 9 |
| [`CUPE`](#cupe) | Ürün ağacı kaleminin varyant uzantısı ‡ | 8 |
| [`CABNZ`](#cabnz) | Karakteristiğin tablo alanına bağlanması ‡ | 4 |
| [`KLAT`](#klat) | Sınıfın uzun metinleri ‡ | 5 |
| [`IBIB`](#ibib) | Kurulu makine parkı (IBase) başlığı ‡ | 12 |
| [`IBIBT`](#ibibt) | Kurulu makine parkı adları ‡ | 6 |
| [`IBIN`](#ibin) | Kurulu makine parkı bileşenleri ‡ | 25 |
| [`IBINT`](#ibint) | Kurulu makine parkı bileşen adları ‡ | 6 |
| [`IBST`](#ibst) | Kurulu makine parkı bileşen yapısı ‡ | 16 |
| [`IBPART`](#ibpart) | Kurulu makine parkının muhatap bağı ‡ | 11 |
| [`IBSP`](#ibsp) | Kurulu bileşenin ek verileri ‡ | 16 |

## AENR

Mühendislik değişiklik ana kaydı ‡

> Ürün ağacı, iş planı ve malzeme değişikliklerinin geçerlilik tarihini tutar. `STPO.AENNR` gibi alanlar bu numaraya bağlanır.

**Birincil anahtar:** `MANDT`, `AENNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `AENST` | NUMC | 2 | Değişiklik numarasının durumu |
| `AENBE` | CHAR | 4 | Yetki grubu |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `TECHV` | CHAR | 12 | Teknik durumun başlangıcı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AETXT` | CHAR | 40 | Değişiklik numarasının açıklaması |
| `LTXSP` | LANG | 1 | Uzun metnin dili |
| `AEGRU` | CHAR | 40 | Değişiklik nedeni |
| `CCART` | NUMC | 3 | Değişiklik türü |
| `DYDAT` | CHAR | 1 | Geçerlilik tarihi dinamik belirlenir (X) |
| `AEFUN` | CHAR | 1 | Değişiklik numarasının işlevi (talep, emir, paket) |
| `UESTR` | CHAR | 1 | Çakışan değişikliklerde üzerine yazılabilir (X) |
| `RLKEY` | NUMC | 2 | Serbest bırakma anahtarı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `AERNG` | NUMC | 2 | Değişiklik numarasının önceliği |
| `RLDAT` | DATS | 8 | Serbest bırakma anahtarının değiştiği tarih |
| `RLTIM` | TIMS | 6 | Serbest bırakma anahtarının değiştiği saat |
| `TEREL` | CHAR | 1 | Teknik serbest bırakma yapıldı (X) |
| `AUDAT` | DATS | 8 | Yasal geçiş süresinin bitişi |
| `FLUSE` | CHAR | 1 | Değişiklik numarası kullanıldı (X) |
| `ERLED` | CHAR | 1 | Belge tamamlandı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENST` | [`T419S`](09-uretim.md#t419s) | AENST eşit |
| `CCART` | [`TCC11`](#tcc11) | CCART eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |

## AENV

Değişiklik numarasında izin verilen nesne türleri ‡

**Birincil anahtar:** `MANDT`, `AENNR`, `AETYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `AETYP` | NUMC | 2 | Nesne kategorisi |
| `AEERL` | CHAR | 1 | Nesne türü etkin (X) |
| `AENSP` | CHAR | 1 | Nesne türü kilitli (X) |
| `INDFL` | CHAR | 1 | Nesne kaydı zorunlu (X) |
| `GENAN` | CHAR | 1 | Nesne kaydı kendiliğinden oluşur (X) |
| `GENDI` | CHAR | 1 | Nesne kaydı sorularak oluşur (X) |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## AEOI

Değişiklik numarasındaki nesneler ‡

**Birincil anahtar:** `MANDT`, `AENNR`, `AETYP`, `OBJKT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `AETYP` | NUMC | 2 | Nesne kategorisi |
| `OBJKT` | CHAR | 40 | Değişen nesnenin anahtarı |
| `USOBJ` | CHAR | 40 | Değişen nesne (iç anahtar) |
| `CCVMS` | CHAR | 1 | Planlanan kayıt (X) |
| `LTXSP` | LANG | 1 | Uzun metnin dili |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `OBJDT` | DATS | 8 | Nesnenin son değişiklik tarihi |
| `OBJNM` | CHAR | 12 | Nesneyi son değiştiren kullanıcı |
| `CCLCK` | CHAR | 1 | Nesne değişikliğe kilitli (X) |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi |
| `AEDTZ` | NUMC | 3 | Alternatif tarihin sayacı |
| `CCOAA` | NUMC | 3 | Nesne değişiklik türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## AEHI

Değişiklik hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `AEPAR`, `AECHI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AEPAR` | CHAR | 12 | Üst değişiklik numarası |
| `AECHI` | CHAR | 12 | Alt değişiklik numarası (paket) |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |

## AEDT

Değişikliğin alternatif geçerlilik tarihleri ‡

**Birincil anahtar:** `MANDT`, `AENNR`, `AEDTZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `AEDTZ` | NUMC | 3 | Alternatif tarihin sayacı |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDTN` | CHAR | 18 | Alternatif tarihin dış anahtarı |
| `AEDTO` | CHAR | 1 | Nesne atanmış (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## AEEF

Değişikliğin etkinlik parametreleri ‡

**Birincil anahtar:** `MANDT`, `AENNR`, `AEEFZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `AEEFZ` | NUMC | 4 | Etkinlik kaydı sayacı |
| `DATE_LO` | DATS | 8 | Başlangıç tarihi |
| `DATE_HI` | DATS | 8 | Bitiş tarihi |
| `MATNR_LO` | CHAR | 40 | Malzeme numarası |
| `SERNR_LO` | CHAR | 18 | Başlangıç seri numarası |
| `SERNR_HI` | CHAR | 18 | Bitiş seri numarası |
| `CLASS_LO` | CHAR | 18 | Sınıf numarası |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## AEZU

Malzemenin etkinlik profiline atanması ‡

**Birincil anahtar:** `MANDT`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PROFIL` | CHAR | 8 | Etkinlik profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## TCC09

Revizyon düzeyi sıralaması ‡

**Birincil anahtar:** `MANDT`, `AETYP`, `CCSRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AETYP` | NUMC | 2 | Nesne kategorisi |
| `CCSRF` | NUMC | 3 | Revizyon düzeyinin sırası |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi |

## TCC11

Değişiklik türleri ‡

**Birincil anahtar:** `MANDT`, `CCART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CCART` | NUMC | 3 | Değişiklik türü |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## TCC12

Değişiklik türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `CCART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CCART` | NUMC | 3 | Değişiklik türü |
| `CC12T` | CHAR | 40 | Değişiklik türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCART` | [`TCC11`](#tcc11) | CCART eşit |

## CUCO

Konfigürasyon profili ‡

**Birincil anahtar:** `MANDT`, `OBTAB`, `OBJEK`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBTAB` | CHAR | 30 | Nesnenin tablosu |
| `OBJEK` | CHAR | 50 | Nesne anahtarı (örneğin malzeme numarası) |
| `ZAEHL` | NUMC | 4 | Sayaç |
| `KLART` | CHAR | 3 | Sınıf türü |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `SICHT` | CHAR | 1 | İzin verilen organizasyon alanları |
| `CONAU` | CHAR | 1 | Konfigürasyon kendiliğinden yapılır (X) |
| `STLKD` | CHAR | 1 | Siparişe özgü ürün ağacı (X) |
| `APLKD` | CHAR | 1 | Siparişe özgü rota (X) |
| `STATUS` | CHAR | 1 | Konfigürasyon profilinin durumu |
| `ERSDT` | DATS | 8 | Oluşturma tarihi |
| `ERSNU` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AESBN` | CHAR | 12 | Son değiştiren kullanıcı |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `KNOBJ` | NUMC | 18 | Bağımlılık atanan nesnenin numarası |
| `MONTF` | CHAR | 1 | Montaj siparişi açılır (X) |
| `KDSET` | CHAR | 1 | Müşteri siparişi set olarak açılır (X) |
| `MATRS` | CHAR | 1 | Kullanılabilirlik kontrolü yapılır (X) |
| `CBAUG` | CHAR | 1 | Yalnızca konfigüre edilebilir montajlar (X) |
| `KZLOE` | CHAR | 1 | Silme göstergesi (X) |
| `DVDAT` | DATS | 8 | Tarih kaydırmasının yapıldığı tarih |
| `DVNAM` | CHAR | 12 | Tarih kaydırmasını yapan kullanıcı |
| `PRFID` | CHAR | 30 | Konfigürasyon profilinin adı |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `VALEV` | CHAR | 1 | Çok düzeyli ürün ağacı açılımı (X) |
| `DESIGN` | CHAR | 18 | Arayüz tasarımının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |

## CUOB

Nesneye atanan nesne bağımlılıkları ‡

**Birincil anahtar:** `MANDT`, `KNTAB`, `KNOBJ`, `KNNUM`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNTAB` | CHAR | 10 | Bağımlılığın atandığı nesnenin tablosu |
| `KNOBJ` | NUMC | 18 | Bağımlılık atanan nesnenin numarası |
| `KNNUM` | NUMC | 10 | Bağımlılığın iç numarası |
| `ADZHL` | NUMC | 4 | İç sayaç (değişiklik arşivi) |
| `KNSRT` | NUMC | 4 | Bağımlılıkların işlenme sırası |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `LKENZ` | CHAR | 1 | Silme göstergesi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
| `KNNUM` | [`CUKB`](#cukb) | KNNUM eşit |

## CUKB

Nesne bağımlılıkları (kural başlığı) ‡

**Birincil anahtar:** `MANDT`, `KNNUM`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNNUM` | NUMC | 10 | Bağımlılığın iç numarası |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `KNNAM` | CHAR | 30 | Bağımlılığın adı |
| `KNART` | CHAR | 4 | Bağımlılık türü (ön koşul, seçim koşulu, prosedür) |
| `KNART2` | CHAR | 1 | Bağımlılık türü eki |
| `KNVER` | NUMC | 4 | İç sürüm numarası |
| `KNSTA` | CHAR | 1 | Bağımlılığın durumu (serbest, kilitli) |
| `KNEDT` | DATS | 8 | Oluşturma tarihi |
| `LKENZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## CUKBT

Nesne bağımlılığı adları ‡

**Birincil anahtar:** `MANDT`, `KNNUM`, `SPRAS`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNNUM` | NUMC | 10 | Bağımlılığın iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `KNKTX` | CHAR | 30 | Bağımlılığın açıklaması |
| `LANKZ` | CHAR | 1 | Uzun metin var (X) |
| `LKEN` | CHAR | 1 | Silme göstergesi (X) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNNUM` | [`CUKB`](#cukb) | KNNUM eşit |
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## CUKN

Nesne bağımlılıklarının kaynak kodu ‡

> Kural metni sıkıştırılmış satırlarda durur; okunur hali CU03 işlemindedir.

**Birincil anahtar:** `MANDT`, `KNNUM`, `ADZHL`, `KNCNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNNUM` | NUMC | 10 | Bağımlılığın iç numarası |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `KNCNT` | NUMC | 4 | Bağımlılık sayacı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `KNBLK` | LCHR | 2886 | Kaynak kod bloğu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
| `KNNUM` | [`CUKB`](#cukb) | KNNUM eşit |

## CUXREF

Nesne bağımlılığı çapraz başvuruları ‡

**Birincil anahtar:** `MANDT`, `KNNUM`, `CUCOUNT`, `OBJTYP`, `CLTYP`, `OBJKEY`, `ATINN`, `ATWRT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNNUM` | NUMC | 10 | Bağımlılığın iç numarası |
| `CUCOUNT` | NUMC | 4 | Geçmiş sayacı |
| `OBJTYP` | CHAR | 30 | Nesnenin tablo adı |
| `CLTYP` | CHAR | 3 | Sınıf türü |
| `OBJKEY` | CHAR | 50 | Nesnenin anahtarı |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATWRT` | CHAR | 70 | Özellik değeri (metin) |
| `LKENZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |

## CUVTAB

Varyant tabloları ‡

**Birincil anahtar:** `MANDT`, `VTINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VTINT` | NUMC | 10 | Varyant tablosunun iç numarası |
| `VTNAM` | CHAR | 18 | Varyant tablosunun adı |
| `VTGRU` | CHAR | 10 | Varyant tablosu grubu |
| `VTSTA` | CHAR | 1 | Varyant tablosunun durumu |
| `VTAUT_STRU` | CHAR | 3 | Yapı bakımı yetki grubu |
| `VTAUT_CONT` | CHAR | 3 | İçerik bakımı yetki grubu |
| `DBTAB_NAME` | CHAR | 16 | Bağlı veri tabanı tablosu |
| `DBCON_ACTI` | CHAR | 1 | Veri tabanı tablosu bağlantısı etkin (X) |

## CUPE

Ürün ağacı kaleminin varyant uzantısı ‡

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLKN`, `STPOZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STPOZ` | NUMC | 8 | Sayaç |
| `PSGRO` | CHAR | 10 | Kalem grubu |
| `VISCW` | CHAR | 1 | Konfigürasyon ekranında görünür (X) |
| `VISCT` | CHAR | 1 | Katalogda görünür (X) |

## CABNZ

Karakteristiğin tablo alanına bağlanması ‡

**Birincil anahtar:** `MANDT`, `ATINN`, `ATTAB`, `ATFEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATTAB` | CHAR | 30 | Tablo adı |
| `ATFEL` | CHAR | 30 | Alan adı |

## KLAT

Sınıfın uzun metinleri ‡

**Birincil anahtar:** `MANDT`, `CLINT`, `SPRAS`, `TXTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXTID` | CHAR | 4 | Metin kimliği |
| `TXTBZ` | CHAR | 40 | Uzun metin türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |

## IBIB

Kurulu makine parkı (IBase) başlığı ‡

**Birincil anahtar:** `MANDT`, `IBASE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBASE` | NUMC | 18 | Kurulu makine parkı numarası |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTIM` | DEC | 15 | Oluşturulma zamanı (UTC) |
| `UPNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UPTIM` | DEC | 15 | Son değişiklik zamanı (UTC) |
| `IBTYP` | CHAR | 2 | Kurulu makine parkı kategorisi |
| `VALTYP` | NUMC | 1 | Geçerlilik türü |
| `INTST` | NUMC | 1 | İç durum |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `EXTID` | CHAR | 30 | Dış ad veya kimlik |
| `MLANG` | LANG | 1 | Asıl dil |

## IBIBT

Kurulu makine parkı adları ‡

**Birincil anahtar:** `MANDT`, `IBASE`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBASE` | NUMC | 18 | Kurulu makine parkı numarası |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `UCDES` | CHAR | 40 | Büyük harfli ad |
| `DESCR` | CHAR | 40 | Kısa ad |
| `LTXFL` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IBASE` | [`IBIB`](#ibib) | IBASE eşit |

## IBIN

Kurulu makine parkı bileşenleri ‡

**Birincil anahtar:** `MANDT`, `IN_RECNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IN_RECNO` | CHAR | 22 | Bileşen kaydı numarası |
| `VALFR` | DEC | 15 | Geçerlilik başlangıcı |
| `VALTO` | DEC | 15 | Geçerlilik bitişi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DELFLAG` | CHAR | 1 | Silme göstergesi |
| `INSTANCE` | NUMC | 18 | Bileşen (örnek) numarası |
| `MLANG` | LANG | 1 | Asıl dil |
| `SORTF` | CHAR | 10 | Sıralama numarası |
| `OBJNR` | CHAR | 22 | Bileşenin nesne numarası |
| `IBASE` | NUMC | 18 | Kurulu makine parkı numarası |
| `AMOUNT` | QUAN | 13,3 | Miktar |
| `UNIT` | UNIT | 3 | Ölçü birimi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `TECHS` | CHAR | 12 | Teknik durum |
| `IN_OBJNR` | CHAR | 22 | Durum nesnesi numarası |
| `IN_GUID` | RAW | 16 | Benzersiz kimlik |
| `OBJECTTYP` | CHAR | 4 | Bileşenin nesne türü |
| `MAT_VARIANT` | CHAR | 40 | Varyant malzeme |
| `ATAUT` | CHAR | 1 | Gerekçe |
| `KLART` | CHAR | 3 | Sınıf türü |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTIM` | DEC | 15 | Oluşturulma zamanı (UTC) |
| `UPNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UPTIM` | DEC | 15 | Son değişiklik zamanı (UTC) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
| `IBASE` | [`IBIB`](#ibib) | IBASE eşit |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART eşit |

## IBINT

Kurulu makine parkı bileşen adları ‡

**Birincil anahtar:** `MANDT`, `INSTANCE`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INSTANCE` | NUMC | 18 | Bileşen (örnek) numarası |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `UCDES` | CHAR | 40 | Büyük harfli ad |
| `DESCR` | CHAR | 40 | Kısa ad |
| `LTXFL` | CHAR | 1 | Uzun metin var (X) |

## IBST

Kurulu makine parkı bileşen yapısı ‡

**Birincil anahtar:** `MANDT`, `ST_RECNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ST_RECNO` | CHAR | 22 | Yapı kaydı numarası |
| `VALFR` | DEC | 15 | Geçerlilik başlangıcı |
| `VALTO` | DEC | 15 | Bitiş değeri |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DELFLAG` | CHAR | 1 | Silme göstergesi |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTIM` | DEC | 15 | Oluşturulma zamanı (UTC) |
| `UPNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UPTIM` | DEC | 15 | Değişikliğin onaylandığı saat |
| `INSTANCE` | NUMC | 18 | Bileşen (örnek) numarası |
| `POSNO` | CHAR | 4 | Kalem numarası |
| `PARENT` | NUMC | 18 | Üst bileşen |
| `ROOT` | NUMC | 18 | En üst bileşen |
| `IBASE` | NUMC | 18 | Kurulu makine parkı numarası |
| `ATAUT` | CHAR | 1 | Değeri atayan (kullanıcı veya kural) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
| `IBASE` | [`IBIB`](#ibib) | IBASE eşit |

## IBPART

Kurulu makine parkının muhatap bağı ‡

**Birincil anahtar:** `MANDT`, `RECNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RECNO` | RAW | 16 | Kayıt numarası |
| `VALFR` | DEC | 15 | Geçerlilik başlangıcı |
| `VALTO` | DEC | 15 | Bitiş değeri |
| `SEGMENT` | INT1 | 3 | Bölüm (segment) |
| `SEGMENT_RECNO` | RAW | 16 | Bağlı kaydın numarası |
| `PARTNERSET` | RAW | 16 | Muhatap kümesi kimliği |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTIM` | DEC | 15 | Oluşturulma zamanı (UTC) |
| `UPNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UPTIM` | DEC | 15 | Değişikliğin onaylandığı saat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |

## IBSP

Kurulu bileşenin ek verileri ‡

**Birincil anahtar:** `MANDT`, `SP_RECNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SP_RECNO` | CHAR | 22 | Ek veri kaydı numarası |
| `VALFR` | DEC | 15 | Geçerlilik başlangıcı |
| `VALTO` | DEC | 15 | Bitiş değeri |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `DELFLAG` | CHAR | 1 | Silme göstergesi |
| `SP_INSTANCE` | NUMC | 18 | Bileşen (örnek) numarası |
| `INSTANCE` | NUMC | 18 | Bileşen (örnek) numarası |
| `AMOUNT` | QUAN | 13,3 | Tutar |
| `UNIT` | UNIT | 3 | Ölçü birimi |
| `BATCH` | CHAR | 10 | Parti numarası |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CRTIM` | DEC | 15 | Oluşturulma zamanı (UTC) |
| `UPNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UPTIM` | DEC | 15 | Değişikliğin onaylandığı saat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](#aenr) | AENNR eşit |
