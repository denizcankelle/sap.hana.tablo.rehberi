# Satış, Sevkiyat ve Fatura Modülü

[← Ana sayfa](../README.md) · 25 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VBAK`](#vbak) | Satış belgesi başlığı | 28 |
| [`VBAP`](#vbap) | Satış belgesi kalemi | 32 |
| [`VBEP`](#vbep) | Satış belgesi termin satırları | 13 |
| [`VBKD`](#vbkd) | Satış belgesi ticari verileri | 11 |
| [`VBPA`](#vbpa) | Satış belgesi muhatapları | 9 |
| [`VBFA`](#vbfa) | Satış belge akışı | 17 |
| [`LIKP`](#likp) | Teslimat başlığı | 22 |
| [`LIPS`](#lips) | Teslimat kalemi | 20 |
| [`VBRK`](#vbrk) | Satış faturası başlığı | 25 |
| [`VBRP`](#vbrp) | Satış faturası kalemi | 23 |
| [`PRCD_ELEMENTS`](#prcd_elements) | Satış belgelerinin fiyat koşulları | 15 |
| [`KONH`](#konh) | Koşul (fiyat) ana kaydı başlığı | 10 |
| [`KONP`](#konp) | Koşul (fiyat) ana kaydı kalemi | 9 |
| [`KNMT`](#knmt) | Müşteri malzeme bilgi kaydı | 7 |
| [`NAST`](#nast) | Belge çıktı (mesaj) durumları | 12 |
| [`TVKO`](#tvko) | Satış organizasyonları | 5 |
| [`TVKOT`](#tvkot) | Satış organizasyonu adları | 4 |
| [`TVTWT`](#tvtwt) | Dağıtım kanalı adları | 4 |
| [`TSPAT`](#tspat) | Bölüm (sektör) adları | 4 |
| [`TVAK`](#tvak) | Satış belgesi türleri | 6 |
| [`TVAKT`](#tvakt) | Satış belgesi türü adları | 4 |
| [`TVFKT`](#tvfkt) | Fatura türü adları | 4 |
| [`TVLKT`](#tvlkt) | Teslimat türü adları | 4 |
| [`TVAGT`](#tvagt) | Ret nedeni adları | 4 |
| [`TVSTT`](#tvstt) | Sevkiyat yeri adları | 4 |

## VBAK

Satış belgesi başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `VDATU` | DATS | 8 | İstenen teslim tarihi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `KUNNR` | CHAR | 10 | Siparişi veren müşteri |
| `BSTNK` | CHAR | 35 | Müşterinin sipariş numarası |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası (PRCD_ELEMENTS) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `LIFSK` | CHAR | 2 | Teslimat blokajı |
| `FAKSK` | CHAR | 2 | Fatura blokajı |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `BUKRS_VF` | CHAR | 4 | Faturalayacak şirket kodu |
| `GBSTK` | CHAR | 1 | Genel durum (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `LFSTK` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `ABSTK` | CHAR | 1 | Ret durumu (A: Ret yok, B: Kısmen reddedildi, C: Tamamı reddedildi) * |
| `CMGST` | CHAR | 1 | Kredi kontrol durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENT`

## VBAP

Satış belgesi kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `KWMENG` | QUAN | 15,3 | Sipariş miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `NETPR` | CURR |  | Net fiyat |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ROUTE` | CHAR | 6 | Rota |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UEPOS` | NUMC | 6 | Üst kalem (ürün ağacında) |
| `LFSTA` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı); boşsa teslimatla ilgisiz * |
| `FKSAA` | CHAR | 1 | Siparişe dayalı fatura durumu * |
| `GBSTA` | CHAR | 1 | Genel durum * |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTITEM`

## VBEP

Satış belgesi termin satırları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `EDATU` | DATS | 8 | Termin (teslim) tarihi |
| `WMENG` | QUAN | 13,3 | Müşterinin istediği miktar |
| `BMENG` | QUAN | 13,3 | Teyit edilen miktar |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](#vbap) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTSCHEDULELINE`

## VBKD

Satış belgesi ticari verileri

> `POSNR` = 000000 başlık değeridir. Kalemde farklılık yoksa yalnızca başlık satırı bulunur.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `KURSK` | DEC | 9,5 | Fiyatlandırma kuru |
| `KURRF` | DEC | 9,5 | Muhasebe kuru |
| `BSTKD` | CHAR | 35 | Müşterinin sipariş numarası |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BZIRK` | CHAR | 6 | Satış bölgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENT`

## VBPA

Satış belgesi muhatapları

> `POSNR` = 000000 başlık muhatabıdır.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `ADRNR` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER = ADRNR |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## VBFA

Satış belge akışı

> S/4HANA'da anahtar `RUUID` alanıdır; ECC'de belge ve kalem numaralarıdır.

