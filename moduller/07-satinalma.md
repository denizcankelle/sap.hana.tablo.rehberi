# Satınalma ve Fatura Kontrolü Modülü

[← Ana sayfa](../README.md) · 17 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EBAN`](#eban) | Satınalma talebi kalemleri | 30 |
| [`EBKN`](#ebkn) | Satınalma talebinin hesap tayini | 10 |
| [`EKKO`](#ekko) | Satınalma belgesi başlığı | 24 |
| [`EKPO`](#ekpo) | Satınalma belgesi kalemi | 33 |
| [`EKET`](#eket) | Satınalma termin satırları | 10 |
| [`EKKN`](#ekkn) | Satınalma belgesinin hesap tayini | 13 |
| [`EKBE`](#ekbe) | Satınalma belgesi geçmişi | 21 |
| [`EKES`](#ekes) | Satıcı teyitleri | 9 |
| [`RBKP`](#rbkp) | Satıcı faturası başlığı (lojistik fatura kontrolü) | 20 |
| [`RSEG`](#rseg) | Satıcı faturası kalemi | 16 |
| [`EINA`](#eina) | Satınalma bilgi kaydı (genel) | 9 |
| [`EINE`](#eine) | Satınalma bilgi kaydı (satınalma organizasyonu) | 15 |
| [`EORD`](#eord) | Kaynak listesi | 12 |
| [`T024`](#t024) | Satınalma grupları | 4 |
| [`T024E`](#t024e) | Satınalma organizasyonları | 4 |
| [`T161`](#t161) | Satınalma belge türleri | 3 |
| [`T161T`](#t161t) | Satınalma belge türü adları | 5 |

## EBAN

Satınalma talebi kalemleri

**Birincil anahtar:** `MANDT`, `BANFN`, `BNFPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `BSART` | CHAR | 4 | Talep türü |
| `LOEKZ` | CHAR | 1 | Silme göstergesi (X: Silinmiş) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TXZ01` | CHAR | 40 | Kısa metin * |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi * |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `BADAT` | DATS | 8 | Talep tarihi |
| `LFDAT` | DATS | 8 | İstenen teslim tarihi |
| `AFNAM` | CHAR | 12 | Talep eden kişi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `PREIS` | CURR |  | Değerleme fiyatı |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `LIFNR` | CHAR | 10 | İstenen satıcı |
| `FLIEF` | CHAR | 10 | Sabit satıcı |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |
| `FRGZU` | CHAR | 8 | Onay durumu |
| `FRGST` | CHAR | 2 | Onay stratejisi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BSMNG` | QUAN | 13,3 | Siparişe çevrilen miktar * |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi * |
| `PSTYP` | CHAR | 1 | Kalem kategorisi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEREQUISITIONITEMAPI01`

## EBKN

Satınalma talebinin hesap tayini

**Birincil anahtar:** `MANDT`, `BANFN`, `BNFPO`, `ZEBKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `ZEBKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar * |
| `SAKTO` | CHAR | 10 | Ana hesap * |
| `KOSTL` | CHAR | 10 | Masraf yeri * |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANFN`, `BNFPO` | [`EBAN`](#eban) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_PURREQNACCTASSGMTAPI01`

## EKKO

Satınalma belgesi başlığı

**Birincil anahtar:** `MANDT`, `EBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `BSTYP` | CHAR | 1 | Belge kategorisi (F: Sipariş, A: Teklif isteme, K: Sözleşme, L: Teslimat planı) |
| `BSART` | CHAR | 4 | Belge türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `AEDAT` | DATS | 8 | Kaydın oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `WAERS` | CUKY | 5 | Para birimi |
| `WKURS` | DEC | 9,5 | Kur |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri |
| `KDATB` | DATS | 8 | Geçerlilik başlangıcı (sözleşme) |
| `KDATE` | DATS | 8 | Geçerlilik bitişi (sözleşme) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `FRGZU` | CHAR | 8 | Onay durumu |
| `PROCSTAT` | CHAR | 2 | İşlem durumu |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `KONNR` | CHAR | 10 | Bağlı sözleşme |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BSTYP`, `BSART` | [`T161T`](#t161t) | İki alan da eşit, dil filtreli |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERAPI01`

## EKPO

Satınalma belgesi kalemi

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi (L: Silinmiş, S: Bloke) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TXZ01` | CHAR | 40 | Kısa metin |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Sipariş ölçü birimi |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |
| `NETPR` | CURR |  | Net fiyat (belge para birimi) |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `BRTWR` | CURR |  | Brüt tutar |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi (0: Standart, 2: Konsinye, 3: Fason, 5: Üçüncü taraf, 7: Stok nakli, 9: Hizmet) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi (boş: Stok, K: Masraf yeri, F: Sipariş, A: Varlık, P: Proje) * |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `EREKZ` | CHAR | 1 | Son fatura alındı (X) |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |
| `WEBRE` | CHAR | 1 | Mal girişine dayalı fatura kontrolü (X) |
| `RETPO` | CHAR | 1 | İade kalemi (X) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `KONNR` | CHAR | 10 | Bağlı sözleşme |
| `KTPNR` | NUMC | 5 | Bağlı sözleşme kalemi |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) |
| `AFNAM` | CHAR | 12 | Talep eden kişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERITEMAPI01`

## EKET

Satınalma termin satırları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `MENGE` | QUAN | 13,3 | Termin miktarı |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |
| `WAMNG` | QUAN | 13,3 | Stok naklinde çıkan miktar |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_PURORDSCHEDULELINEAPI01`

## EKKN

Satınalma belgesinin hesap tayini

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `VPROZ` | DEC | 3,1 | Dağıtım yüzdesi |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `VBELN` | CHAR | 10 | Müşteri siparişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_PURORDACCOUNTASSIGNMENTAPI01`

## EKBE

Satınalma belgesi geçmişi

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKKN`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Malzeme veya fatura belgesi numarası |
| `BUZEI` | NUMC | 4 | Belge kalemi |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) * |
| `BWART` | CHAR | 3 | Hareket türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Artırır, H: Azaltır) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERHISTORYAPI01`

## EKES

Satıcı teyitleri

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ETENS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENS` | NUMC | 4 | Teyit sıra numarası |
| `EBTYP` | CHAR | 2 | Teyit kategorisi (AB: Sipariş teyidi, LA: Gelen teslimat) * |
| `EINDT` | DATS | 8 | Teyit edilen teslim tarihi |
| `MENGE` | QUAN | 13,3 | Teyit edilen miktar |
| `VBELN` | CHAR | 10 | Gelen teslimat numarası |
| `XBLNR` | CHAR | 35 | Satıcının referansı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_POSUPPLIERCONFIRMATIONAPI01`

## RBKP

Satıcı faturası başlığı (lojistik fatura kontrolü)

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `WAERS` | CUKY | 5 | Para birimi |
| `RMWWR` | CURR |  | Brüt fatura tutarı |
| `WMWST1` | CURR |  | Vergi tutarı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `XRECH` | CHAR | 1 | Fatura (X) veya alacak dekontu (boş) |
| `STBLG` | CHAR | 10 | Ters kayıt belgesi |
| `STJAH` | NUMC | 4 | Ters kayıt yılı |
| `RBSTAT` | CHAR | 1 | Fatura durumu (5: Kaydedildi, A: Ön kayıt) * |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_SUPPLIERINVOICEAPI01`

## RSEG

Satıcı faturası kalemi

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Fatura kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `SPGRP` | CHAR | 1 | Fiyat farkı blokajı |
| `SPGRM` | CHAR | 1 | Miktar farkı blokajı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `GJAHR` | [`RBKP`](#rbkp) | İki alan da eşit |
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_SUPLRINVCITEMPURORDREFAPI01`

## EINA

Satınalma bilgi kaydı (genel)

**Birincil anahtar:** `MANDT`, `INFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MATKL` | CHAR | 9 | Mal grubu * |
| `LIFNR` | CHAR | 10 | Satıcı numarası * |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası * |
| `MEINS` | UNIT | 3 | Sipariş ölçü birimi * |
| `URZLA` | CHAR | 3 | Menşe ülke * |
| `LOEKZ` | CHAR | 1 | Silme göstergesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGINFORECORDAPI01`

## EINE

Satınalma bilgi kaydı (satınalma organizasyonu)

**Birincil anahtar:** `MANDT`, `INFNR`, `EKORG`, `ESOKZ`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) * |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKGRP` | CHAR | 3 | Satınalma grubu * |
| `WAERS` | CUKY | 5 | Para birimi |
| `NETPR` | CURR |  | Net fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi |
| `APLFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `NORBM` | QUAN | 13,3 | Standart sipariş miktarı |
| `MINBM` | QUAN | 13,3 | En az sipariş miktarı |
| `PRDAT` | DATS | 8 | Fiyatın geçerlilik sonu |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGINFORECORDAPI01`

## EORD

Kaynak listesi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `ZEORD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ZEORD` | NUMC | 5 | Kaynak listesi sıra numarası |
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı * |
| `BDATU` | DATS | 8 | Geçerlilik bitişi * |
| `LIFNR` | CHAR | 10 | Satıcı numarası * |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu * |
| `EBELN` | CHAR | 10 | Satınalma belge numarası * |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi * |
| `FLIFN` | CHAR | 1 | Sabit satıcı (X) * |
| `NOTKZ` | CHAR | 1 | Bloke kaynak (X) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MPPURCHASINGSOURCEITEM`

## T024

Satınalma grupları

**Birincil anahtar:** `MANDT`, `EKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `EKNAM` | CHAR | 18 | Satınalma grubu adı |
| `SMTP_ADDR` | CHAR | 241 | E-posta adresi |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGGROUP`

## T024E

Satınalma organizasyonları

**Birincil anahtar:** `MANDT`, `EKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKOTX` | CHAR | 20 | Satınalma organizasyonu adı |
| `BUKRS` | CHAR | 4 | Şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGORGANIZATION`

## T161

Satınalma belge türleri

**Birincil anahtar:** `MANDT`, `BSTYP`, `BSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGDOCUMENTTYPE`

## T161T

Satınalma belge türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSART`, `BSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSART` | CHAR | 4 | Belge türü |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BATXT` | CHAR | 20 | Belge türü adı |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGDOCUMENTTYPETEXT`
