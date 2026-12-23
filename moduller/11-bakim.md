# Bakım Modülü

[← Ana sayfa](../README.md) · 32 tablo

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
| [`BGMK`](#bgmk) | Ana garanti başlığı | 10 |
| [`SER01`](#ser01) | Teslimatın seri numarası listesi | 5 |
| [`SER03`](#ser03) | Mal hareketinin seri numarası listesi | 7 |
| [`BGMP`](#bgmp) | Ana garantinin kapsadığı hizmetler | 10 |
| [`IHPA`](#ihpa) | Bakım nesnelerinin muhatapları | 8 |
| [`IMPTT`](#imptt) | Ölçüm noktaları ve sayaçlar | 9 |
| [`IMRG`](#imrg) | Ölçüm belgeleri | 10 |
| [`MHIO`](#mhio) | Bakım planı çağrılarından oluşan nesneler | 9 |
| [`MHIS`](#mhis) | Bakım planı çağrı geçmişi | 7 |
| [`MMPT`](#mmpt) | Bakım planı döngüleri | 9 |
| [`OBJK`](#objk) | Seri numarası / ekipman nesne listesi | 7 |
| [`T024I`](#t024i) | Bakım planlayıcı grupları | 4 |
| [`T350`](#t350) | Bakım siparişi türleri | 7 |
| [`T351`](#t351) | Bakım stratejileri | 7 |
| [`T352R`](#t352r) | Bakım revizyonları (duruşlar) | 13 |
| [`T357`](#t357) | Tesis bölümleri | 5 |
| [`T370F`](#t370f) | Teknik birim kategorileri | 5 |
| [`T353I_T`](#t353i_t) | Bakım faaliyet türü adları | 4 |
| [`T356_T`](#t356_t) | Bakım önceliği adları | 5 |
| [`T370F_T`](#t370f_t) | Teknik birim kategorisi adları | 4 |
| [`T370K_T`](#t370k_t) | Teknik nesne türü adları | 4 |
| [`T370U`](#t370u) | Ekipman kategorisi adları | 4 |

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
| `HERST` | CHAR | 30 | Üretici |
| `TYPBZ` | CHAR | 20 | Üretici modeli |
| `SERNR` | CHAR | 18 | Seri numarası |
| `GERNR` | CHAR | 18 | Seri numarası (müşteri veya üretici) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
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
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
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
| `SWERK` | CHAR | 4 | Bakım yeri |
| `STORT` | CHAR | 10 | Yer |
| `ABCKZ` | CHAR | 1 | ABC göstergesi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |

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
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `TPLMA` | CHAR | 30 | Üst teknik birim |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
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
| `TPLNR` | CHAR | 30 | Teknik birim |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `PLTXT` | CHAR | 40 | Teknik birim tanımı |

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
| `WARPL` | CHAR | 12 | Bakım planı numarası |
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
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `MSAUS` | CHAR | 1 | Arıza duruşu (X) * |
| `AUSVN` | DATS | 8 | Arıza başlangıç tarihi |
| `AUSBS` | DATS | 8 | Arıza bitiş tarihi |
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
| `WPTXT` | CHAR | 40 | Plan tanımı |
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
| `PSTXT` | CHAR | 40 | Kalem tanımı |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) |
| `QMART` | CHAR | 2 | Bildirim türü |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |

## BGMK

Ana garanti başlığı

**Birincil anahtar:** `MANDT`, `MGANR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `GAART` | - |  | Garanti türü |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

## SER01

Teslimatın seri numarası listesi

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `LIEF_NR` | CHAR | 10 | Teslimat numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`OBJK`](#objk) | OBKNR eşit |

## SER03

Mal hareketinin seri numarası listesi

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BWART` | CHAR | 3 | Hareket türü |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`OBJK`](#objk) | OBKNR eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](08-malzeme-stok.md#mkpf) | İki alan da eşit |
| `MBLNR`, `MJAHR`, `ZEILE` | [`MSEG`](08-malzeme-stok.md#mseg) | Üç alan da eşit |

## BGMP

Ana garantinin kapsadığı hizmetler

**Birincil anahtar:** `MANDT`, `MGANR`, `POSNM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `POSNM` | NUMC | 6 | Garanti kalemi |
| `LSTNR` | CHAR | 18 | Hizmet veya malzeme numarası |
| `PSART` | CHAR | 4 | Garanti kapsamının türü |
| `INEXCL` | - |  | Dahil mi hariç mi |
| `MENGE` | FLTP | 16 | Miktar |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

## IHPA

Bakım nesnelerinin muhatapları

**Birincil anahtar:** `MANDT`, `OBJNR`, `PARVW`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `COUNTER` | - |  | Sayaç |
| `PARNR` | CHAR | 12 | Muhatap numarası |
| `OBTYP` | - |  | Nesne kategorisi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## IMPTT

Ölçüm noktaları ve sayaçlar

**Birincil anahtar:** `MANDT`, `POINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `MPOBJ` | - |  | Ölçüm noktasının bağlı olduğu nesne |
| `PSORT` | - |  | Ölçüm noktasının konumu / sırası |
| `PTTXT` | CHAR | 40 | Ölçüm noktasının adı |
| `MPTYP` | CHAR | 2 | Ölçüm noktası kategorisi |
| `INDCT` | CHAR | 1 | Sayaç mı (X) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POINT` | [`IMRG`](#imrg) | POINT eşit |
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN eşit |

## IMRG

Ölçüm belgeleri

**Birincil anahtar:** `MANDT`, `MDOCM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MDOCM` | CHAR | 20 | Ölçüm belgesi numarası |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `IDATE` | DATS | 8 | Ölçüm tarihi |
| `ITIME` | TIMS | 6 | Ölçüm saati |
| `READG` | FLTP | 16 | Okunan değer (SI biriminde) |
| `RECDU` | UNIT | 3 | Girilen değerin birimi |
| `MDTXT` | CHAR | 40 | Ölçüm belgesi metni |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POINT` | [`IMPTT`](#imptt) | POINT eşit |

## MHIO

Bakım planı çağrılarından oluşan nesneler

**Birincil anahtar:** `MANDT`, `WARPL`, `ABNUM`, `WPPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ABNUM` | - |  | Bakım planı çağrı numarası |
| `WPPOS` | - |  | Bakım planı kalemi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `LBLNI` | CHAR | 10 | Hizmet giriş belgesi numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `QMNUM` | [`QMEL`](10-kalite.md#qmel) | QMNUM eşit |
| `LBLNI` | [`ESSR`](07-satinalma.md#essr) | LBLNI eşit |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |

## MHIS

Bakım planı çağrı geçmişi

**Birincil anahtar:** `MANDT`, `WARPL`, `ABNUM`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ABNUM` | - |  | Bakım planı çağrı numarası |
| `ZAEHL` | NUMC | 2 | Sayaç |
| `NPLDA` | DATS | 8 | Planlanan bakım tarihi |
| `ABRUD` | DATS | 8 | Çağrı tarihi |
| `LRMDT` | DATS | 8 | Onay (tamamlanma) tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |

## MMPT

Bakım planı döngüleri

**Birincil anahtar:** `MANDT`, `WARPL`, `NUMMER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `NUMMER` | NUMC | 2 | Döngü sıra numarası |
| `ZYKL1` | CHAR | 22 | Döngü uzunluğu |
| `ZEIEH` | UNIT | 3 | Döngü birimi |
| `PAK_TEXT` | CHAR | 30 | Döngünün metni |
| `OFFSET` | - |  | Kaydırma |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |

## OBJK

Seri numarası / ekipman nesne listesi

**Birincil anahtar:** `MANDT`, `OBKNR`, `OBZAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `OBZAE` | - |  | Nesne bağlantısı sayacı |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SERNR` | CHAR | 18 | Seri numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TASER` | CHAR | 5 | Seri numarasının bağlı olduğu belge tablosu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`SER01`](#ser01) | OBKNR eşit |
| `OBKNR` | [`SER03`](#ser03) | OBKNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## T024I

Bakım planlayıcı grupları

**Birincil anahtar:** `MANDT`, `IWERK`, `INGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `INNAM` | CHAR | 18 | Planlayıcı grubunun adı |

## T350

Bakım siparişi türleri

**Birincil anahtar:** `MANDT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Bakım siparişi türü |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `SDAUART` | CHAR | 4 | Satış belgesi türü |
| `SERVICE` | - |  | Servis siparişi (X) |

## T351

Bakım stratejileri

**Birincil anahtar:** `MANDT`, `STRAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STRAT` | CHAR | 6 | Bakım stratejisi |
| `ZEIEH` | UNIT | 3 | Döngü birimi |
| `LEIEH` | - |  | Strateji birimi |
| `TERMK` | - |  | Çizelgeleme göstergesi |
| `HORIZ` | - |  | Çağrı ufku (%) |
| `FABKL` | CHAR | 2 | Fabrika takvimi |

## T352R

Bakım revizyonları (duruşlar)

**Birincil anahtar:** `MANDT`, `IWERK`, `REVNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `REVNR` | CHAR | 8 | Revizyon numarası |
| `REVTX` | - |  | Revizyonun adı |
| `REVBD` | DATS | 8 | Revizyon başlangıcı |
| `REVED` | DATS | 8 | Revizyon bitişi |
| `REVTY` | - |  | Revizyon türü |
| `REVAB` | CHAR | 1 | Revizyon tamamlandı (X) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## T357

Tesis bölümleri

**Birincil anahtar:** `MANDT`, `WERKS`, `BEBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BEBER` | CHAR | 3 | Tesis bölümü |
| `FING` | - |  | Sorumlu kişi |
| `TELE` | - |  | Telefon |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T370F

Teknik birim kategorileri

**Birincil anahtar:** `MANDT`, `FLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `STSMA` | CHAR | 8 | Durum profili |
| `PARGR` | CHAR | 4 | Muhatap belirleme şeması |
| `MPTYP` | CHAR | 2 | Ölçüm noktası kategorisi |

## T353I_T

Bakım faaliyet türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ILART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `ILATX` | - |  | Faaliyet türünün adı |

## T356_T

Bakım önceliği adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ARTPR`, `PRIOK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `PRIOKX` | - |  | Önceliğin adı |

## T370F_T

Teknik birim kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `TYPTX` | - |  | Kategorinin adı |

## T370K_T

Teknik nesne türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `EQART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQART` | CHAR | 10 | Nesne türü |
| `EARTX` | - |  | Nesne türünün adı |

## T370U

Ekipman kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `EQTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQTYP` | CHAR | 1 | Ekipman kategorisi (M: Makine, S: Seri numaralı) * |
| `TYPTX` | - |  | Kategorinin adı |
