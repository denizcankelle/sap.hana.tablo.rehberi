# Depo Yönetimi (WM ve EWM) Modülü

[← Ana sayfa](../README.md) · 8 tablo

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
| `BDATU` | DATS | 8 | Oluşturulma tarihi * |
| `BZEIT` | TIMS | 6 | Oluşturulma saati * |
| `BNAME` | CHAR | 12 | Kullanıcı adı * |
| `BWART` | CHAR | 3 | Hareket türü |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `TRART` | CHAR | 1 | Nakil türü |
| `KQUIT` | CHAR | 1 | Tamamı teyit edildi (X) |
| `QDATU` | DATS | 8 | Teyit tarihi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası * |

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
| `CHARG` | CHAR | 10 | Parti numarası * |
| `VLTYP` | CHAR | 3 | Kaynak depo tipi |
| `VLPLA` | CHAR | 10 | Kaynak depo adresi |
| `NLTYP` | CHAR | 3 | Hedef depo tipi |
| `NLPLA` | CHAR | 10 | Hedef depo adresi |
| `VSOLM` | QUAN | 13,3 | Kaynaktan alınacak miktar |
| `VISTM` | QUAN | 13,3 | Kaynaktan alınan miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi * |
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
| `MATNR` | CHAR | 40 | Malzeme numarası * |
| `WERKS` | CHAR | 4 | Üretim yeri * |
| `LGORT` | CHAR | 4 | Depo yeri * |
| `CHARG` | CHAR | 10 | Parti numarası * |
| `BESTQ` | CHAR | 1 | Stok kategorisi (Q: Kalite, S: Bloke, R: İade) * |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `GESME` | QUAN | 13,3 | Toplam miktar |
| `VERME` | QUAN | 13,3 | Kullanılabilir miktar |
| `EINME` | QUAN | 13,3 | Yerleştirilecek miktar |
| `AUSME` | QUAN | 13,3 | Çekilecek miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi * |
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
| `LGBER` | CHAR | 3 | Depo bölümü * |
| `LPTYP` | CHAR | 2 | Depo adresi tipi * |
| `LZONE` | CHAR | 10 | Bölge |
| `SKZUA` | CHAR | 1 | Çekilişe kapalı * |
| `SKZUE` | CHAR | 1 | Yerleştirmeye kapalı * |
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
