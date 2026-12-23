# Bakım Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EQUI`](#equi) | Ekipman ana kaydı | 15 |
| [`EQKT`](#eqkt) | Ekipman tanımları | 5 |
| [`EQUZ`](#equz) | Ekipmanın zaman dilimleri | 10 |
| [`ILOA`](#iloa) | Teknik nesnenin yeri ve hesap tayini | 9 |
| [`IFLOT`](#iflot) | Teknik birimler | 10 |
| [`IFLOTX`](#iflotx) | Teknik birim tanımları | 4 |
| [`AFIH`](#afih) | Bakım siparişi başlığı | 12 |
| [`QMIH`](#qmih) | Bildirimin bakım verileri | 9 |
| [`MPLA`](#mpla) | Bakım planları | 8 |
| [`MPOS`](#mpos) | Bakım planı kalemleri | 12 |

## EQUI

Ekipman ana kaydı

**Birincil anahtar:** `MANDT`, `EQUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `EQTYP` | CHAR | 1 | Ekipman kategorisi (M: Makine, S: Seri numaralı) * |
| `EQART` | CHAR | 10 | Nesne türü |
| `INBDT` | DATS | 8 | Devreye alma tarihi |
| `HERST` | CHAR | 30 | Üretici * |
| `TYPBZ` | CHAR | 20 | Üretici modeli * |
| `SERNR` | CHAR | 18 | Seri numarası * |
| `GERNR` | CHAR | 18 | Seri numarası (müşteri veya üretici) |
| `MATNR` | CHAR | 40 | Malzeme numarası * |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) * |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## EQKT

Ekipman tanımları

**Birincil anahtar:** `MANDT`, `EQUNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQKTX` | CHAR | 40 | Ekipman tanımı |
| `EQKTU` | CHAR | 40 | Ekipman tanımı (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |

## EQUZ

Ekipmanın zaman dilimleri

**Birincil anahtar:** `MANDT`, `EQUNR`, `DATBI`, `EQLFN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `EQLFN` | NUMC | 3 | Aynı gün içindeki sıra |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı * |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) * |
| `HEQUI` | CHAR | 18 | Üst ekipman |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |

## ILOA

Teknik nesnenin yeri ve hesap tayini

**Birincil anahtar:** `MANDT`, `ILOAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `SWERK` | CHAR | 4 | Bakım yeri * |
| `STORT` | CHAR | 10 | Yer * |
| `ABCKZ` | CHAR | 1 | ABC göstergesi |
| `BUKRS` | CHAR | 4 | Şirket kodu * |
| `KOKRS` | CHAR | 4 | Kontrol alanı * |
| `KOSTL` | CHAR | 10 | Masraf yeri * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## IFLOT

Teknik birimler

**Birincil anahtar:** `MANDT`, `TPLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi * |
| `TPLMA` | CHAR | 30 | Üst teknik birim * |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı * |
| `IWERK` | CHAR | 4 | Bakım planlama yeri * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) * |
| `IEQUI` | CHAR | 1 | Ekipman takılabilir |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) * |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## IFLOTX

Teknik birim tanımları

**Birincil anahtar:** `MANDT`, `TPLNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `TPLNR` | CHAR | 30 | Teknik birim * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `PLTXT` | CHAR | 40 | Teknik birim tanımı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |

## AFIH

Bakım siparişi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGPR` | CHAR | 3 | Planlayıcı grubu |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `BAUTL` | CHAR | 40 | Tesisat (montaj) grubu |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `WARPL` | CHAR | 12 | Bakım planı numarası * |
| `ADDAT` | DATS | 8 | Referans tarih * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |

## QMIH

Bildirimin bakım verileri

**Birincil anahtar:** `MANDT`, `QMNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `QMNUM` | CHAR | 12 | Bildirim numarası * |
| `EQUNR` | CHAR | 18 | Ekipman numarası * |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı * |
| `IWERK` | CHAR | 4 | Bakım planlama yeri * |
| `MSAUS` | CHAR | 1 | Arıza duruşu (X) * |
| `AUSVN` | DATS | 8 | Arıza başlangıç tarihi * |
| `AUSBS` | DATS | 8 | Arıza bitiş tarihi * |
| `AUSZT` | FLTP | 16 | Duruş süresi (saniye) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](10-kalite.md#qmel) | QMNUM eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |

## MPLA

Bakım planları

**Birincil anahtar:** `MANDT`, `WARPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `MPTYP` | CHAR | 2 | Plan kategorisi (PM: Bakım siparişi, NO: Bildirim) * |
| `WPTXT` | CHAR | 40 | Plan tanımı * |
| `STADT` | DATS | 8 | Başlangıç tarihi |
| `ABRHO` | DEC | 3 | Çağrı ufku veya planlama süresi * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LVORM` | CHAR | 1 | Çağrıya kapalı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## MPOS

Bakım planı kalemleri

**Birincil anahtar:** `MANDT`, `WAPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WAPOS` | CHAR | 16 | Bakım kalemi |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `PSTXT` | CHAR | 40 | Kalem tanımı * |
| `EQUNR` | CHAR | 18 | Ekipman numarası * |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) |
| `QMART` | CHAR | 2 | Bildirim türü |
| `PLNTY` | CHAR | 1 | İş planı türü * |
| `PLNNR` | CHAR | 8 | İş planı grubu * |
| `PLNAL` | CHAR | 2 | Grup sayacı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
