# Kalite Yönetimi Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`QALS`](#qals) | Kontrol partileri | 22 |
| [`QAVE`](#qave) | Kullanım kararları | 11 |
| [`QMEL`](#qmel) | Bildirimler (kalite, bakım, servis) | 18 |
| [`QMFE`](#qmfe) | Bildirim kalemleri (hatalar) | 8 |

## QALS

Kontrol partileri

> Üst birim alanının adı bu tabloda `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `ART` | CHAR | 8 | Kontrol türü |
| `HERKUNFT` | CHAR | 2 | Kontrol partisi kaynağı (01: Mal girişi, 03: Üretim) * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LAGORTCHRG` | CHAR | 4 | Depo yeri |
| `LOSMENGE` | QUAN | 13,3 | Kontrol partisi miktarı |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `LMENGE01` | QUAN | 13,3 | Serbest stoka aktarılan miktar |
| `LMENGE02` | QUAN | 13,3 | Hurdaya aktarılan miktar |
| `LMENGE03` | QUAN | 13,3 | Numuneye ayrılan miktar |
| `LMENGE04` | QUAN | 13,3 | Bloke stoka aktarılan miktar * |
| `STAT35` | CHAR | 1 | Kullanım kararı verildi (X) |
| `ENSTEHDAT` | DATS | 8 | Partinin oluşma tarihi * |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası * |
| `EBELN` | CHAR | 10 | Satınalma belge numarası * |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi * |
| `MBLNR` | CHAR | 10 | Malzeme belgesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

**Yayımlanmış CDS görünümü:** `I_INSPECTIONLOT`

## QAVE

Kullanım kararları

> Üst birim alanının adı bu tabloda `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `KZART`, `ZAEHLER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `KZART` | CHAR | 1 | Kararın düzeyi (parti, kısmi parti) |
| `ZAEHLER` | NUMC | 6 | Karar sayacı |
| `VKATART` | CHAR | 1 | Katalog |
| `VCODEGRP` | CHAR | 8 | Karar kod grubu |
| `VCODE` | CHAR | 4 | Karar kodu |
| `VBEWERTUNG` | CHAR | 1 | Değerlendirme (A: Kabul, R: Ret) * |
| `VNAME` | CHAR | 12 | Kararı veren kullanıcı |
| `VDATUM` | DATS | 8 | Karar tarihi |
| `VEZEITERF` | TIMS | 6 | Karar saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QMEL

Bildirimler (kalite, bakım, servis)

**Birincil anahtar:** `MANDT`, `QMNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMTXT` | CHAR | 40 | Kısa metin |
| `QMDAT` | DATS | 8 | Bildirim tarihi * |
| `STRMN` | DATS | 8 | İstenen başlangıç * |
| `LTRMN` | DATS | 8 | İstenen bitiş * |
| `PRIOK` | CHAR | 1 | Öncelik * |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `MATNR` | CHAR | 40 | Malzeme numarası * |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `KUNUM` | CHAR | 10 | Müşteri numarası * |
| `LIFNUM` | CHAR | 10 | Satıcı numarası * |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi * |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## QMFE

Bildirim kalemleri (hatalar)

**Birincil anahtar:** `MANDT`, `QMNUM`, `FENUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `QMNUM` | CHAR | 12 | Bildirim numarası * |
| `FENUM` | NUMC | 4 | Kalem numarası * |
| `FETXT` | CHAR | 40 | Kalem metni * |
| `FEGRP` | CHAR | 8 | Hata kod grubu * |
| `FECOD` | CHAR | 4 | Hata kodu * |
| `OTGRP` | CHAR | 8 | Nesne parçası kod grubu * |
| `OTEIL` | CHAR | 4 | Nesne parçası kodu * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |
