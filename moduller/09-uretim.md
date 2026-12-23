# Üretim Modülü

[← Ana sayfa](../README.md) · 15 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AFKO`](#afko) | Üretim siparişi başlığı | 23 |
| [`AFPO`](#afpo) | Üretim siparişi kalemi | 15 |
| [`AFVC`](#afvc) | Sipariş operasyonları | 11 |
| [`AFVV`](#afvv) | Sipariş operasyonlarının miktar ve süreleri | 13 |
| [`AFRU`](#afru) | Üretim teyitleri | 19 |
| [`MAST`](#mast) | Malzeme ile ürün ağacı bağlantısı | 8 |
| [`STKO`](#stko) | Ürün ağacı başlığı | 10 |
| [`STAS`](#stas) | Alternatif ile ürün ağacı kalemi bağlantısı | 8 |
| [`STPO`](#stpo) | Ürün ağacı kalemi | 13 |
| [`PLKO`](#plko) | İş planı başlığı | 11 |
| [`PLPO`](#plpo) | İş planı operasyonları | 14 |
| [`MAPL`](#mapl) | Malzeme ile iş planı bağlantısı | 10 |
| [`CRHD`](#crhd) | İş yerleri | 9 |
| [`CRTX`](#crtx) | İş yeri adları | 5 |
| [`PLAF`](#plaf) | Planlı siparişler | 14 |

## AFKO

Üretim siparişi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PLNBEZ` | CHAR | 40 | Üretilecek malzeme |
| `GAMNG` | QUAN | 13,3 | Toplam sipariş miktarı |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `GLTRP` | DATS | 8 | Temel bitiş tarihi |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `GSTRI` | DATS | 8 | Gerçekleşen başlangıç |
| `GETRI` | DATS | 8 | Teyit edilen bitiş |
| `FTRMI` | DATS | 8 | Gerçekleşen serbest bırakma tarihi |
| `IGMNG` | QUAN | 13,3 | Teyit edilen fire dışı miktar |
| `IASMG` | QUAN | 13,3 | Teyit edilen fire |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PLNBEZ` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = PLNBEZ |
| `AUFPL` | [`AFVC`](#afvc) | AUFPL eşit |

**Yayımlanmış CDS görünümü:** `I_MANUFACTURINGORDER`

## AFPO

Üretim siparişi kalemi

**Birincil anahtar:** `MANDT`, `AUFNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `POSNR` | NUMC | 4 | Sipariş kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `DWERK` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `PSMNG` | QUAN | 13,3 | Kalem miktarı |
| `WEMNG` | QUAN | 13,3 | Mal girişi yapılan miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

**Yayımlanmış CDS görünümü:** `I_MANUFACTURINGORDERITEM`

## AFVC

Sipariş operasyonları

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `LIFNR` | CHAR | 10 | Fason satıcısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID ve OBJTY = 'A' |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

**Yayımlanmış CDS görünümü:** `I_MANUFACTURINGORDEROPERATION`

## AFVV

Sipariş operasyonlarının miktar ve süreleri

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `MGVRG` | QUAN | 13,3 | Operasyon miktarı |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
| `ISM01` | QUAN | 13,3 | Teyit edilen faaliyet 1 |
| `FSAVD` | DATS | 8 | En erken başlangıç |
| `FSEDD` | DATS | 8 | En erken bitiş |
| `ISDD` | DATS | 8 | Gerçekleşen başlangıç |
| `IEDD` | DATS | 8 | Gerçekleşen bitiş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL`, `APLZL` | [`AFVC`](#afvc) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_MANUFACTURINGORDEROPERATION`

## AFRU

Üretim teyitleri

