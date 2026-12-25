# Nakliye Modülü

[← Ana sayfa](../README.md) · 17 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`/SCMTMS/D_TORROT`](#scmtmsd_torrot) | Navlun siparişi başlığı (Nakliye Yönetimi, TM) | 5 |
| [`VFKK`](#vfkk) | Nakliye maliyeti belgesi başlığı | 4 |
| [`VTTK`](#vttk) | Nakliye belgesi başlığı | 9 |
| [`/SCMTMS/D_TORITE`](#scmtmsd_torite) | Navlun siparişi kalemleri (Nakliye Yönetimi, TM) | 4 |
| [`TVRO`](#tvro) | Rotalar | 4 |
| [`VFKP`](#vfkp) | Nakliye maliyeti kalemleri | 9 |
| [`VTFA`](#vtfa) | Nakliye belge akışı | 14 |
| [`VTSP`](#vtsp) | Nakliye aşaması ve teslimat kalemi bağlantısı | 4 |
| [`VTTP`](#vttp) | Nakliye belgesi kalemleri (teslimatlar) | 4 |
| [`VTTS`](#vtts) | Nakliye güzergâh aşamaları | 9 |
| [`T173T`](#t173t) | Sevkiyat türü adları | 4 |
| [`TVROT`](#tvrot) | Rota adları | 4 |
| [`TVTKT`](#tvtkt) | Nakliye belgesi türü adları | 4 |
| [`T173`](#t173) | Sevkiyat türleri (taşıma biçimleri) ‡ | 4 |
| [`TTDS`](#ttds) | Nakliye planlama yerleri ‡ | 3 |
| [`TTDST`](#ttdst) | Nakliye planlama yeri adları ‡ | 4 |
| [`TVTK`](#tvtk) | Nakliye türleri ‡ | 5 |

## /SCMTMS/D_TORROT

Navlun siparişi başlığı (Nakliye Yönetimi, TM)

**Birincil anahtar:** `MANDT`, `DB_KEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DB_KEY` | RAW | 16 | Kaydın iç anahtarı |
| `TOR_ID` | CHAR | 20 | Navlun siparişi numarası |
| `TOR_CAT` | - |  | Belge kategorisi (TO: Navlun siparişi, FU: Navlun birimi) * |
| `TOR_TYPE` | - |  | Belge türü |

## VFKK

Nakliye maliyeti belgesi başlığı

**Birincil anahtar:** `MANDT`, `FKNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKNUM` | CHAR | 10 | Nakliye maliyeti belgesi numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKNUM` | [`VFKP`](#vfkp) | FKNUM eşit |

## VTTK

Nakliye belgesi başlığı

**Birincil anahtar:** `MANDT`, `TKNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKNUM` | CHAR | 10 | Nakliye numarası |
| `SHTYP` | CHAR | 4 | Nakliye türü |
| `TPLST` | CHAR | 4 | Nakliye planlama yeri |
| `TDLNR` | CHAR | 10 | Taşıyıcı (nakliyeci) numarası |
| `ROUTE` | CHAR | 6 | Rota |
| `STTRG` | CHAR | 1 | Nakliyenin genel durumu |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKNUM` | [`VTTP`](#vttp) | TKNUM eşit |
| `TKNUM` | [`VTTS`](#vtts) | TKNUM eşit |
| `TDLNR` | [`LFA1`](02-is-ortagi.md#lfa1) | TDLNR = LIFNR |
| `ROUTE` | [`TVRO`](#tvro) | ROUTE eşit |
| `SHTYP` | [`TVTK`](#tvtk) | SHTYP eşit |
| `TPLST` | [`TTDS`](#ttds) | TPLST eşit |

## /SCMTMS/D_TORITE

Navlun siparişi kalemleri (Nakliye Yönetimi, TM)

**Birincil anahtar:** `MANDT`, `DB_KEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DB_KEY` | RAW | 16 | Kaydın iç anahtarı |
| `PARENT_KEY` | RAW | 16 | Üst kaydın iç anahtarı |
| `ROOT_KEY` | RAW | 16 | Başlığın iç anahtarı |

## TVRO

Rotalar

**Birincil anahtar:** `MANDT`, `ROUTE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ROUTE` | CHAR | 6 | Rota |
| `VSART` | CHAR | 2 | Nakliye türü |
| `TDLNR` | CHAR | 10 | Taşıyıcı (nakliyeci) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROUTE` | [`TVROT`](#tvrot) | ROUTE eşit |
| `TDLNR` | [`LFA1`](02-is-ortagi.md#lfa1) | TDLNR = LIFNR |

## VFKP

Nakliye maliyeti kalemleri

**Birincil anahtar:** `MANDT`, `FKNUM`, `FKPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKNUM` | CHAR | 10 | Nakliye maliyeti belgesi numarası |
| `FKPOS` | NUMC | 6 | Nakliye maliyeti kalemi |
| `REBEL` | CHAR | 10 | Kaynak belge (nakliye) numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKNUM` | [`VFKK`](#vfkk) | FKNUM eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |

## VTFA

Nakliye belge akışı

**Birincil anahtar:** `MANDT`, `TKNUM`, `VBELV`, `POSNV`, `VBTYP_V`, `VBELN`, `POSNN`, `VBTYP_N`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKNUM` | CHAR | 10 | Nakliye numarası |
| `VBELV` | CHAR | 10 | Önceki belge |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi |
| `VBTYP_V` | CHAR | 4 | Önceki belgenin kategorisi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNN` | NUMC | 6 | Sonraki belgenin kalemi |
| `VBTYP_N` | CHAR | 4 | Sonraki belgenin kategorisi |
| `RFMNG` | QUAN | 15,3 | Aktarılan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM eşit |

## VTSP

Nakliye aşaması ve teslimat kalemi bağlantısı

**Birincil anahtar:** `MANDT`, `TKNUM`, `TSNUM`, `TPNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKNUM` | CHAR | 10 | Nakliye numarası |
| `TSNUM` | NUMC | 4 | Güzergâh aşaması numarası |
| `TPNUM` | NUMC | 4 | Nakliye kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM eşit |

## VTTP

Nakliye belgesi kalemleri (teslimatlar)

**Birincil anahtar:** `MANDT`, `TKNUM`, `TPNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKNUM` | CHAR | 10 | Nakliye numarası |
| `TPNUM` | NUMC | 4 | Nakliye kalemi |
| `VBELN` | CHAR | 10 | Teslimat numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM eşit |
| `VBELN` | [`LIKP`](06-satis.md#likp) | VBELN eşit |

## VTTS

Nakliye güzergâh aşamaları

**Birincil anahtar:** `MANDT`, `TKNUM`, `TSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKNUM` | CHAR | 10 | Nakliye numarası |
| `TSNUM` | NUMC | 4 | Güzergâh aşaması numarası |
| `TSTYP` | CHAR | 1 | Aşama türü |
| `VSTEL` | CHAR | 4 | Çıkış sevkiyat yeri |
| `VSTEZ` | CHAR | 4 | Varış sevkiyat yeri |
| `KUNNA` | CHAR | 10 | Çıkış noktasındaki müşteri |
| `KUNNZ` | CHAR | 10 | Varış noktasındaki müşteri |
| `ROUTE` | CHAR | 6 | Rota |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKNUM` | [`VTTK`](#vttk) | TKNUM eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `ROUTE` | [`TVRO`](#tvro) | ROUTE eşit |

## T173T

Sevkiyat türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSART` | CHAR | 2 | Sevkiyat türü |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSART` | [`T173`](#t173) | VSART eşit |

## TVROT

Rota adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ROUTE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ROUTE` | CHAR | 6 | Rota |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROUTE` | [`TVRO`](#tvro) | ROUTE eşit |

## TVTKT

Nakliye belgesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SHTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SHTYP` | CHAR | 4 | Nakliye türü |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SHTYP` | [`TVTK`](#tvtk) | SHTYP eşit |

## T173

Sevkiyat türleri (taşıma biçimleri) ‡

**Birincil anahtar:** `MANDT`, `VSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSART` | CHAR | 2 | Sevkiyat türü |
| `VKTRA` | CHAR | 2 | Taşıma şekli |
| `VSGRP` | CHAR | 4 | Sevkiyat türü grubu |

## TTDS

Nakliye planlama yerleri ‡

**Birincil anahtar:** `MANDT`, `TPLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLST` | CHAR | 4 | Nakliye planlama yeri |
| `BUKRS` | CHAR | 4 | Şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLST` | [`TTDST`](#ttdst) | TPLST eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TTDST

Nakliye planlama yeri adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `TPLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TPLST` | CHAR | 4 | Nakliye planlama yeri |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLST` | [`TTDS`](#ttds) | TPLST eşit |

## TVTK

Nakliye türleri ‡

**Birincil anahtar:** `MANDT`, `SHTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SHTYP` | CHAR | 4 | Nakliye türü |
| `VSART` | CHAR | 2 | Sevkiyat türü |
| `LAUFK` | CHAR | 1 | Güzergâh bölümü göstergesi (ön, ana, son taşıma) |
| `ABFER` | CHAR | 1 | Nakliyenin işlenme biçimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSART` | [`T173`](#t173) | VSART eşit |
