# Kalite Yönetimi Modülü

[← Ana sayfa](../README.md) · 32 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`QALS`](#qals) | Kontrol partileri | 22 |
| [`QAVE`](#qave) | Kullanım kararları | 11 |
| [`QMEL`](#qmel) | Bildirimler (kalite, bakım, servis) | 18 |
| [`QMFE`](#qmfe) | Bildirim kalemleri (hatalar) | 8 |
| [`PLMK`](#plmk) | Kontrol planı özellikleri | 10 |
| [`QALT`](#qalt) | Kontrol partisinin kısmi partileri | 10 |
| [`QAMB`](#qamb) | Kontrol partisi ve malzeme belgesi bağlantısı | 7 |
| [`QAMR`](#qamr) | Kontrol özelliği sonuçları | 8 |
| [`QAMV`](#qamv) | Kontrol partisinde incelenecek özellikler | 7 |
| [`QAPP`](#qapp) | Kontrol noktaları | 12 |
| [`QASE`](#qase) | Tekil ölçüm sonuçları | 9 |
| [`QASR`](#qasr) | Numune sonuçları | 8 |
| [`QDQL`](#qdql) | Kalite seviyeleri | 18 |
| [`QDSV`](#qdsv) | Örnekleme yöntemleri | 10 |
| [`QINF`](#qinf) | Satınalma kalite bilgi kaydı | 12 |
| [`QMAT`](#qmat) | Malzemenin kontrol türleri | 7 |
| [`QMMA`](#qmma) | Bildirimin faaliyetleri | 8 |
| [`QMSM`](#qmsm) | Bildirimin görevleri | 10 |
| [`QMTB`](#qmtb) | Kontrol yöntemleri | 12 |
| [`QMUR`](#qmur) | Bildirimdeki hata nedenleri | 8 |
| [`QPCD`](#qpcd) | Kalite kataloğu kodları | 12 |
| [`QPGR`](#qpgr) | Kalite kataloğu kod grupları | 8 |
| [`QPMK`](#qpmk) | Ana kontrol özellikleri | 13 |
| [`TQ08`](#tq08) | Satınalma kalite kontrol anahtarları | 7 |
| [`TQ30`](#tq30) | Kontrol türleri | 4 |
| [`TQ80`](#tq80) | Bildirim türleri | 6 |
| [`QMTT`](#qmtt) | Kontrol yöntemi adları | 6 |
| [`QPCT`](#qpct) | Kalite kataloğu kod metinleri | 7 |
| [`QPGT`](#qpgt) | Kalite kataloğu kod grubu metinleri | 5 |
| [`QPMT`](#qpmt) | Ana kontrol özelliği adları | 6 |
| [`TQ30T`](#tq30t) | Kontrol türü adları | 4 |
| [`TQ80_T`](#tq80_t) | Bildirim türü adları | 4 |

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
| `ENSTEHDAT` | DATS | 8 | Partinin oluşma tarihi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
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
| `ZAEHLER` | CHAR | 6 | Karar sayacı |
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
| `QMDAT` | DATS | 8 | Bildirim tarihi |
| `STRMN` | DATS | 8 | İstenen başlangıç * |
| `LTRMN` | DATS | 8 | İstenen bitiş * |
| `PRIOK` | CHAR | 1 | Öncelik |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `KUNUM` | CHAR | 10 | Müşteri numarası |
| `LIFNUM` | CHAR | 10 | Satıcı numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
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
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `FETXT` | CHAR | 40 | Kalem metni |
| `FEGRP` | CHAR | 8 | Hata kod grubu |
| `FECOD` | CHAR | 4 | Hata kodu |
| `OTGRP` | CHAR | 8 | Nesne parçası kod grubu |
| `OTEIL` | CHAR | 4 | Nesne parçası kodu * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## PLMK

Kontrol planı özellikleri

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNKN`, `KZEINSTELL`, `MERKNR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `KZEINSTELL` | CHAR | 1 | Özelliğin kontrol anahtarındaki türü |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `VERWMERKM` | CHAR | 8 | Ana kontrol özelliği |
| `MKVERSION` | - |  | Ana kontrol özelliğinin sürümü |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR` | [`PLKO`](09-uretim.md#plko) | İki alan da eşit |

## QALT

Kontrol partisinin kısmi partileri

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `TEILLOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `TEILLOS` | NUMC | 6 | Kısmi parti numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `KTEXTTLOS` | - |  | Kısmi partinin metni |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `ENSTEHDAT` | DATS | 8 | Oluşma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## QAMB

Kontrol partisi ve malzeme belgesi bağlantısı

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `ZAEHLER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `ZAEHLER` | NUMC | 6 | Sayaç |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QAMR

Kontrol özelliği sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `MITTELWERT` | FLTP | 16,16 | Ölçümlerin ortalaması |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `PRUEFDATUV` | DATS | 8 | Kontrol başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMV`](#qamv) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QAMV

Kontrol partisinde incelenecek özellikler

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `VERWMERKM` | CHAR | 8 | Ana kontrol özelliği |
| `MKVERSION` | - |  | Ana kontrol özelliğinin sürümü |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |

## QAPP

Kontrol noktaları

**Birincil anahtar:** `MANDT`, `PRUEFLOS`, `VORGLFNR`, `PROBENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `VCODE` | CHAR | 4 | Karar kodu |
| `VBEWERTUNG` | CHAR | 1 | Değerlendirme (A: Kabul, R: Ret) * |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `ENTSTEHDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |

## QASE

Tekil ölçüm sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `DETAILERG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `DETAILERG` | - |  | Tekil sonuç numarası |
| `MESSWERT` | FLTP | 16 | Ölçülen değer |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `PRUEFDATUV` | DATS | 8 | Kontrol başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QASR

Numune sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `PROBENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `MITTELWERT` | FLTP | 16,16 | Ölçümlerin ortalaması |
| `PRUEFER` | CHAR | 12 | Kontrol eden |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QDQL

Kalite seviyeleri

**Birincil anahtar:** `MANDT`, `WERKS`, `MATNR`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `PLNKN`, `ZAEHLERQL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHLERQL` | - |  | Kalite seviyesi sayacı |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `HERSTELLER` | CHAR | 10 | Üretici |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `PRUEFART` | CHAR | 8 | Kontrol türü |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |
| `DYNREGEL` | CHAR | 3 | Dinamik değiştirme kuralı |
| `PRSTUFENAE` | - |  | Sonraki kontrol aşaması |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QDSV

Örnekleme yöntemleri

**Birincil anahtar:** `MANDT`, `STICHPRVER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |
| `STICHPRART` | - |  | Örnekleme türü |
| `BEWERTMOD` | - |  | Değerlendirme kuralı |
| `STPRUMF` | INT4 | 10 | Örnek büyüklüğü |
| `ANNAHMEZ` | INT2 | 5 | Kabul sayısı |
| `STPRPLAN` | CHAR | 3 | Örnekleme planı |
| `AQLWERT` | DEC | 7,3 | Kabul edilebilir kalite düzeyi (AQL) |
| `PRSCHAERFE` | NUMC | 3 | Kontrol sıklığı düzeyi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |

## QINF

Satınalma kalite bilgi kaydı

**Birincil anahtar:** `MANDT`, `MATNR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ZAEHL` | NUMC | 6 | Sayaç |
| `LIEFERANT` | CHAR | 10 | Satıcı numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `FREI_DAT` | DATS | 8 | Satıcı onayının geçerlilik bitişi |
| `FREI_MNG` | - |  | Onaylanan toplam miktar |
| `ME` | - |  | Ölçü birimi |
| `BEST_MG` | - |  | Sipariş edilen miktar |
| `SPERRGRUND` | - |  | Blokaj nedeni |
| `NOINSP` | - |  | Kaynakta kontrol yapılmaz |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## QMAT

Malzemenin kontrol türleri

**Birincil anahtar:** `MANDT`, `ART`, `MATNR`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ART` | CHAR | 8 | Kontrol türü |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `AKTIV` | CHAR | 1 | Kontrol türü etkin (X) |
| `PPL` | CHAR | 1 | İş planıyla kontrol (X) |
| `DYN` | CHAR | 1 | Kontrol atlanabilir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `ART` | [`TQ30`](#tq30) | ART eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QMMA

Bildirimin faaliyetleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `MANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `MANUM` | NUMC | 4 | Görev / faaliyet sıra numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `MNKAT` | CHAR | 1 | Katalog türü |
| `MNGRP` | CHAR | 8 | Kod grubu |
| `MNCOD` | CHAR | 4 | Kod |
| `MATXT` | CHAR | 40 | Metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QMSM

Bildirimin görevleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `MANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `MANUM` | NUMC | 4 | Görev / faaliyet sıra numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `MNKAT` | CHAR | 1 | Katalog türü |
| `MNGRP` | CHAR | 8 | Kod grubu |
| `MNCOD` | CHAR | 4 | Kod |
| `MATXT` | CHAR | 40 | Metin |
| `PSTER` | DATS | 8 | Planlanan başlangıç tarihi |
| `PETER` | DATS | 8 | Planlanan bitiş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QMTB

Kontrol yöntemleri

**Birincil anahtar:** `MANDT`, `WERKS`, `PMTNR`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PMTNR` | CHAR | 8 | Kontrol yöntemi |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SORTFELD` | CHAR | 40 | Arama alanı |
| `AUTOR` | CHAR | 12 | Oluşturan kullanıcı |
| `DATES` | DATS | 8 | Oluşturulma tarihi |
| `AEAUT` | - |  | Değiştiren kullanıcı |
| `DATAE` | DATS | 8 | Değişiklik tarihi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `PRFQL` | CHAR | 5 | Kontrolcünün yetkinliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QMUR

Bildirimdeki hata nedenleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `FENUM`, `URNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `URNUM` | NUMC | 4 | Neden sıra numarası |
| `URKAT` | CHAR | 1 | Neden katalog türü |
| `URGRP` | CHAR | 8 | Neden kod grubu |
| `URCOD` | CHAR | 4 | Neden kodu |
| `URTXT` | - |  | Neden metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM`, `FENUM` | [`QMFE`](#qmfe) | İki alan da eşit |
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QPCD

Kalite kataloğu kodları

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`, `CODE`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `CODE` | CHAR | 4 | Kod |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `FEHLKLASSE` | CHAR | 2 | Kusur sınıfı |
| `FOLGEAKTI` | CHAR | 8 | İzleyen işlem |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |
| `GELOESCHT` | - |  | Silme göstergesi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |

## QPGR

Kalite kataloğu kod grupları

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `STATUS` | CHAR | 1 | Kod grubunun durumu |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |
| `VERWENDUNG` | - |  | Kullanım göstergesi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |

## QPMK

Ana kontrol özellikleri

**Birincil anahtar:** `MANDT`, `ZAEHLER`, `MKMNR`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAEHLER` | NUMC | 6 | Üretim yeri |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SORTFELD` | CHAR | 40 | Arama alanı |
| `MASSEINHSW` | UNIT | 3 | Ölçüm birimi |
| `STELLEN` | INT1 | 3 | Ondalık sayısı |
| `SOLLWERT` | FLTP | 16,16 | Hedef değer |
| `TOLERANZOB` | FLTP | 16,16 | Üst tolerans sınırı |
| `TOLERANZUN` | FLTP | 16,16 | Alt tolerans sınırı |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN eşit |

**Yayımlanmış CDS görünümü:** `I_INSPSPECIFICATIONVERSION`

## TQ08

Satınalma kalite kontrol anahtarları

**Birincil anahtar:** `MANDT`, `QM_PUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QM_PUR` | CHAR | 4 | Satınalmada kalite kontrol anahtarı |
| `TLERF` | CHAR | 1 | Teknik teslim koşulu gerekli (X) |
| `QVERF` | CHAR | 1 | Kalite güvence sözleşmesi gerekli (X) |
| `LIEFFREI` | CHAR | 1 | Satıcı onayı gerekli (X) |
| `ZGERF` | CHAR | 1 | Sertifika gerekli (X) |
| `RESPERRE` | CHAR | 1 | Fatura blokajı etkin (X) |

## TQ30

Kontrol türleri

**Birincil anahtar:** `MANDT`, `ART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ART` | CHAR | 8 | Kontrol türü |
| `STSMA` | CHAR | 8 | Durum profili |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |

## TQ80

Bildirim türleri

**Birincil anahtar:** `MANDT`, `QMART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMTYP` | CHAR | 2 | Bildirim kategorisi (01: Bakım, 02: Kalite, 03: Servis) * |
| `HERKZ` | - |  | Bildirimin kökeni |
| `RBNR` | CHAR | 9 | Katalog profili |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMART` | [`TQ80_T`](#tq80_t) | QMART eşit |

## QMTT

Kontrol yöntemi adları

**Birincil anahtar:** `MANDT`, `WERKS`, `PMTNR`, `VERSION`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PMTNR` | CHAR | 8 | Kontrol yöntemi |
| `VERSION` | CHAR | 6 | Sürüm |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `PMTNR`, `VERSION` | [`QMTB`](#qmtb) | Üç alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QPCT

Kalite kataloğu kod metinleri

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`, `CODE`, `SPRACHE`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `CODE` | CHAR | 4 | Kod |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `VERSION` | CHAR | 6 | Sürüm |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART`, `CODEGRUPPE`, `CODE`, `VERSION` | [`QPCD`](#qpcd) | Dört alan da eşit |

## QPGT

Kalite kataloğu kod grubu metinleri

**Birincil anahtar:** `MANDANT`, `KATALOGART`, `CODEGRUPPE`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART`, `CODEGRUPPE` | [`QPGR`](#qpgr) | İki alan da eşit |

## QPMT

Ana kontrol özelliği adları

**Birincil anahtar:** `MANDT`, `ZAEHLER`, `MKMNR`, `VERSION`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAEHLER` | NUMC | 6 | Üretim yeri |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSION` | CHAR | 6 | Sürüm |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

## TQ30T

Kontrol türü adları

**Birincil anahtar:** `MANDT`, `SPRACHE`, `ART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `ART` | CHAR | 8 | Kontrol türü |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

## TQ80_T

Bildirim türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `QMART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMARTX` | CHAR | 20 | Bildirim türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMART` | [`TQ80`](#tq80) | QMART eşit |
