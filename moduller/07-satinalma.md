# Satınalma ve Fatura Kontrolü Modülü

[← Ana sayfa](../README.md) · 54 tablo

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
| [`ASMD`](#asmd) | Hizmet ana kaydı | 8 |
| [`ASMDT`](#asmdt) | Hizmet adları | 4 |
| [`EKEK`](#ekek) | Teslimat planı çağrısı başlığı | 9 |
| [`ELBK`](#elbk) | Satıcı değerlendirme başlığı | 8 |
| [`EQUK`](#equk) | Kota düzenlemesi başlığı | 7 |
| [`ESLH`](#eslh) | Hizmet paketi başlığı | 7 |
| [`A018`](#a018) | Koşul tablosu: satınalma bilgi kaydı fiyatı | 10 |
| [`EIPA`](#eipa) | Bilgi kaydının sipariş fiyatı geçmişi | 9 |
| [`EKAB`](#ekab) | Sözleşmeden yapılan çağrı siparişleri | 15 |
| [`EKBZ`](#ekbz) | Satınalma siparişi geçmişi: teslim masrafları | 14 |
| [`EKPA`](#ekpa) | Satınalma belgesi muhatapları | 14 |
| [`EKPV`](#ekpv) | Stok nakli siparişinin sevkiyat verileri | 9 |
| [`EKRS`](#ekrs) | Otomatik fatura (ERS) bekleyen mal girişleri | 13 |
| [`ELBM`](#elbm) | Satıcı değerlendirme: ana kriter verileri | 10 |
| [`ELBP`](#elbp) | Satıcı değerlendirme: alt kriter puanları | 7 |
| [`EQUP`](#equp) | Kota düzenlemesi kalemleri | 7 |
| [`ESKN`](#eskn) | Hizmet paketinin hesap tayini | 7 |
| [`ESLL`](#esll) | Hizmet satırları | 9 |
| [`ESSR`](#essr) | Hizmet giriş belgesi başlığı | 11 |
| [`RBCO`](#rbco) | Satıcı faturası hesap tayini | 9 |
| [`RBKP_BLOCKED`](#rbkp_blocked) | Ödemesi bloke satıcı faturaları | 10 |
| [`RBMA`](#rbma) | Satıcı faturasının malzeme kalemleri | 12 |
| [`RBTX`](#rbtx) | Satıcı faturasının vergi satırları | 11 |
| [`RKWA`](#rkwa) | Ödenecek konsinye tüketimleri | 14 |
| [`T024W`](#t024w) | Üretim yerinin satınalma organizasyonları | 3 |
| [`T161S`](#t161s) | Satınalma talebi onay göstergeleri | 6 |
| [`T163`](#t163) | Satınalma kalem kategorileri | 5 |
| [`T163K`](#t163k) | Hesap tayin kategorileri | 8 |
| [`T16FB`](#t16fb) | Satınalma onay göstergeleri | 4 |
| [`T16FC`](#t16fc) | Satınalma onay kodları | 4 |
| [`T16FG`](#t16fg) | Satınalma onay grupları | 4 |
| [`T16FS`](#t16fs) | Satınalma onay stratejileri | 6 |
| [`T163I`](#t163i) | Hesap tayin kategorisi adları | 4 |
| [`T163Y`](#t163y) | Satınalma kalem kategorisi adları | 5 |
| [`T16FD`](#t16fd) | Satınalma onay kodu adları | 5 |
| [`T16FE`](#t16fe) | Onay göstergesi adları | 4 |
| [`T16FT`](#t16ft) | Onay stratejisi adları | 5 |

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
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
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
| `MENGE` | QUAN | 13,3 | Miktar |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |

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
| `MATKL` | CHAR | 9 | Mal grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası |
| `MEINS` | UNIT | 3 | Sipariş ölçü birimi |
| `URZLA` | CHAR | 3 | Menşe ülke * |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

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
| `EKGRP` | CHAR | 3 | Satınalma grubu |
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
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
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

## ASMD

Hizmet ana kaydı

**Birincil anahtar:** `MANDT`, `ASNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ASNUM` | CHAR | 18 | Hizmet numarası |
| `ASTYP` | CHAR | 4 | Hizmet kategorisi |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ASNUM` | [`ASMDT`](#asmdt) | ASNUM eşit |

## ASMDT

Hizmet adları

**Birincil anahtar:** `MANDT`, `ASNUM`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ASNUM` | CHAR | 18 | Hizmet numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ASKTX` | CHAR | 40 | Hizmetin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ASNUM` | [`ASMD`](#asmd) | ASNUM eşit |

## EKEK

Teslimat planı çağrısı başlığı

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ABART`, `ABRUF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ABART` | - |  | Çağrı türü (1: Tahmin, 2: Kesin) * |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `LWEMG` | QUAN | 13,3 | Son mal girişi miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

## ELBK

Satıcı değerlendirme başlığı

**Birincil anahtar:** `MANDT`, `EKORG`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `GESBU` | - |  | Genel değerlendirme puanı |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `LEBEW` | - |  | Puanı veren |
| `GEWSL` | CHAR | 2 | Ağırlıklandırma anahtarı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## EQUK

Kota düzenlemesi başlığı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURGQUOTAARRGMTAPI01`

## ESLH

Hizmet paketi başlığı

**Birincil anahtar:** `MANDT`, `PACKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `WAERS` | CUKY | 5 | Para birimi |
| `SUM_NETWR` | CURR |  | Paketin net tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

## A018

Koşul tablosu: satınalma bilgi kaydı fiyatı

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `LIFNR`, `MATNR`, `EKORG`, `ESOKZ`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) * |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH eşit |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## EIPA

Bilgi kaydının sipariş fiyatı geçmişi

**Birincil anahtar:** `MANDT`, `INFNR`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `PREIS` | CURR |  | Siparişteki net fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## EKAB

Sözleşmeden yapılan çağrı siparişleri

**Birincil anahtar:** `MANDT`, `KONNR`, `KTPNR`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONNR` | CHAR | 10 | Sözleşme numarası |
| `KTPNR` | NUMC | 5 | Sözleşme kalemi |
| `EBELN` | CHAR | 10 | Çağrı siparişi numarası |
| `EBELP` | NUMC | 5 | Çağrı siparişi kalemi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## EKBZ

Satınalma siparişi geçmişi: teslim masrafları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `STUNR`, `ZAEHK`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) * |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN`, `EBELP` | [`EKBE`](#ekbe) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

## EKPA

Satınalma belgesi muhatapları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `EKORG`, `LTSNR`, `WERKS`, `PARVW`, `PARZA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `PARZA` | NUMC | 3 | Muhatap sayacı |
| `LIFN2` | CHAR | 10 | Muhatap rolündeki satıcı |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `DEFPA` | CHAR | 1 | Standart muhatap |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERPARTNERAPI01`

## EKPV

Stok nakli siparişinin sevkiyat verileri

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ROUTE` | CHAR | 6 | Rota |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |

## EKRS

Otomatik fatura (ERS) bekleyen mal girişleri

**Birincil anahtar:** `MANDT`, `BUDAT`, `LIFNR`, `BELNR`, `BUZEI`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFPOS` | NUMC | 4 | Referans belge kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## ELBM

Satıcı değerlendirme: ana kriter verileri

**Birincil anahtar:** `MANDT`, `EKORG`, `INFNR`, `HKRIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `HKRIT` | CHAR | 2 | Ana kriter |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## ELBP

Satıcı değerlendirme: alt kriter puanları

**Birincil anahtar:** `MANDT`, `EKORG`, `LIFNR`, `HKRIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `HKRIT` | CHAR | 2 | Ana kriter |
| `BEURT` | - |  | Puan |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `LEBEW` | - |  | Puanı veren |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## EQUP

Kota düzenlemesi kalemleri

**Birincil anahtar:** `MANDT`, `QUNUM`, `QUPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QUNUM` | CHAR | 1 | Kota düzenlemesi numarası |
| `QUPOS` | CHAR | 1 | Kota kalemi |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `SOBES` | CHAR | 1 | Özel tedarik göstergesi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BEWRK` | CHAR | 4 | Tedarik edilen üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QUNUM` | [`EQUK`](#equk) | QUNUM eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_PURGQUOTAARRGMTITEMAPI01`

## ESKN

Hizmet paketinin hesap tayini

**Birincil anahtar:** `MANDT`, `PACKNO`, `ZEKKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PACKNO` | [`ESLL`](#esll) | PACKNO eşit |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## ESLL

Hizmet satırları

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `EXTROW` | - |  | Satır numarası |
| `SRVPOS` | CHAR | 18 | Hizmet numarası |
| `SUB_PACKNO` | NUMC | 10 | Alt paketin numarası |
| `KTEXT1` | CHAR | 40 | Kısa metin |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |

## ESSR

Hizmet giriş belgesi başlığı

**Birincil anahtar:** `MANDT`, `LBLNI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LBLNI` | CHAR | 10 | Hizmet giriş belgesi numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `TXZ01` | CHAR | 40 | Kısa metin |
| `LZVON` | DATS | 8 | Hizmet dönemi başlangıcı |
| `LZBIS` | DATS | 8 | Hizmet dönemi bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `PACKNO` | [`ESLL`](#esll) | PACKNO eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |

## RBCO

Satıcı faturası hesap tayini

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`, `COBL_NR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `COBL_NR` | NUMC | 4 | Hesap tayini sıra numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `MENGE` | QUAN | 13,3 | Miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `GJAHR`, `BUZEI` | [`RSEG`](#rseg) | Üç alan da eşit |
| `BELNR`, `GJAHR` | [`RBKP`](#rbkp) | İki alan da eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

**Yayımlanmış CDS görünümü:** `I_SUPLRINVOICEITEMGLACCTAPI01`

## RBKP_BLOCKED

Ödemesi bloke satıcı faturaları

**Birincil anahtar:** `MANDT`, `MRM_ZLSPR`, `BUKRS`, `GJAHR`, `LIFNR`, `BELNR`, `USNAM`, `BUDAT`, `EKGRP`, `FAELL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MRM_ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `FAELL` | DATS | 8 | Vade tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## RBMA

Satıcı faturasının malzeme kalemleri

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## RBTX

Satıcı faturasının vergi satırları

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `MWSKZ`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `WMWST` | CURR |  | Vergi tutarı (belge para birimi) |
| `FWBAS` | CURR |  | Matrah (belge para birimi) |
| `HWSTE` | CURR |  | Vergi tutarı (şirket kodu para birimi) |
| `HWBAS` | CURR |  | Matrah (şirket kodu para birimi) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

## RKWA

Ödenecek konsinye tüketimleri

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `BSTMG` | QUAN | 13,3 | Satınalma sipariş biriminde miktar |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `BWAER` | CUKY | 5 | Referans para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_SUPCSGNMTPPLINEWTHDRWLAPI01`

## T024W

Üretim yerinin satınalma organizasyonları

**Birincil anahtar:** `MANDT`, `WERKS`, `EKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T161S

Satınalma talebi onay göstergeleri

**Birincil anahtar:** `MANDT`, `FRGKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |
| `FIXBP` | CHAR | 1 | Planlama değiştiremez (X) |
| `FRBST` | CHAR | 1 | Siparişe çevrilebilir (X) |
| `KZFAE` | CHAR | 1 | Onaydan sonra değiştirilebilirlik |
| `TLFAE` | DEC | 4,1 | Onaydan sonra izin verilen değer artışı (%) |

## T163

Satınalma kalem kategorileri

**Birincil anahtar:** `MANDT`, `PSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |

## T163K

Hesap tayin kategorileri

**Birincil anahtar:** `MANDT`, `KNTTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |
| `KOMOK` | - |  | Hesap değiştirici (genel değiştirici) |

**Yayımlanmış CDS görünümü:** `I_ACCOUNTASSIGNMENTCATEGORY`

## T16FB

Satınalma onay göstergeleri

**Birincil anahtar:** `MANDT`, `FRGKE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `KZFAE` | CHAR | 1 | Onaydan sonra değiştirilebilirlik |
| `TLFAE` | DEC | 4,1 | Onaydan sonra izin verilen değer artışı (%) |

## T16FC

Satınalma onay kodları

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGCO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `FRGWF` | - |  | İş akışı göstergesi |

## T16FG

Satınalma onay grupları

**Birincil anahtar:** `MANDT`, `FRGGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGOT` | - |  | Onay nesnesi (1: Talep, 2: Belge) * |
| `FRGKL` | - |  | Onay sınıfı |

## T16FS

Satınalma onay stratejileri

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGSX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGC1` | CHAR | 2 | 1. onay kodu |
| `FRGC2` | CHAR | 2 | 2. onay kodu |
| `FRGC3` | CHAR | 2 | 3. onay kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGSX` | [`T16FT`](#t16ft) | İki alan da eşit |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T163I

Hesap tayin kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KNTTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KNTTX` | - |  | Hesap tayin kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNTTP` | [`T163K`](#t163k) | KNTTP eşit |

**Yayımlanmış CDS görünümü:** `I_ACCTASSIGNMENTCATEGORYTEXT`

## T163Y

Satınalma kalem kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `EPSTP` | - |  | Ekranda görünen kalem kategorisi |
| `PTEXT` | CHAR | 20 | Kalem kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYP` | [`T163`](#t163) | PSTYP eşit |

## T16FD

Satınalma onay kodu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGGR`, `FRGCO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `FRGCT` | - |  | Onay kodunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGCO` | [`T16FC`](#t16fc) | İki alan da eşit |

## T16FE

Onay göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGKE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `FRGET` | CHAR | 30 | Onay göstergesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE eşit |

## T16FT

Onay stratejisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGGR`, `FRGSX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGXT` | - |  | Onay stratejisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGSX` | [`T16FS`](#t16fs) | İki alan da eşit |
