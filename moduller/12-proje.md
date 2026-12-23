# Proje Modülü

[← Ana sayfa](../README.md) · 11 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`PROJ`](#proj) | Proje tanımı | 16 |
| [`PRPS`](#prps) | PYP öğeleri (iş dağılım ağacı) | 16 |
| [`BPGE`](#bpge) | Proje bütçesi (genel toplam) | 15 |
| [`RPSCO`](#rpsco) | Proje maliyet ve bütçe özetleri | 16 |
| [`AFAB`](#afab) | Proje ağlarında faaliyetler arası ilişkiler | 12 |
| [`MLST`](#mlst) | Kilometre taşları | 10 |
| [`PRHI`](#prhi) | PYP öğesi hiyerarşisi | 7 |
| [`RPSQT`](#rpsqt) | Proje miktar toplamları | 20 |
| [`TCJ04`](#tcj04) | Proje sorumluları | 3 |
| [`TCJ41`](#tcj41) | Proje profilleri | 9 |
| [`TCJ1T`](#tcj1t) | Proje türü adları | 4 |

## PROJ

Proje tanımı

**Birincil anahtar:** `MANDT`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSPNR` | NUMC | 8 | Projenin iç numarası |
| `PSPID` | CHAR | 24 | Proje numarası |
| `POST1` | CHAR | 40 | Proje tanımı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VBUKR` | CHAR | 4 | Şirket kodu |
| `VKOKR` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERNR` | NUMC | 8 | Proje sorumlusu numarası |
| `PLFAZ` | DATS | 8 | Planlanan başlangıç |
| `PLSEZ` | DATS | 8 | Planlanan bitiş |
| `PROFL` | CHAR | 7 | Proje profili |
| `LOEVM` | CHAR | 1 | Silme işareti |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## PRPS

PYP öğeleri (iş dağılım ağacı)

**Birincil anahtar:** `MANDT`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSPNR` | NUMC | 8 | PYP öğesinin iç numarası |
| `POSID` | CHAR | 24 | PYP öğesi numarası |
| `POST1` | CHAR | 40 | Tanım |
| `PSPHI` | NUMC | 8 | Bağlı proje (iç numara) |
| `STUFE` | INT1 | 3 | Hiyerarşi düzeyi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `PBUKR` | CHAR | 4 | Şirket kodu |
| `PKOKR` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FKSTL` | CHAR | 10 | Sorumlu masraf yeri |
| `PLAKZ` | CHAR | 1 | Planlama öğesi |
| `BELKZ` | CHAR | 1 | Hesap tayin öğesi |
| `FAKKZ` | CHAR | 1 | Fatura öğesi |
| `LOEVM` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSPHI` | [`PROJ`](#proj) | PSPNR = PSPHI |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## BPGE

Proje bütçesi (genel toplam)

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `POSIT`, `TRGKZ`, `WRTTP`, `GEBER`, `VERSN`, `VORGA`, `TWAER`, `SUBVO`, `FAREA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (41: Bütçe) * |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `SUBVO` | CHAR | 4 | Bütçe alt türü |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `WTGES` | CURR |  | Toplam (işlem para birimi) |
| `WLGES` | CURR |  | Toplam (defter para birimi) |
| `WTGEV` | CURR |  | Dağıtılan toplam (işlem para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR eşit |

## RPSCO

Proje maliyet ve bütçe özetleri

**Birincil anahtar:** `MANDT`, `OBJNR`, `LEDNR`, `WRTTP`, `TRGKZ`, `GJAHR`, `ACPOS`, `VORGA`, `VERSN`, `ABKAT`, `GEBER`, `TWAER`, `PERBL`, `BELTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LEDNR` | CHAR | 2 | Defter |
| `WRTTP` | CHAR | 2 | Değer türü |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ACPOS` | CHAR | 8 | Değer kategorisi |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | CHAR | 2 | Hesaplama kategorisi |
| `GEBER` | CHAR | 10 | Fon |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `BELTP` | CHAR | 1 | Borç türü |
| `WLP00` | CURR |  | Dönem değeri (devir) |
| `WLP01` | CURR |  | 1. dönem değeri (12. döneme kadar WLP02...WLP12) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR eşit |

## AFAB

Proje ağlarında faaliyetler arası ilişkiler

**Birincil anahtar:** `MANDT`, `AUFPL_VOR`, `APLZL_VOR`, `AUFPL_NCH`, `APLZL_NCH`, `AOBAR`, `MIMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL_VOR` | NUMC | 10 | Önceki faaliyetin plan numarası |
| `APLZL_VOR` | NUMC | 8 | Önceki faaliyetin sayacı |
| `AUFPL_NCH` | NUMC | 10 | Sonraki faaliyetin plan numarası |
| `APLZL_NCH` | NUMC | 8 | Sonraki faaliyetin sayacı |
| `AOBAR` | CHAR | 2 | İlişki türü (bitiş-başlangıç, başlangıç-başlangıç gibi) |
| `MIMAX` | CHAR | 1 | En az / en çok aralık göstergesi |
| `DAUER` | - |  | Bekleme süresi |
| `ZEINH` | CHAR | 3 | Zaman birimi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KALID` | CHAR | 2 | Fabrika takvimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MLST

Kilometre taşları

**Birincil anahtar:** `MLST_MANDT`, `MLST_ZAEHL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MLST_MANDT` | CLNT | 3 | Üst birim (client) |
| `MLST_ZAEHL` | NUMC | 12 | Kilometre taşı sayacı |
| `ZAEHL` | NUMC | 8 | Değişiklik sayacı |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `MLSTN` | - |  | Kilometre taşı kullanımı |
| `LST_ACTDT` | DATS | 8 | Fiili tarih |
| `PRCNT` | - |  | Tamamlanma yüzdesi |
| `FPROZ` | - |  | Faturalanacak yüzde |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## PRHI

PYP öğesi hiyerarşisi

**Birincil anahtar:** `MANDT`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PSPHI` | NUMC | 8 | Bağlı proje (iç numara) |
| `UP` | NUMC | 8 | Üst öğe |
| `DOWN` | NUMC | 8 | İlk alt öğe |
| `LEFT` | NUMC | 8 | Soldaki öğe |
| `RIGHT` | NUMC | 8 | Sağdaki öğe |

## RPSQT

Proje miktar toplamları

**Birincil anahtar:** `MANDT`, `OBJNR`, `WRTTP`, `TRGKZ`, `GJAHR`, `ACPOS`, `VORGA`, `VERSN`, `ABKAT`, `GEBER`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ACPOS` | CHAR | 8 | Değer kategorisi |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | CHAR | 2 | Hesaplama kategorisi |
| `GEBER` | CHAR | 10 | Fon |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEG000` | QUAN | 15,3 | 0. dönem toplam miktarı |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `MEG002` | QUAN | 15,3 | 2. dönem toplam miktarı |
| `MEG003` | QUAN | 15,3 | 3. dönem toplam miktarı |
| `MEG004` | QUAN | 15,3 | 4. dönem toplam miktarı |
| `MEG005` | QUAN | 15,3 | 5. dönem toplam miktarı |
| `MEG006` | QUAN | 15,3 | 6. dönem toplam miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## TCJ04

Proje sorumluları

**Birincil anahtar:** `MANDT`, `VERNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERNR` | NUMC | 8 | Proje sorumlusu numarası |
| `VERNA` | - |  | Sorumlunun adı |

## TCJ41

Proje profilleri

**Birincil anahtar:** `MANDT`, `PROFIDPROJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROFIDPROJ` | CHAR | 7 | Proje profili |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WAERS` | CUKY | 5 | Para birimi |
| `PRART` | CHAR | 4 | Proje türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TCJ1T

Proje türü adları

**Birincil anahtar:** `MANDT`, `LANGU`, `PRART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRART` | CHAR | 4 | Proje türü |
| `PRATX` | - |  | Proje türünün adı |
