# Depo Yönetimi (WM ve EWM) Modülü

[← Ana sayfa](../README.md) · 44 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`LTAK`](#ltak) | Nakil siparişi başlığı (WM) | 17 |
| [`LTAP`](#ltap) | Nakil siparişi kalemi (WM) | 17 |
| [`LQUA`](#lqua) | Depo adresindeki stok (quant, WM) | 17 |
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
| [`LINK`](#link) | WM sayım belgesi başlığı ‡ | 7 |
| [`LINP`](#linp) | WM sayım belgesi: depo adresleri ‡ | 8 |
| [`LINV`](#linv) | WM sayım belgesi: sayılan quantlar ‡ | 16 |
| [`LUBU`](#lubu) | Kayıt değişikliği bildirimleri ‡ | 13 |
| [`T300`](#t300) | Depo (ambar) numaraları ‡ | 3 |
| [`T300T`](#t300t) | Depo numarası adları ‡ | 4 |
| [`T301`](#t301) | Depo tipleri ‡ | 4 |
| [`T301T`](#t301t) | Depo tipi adları ‡ | 5 |
| [`T302`](#t302) | Depo bölümleri ‡ | 4 |
| [`T302T`](#t302t) | Depo bölümü adları ‡ | 6 |
| [`T303`](#t303) | Depo adresi tipleri ‡ | 3 |
| [`T303T`](#t303t) | Depo adresi tipi adları ‡ | 5 |
| [`T307`](#t307) | Depolama birimi türleri ‡ | 4 |
| [`T307T`](#t307t) | Depolama birimi türü adları ‡ | 5 |
| [`T30A`](#t30a) | Toplama bölgeleri ‡ | 5 |
| [`T30AT`](#t30at) | Toplama bölgesi adları ‡ | 6 |
| [`T333T`](#t333t) | WM hareket türü adları ‡ | 5 |
| [`LTHU`](#lthu) | Nakil siparişine bağlı taşıma birimleri ‡ | 11 |
| [`T334T`](#t334t) | Depo tipi arama sırası ‡ | 16 |
| [`T334B`](#t334b) | Depo bölümü arama sırası ‡ | 12 |
| [`T334P`](#t334p) | Depo adresi tipi arama sırası ‡ | 9 |
| [`T340D`](#t340d) | WM: depo numarasının varsayılan değerleri ‡ | 12 |
| [`HUMSEG`](#humseg) | Malzeme belgesi kaleminin taşıma birimi kalemi ‡ | 11 |
| [`HURES`](#hures) | Taşıma birimi kaleminin ön rezervasyonu ‡ | 8 |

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
| `BENUM` | CHAR | 10 | Talebe kaynak olan belge numarası ‡ |
| `BETYP` | CHAR | 1 | Kaynak belge türü ‡ |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası ‡ |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı ‡ |
| `TBNUM` | NUMC | 10 | Nakil talebi numarası ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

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
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP`, `LGPLA` | [`LAGP`](#lagp) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## PACKKP

Ambalajlama talimatı başlığı

**Birincil anahtar:** `MANDT`, `PACKNR`, `HDCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNR` | CHAR | 22 | Ambalajlama talimatının iç numarası |
| `HDCOUNT` | NUMC | 8 | Başlık sayacı |
| `POBJID` | CHAR | 20 | Ambalajlama talimatı kimliği |
| `HEIGHT` | QUAN | 13,3 | Yükseklik |
| `WIDTH` | QUAN | 13,3 | Genişlik |
| `LENGTH` | QUAN | 13,3 | Uzunluk |
| `UNITDIM` | UNIT | 3 | Boyut birimi |
| `TOTLWEI` | QUAN | 15,3 | Toplam ağırlık |
| `UNITWEI` | UNIT | 3 | Ağırlık birimi |
| `TOTLVOL` | QUAN | 15,3 | Toplam hacim |
| `UNITVOL` | UNIT | 3 | Hacim birimi |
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
| `VPOBJ` | CHAR | 2 | Ambalajlanan nesnenin türü (01: Teslimat) * |
| `VPOBJKEY` | CHAR | 20 | Ambalajlanan nesnenin anahtarı |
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
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## PACKPO

Ambalajlama talimatı kalemleri

**Birincil anahtar:** `MANDT`, `PACKITEMID`, `ITCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKITEMID` | CHAR | 22 | Talimat kaleminin iç numarası |
| `ITCOUNT` | NUMC | 8 | Kalem sayacı |
| `PACKNR` | CHAR | 22 | Ambalajlama talimatının iç numarası |
| `PACKITEM` | NUMC | 6 | Kalem numarası |
| `PAITEMTYPE` | CHAR | 1 | Kalem türü (M: Malzeme, P: Ambalaj malzemesi) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `SUBPACKNR` | CHAR | 22 | Alt ambalajlama talimatı |
| `TRGQTY` | QUAN | 15,3 | Hedef miktar |
| `MINQTY` | QUAN | 15,3 | En az miktar |
| `RNDQTY` | QUAN | 15,3 | Yuvarlama miktarı |
| `BASEUNIT` | UNIT | 3 | Temel ölçü birimi |
| `UNITQTY` | UNIT | 3 | Miktar birimi |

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
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T331

Depo tipi ayarları

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `STEIN` | CHAR | 1 | Yerleştirme stratejisi |
| `STAUS` | CHAR | 1 | Toplama stratejisi |
| `QUEIN` | CHAR | 1 | Yerleştirme onaylanmalı (X) |
| `QUAUS` | CHAR | 1 | Toplama onaylanmalı (X) |
| `MISCH` | CHAR | 1 | Karışık depolama göstergesi |
| `ZULAG` | CHAR | 1 | Mevcut stokun üzerine ekleme göstergesi |
| `NEGAT` | CHAR | 1 | Eksi stoka izin verilir (X) |
| `KAPAP` | CHAR | 1 | Kapasite kontrol yöntemi |
| `SPEIN` | CHAR | 1 | Yerleştirmeye kapalı |
| `SPAUS` | CHAR | 1 | Toplamaya kapalı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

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
| `VLPLA` | CHAR | 10 | Kaynak depo adresi |
| `NLTYP` | CHAR | 3 | Hedef depo tipi |
| `NLPLA` | CHAR | 10 | Hedef depo adresi |
| `BETYP` | CHAR | 1 | Kaynak belge türü |
| `SQUIT` | CHAR | 1 | Nakil siparişi hemen onaylanabilir |
| `AUTTA` | CHAR | 1 | Nakil siparişi otomatik oluşturulur |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## VEPO

Taşıma birimi içeriği

**Birincil anahtar:** `MANDT`, `VENUM`, `VEPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `VEPOS` | NUMC | 6 | Taşıma birimi kalemi |
| `VELIN` | CHAR | 1 | İçerik türü (1: Malzeme, 3: Taşıma birimi) * |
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
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## LINK

WM sayım belgesi başlığı ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `IVNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `IVNUM` | CHAR | 10 | WM sayım belgesi numarası |
| `ISTAT` | CHAR | 1 | Sayımın durumu |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `PDATU` | DATS | 8 | Planlanan tarih |
| `UNAME` | CHAR | 12 | Kullanıcı adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## LINP

WM sayım belgesi: depo adresleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `IVNUM`, `IVPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `IVNUM` | CHAR | 10 | WM sayım belgesi numarası |
| `IVPOS` | NUMC | 4 | WM sayım belgesi kalemi |
| `ISTAT` | CHAR | 1 | Sayımın durumu |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `IDATU` | DATS | 8 | Sayım tarihi |
| `ANZLE` | DEC | 9,3 | Depolama birimi sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## LINV

WM sayım belgesi: sayılan quantlar ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `IVNUM`, `IVPOS`, `LQNUM`, `NANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `IVNUM` | CHAR | 10 | WM sayım belgesi numarası |
| `IVPOS` | NUMC | 4 | WM sayım belgesi kalemi |
| `LQNUM` | NUMC | 10 | Quant numarası |
| `NANUM` | NUMC | 2 | Yeniden sayım sırası |
| `ISTAT` | CHAR | 1 | Sayımın durumu |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `GESME` | QUAN | 13,3 | Toplam miktar |
| `IDATU` | DATS | 8 | Sayım tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## LUBU

Kayıt değişikliği bildirimleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `UBNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `UBNUM` | NUMC | 10 | Kayıt değişikliği bildirimi numarası |
| `STATU` | CHAR | 1 | Bildirimin durumu |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `BWART` | CHAR | 3 | Hareket türü |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `MATN1` | CHAR | 40 | Kaynak malzeme |
| `WERK1` | CHAR | 4 | Kaynak üretim yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

## T300

Depo (ambar) numaraları ‡

**Birincil anahtar:** `MANDT`, `LGNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `REGKZ` | CHAR | 3 | Bölge kodu |

## T300T

Depo numarası adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LNUMT` | CHAR | 25 | Deponun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T301

Depo tipleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `GLCGR` | CHAR | 3 | Yerleşim grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T301T

Depo tipi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LTYPT` | CHAR | 25 | Depo tipinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP` | [`T301`](#t301) | Alanların hepsi eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T302

Depo bölümleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`, `LGBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGBER` | CHAR | 3 | Depo bölümü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## T302T

Depo bölümü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `LGTYP`, `LGBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGBER` | CHAR | 3 | Depo bölümü |
| `LBERT` | CHAR | 25 | Depo bölümünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP`, `LGBER` | [`T302`](#t302) | Alanların hepsi eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T303

Depo adresi tipleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LPTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LPTYP` | CHAR | 2 | Depo adresi tipi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T303T

Depo adresi tipi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `LPTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LPTYP` | CHAR | 2 | Depo adresi tipi |
| `PTYPT` | CHAR | 20 | Depo adresi tipinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LPTYP` | [`T303`](#t303) | Alanların hepsi eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T307

Depolama birimi türleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LETYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LETYP` | CHAR | 3 | Depolama birimi türü |
| `KKAPV` | DEC | 11,3 | Kapasite tüketimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T307T

Depolama birimi türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `LETYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LETYP` | CHAR | 3 | Depolama birimi türü |
| `LETYT` | CHAR | 20 | Depolama birimi türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LETYP` | [`T307`](#t307) | Alanların hepsi eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T30A

Toplama bölgeleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`, `KOBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `KOBER` | CHAR | 3 | Toplama bölgesi |
| `LDEST` | CHAR | 4 | Yazıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## T30AT

Toplama bölgesi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `LGTYP`, `KOBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `KOBER` | CHAR | 3 | Toplama bölgesi |
| `KBERT` | CHAR | 25 | Toplama bölgesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `LGTYP`, `KOBER` | [`T30A`](#t30a) | Alanların hepsi eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T333T

WM hareket türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LGNUM`, `BWLVS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `LBWAT` | CHAR | 25 | WM hareket türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM`, `BWLVS` | [`T333`](#t333) | Alanların hepsi eşit |
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## LTHU

Nakil siparişine bağlı taşıma birimleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `TANUM`, `EXIDV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası |
| `EXIDV` | CHAR | 20 | Taşıma birimi numarası (etiketteki SSCC olabilir) |
| `HUKNN` | NUMC | 3 | Taşıma birimi sırası |
| `VHILM` | CHAR | 40 | Ambalaj malzemesi |
| `LETYP` | CHAR | 3 | Depolama birimi türü |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `KZFIX` | CHAR | 1 | Toplama birimi değiştirilemez (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## T334T

Depo tipi arama sırası ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `KZEAR`, `LGTKZ`, `BESTQ`, `SOBKZ`, `LAGKL`, `WGFKL`, `BWREF`, `LGREF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `KZEAR` | CHAR | 1 | Yerleştirme / alma göstergesi (E: Yerleştirme, A: Alma) |
| `LGTKZ` | CHAR | 3 | Depo tipi göstergesi |
| `BESTQ` | CHAR | 1 | Stok kategorisi (Q: Kalite, S: Bloke, R: İade) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LAGKL` | CHAR | 5 | Depolama sınıfı |
| `WGFKL` | NUMC | 1 | Su kirliliği sınıfı |
| `BWREF` | NUMC | 3 | Hareket türü referansı |
| `LGREF` | CHAR | 2 | Depo yeri referansı |
| `LGTY0` | CHAR | 3 | 1. sırada denenecek depo tipi |
| `LGTY1` | CHAR | 3 | 2. sırada denenecek depo tipi |
| `LGTY2` | CHAR | 3 | 3. sırada denenecek depo tipi |
| `LGTY3` | CHAR | 3 | 4. sırada denenecek depo tipi |
| `LGTY4` | CHAR | 3 | 5. sırada denenecek depo tipi |
| `LGTY5` | CHAR | 3 | 6. sırada denenecek depo tipi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

## T334B

Depo bölümü arama sırası ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LGTYP`, `LGBKZ`, `LAGKL`, `WGFKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGBKZ` | CHAR | 3 | Depo bölümü göstergesi |
| `LAGKL` | CHAR | 5 | Depolama sınıfı |
| `WGFKL` | NUMC | 1 | Su kirliliği sınıfı |
| `LGBE0` | CHAR | 3 | 1. sırada denenecek depo bölümü |
| `LGBE1` | CHAR | 3 | 2. sırada denenecek depo bölümü |
| `LGBE2` | CHAR | 3 | 3. sırada denenecek depo bölümü |
| `LGBE3` | CHAR | 3 | 4. sırada denenecek depo bölümü |
| `LGBE4` | CHAR | 3 | 5. sırada denenecek depo bölümü |
| `LGBE5` | CHAR | 3 | 6. sırada denenecek depo bölümü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LGNUM, LGTYP` | [`T301`](#t301) | İki alan da eşit |

## T334P

Depo adresi tipi arama sırası ‡

**Birincil anahtar:** `MANDT`, `LGNUM`, `LETYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LETYP` | CHAR | 3 | Depolama birimi türü |
| `LPTY0` | CHAR | 2 | 1. sırada denenecek adres tipi |
| `LPTY1` | CHAR | 2 | 2. sırada denenecek adres tipi |
| `LPTY2` | CHAR | 2 | 3. sırada denenecek adres tipi |
| `LPTY3` | CHAR | 2 | 4. sırada denenecek adres tipi |
| `LPTY4` | CHAR | 2 | 5. sırada denenecek adres tipi |
| `LPTY5` | CHAR | 2 | 6. sırada denenecek adres tipi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |

## T340D

WM: depo numarasının varsayılan değerleri ‡

**Birincil anahtar:** `MANDT`, `LGNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `LISPL` | CHAR | 1 | Depoya göre teslimat bölme göstergesi |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `KUNWE` | CHAR | 10 | Malı teslim alan |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `LOCAT` | CHAR | 4 | Yer |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](#t300) | LGNUM eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## HUMSEG

Malzeme belgesi kaleminin taşıma birimi kalemi ‡

**Birincil anahtar:** `MANDT`, `VENUM`, `VEPOS`, `MBLPO`, `MBLNR`, `MJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `VEPOS` | NUMC | 6 | Taşıma birimi kalemi |
| `MBLPO` | NUMC | 4 | Malzeme belgesi kalemi |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `TSTMP` | DEC | 15 | Zaman damgası (UTC) |
| `MOVEMENT_TYPE` | CHAR | 1 | Paketleme hareketi (paketle, boşalt) |
| `QUANTITY` | QUAN | 15,3 | Paketlenen miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `OBJECT` | CHAR | 2 | Nesne türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM eşit |

## HURES

Taşıma birimi kaleminin ön rezervasyonu ‡

**Birincil anahtar:** `MANDT`, `VENUM`, `VEPOS`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `VEPOS` | NUMC | 6 | Taşıma birimi kalemi |
| `COUNTER` | CHAR | 2 | Sürüm sayacı |
| `OBJECT` | CHAR | 2 | Nesne türü |
| `OBJKEY` | CHAR | 22 | Nesnenin anahtarı |
| `OBJITM` | NUMC | 6 | Nesnenin kalemi |
| `TSTMP` | DEC | 15 | Zaman damgası (UTC) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VENUM` | [`VEKP`](#vekp) | VENUM eşit |