**Birincil anahtar:** `MANDT`, `RUUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUUID` | RAW | 16 | İlişki kaydının benzersiz numarası |
| `VBELV` | CHAR | 10 | Önceki belge |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi |
| `VBTYP_V` | CHAR | 4 | Önceki belgenin kategorisi |
| `VBELN` | CHAR | 10 | Sonraki belge |
| `POSNN` | NUMC | 6 | Sonraki belgenin kalemi |
| `VBTYP_N` | CHAR | 4 | Sonraki belgenin kategorisi (J: Teslimat, M: Fatura, R: Mal hareketi) |
| `RFMNG` | QUAN | 15,3 | Aktarılan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `RFWRT` | CURR |  | Aktarılan tutar |
| `PLMIN` | CHAR | 1 | Miktarın işareti (+, -, boş) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `STUFE` | NUMC | 2 | Akış düzeyi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELV`, `POSNV` | [`VBAP`](#vbap) | VBELN = VBELV ve POSNR = POSNV |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

**Yayımlanmış CDS görünümü:** `I_SDDOCUMENTMULTILEVELPROCFLOW`

## LIKP

Teslimat başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (J: Teslimat, T: İade teslimatı, 7: Gelen teslimat) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `KUNNR` | CHAR | 10 | Malı teslim alan müşteri |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `WADAT` | DATS | 8 | Planlanan mal hareketi tarihi |
| `WADAT_IST` | DATS | 8 | Gerçekleşen mal hareketi tarihi |
| `BTGEW` | QUAN | 15,3 | Toplam ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `LIFEX` | CHAR | 35 | Dış teslimat numarası |
| `WBSTK` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `KOSTK` | CHAR | 1 | Toplama (picking) durumu * |
| `FKSTK` | CHAR | 1 | Fatura durumu * |
| `GBSTK` | CHAR | 1 | Genel durum * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENT`

## LIPS

