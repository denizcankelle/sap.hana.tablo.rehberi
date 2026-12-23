# Depo Yönetimi (WM ve EWM) Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`LTAK`](#ltak) | Nakil siparişi başlığı (WM) | 12 |
| [`LTAP`](#ltap) | Nakil siparişi kalemi (WM) | 17 |
| [`LQUA`](#lqua) | Depo adresindeki stok (quant, WM) | 16 |
| [`LAGP`](#lagp) | Depo adresleri (WM) | 10 |
| [`/SCWM/LAGP`](#scwmlagp) | Depo adresleri (EWM) | 6 |
| [`/SCWM/ORDIM_O`](#scwmordim_o) | Açık depo görevleri (EWM) | 11 |
| [`/SCWM/ORDIM_C`](#scwmordim_c) | Teyit edilmiş depo görevleri (EWM) | 11 |
| [`/SCWM/WHO`](#scwmwho) | Depo siparişleri (EWM) | 7 |
| [`LTBK`](#ltbk) | Depo nakil talebi başlığı (WM) | 9 |
| [`PACKKP`](#packkp) | Ambalajlama talimatı başlığı | 13 |
| [`VEKP`](#vekp) | Taşıma birimi (HU) başlığı | 11 |
| [`LEIN`](#lein) | Depolama birimleri (palet) | 6 |
| [`LTBP`](#ltbp) | Depo nakil talebi kalemleri (WM) | 10 |
| [`MLGN`](#mlgn) | Malzemenin depo (WM) verileri | 10 |
| [`MLGT`](#mlgt) | Malzemenin depo tipi verileri | 8 |
| [`PACKPO`](#packpo) | Ambalajlama talimatı kalemleri | 13 |
| [`T320`](#t320) | Depo yerinin WM depo numarası | 4 |
| [`T331`](#t331) | Depo tipi ayarları | 13 |
| [`T333`](#t333) | WM hareket türleri | 11 |
| [`VEPO`](#vepo) | Taşıma birimi içeriği | 12 |

## LTAK

Nakil siparişi başlığı (WM)

> Klasik WM, S/4HANA'da yerini EWM'ye veya sadeleştirilmiş Stok Oda Yönetimi'ne bırakıyor. Hangisinin kullanıldığını önce sorun. *

**Birincil anahtar:** `MANDT`, `LGNUM`, `TANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası |
| `BDATU` | DATS | 8 | Oluşturulma tarihi |
| `BZEIT` | TIMS | 6 | Oluşturulma saati |
| `BNAME` | CHAR | 12 | Kullanıcı adı * |
| `BWART` | CHAR | 3 | Hareket türü |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `TRART` | CHAR | 1 | Nakil türü |
| `KQUIT` | CHAR | 1 | Tamamı teyit edildi (X) |
| `QDATU` | DATS | 8 | Teyit tarihi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |

## LTAP

Nakil siparişi kalemi (WM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `TANUM`, `TAPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası |
| `TAPOS` | NUMC | 4 | Nakil siparişi kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri * |
| `CHARG` | CHAR | 10 | Parti numarası |
| `VLTYP` | CHAR | 3 | Kaynak depo tipi |
| `VLPLA` | CHAR | 10 | Kaynak depo adresi |
| `NLTYP` | CHAR | 3 | Hedef depo tipi |
| `NLPLA` | CHAR | 10 | Hedef depo adresi |
| `VSOLM` | QUAN | 13,3 | Kaynaktan alınacak miktar |
| `VISTM` | QUAN | 13,3 | Kaynaktan alınan miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PQUIT` | CHAR | 1 | Kalem teyit edildi (X) |
| `QDATU` | DATS | 8 | Teyit tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `TANUM` | [`LTAK`](#ltak) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## LQUA

Depo adresindeki stok (quant, WM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `LQNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LQNUM` | NUMC | 10 | Quant numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri * |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BESTQ` | CHAR | 1 | Stok kategorisi (Q: Kalite, S: Bloke, R: İade) * |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `GESME` | QUAN | 13,3 | Toplam miktar |
| `VERME` | QUAN | 13,3 | Kullanılabilir miktar |
| `EINME` | QUAN | 13,3 | Yerleştirilecek miktar |
| `AUSME` | QUAN | 13,3 | Çekilecek miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `EDATU` | DATS | 8 | Son yerleştirme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP`, `LGPLA` | [`LAGP`](#lagp) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## LAGP

Depo adresleri (WM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`, `LGPLA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `LGBER` | CHAR | 3 | Depo bölümü |
| `LPTYP` | CHAR | 2 | Depo adresi tipi |
| `LZONE` | CHAR | 10 | Bölge |
| `SKZUA` | CHAR | 1 | Çekilişe kapalı |
| `SKZUE` | CHAR | 1 | Yerleştirmeye kapalı |
| `KZLER` | CHAR | 1 | Adres boş (X) * |

## /SCWM/LAGP

Depo adresleri (EWM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGPLA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 4 | EWM depo numarası |
| `LGPLA` | CHAR | 18 | Depo adresi |
| `LGTYP` | CHAR | 4 | Depo tipi |
| `LGBER` | CHAR | 4 | Depo bölümü |
| `LPTYP` | CHAR | 4 | Depo adresi tipi * |

## /SCWM/ORDIM_O

Açık depo görevleri (EWM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `TANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `LGNUM` | CHAR | 4 | EWM depo numarası * |
| `TANUM` | NUMC | 12 | Depo görevi numarası * |
| `PROCTY` | CHAR | 4 | Depo süreç türü * |
| `MATID` | RAW | 16 | Ürünün GUID'i * |
| `VLTYP` | CHAR | 4 | Kaynak depo tipi * |
| `VLPLA` | CHAR | 18 | Kaynak depo adresi * |
| `NLTYP` | CHAR | 4 | Hedef depo tipi * |
| `NLPLA` | CHAR | 18 | Hedef depo adresi * |
| `VSOLM` | QUAN |  | Hedeflenen miktar (temel birim) * |
| `WHO` | NUMC | 10 | Depo siparişi * |

## /SCWM/ORDIM_C

Teyit edilmiş depo görevleri (EWM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `TANUM`, `TAPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `LGNUM` | CHAR | 4 | EWM depo numarası * |
| `TANUM` | NUMC | 12 | Depo görevi numarası * |
| `TAPOS` | NUMC | 4 | Depo görevi kalemi * |
| `PROCTY` | CHAR | 4 | Depo süreç türü * |
| `MATID` | RAW | 16 | Ürünün GUID'i * |
| `VLPLA` | CHAR | 18 | Kaynak depo adresi * |
| `NLPLA` | CHAR | 18 | Hedef depo adresi * |
| `NISTM` | QUAN |  | Hedefe konan miktar (temel birim) * |
| `CONFIRMED_BY` | CHAR | 12 | Teyit eden kullanıcı * |
| `CONFIRMED_AT` | DEC | 15 | Teyit zamanı (zaman damgası) * |

## /SCWM/WHO

Depo siparişleri (EWM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `WHO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 4 | EWM depo numarası * |
| `WHO` | NUMC | 10 | Depo siparişi numarası * |
| `STATUS` | CHAR | 1 | Depo siparişi durumu |
| `TYPE` | CHAR | 4 | Oluşturma kuralı kategorisi |
| `HDR_PROCTY` | CHAR | 4 | Depo süreç türü (başlık) |
| `WAVE` | NUMC | 10 | Dalga numarası |

## LTBK

Depo nakil talebi başlığı (WM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `TBNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `TBNUM` | NUMC | 10 | Nakil talebi numarası |
| `STATU` | CHAR | 1 | Nakil talebinin durumu |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `BENUM` | CHAR | 10 | Talebe kaynak olan belge numarası |
| `BETYP` | CHAR | 1 | Kaynak belge türü |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `TBNUM` | [`LTBP`](#ltbp) | İki alan da eşit |
| `LGNUM`, `BWLVS` | [`T333`](#t333) | İki alan da eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](08-malzeme-stok.md#mkpf) | İki alan da eşit |

## PACKKP

Ambalajlama talimatı başlığı

**Birincil anahtar:** `MANDT`, `PACKNR`, `HDCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNR` | CHAR | 22 | Ambalajlama talimatının iç numarası |
| `HDCOUNT` | - |  | Başlık sayacı |
| `POBJID` | CHAR | 20 | Ambalajlama talimatı kimliği |
| `HEIGHT` | QUAN | 13,3 | Yükseklik |
| `WIDTH` | QUAN | 13,3 | Genişlik |
| `LENGTH` | QUAN | 13,3 | Uzunluk |
| `UNITDIM` | - |  | Boyut birimi |
| `TOTLWEI` | - |  | Toplam ağırlık |
| `UNITWEI` | - |  | Ağırlık birimi |
| `TOTLVOL` | - |  | Toplam hacim |
| `UNITVOL` | - |  | Hacim birimi |
| `CRNAM` | CHAR | 12 | Oluşturan kullanıcı |

**Yayımlanmış CDS görünümü:** `I_PACKINGINSTRUCTIONHEADER`

## VEKP

Taşıma birimi (HU) başlığı

**Birincil anahtar:** `MANDT`, `VENUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `EXIDV` | CHAR | 20 | Taşıma birimi numarası (etiketteki SSCC olabilir) |
| `VHILM` | CHAR | 18 | Ambalaj malzemesi |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VPOBJ` | - |  | Ambalajlanan nesnenin türü (01: Teslimat) * |
| `VPOBJKEY` | - |  | Ambalajlanan nesnenin anahtarı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VENUM` | [`VEPO`](#vepo) | VENUM eşit |

## LEIN

Depolama birimleri (palet)

**Birincil anahtar:** `MANDT`, `LENUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LENUM` | CHAR | 20 | Depolama birimi numarası |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `LETYP` | CHAR | 3 | Depolama birimi türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP`, `LGPLA` | [`LAGP`](#lagp) | Üç alan da eşit |
| `LENUM` | [`LQUA`](#lqua) | LENUM eşit |

## LTBP

Depo nakil talebi kalemleri (WM)

**Birincil anahtar:** `MANDT`, `LGNUM`, `TBNUM`, `TBPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `TBNUM` | NUMC | 10 | Nakil talebi numarası |
| `TBPOS` | NUMC | 4 | Nakil talebi kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `ELIKZ` | CHAR | 1 | Kalem tamamlandı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `TBNUM` | [`LTBK`](#ltbk) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MLGN

Malzemenin depo (WM) verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `LGNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LVSME` | UNIT | 3 | Depo ölçü birimi |
| `LGBKZ` | CHAR | 3 | Depolama bölümü göstergesi |
| `LTKZE` | CHAR | 3 | Yerleştirme için depo tipi göstergesi |
| `LTKZA` | CHAR | 3 | Toplama için depo tipi göstergesi |
| `LHMG1` | QUAN | 13,3 | 1. yükleme biriminin miktarı |
| `LHME1` | UNIT | 3 | 1. yükleme miktarının ölçü birimi |
| `LETY1` | CHAR | 3 | 1. depolama birimi türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `MATNR`, `LGNUM` | [`MLGT`](#mlgt) | İki alan da eşit |

## MLGT

Malzemenin depo tipi verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `LPMAX` | QUAN | 13,3 | Raftaki en yüksek miktar |
| `LPMIN` | QUAN | 13,3 | Raftaki en düşük miktar |
| `NSMNG` | QUAN | 13,3 | İkmal miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `LGNUM` | [`MLGN`](#mlgn) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## PACKPO

Ambalajlama talimatı kalemleri

**Birincil anahtar:** `MANDT`, `PACKITEMID`, `ITCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKITEMID` | - |  | Talimat kaleminin iç numarası |
| `ITCOUNT` | - |  | Kalem sayacı |
| `PACKNR` | CHAR | 22 | Ambalajlama talimatının iç numarası |
| `PACKITEM` | - |  | Kalem numarası |
| `PAITEMTYPE` | - |  | Kalem türü (M: Malzeme, P: Ambalaj malzemesi) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `SUBPACKNR` | - |  | Alt ambalajlama talimatı |
| `TRGQTY` | - |  | Hedef miktar |
| `MINQTY` | - |  | En az miktar |
| `RNDQTY` | - |  | Yuvarlama miktarı |
| `BASEUNIT` | UNIT | 3 | Temel ölçü birimi |
| `UNITQTY` | - |  | Miktar birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

**Yayımlanmış CDS görünümü:** `I_PACKINGINSTRUCTIONCOMPONENT`

## T320

Depo yerinin WM depo numarası

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T331

Depo tipi ayarları

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `STEIN` | - |  | Yerleştirme stratejisi |
| `STAUS` | - |  | Toplama stratejisi |
| `QUEIN` | CHAR | 1 | Yerleştirme onaylanmalı (X) |
| `QUAUS` | CHAR | 1 | Toplama onaylanmalı (X) |
| `MISCH` | - |  | Karışık depolama göstergesi |
| `ZULAG` | - |  | Mevcut stokun üzerine ekleme göstergesi |
| `NEGAT` | CHAR | 1 | Eksi stoka izin verilir (X) |
| `KAPAP` | - |  | Kapasite kontrol yöntemi |
| `SPEIN` | - |  | Yerleştirmeye kapalı |
| `SPAUS` | - |  | Toplamaya kapalı |

## T333

WM hareket türleri

**Birincil anahtar:** `MANDT`, `LGNUM`, `BWLVS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `TRART` | CHAR | 1 | Nakil türü |
| `VLTYP` | CHAR | 3 | Kaynak depo tipi |
| `VLPLA` | - |  | Kaynak depo adresi |
| `NLTYP` | CHAR | 3 | Hedef depo tipi |
| `NLPLA` | - |  | Hedef depo adresi |
| `BETYP` | CHAR | 1 | Kaynak belge türü |
| `SQUIT` | - |  | Nakil siparişi hemen onaylanabilir |
| `AUTTA` | CHAR | 1 | Nakil siparişi otomatik oluşturulur |

## VEPO

Taşıma birimi içeriği

**Birincil anahtar:** `MANDT`, `VENUM`, `VEPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `VEPOS` | NUMC | 6 | Taşıma birimi kalemi |
| `VELIN` | - |  | İçerik türü (1: Malzeme, 3: Taşıma birimi) * |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `VEMNG` | QUAN | 15,3 | Paketlenen miktar |
| `VEMEH` | UNIT | 3 | Paketlenen miktarın birimi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VBELN`, `POSNR` | [`LIPS`](06-satis.md#lips) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