**Birincil anahtar:** `MANDT`, `RUECK`, `RMZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LMNGA` | QUAN | 13,3 | İyi miktar |
| `XMNGA` | QUAN | 13,3 | Fire |
| `RMNGA` | QUAN | 13,3 | Yeniden işlenecek miktar |
| `MEINH` | UNIT | 3 | Teyit ölçü birimi |
| `ISM01` | QUAN | 13,3 | Teyit edilen faaliyet 1 |
| `ILE01` | UNIT | 3 | Faaliyet 1 birimi |
| `AUERU` | CHAR | 1 | Kısmi veya son teyit |
| `STOKZ` | CHAR | 1 | İptal edilmiş teyit (X) |
| `STZHL` | NUMC | 8 | İptal eden veya edilen teyidin sayacı |
| `PERNR` | NUMC | 8 | Personel numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MFGORDERCONFIRMATION`

## MAST

Malzeme ile ürün ağacı bağlantısı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) * |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `LOSVN` | QUAN | 13,3 | Lot aralığı başlangıcı |
| `LOSBS` | QUAN | 13,3 | Lot aralığı bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLNR`, `STLAL` | [`STKO`](#stko) | STLTY = 'M', iki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## STKO

Ürün ağacı başlığı

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLAL`, `STKOZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STKOZ` | NUMC | 8 | Sayaç |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `BMENG` | QUAN | 13,3 | Temel miktar |
| `BMEIN` | UNIT | 3 | Temel miktar birimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## STAS

Alternatif ile ürün ağacı kalemi bağlantısı

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLAL`, `STLKN`, `STASZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STASZ` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLTY`, `STLNR`, `STLKN` | [`STPO`](#stpo) | Üç alan da eşit |

## STPO

Ürün ağacı kalemi

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLKN`, `STPOZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STPOZ` | NUMC | 8 | Sayaç |
| `IDNRK` | CHAR | 40 | Bileşen malzemesi |
| `POSNR` | CHAR | 4 | Kalem numarası |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) * |
| `MENGE` | QUAN | 13,3 | Bileşen miktarı |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `AUSCH` | DEC | 5,2 | Bileşen firesi (%) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDNRK` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = IDNRK |

## PLKO

İş planı başlığı

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `PLNTY` | CHAR | 1 | İş planı türü (N: Rota, 2: Ana reçete, A: Genel bakım, Q: Kontrol planı) * |
| `PLNNR` | CHAR | 8 | İş planı grubu * |
| `PLNAL` | CHAR | 2 | Grup sayacı * |
| `ZAEHL` | NUMC | 8 | Sayaç * |
| `WERKS` | CHAR | 4 | Üretim yeri * |
| `KTEXT` | CHAR | 40 | İş planı tanımı * |
| `VERWE` | CHAR | 3 | Kullanım * |
| `STATU` | CHAR | 3 | Durum * |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı * |
| `LOEKZ` | CHAR | 1 | Silme göstergesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_BILLOFOPERATIONSGROUP`

## PLPO

İş planı operasyonları

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNKN`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `WERKS` | CHAR | 4 | Üretim yeri * |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `BMSCH` | QUAN | 13,3 | Temel miktar * |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi * |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID ve OBJTY = 'A' |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MFGBILLOFOPERATIONSOPERATION`

## MAPL

Malzeme ile iş planı bağlantısı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `PLNTY`, `PLNNR`, `PLNAL`, `ZKRIZ`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri * |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı * |
| `ZAEHL` | NUMC | 8 | Sayaç * |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı * |
| `LOEKZ` | CHAR | 1 | Silme göstergesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CRHD

İş yerleri

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü (A: İş yeri) * |
| `OBJID` | NUMC | 8 | İş yerinin iç numarası |
| `ARBPL` | CHAR | 8 | İş yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `VERAN` | CHAR | 3 | Sorumlu |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_WORKCENTER`

## CRTX

İş yeri adları

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `OBJTY` | CHAR | 2 | Nesne türü * |
| `OBJID` | NUMC | 8 | İş yerinin iç numarası * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `KTEXT` | CHAR | 40 | İş yeri adı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJTY`, `OBJID` | [`CRHD`](#crhd) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_WORKCENTERTEXT`

## PLAF

Planlı siparişler

**Birincil anahtar:** `MANDT`, `PLNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNUM` | CHAR | 10 | Planlı sipariş numarası |
| `MATNR` | CHAR | 40 | Planlanan malzeme |
| `PLWRK` | CHAR | 4 | Planlayan üretim yeri |
| `PWWRK` | CHAR | 4 | Üreten üretim yeri |
| `GSMNG` | QUAN | 13,3 | Toplam miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi * |
| `PSTTR` | DATS | 8 | Sipariş başlangıcı |
| `PEDTR` | DATS | 8 | Sipariş bitişi |
| `BESKZ` | CHAR | 1 | Tedarik türü |
| `PAART` | CHAR | 4 | Sipariş türü |
| `AUFFX` | CHAR | 1 | Sabitlenmiş sipariş * |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `DISPO` | CHAR | 3 | MRP sorumlusu * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
