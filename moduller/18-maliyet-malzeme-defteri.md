# Ürün Maliyeti ve Malzeme Defteri Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`CKHS`](#ckhs) | Birim maliyet tahmini başlığı ‡ | 19 |
| [`CKIT`](#ckit) | Maliyet tahmini kalem metinleri ‡ | 12 |
| [`CKMLPRKEPH`](#ckmlprkeph) | Malzeme defteri: fiyatın maliyet bileşenleri ‡ | 15 |
| [`KALA`](#kala) | Toplu maliyetleme çalıştırmaları ‡ | 13 |
| [`KEPH`](#keph) | Maliyet tahmini: maliyet bileşenleri ‡ | 15 |
| [`TCK19A`](#tck19a) | Maliyetleme varyantına bağlı miktar yapısı ayarları ‡ | 7 |
| [`TCKH3`](#tckh3) | Maliyet bileşenleri ‡ | 14 |
| [`TCKH4`](#tckh4) | Maliyet bileşeni şemaları ‡ | 8 |
| [`CKMLPR`](#ckmlpr) | Malzeme defteri: gelecek ve geçmiş fiyatlar ‡ | 28 |
| [`CKRCO`](#ckrco) | Özetleme nesnesi ‡ | 12 |
| [`TCKH1`](#tckh1) | Maliyet bileşeni adları ‡ | 5 |
| [`TCKH2`](#tckh2) | Masraf çeşidi aralıklarının maliyet bileşenlerine tayini ‡ | 8 |
| [`CKMLW`](#ckmlw) | Değerleme alanının malzeme defteri para birimleri ‡ | 9 |
| [`CKKS`](#ckks) | Birim maliyetlendirme başlığı ‡ | 18 |
| [`CKPS`](#ckps) | Birim maliyetlendirme kalemleri ‡ | 16 |
| [`CKBS`](#ckbs) | Temel planlama nesnesi ‡ | 31 |
| [`CKHT`](#ckht) | Maliyetlendirme başlığı metinleri ‡ | 12 |
| [`CKCM`](#ckcm) | Maliyetlendirme modeli ‡ | 4 |
| [`KALM`](#kalm) | Toplu maliyetlendirme malzemeleri ‡ | 46 |
| [`KALO`](#kalo) | Karma maliyetlendirme nesneleri ‡ | 43 |

## CKHS

Birim maliyet tahmini başlığı ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MENGE` | QUAN | 15,3 | Miktar |
| `MEEHT` | UNIT | 3 | Miktarın ölçü birimi |
| `HWGES` | CURR | 15,2 | Toplam (şirket kodu para birimi) |
| `HWGFX` | CURR | 15,2 | Tutarın sabit kısmı |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `ERFDT` | DATS | 8 | Kayıt tarihi |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## CKIT

Maliyet tahmini kalem metinleri ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `POSNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `POSNR` | NUMC | 5 | Kalem numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 40 | Uzun ad |

## CKMLPRKEPH

Malzeme defteri: fiyatın maliyet bileşenleri ‡

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `KEART`, `PRTYP`, `KKZST`, `PATNR`, `DIPA`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `PRTYP` | CHAR | 1 | Fiyat türü |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WAERS` | CUKY | 5 | Para birimi |
| `KST001` | CURR | 15,2 | 1. maliyet bileşeni |
| `KST002` | CURR | 15,2 | 2. maliyet bileşeni |
| `KST003` | CURR | 15,2 | 3. maliyet bileşeni |

## KALA

Toplu maliyetleme çalıştırmaları ‡

**Birincil anahtar:** `MANDT`, `KALAID`, `KALADAT`, `TVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALAID` | CHAR | 8 | Maliyetleme çalıştırması |
| `KALADAT` | DATS | 8 | Maliyetleme çalıştırmasının tarihi |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `KALABEZ` | CHAR | 50 | Çalıştırmanın adı |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `BIDAT` | DATS | 8 | Maliyet tahmini geçerlilik bitişi |
| `BWDAT` | DATS | 8 | Değerleme tarihi |
| `ALDAT` | DATS | 8 | Miktar yapısı tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## KEPH

Maliyet tahmini: maliyet bileşenleri ‡

**Birincil anahtar:** `MANDT`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `PATNR`, `KEART`, `LOSFX`, `KKZST`, `KKZMM`, `DIPA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `LOSFX` | CHAR | 1 | Sabit maliyet ve para birimi bağlantı alanı |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `KKZMM` | CHAR | 1 | Maliyet elle girildi (X) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |
| `KST001` | CURR | 13,2 | 1. maliyet bileşeni |

## TCK19A

Maliyetleme varyantına bağlı miktar yapısı ayarları ‡

**Birincil anahtar:** `MANDT`, `AUFKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFKZ` | CHAR | 4 | Miktar yapısı kontrolü |
| `CAPID` | CHAR | 4 | Ürün ağacı uygulaması |
| `CPSLID` | CHAR | 2 | İş planı seçim kimliği |
| `RNDKZ` | CHAR | 1 | Yuvarlama göstergesi |
| `ALTSEQ` | CHAR | 1 | Alternatif diziler siparişe aktarılsın (X) |
| `SEQ_CHANGE` | CHAR | 1 | Dizi değişiminin biçimi (elle veya kendiliğinden) |

## TCKH3

Maliyet bileşenleri ‡

**Birincil anahtar:** `MANDT`, `ELEHK`, `ELEMT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |
| `EL_HV` | NUMC | 3 | Toplam maliyetin yazıldığı alan |
| `EL_HF` | NUMC | 3 | Sabit maliyetin yazıldığı alan |
| `EGRUP` | CHAR | 2 | Bileşen grubu |
| `ZUSCH` | CHAR | 1 | İlk maliyet bölünmesine girer (X) |
| `VV_GK` | CHAR | 1 | Satış ve yönetim giderine girer (X) |
| `HERKO` | CHAR | 1 | Üretim maliyetine girer (X) |
| `BESBW` | CHAR | 1 | Stok değerlemesinde kullanılır (X) |
| `INVHR` | CHAR | 1 | Ticari envanter değerinde kullanılır (X) |
| `INVSR` | CHAR | 1 | Vergisel envanter değerinde kullanılır (X) |
| `GEWZS` | CHAR | 1 | Transfer fiyatı eklentisine girer (X) |
| `WAELZ` | CHAR | 1 | Üst seviyeye taşınır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ELEHK` | [`TCKH4`](#tckh4) | ELEHK eşit |

## TCKH4

Maliyet bileşeni şemaları ‡

**Birincil anahtar:** `MANDT`, `ELEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `LOSUA` | CHAR | 1 | Lottan bağımsız maliyet ayrı gösterilsin (X) |
| `AUSCH` | CHAR | 1 | Fire maliyeti ayrı gösterilir (X) |
| `GUTSF` | CHAR | 1 | Alacaklar ayrı gösterilsin (X) |
| `AKTIV` | CHAR | 1 | Bileşen şeması etkin (X) |
| `ESART` | CHAR | 1 | Bileşen şemasının kullanım türü |
| `PRIKOSTSCH` | CHAR | 1 | Birincil maliyet bölünmesi (X) |

## CKMLPR

Malzeme defteri: gelecek ve geçmiş fiyatlar ‡

**Birincil anahtar:** `MANDT`, `KALNR`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `ZPRSDAT` | DATS | 8 | Gelecek fiyatın geçerlilik başlangıcı |
| `ZKPRS` | CURR | 11,2 | Gelecek planlanan fiyat |
| `KALKZ` | CHAR | 1 | Gelecek maliyet tahmini göstergesi |
| `PPRDZ` | NUMC | 3 | Gelecek tahminin dönemi |
| `PDATZ` | NUMC | 4 | Gelecek tahminin mali yılı |
| `ZPLPR` | CURR | 11,2 | Gelecek maliyet tahmininin fiyatı |
| `KALKL` | CHAR | 1 | Geçerli maliyet tahmini göstergesi |
| `PPRDL` | NUMC | 3 | Geçerli tahminin dönemi |
| `PDATL` | NUMC | 4 | Geçerli tahminin mali yılı |
| `LPLPR` | CURR | 11,2 | Geçerli maliyet tahmininin fiyatı |
| `KALKV` | CHAR | 1 | Önceki maliyet tahmini göstergesi |
| `PPRDV` | NUMC | 3 | Önceki tahminin dönemi |
| `PDATV` | NUMC | 4 | Önceki tahminin mali yılı |
| `VPLPR` | CURR | 11,2 | Önceki maliyet tahmininin fiyatı |
| `BWVA1` | CHAR | 3 | Gelecek planlı maliyetin değerleme varyantı |
| `VERS1` | NUMC | 2 | Gelecek maliyet tahmininin sürümü |
| `FPLPX` | CURR | 11,2 | Gelecek planlı fiyatın sabit kısmı |
| `BWVA2` | CHAR | 3 | Cari planlı maliyetin değerleme varyantı |
| `VERS2` | NUMC | 2 | Cari maliyet tahmininin sürümü |
| `LPLPX` | CURR | 11,2 | Cari planlı fiyatın sabit kısmı |
| `LBWST` | CHAR | 1 | Cari planlı fiyatın değerleme stratejisi |
| `BWVA3` | CHAR | 3 | Önceki planlı maliyetin değerleme varyantı |
| `VERS3` | NUMC | 2 | Önceki maliyet tahmininin sürümü |
| `VPLPX` | CURR | 11,2 | Önceki planlı fiyatın sabit kısmı |

## CKRCO

Özetleme nesnesi ‡

**Birincil anahtar:** `MANDT`, `HIART`, `HIEID`, `VARHIEBG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HIART` | CHAR | 2 | Hiyerarşi türü |
| `HIEID` | CHAR | 8 | Hiyerarşi kimliği |
| `VARHIEBG` | CHAR | 110 | Hiyerarşideki özellik bileşiminin numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `LTEXT` | CHAR | 1 | Uzun metin var (X) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## TCKH1

Maliyet bileşeni adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `ELEHK`, `ELEMT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |
| `TXELE` | CHAR | 20 | Maliyet bileşeninin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ELEHK, ELEMT` | [`TCKH3`](#tckh3) | İki alan da eşit |

## TCKH2

Masraf çeşidi aralıklarının maliyet bileşenlerine tayini ‡

**Birincil anahtar:** `MANDT`, `KTOPL`, `ELEHK`, `KSTAV`, `HRKFT`, `ABKAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `KSTAV` | CHAR | 10 | İlk masraf çeşidi |
| `HRKFT` | CHAR | 4 | Maliyet kökeni |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `KSTAB` | CHAR | 10 | Son masraf çeşidi |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |
| `ELEHK` | [`TCKH4`](#tckh4) | ELEHK eşit |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT eşit |

## CKMLW

Değerleme alanının malzeme defteri para birimleri ‡

**Birincil anahtar:** `MANDT`, `BWKEY`, `MATLED`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `MATLED` | CHAR | 4 | Malzeme defteri türü |
| `CURTP1` | CHAR | 2 | Para birimi türü 1 |
| `CURTP2` | CHAR | 2 | Para birimi türü 2 |
| `CURTP3` | CHAR | 2 | Para birimi türü 3 |
| `WAERS_1` | CUKY | 5 | Para birimi 1 |
| `WAERS_2` | CUKY | 5 | Para birimi 2 |
| `WAERS_3` | CUKY | 5 | Para birimi 3 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |

## CKKS

Birim maliyetlendirme başlığı ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `KALNR`, `WTTYP`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KALNR` | CHAR | 8 | Maliyet tahmini numarası |
| `WTTYP` | NUMC | 2 | Değer kategorisi |
| `VERSN` | NUMC | 2 | Sürüm |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ERFDT` | DATS | 8 | Kayıt tarihi |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |
| `MENGE` | QUAN | 15,3 | Parti büyüklüğü |
| `MEEHT` | UNIT | 3 | Miktarın ölçü birimi |
| `HWGES` | CURR | 15,2 | Toplam (şirket kodu para birimi) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `UKURS` | DEC | 9,5 | Kur; eksi değer dolaylı kotasyon demektir |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `FFACT` | DEC | 9 | Çevrilen para biriminin çarpanı |
| `TFACT` | DEC | 9 | Hedef para biriminin çarpanı |
| `STFLG` | CHAR | 1 | Maliyet tahmini işaretlendi (X) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## CKPS

Birim maliyetlendirme kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `KALNR`, `WTTYP`, `VERSN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KALNR` | CHAR | 8 | Maliyet tahmini numarası |
| `WTTYP` | NUMC | 2 | Değer kategorisi |
| `VERSN` | NUMC | 2 | Sürüm |
| `POSNR` | NUMC | 5 | Kalem numarası |
| `STATP` | CHAR | 4 | Kalemin durumu |
| `TYPPS` | CHAR | 1 | Kalem kategorisi (M: Malzeme, E: Kendi faaliyeti) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `GPREIS` | CURR | 15,2 | Kalemin birim fiyatı |
| `WERTN` | CURR | 15,2 | Kalemin net değeri |
| `MENGE` | QUAN | 15,3 | Miktar |
| `MEEHT` | UNIT | 3 | Miktarın ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## CKBS

Temel planlama nesnesi ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `EXTNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `EXTNR` | CHAR | 18 | Dış nesne numarası |
| `OBJID` | CHAR | 10 | Maliyet tahmini numarası |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |
| `ERFDT` | DATS | 8 | Kayıt tarihi |
| `HWGES` | CURR | 15,2 | Toplam (şirket kodu para birimi) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `LOSGR` | QUAN | 15,3 | Maliyet hesabının lot büyüklüğü |
| `MEEHT` | UNIT | 3 | Miktarın ölçü birimi |
| `PREIS` | CURR | 15,2 | Değerleme fiyatı |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `NAME3` | CHAR | 35 | Ad 3 |
| `NAME4` | CHAR | 35 | Ad 4 |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `PFACH` | CHAR | 10 | Posta kutusu |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KLVAR` | CHAR | 4 | Maliyetleme varyantı |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `HWGFX` | CURR | 15,2 | Tutarın sabit kısmı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## CKHT

Maliyetlendirme başlığı metinleri ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

## CKCM

Maliyetlendirme modeli ‡

**Birincil anahtar:** `MANDT`, `MODEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MODEL` | CHAR | 10 | Maliyetlendirme modeli |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## KALM

Toplu maliyetlendirme malzemeleri ‡

**Birincil anahtar:** `MANDT`, `KALAID`, `KALADAT`, `TVERS`, `KALST`, `KALVZAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALAID` | CHAR | 8 | Maliyetleme çalıştırması |
| `KALADAT` | DATS | 8 | Maliyetleme çalıştırmasının tarihi |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `KALST` | NUMC | 4 | Maliyetlendirme düzeyi |
| `KALVZAE` | INT4 | 10 | Malzeme sayacı |
| `DISST` | CHAR | 3 | Ürün ağacındaki en alt düzey kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `ALTSL` | CHAR | 1 | Ürün ağacı seçim yöntemi (sipariş miktarı, tarih, üretim sürümü) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü |
| `AUSSS` | DEC | 5,2 | Montaj firesi (yüzde) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `BIDAT` | DATS | 8 | Maliyet tahmini geçerlilik bitişi |
| `ALDAT` | DATS | 8 | Miktar yapısı tarihi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `BWDAT` | DATS | 8 | Değerleme tarihi |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `SOBES` | CHAR | 1 | Özel tedarik göstergesi |
| `SOWRK` | CHAR | 4 | Özel tedarik üretim yeri |
| `SBDKZ` | CHAR | 1 | Bağımlı ihtiyaç bireysel (1) veya toplu (2) |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `KOSGR` | CHAR | 10 | Genel gider grubu |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası |
| `TYPE` | CHAR | 18 | Konfigüre edilmiş malzeme (varyant) |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) |
| `FXPRU` | CHAR | 1 | Sabit fiyatlı eş ürün (X) |
| `MLMAA` | CHAR | 1 | Malzeme defteri etkin (X) |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |

## KALO

Karma maliyetlendirme nesneleri ‡

**Birincil anahtar:** `MANDT`, `KALAID`, `KALADAT`, `TVERS`, `DISST`, `KALVZAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALAID` | CHAR | 8 | Maliyetleme çalıştırması |
| `KALADAT` | DATS | 8 | Maliyetleme çalıştırmasının tarihi |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `DISST` | CHAR | 3 | Ürün ağacındaki en alt düzey kodu |
| `KALVZAE` | INT4 | 10 | Malzeme sayacı |
| `SELKZ` | CHAR | 1 | Seçildi (X) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `BIDAT` | DATS | 8 | Maliyet tahmini geçerlilik bitişi |
| `ALDAT` | DATS | 8 | Miktar yapısı tarihi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `BWDAT` | DATS | 8 | Değerleme tarihi |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `SOWRK` | CHAR | 4 | Siparişin yapıldığı üretim yeri |
| `KOSGR` | CHAR | 10 | Genel gider grubu |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası |
| `TYPE` | CHAR | 18 | Konfigüre edilmiş malzeme (varyant) |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) |
| `SBDKZ` | CHAR | 1 | Bağımlı ihtiyaç bireysel (1) veya toplu (2) |
| `ALTSL` | CHAR | 1 | Ürün ağacı seçim yöntemi (sipariş miktarı, tarih, üretim sürümü) |
| `MLMAA` | CHAR | 1 | Malzeme defteri etkin (X) |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `AUSSS` | DEC | 5,2 | Montaj firesi (yüzde) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
