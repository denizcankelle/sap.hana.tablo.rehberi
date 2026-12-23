# Proje Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`PROJ`](#proj) | Proje tanımı | 16 |
| [`PRPS`](#prps) | PYP öğeleri (iş dağılım ağacı) | 16 |
| [`BPGE`](#bpge) | Proje bütçesi (genel toplam) | 15 |
| [`RPSCO`](#rpsco) | Proje maliyet ve bütçe özetleri | 16 |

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