Teslimat kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFIMG` | QUAN | 13,3 | Teslim edilen miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LGMNG` | QUAN | 13,3 | Teslim edilen miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `VGBEL` | CHAR | 10 | Referans belge (çoğunlukla sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UECHA` | NUMC | 6 | Parti bölmesinde üst kalem |
| `BWART` | CHAR | 3 | Hareket türü |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `WAVWR` | CURR |  | Maliyet tutarı |
| `WBSTA` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `FKSTA` | CHAR | 1 | Fatura durumu * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`LIKP`](#likp) | VBELN eşit |
| `VGBEL`, `VGPOS` | [`VBAP`](#vbap) | VBELN = VGBEL ve POSNR = VGPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENTITEM`

## VBRK

Satış faturası başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (M: Fatura, N: Fatura iptali, O: Alacak dekontu, P: Borç dekontu, S: Alacak dekontu iptali, U: Proforma, 5 ve 6: Şirketler arası) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `KUNRG` | CHAR | 10 | Ödeyen müşteri |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `MWSBK` | CURR |  | Vergi tutarı (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KURRF` | DEC | 9,5 | Muhasebe kuru; eksi değer dolaylı kotasyon demektir |
| `FKSTO` | CHAR | 1 | İptal edilmiş fatura (X) |
| `SFAKN` | CHAR | 10 | İptal belgesinde, iptal edilen faturanın numarası |
| `RFBSK` | CHAR | 1 | Muhasebeye aktarım durumu (C: Aktarıldı) * |
| `BELNR` | CHAR | 10 | Muhasebe belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNAG` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR = KUNAG |
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTBASIC`

## VBRP

Satış faturası kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FKIMG` | QUAN | 13,3 | Faturalanan miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `FKLMG` | QUAN | 13,3 | Faturalanan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `MWSBP` | CURR |  | Vergi tutarı |
| `WAVWR` | CURR |  | Maliyet tutarı |
| `AUBEL` | CHAR | 10 | Müşteri siparişi |
| `AUPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `VGBEL` | CHAR | 10 | Referans belge (teslimat veya sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `SHKZG` | CHAR | 1 | İade kalemi göstergesi (X) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBRK`](#vbrk) | VBELN eşit |
| `AUBEL`, `AUPOS` | [`VBAP`](#vbap) | VBELN = AUBEL ve POSNR = AUPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTITEMBASIC`

## PRCD_ELEMENTS

Satış belgelerinin fiyat koşulları

> S/4HANA'da KONV'un yerini aldı. Yalnızca S/4HANA'da bulunur.

**Birincil anahtar:** `CLIENT`, `KNUMV`, `KPOSN`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `KNUMV` | CHAR | 10 | Koşul numarası (VBAK, VBRK veya EKKO başlığından) |
| `KPOSN` | NUMC | 6 | Kalem numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü (örneğin PR00: Fiyat, MWST: KDV; sisteme göre değişir) |
| `KAWRT` | CURR |  | Koşul matrahı |
| `KBETR` | CURR |  | Koşul tutarı veya oranı |
| `WAERS` | CUKY | 5 | Koşul para birimi |
| `KPEIN` | DEC | 5 | Koşul fiyat birimi |
| `KMEIN` | UNIT | 3 | Koşul ölçü birimi |
| `KWERT` | CURR |  | Koşul değeri (belge para birimi) |
| `KINAK` | CHAR | 1 | Koşul etkin değil; boş olanlar geçerlidir |
| `KSTAT` | CHAR | 1 | Yalnızca istatistik için (X) |
| `KNUMH` | CHAR | 10 | Koşul ana kaydı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`

## KONH

Koşul (fiyat) ana kaydı başlığı

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOTABNR` | NUMC | 3 | Koşul tablosu numarası (304 ise A304 tablosu; satış organizasyonu, dağıtım kanalı ve malzeme) * |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VAKEY` | CHAR | 100 | Değişken anahtar |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi * |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı * |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`

## KONP

Koşul (fiyat) ana kaydı kalemi

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KSCHL` | CHAR | 4 | Koşul türü * |
| `KBETR` | CURR |  | Tutar veya oran; yüzdeler 10 ile çarpılmış tutulur * |
| `KONWA` | CUKY | 5 | Para birimi veya % |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KMEIN` | UNIT | 3 | Ölçü birimi |
| `LOEVM_KO` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`

## KNMT

Müşteri malzeme bilgi kaydı

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu * |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı * |
| `KUNNR` | CHAR | 10 | Müşteri numarası * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası * |
| `POSTX` | CHAR | 40 | Müşterinin malzeme tanımı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## NAST

Belge çıktı (mesaj) durumları

> S/4HANA'da yeni çıktı yönetimi kullanılıyorsa bu tablo boş olabilir. *

**Birincil anahtar:** `MANDT`, `KAPPL`, `OBJKY`, `KSCHL`, `SPRAS`, `PARNR`, `PARVW`, `ERDAT`, `ERUHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V1: Satış, V2: Sevkiyat, V3: Fatura, EF: Satınalma siparişi) * |
| `OBJKY` | CHAR | 30 | Belge anahtarı |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARNR` | CHAR | 10 | Alıcı muhatap |
| `PARVW` | CHAR | 2 | Muhatap rolü |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERUHR` | TIMS | 6 | Oluşturulma saati |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) * |
| `VSTAT` | CHAR | 1 | İşlem durumu (0: İşlenmedi, 1: Başarılı, 2: Hatalı) * |
| `DATVR` | DATS | 8 | İşlenme tarihi |

## TVKO

Satış organizasyonları

**Birincil anahtar:** `MANDT`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `WAERS` | CUKY | 5 | Para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_SALESORGANIZATION`

## TVKOT

Satış organizasyonu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTEXT` | CHAR | 20 | Tanım |

**Yayımlanmış CDS görünümü:** `I_SALESORGANIZATION`

## TVTWT

Dağıtım kanalı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VTEXT` | CHAR | 20 | Tanım |

**Yayımlanmış CDS görünümü:** `I_DISTRIBUTIONCHANNEL`

## TSPAT

Bölüm (sektör) adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VTEXT` | CHAR | 20 | Tanım |

**Yayımlanmış CDS görünümü:** `I_DIVISION`

## TVAK

Satış belgesi türleri

**Birincil anahtar:** `MANDT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `AUART` | CHAR | 4 | Satış belgesi türü * |
| `VBTYP` | CHAR | 4 | Belge kategorisi * |
| `KALVG` | CHAR | 1 | Fiyatlandırma şeması göstergesi * |
| `LFARV` | CHAR | 4 | Varsayılan teslimat türü * |
| `FKARV` | CHAR | 4 | Varsayılan fatura türü * |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTTYPE`

## TVAKT

Satış belgesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `AUART` | CHAR | 4 | Satış belgesi türü * |
| `BEZEI` | CHAR | 20 | Tanım * |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTTYPE`

## TVFKT

Fatura türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `FKART` | CHAR | 4 | Fatura türü * |
| `VTEXT` | CHAR | 40 | Tanım * |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTTYPE`

## TVLKT

Teslimat türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `LFART` | CHAR | 4 | Teslimat türü * |
| `VTEXT` | CHAR | 20 | Tanım * |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENTTYPETEXT`

## TVAGT

Ret nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ABGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ABGRU` | CHAR | 2 | Ret nedeni |
| `BEZEI` | CHAR | 40 | Tanım |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTRJCNREASON`

## TVSTT

Sevkiyat yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTEXT` | CHAR | 30 | Tanım |

**Yayımlanmış CDS görünümü:** `I_SHIPPINGPOINT`
