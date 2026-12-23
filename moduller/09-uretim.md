# Üretim Modülü

[← Ana sayfa](../README.md) · 59 tablo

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
| [`CRFH`](#crfh) | Üretim yardımcı aracı ana kaydı | 12 |
| [`KAKO`](#kako) | Kapasite başlığı | 8 |
| [`KBKO`](#kbko) | Kapasite ihtiyacı başlığı | 9 |
| [`MDKP`](#mdkp) | MRP listesi başlığı | 15 |
| [`SAFK`](#safk) | Seri üretim çizelgesi başlığı | 12 |
| [`AFFH`](#affh) | Siparişteki üretim yardımcı araçları (kalıp, aparat) | 13 |
| [`AFFW`](#affw) | Teyitte hata veren mal hareketleri (COGI) | 13 |
| [`CRCA`](#crca) | İş yerinin kapasiteleri | 10 |
| [`CRCO`](#crco) | İş yerinin masraf yeri bağlantısı | 12 |
| [`KAPA`](#kapa) | Kapasite vardiyaları | 12 |
| [`KAZY`](#kazy) | Kapasite aralıkları | 8 |
| [`KBED`](#kbed) | Kapasite ihtiyacı ayrıntısı | 14 |
| [`MDLG`](#mdlg) | MRP alanına atanan depo yerleri | 4 |
| [`MDLV`](#mdlv) | MRP alanları | 4 |
| [`MDMA`](#mdma) | Malzemenin MRP alanı verileri | 9 |
| [`MDTB`](#mdtb) | MRP listesi satırları | 11 |
| [`MKAL`](#mkal) | Üretim versiyonları | 14 |
| [`PBED`](#pbed) | Planlı bağımsız ihtiyaç miktarları | 10 |
| [`PBIM`](#pbim) | Malzemenin planlı bağımsız ihtiyaçları | 8 |
| [`PGMI`](#pgmi) | Ürün grubu üyeleri | 9 |
| [`PKHD`](#pkhd) | Kanban kontrol döngüleri | 12 |
| [`PKPS`](#pkps) | Kanbanlar | 11 |
| [`PLMZ`](#plmz) | İş planı operasyonuna atanan bileşenler | 14 |
| [`PVBE`](#pvbe) | Üretim besleme alanları | 4 |
| [`STPU`](#stpu) | Ürün ağacı alt kalemleri | 9 |
| [`STZU`](#stzu) | Ürün ağacının sabit verileri | 6 |
| [`T024D`](#t024d) | MRP sorumluları | 4 |
| [`T024F`](#t024f) | Üretim sorumluları | 4 |
| [`T418`](#t418) | Ürün ağacı kalem kategorileri | 6 |
| [`T430`](#t430) | Operasyon kontrol anahtarları | 10 |
| [`T438A`](#t438a) | MRP türleri | 5 |
| [`T439A`](#t439a) | Lot büyüklüğü yöntemleri | 5 |
| [`T459A`](#t459a) | İhtiyaç türleri | 3 |
| [`T459K`](#t459k) | İhtiyaç sınıfları | 9 |
| [`T460A`](#t460a) | Özel tedarik anahtarları | 5 |
| [`TC24`](#tc24) | İş yeri sorumluları | 4 |
| [`KAKT`](#kakt) | Kapasite adları | 4 |
| [`PVKT`](#pvkt) | Üretim besleme alanı adları | 5 |
| [`T430T`](#t430t) | Operasyon kontrol anahtarı adları | 5 |
| [`T438T`](#t438t) | MRP türü adları | 4 |
| [`T439T`](#t439t) | Lot büyüklüğü yöntemi adları | 4 |
| [`T460T`](#t460t) | Özel tedarik anahtarı adları | 5 |
| [`TC26T`](#tc26t) | Kapasite kategorisi adları | 4 |
| [`TC30T`](#tc30t) | İş yeri kategorisi adları | 4 |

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
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KTEXT` | CHAR | 40 | İş planı tanımı |
| `VERWE` | CHAR | 3 | Kullanım |
| `STATU` | CHAR | 3 | Durum |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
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
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `BMSCH` | QUAN | 13,3 | Temel miktar |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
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
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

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
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | İş yerinin iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `KTEXT` | CHAR | 40 | İş yeri adı |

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
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PSTTR` | DATS | 8 | Sipariş başlangıcı |
| `PEDTR` | DATS | 8 | Sipariş bitişi |
| `BESKZ` | CHAR | 1 | Tedarik türü |
| `PAART` | CHAR | 4 | Sipariş türü |
| `AUFFX` | CHAR | 1 | Sabitlenmiş sipariş * |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `DISPO` | CHAR | 3 | MRP sorumlusu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## CRFH

Üretim yardımcı aracı ana kaydı

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FHMAR` | - |  | Yardımcı araç grubu |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `STORT` | CHAR | 10 | Yardımcı aracın yeri |
| `BASEH` | - |  | Temel ölçü birimi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |

## KAKO

Kapasite başlığı

**Birincil anahtar:** `MANDT`, `KAPID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `NAME` | CHAR | 8 | Kapasitenin adı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `PLANR` | CHAR | 3 | Kapasite planlayıcısı grubu |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKT`](#kakt) | KAPID eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KBKO

Kapasite ihtiyacı başlığı

**Birincil anahtar:** `MANDT`, `BEDID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## MDKP

MRP listesi başlığı

**Birincil anahtar:** `MANDT`, `DTART`, `MATNR`, `PLWRK`, `PLSCN`

> MRP Live (MD01N) klasik MRP listesi oluşturmaz; bu tabloyu yalnızca klasik MRP doldurur.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DTART` | CHAR | 2 | Planlama belgesi türü (MD: MRP listesi) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PLWRK` | CHAR | 4 | Planlayan üretim yeri |
| `PLSCN` | NUMC | 3 | Planlama senaryosu |
| `DTNUM` | NUMC | 10 | MRP listesi numarası |
| `DSDAT` | DATS | 8 | Planlama tarihi |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `EKGRP` | CHAR | 3 | Satınalma grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## SAFK

Seri üretim çizelgesi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `KTEXT` | CHAR | 40 | Kısa ad |
| `GAMNG` | QUAN | 13,3 | Toplam sipariş miktarı |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi |
| `STDAY` | DATS | 8 | Başlangıç tarihi |
| `ENDAY` | DATS | 8 | Bitiş tarihi |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## AFFH

Siparişteki üretim yardımcı araçları (kalıp, aparat)

**Birincil anahtar:** `MANDT`, `AUFPL`, `PZLFH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PZLFH` | NUMC | 8 | Üretim yardımcı aracı kalem sayacı |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `PSNFH` | - |  | Kalem numarası |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `MGSOL` | QUAN | 13,3 | Planlanan miktar |
| `MGIST` | QUAN | 13,3 | Fiili miktar |
| `MGEINH` | - |  | Miktar birimi |
| `TXTZ1` | - |  | Metin satırı 1 |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## AFFW

Teyitte hata veren mal hareketleri (COGI)

**Birincil anahtar:** `MANDT`, `WEBLNR`, `WEBLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WEBLNR` | CHAR | 10 | Hatalı hareket kaydının numarası |
| `WEBLPOS` | NUMC | 4 | Hatalı hareket kaydının kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `ERFMG` | QUAN | 13,3 | Giriş ölçü biriminde miktar |
| `ERFME` | UNIT | 3 | Giriş ölçü birimi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `RUECK` | NUMC | 10 | Teyit numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## CRCA

İş yerinin kapasiteleri

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `FORK1` | - |  | Hazırlık kapasite formülü |
| `FORK2` | - |  | İşleme kapasite formülü |
| `FORK3` | - |  | Söküm kapasite formülü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## CRCO

İş yerinin masraf yeri bağlantısı

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `LASET`, `ENDDA`, `LANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `LASET` | - |  | Faaliyet türü grubu |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `LANUM` | - |  | Faaliyet sayacı |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `FORML` | CHAR | 60 | Maliyet formülü |

## KAPA

Kapasite vardiyaları

**Birincil anahtar:** `MANDT`, `KAPID`, `VERSN`, `DATUB`, `TAGNR`, `SCHNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `VERSN` | NUMC | 2 | Sürüm |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `TAGNR` | - |  | Gün numarası |
| `SCHNR` | - |  | Vardiya numarası |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |
| `PAUSE` | TIMS | 6 | Toplam mola süresi |
| `NGRAD` | - |  | Kapasite kullanım oranı (%) |
| `ANZHL` | - |  | Tek kapasite sayısı |
| `WOTAG` | INT1 | 3 | Haftanın günü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## KAZY

Kapasite aralıkları

**Birincil anahtar:** `MANDT`, `KAPID`, `VERSN`, `DATUB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `VERSN` | NUMC | 2 | Sürüm |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `ANZHL` | - |  | Tek kapasite sayısı |
| `ANZSH` | - |  | Vardiya sayısı |
| `ANZTG` | - |  | Döngüdeki gün sayısı |
| `NGRAD` | - |  | Kapasite kullanım oranı (%) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## KBED

Kapasite ihtiyacı ayrıntısı

**Birincil anahtar:** `MANDT`, `BEDID`, `BEDZL`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `BEDZL` | NUMC | 8 | İhtiyaç sayacı |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `KBEASOLL` | - |  | Planlanan kapasite ihtiyacı |
| `KBEAREST` | - |  | Kalan kapasite ihtiyacı |
| `KEINH` | UNIT | 3 | Kapasite ihtiyacının birimi |
| `FSTAD` | DATS | 8 | En erken başlangıç tarihi |
| `FENDD` | DATS | 8 | En erken bitiş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

**Yayımlanmış CDS görünümü:** `I_CAPACITYREQUIREMENTITEM`

## MDLG

MRP alanına atanan depo yerleri

**Birincil anahtar:** `MANDT`, `BERID`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BERID` | CHAR | 10 | MRP alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MDLV

MRP alanları

**Birincil anahtar:** `MANDT`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BERID` | CHAR | 10 | MRP alanı |
| `BERTX` | CHAR | 40 | MRP alanının adı |
| `BERTY` | - |  | MRP alanı türü |

## MDMA

Malzemenin MRP alanı verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BERID` | CHAR | 10 | MRP alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `MINBE` | QUAN | 13,3 | Yeniden sipariş noktası |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BERID` | [`MDLV`](#mdlv) | BERID eşit |
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `WERKS`, `DISPO` | [`T024D`](#t024d) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MDTB

MRP listesi satırları

**Birincil anahtar:** `MANDT`, `DTNUM`, `DTPOS`

> MRP Live (MD01N) klasik MRP listesi oluşturmaz; bu tabloyu yalnızca klasik MRP doldurur.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DTNUM` | NUMC | 10 | MRP listesi numarası |
| `DTPOS` | NUMC | 6 | MRP listesi satırı |
| `DAT00` | DATS | 8 | İhtiyaç / giriş tarihi |
| `DELKZ` | CHAR | 2 | MRP öğesi türü (BE: Satınalma siparişi, FE: Üretim siparişi, PA: Planlı sipariş, VC: Müşteri siparişi) * |
| `DELNR` | CHAR | 12 | MRP öğesinin belge numarası |
| `DELPS` | NUMC | 6 | MRP öğesinin kalemi |
| `MNG01` | QUAN | 13,3 | Giriş veya ihtiyaç miktarı |
| `PLUMI` | - |  | Artı mı eksi mi (giriş/çıkış) |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `LGORT` | CHAR | 4 | Depo yeri |

## MKAL

Üretim versiyonları

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `VERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `TEXT1` | CHAR | 40 | Üretim versiyonunun adı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `ALNAL` | CHAR | 2 | İş planı grup sayacı |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) * |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `BSTMI` | QUAN | 13,3 | En küçük lot |
| `BSTMA` | QUAN | 13,3 | En büyük lot |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `MATNR`, `WERKS`, `STLAN`, `STLAL` | [`MAST`](#mast) | Dört alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PRODUCTIONVERSION`

## PBED

Planlı bağımsız ihtiyaç miktarları

**Birincil anahtar:** `MANDT`, `BDZEI`, `PDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `PDATU` | DATS | 8 | Planlanan tarih |
| `PLNMG` | QUAN | 13,3 | Planlanan miktar |
| `ENTMG` | QUAN | 13,3 | Çekilen miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `PERXX` | - |  | Dönem göstergesi |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

## PBIM

Malzemenin planlı bağımsız ihtiyaçları

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `BEDAE`, `VERSB`, `PBDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `VERSB` | CHAR | 2 | Bağımsız ihtiyaç sürümü |
| `PBDNR` | CHAR | 10 | İhtiyaç planı numarası |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `VERVS` | CHAR | 1 | Sürüm etkin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BDZEI` | [`PBED`](#pbed) | BDZEI eşit |
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `BEDAE` | [`T459A`](#t459a) | BEDAE eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PGMI

Ürün grubu üyeleri

**Birincil anahtar:** `MANDT`, `PGTYP`, `PRGRP`, `WERKS`, `NRMIT`, `WEMIT`, `DATUM`, `VSNDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PGTYP` | CHAR | 1 | Ürün grubu türü |
| `PRGRP` | CHAR | 18 | Ürün grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `NRMIT` | CHAR | 18 | Üye malzeme veya ürün grubu |
| `WEMIT` | CHAR | 4 | Üyenin üretim yeri |
| `DATUM` | DATS | 8 | Tarih |
| `VSNDA` | CHAR | 4 | Üretim versiyonu |
| `PRKOF` | FLTP | 16,16 | Toplama (birleştirme) düzeltme çarpanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PKHD

Kanban kontrol döngüleri

**Birincil anahtar:** `MANDT`, `PKNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PKNUM` | CHAR | 7 | Kanban kontrol döngüsü numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `BEHAZ` | NUMC | 3 | Kanban (kap) sayısı |
| `BEHMG` | QUAN | 13,3 | Kanban başına miktar |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

**Yayımlanmış CDS görünümü:** `I_KANBANCONTROLCYCLE`

## PKPS

Kanbanlar

**Birincil anahtar:** `MANDT`, `PKKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PKKEY` | NUMC | 10 | Kanban kimliği |
| `PKNUM` | CHAR | 7 | Kanban kontrol döngüsü numarası |
| `PKPOS` | NUMC | 3 | Kanban sıra numarası |
| `PKBST` | CHAR | 1 | Kanban durumu (2: Boş, 5: Dolu) * |
| `PKIMG` | QUAN | 13,3 | Kanbandaki güncel miktar |
| `SAEDT` | DATS | 8 | Son durum değişikliği tarihi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

## PLMZ

İş planı operasyonuna atanan bileşenler

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `ZUONR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `ZUONR` | NUMC | 8 | Tayin (eşleştirme) alanı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `LGORT` | CHAR | 4 | Depo yeri |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## PVBE

Üretim besleme alanları

**Birincil anahtar:** `MANDT`, `WERKS`, `PRVBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `PRVBE` | [`PVKT`](#pvkt) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## STPU

Ürün ağacı alt kalemleri

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLKN`, `STPOZ`, `UPOSZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STPOZ` | NUMC | 8 | Sayaç |
| `UPOSZ` | NUMC | 4 | Alt kalem numarası |
| `UPMNG` | QUAN | 13,3 | Alt kalem miktarı |
| `EBORT` | CHAR | 20 | Montaj noktası |
| `UPTXT` | - |  | Alt kalem metni |

## STZU

Ürün ağacının sabit verileri

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) * |
| `EXSTL` | - |  | Ürün ağacı grubu |
| `ZTEXT` | - |  | Ürün ağacı metni |

## T024D

MRP sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `DISPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DSNAM` | CHAR | 18 | MRP sorumlusunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MRPCONTROLLER`

## T024F

Üretim sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `FEVOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T418

Ürün ağacı kalem kategorileri

**Birincil anahtar:** `MANDT`, `POSTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) * |
| `MATIN` | CHAR | 1 | Malzeme girilmeli (X) |
| `TXPOS` | CHAR | 1 | Metin kalemi (X) |
| `DKPOS` | CHAR | 1 | Doküman kalemi (X) |
| `KLPOS` | CHAR | 1 | Metin sırası |

## T430

Operasyon kontrol anahtarları

**Birincil anahtar:** `MANDT`, `PLNAW`, `STEUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `TERM` | CHAR | 1 | Çizelgelenir (X) |
| `KAPA` | CHAR | 1 | Kapasite ihtiyacı hesaplanır (X) |
| `KALKZ` | CHAR | 1 | Maliyet hesabına girer (X) |
| `LIEF` | - |  | Dış (fason) işleme göstergesi |
| `RUEK` | - |  | Teyit kuralı |
| `AUTWE` | CHAR | 1 | Otomatik mal girişi (X) |
| `LODR` | CHAR | 1 | İş kartı basılır (X) |

## T438A

MRP türleri

**Birincil anahtar:** `MANDT`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISVF` | CHAR | 1 | Planlama yöntemi |
| `PROKZ` | - |  | Tahmin göstergesi |
| `FXART` | - |  | Sabitleme türü |

## T439A

Lot büyüklüğü yöntemleri

**Birincil anahtar:** `MANDT`, `DISLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `LOSVF` | CHAR | 1 | Kısa dönem lot büyüklüğü yöntemi |
| `LOSKZ` | CHAR | 1 | Kısa dönem lot büyüklüğü göstergesi |
| `PERAZ` | DEC | 3 | Kısa dönemdeki dönem sayısı |

## T459A

İhtiyaç türleri

**Birincil anahtar:** `MANDT`, `BEDAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `BEDAR` | CHAR | 3 | İhtiyaç sınıfı |

**Yayımlanmış CDS görünümü:** `I_PLNDINDEPRQMTTYPE`

## T459K

İhtiyaç sınıfları

**Birincil anahtar:** `MANDT`, `BEDAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDAR` | CHAR | 3 | İhtiyaç sınıfı |
| `ATPPR` | CHAR | 1 | Kullanılabilirlik kontrolü yapılır (X) |
| `BEDSD` | CHAR | 1 | İhtiyaç aktarılır (X) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KALKU` | - |  | Maliyet hesabı göstergesi |
| `KALVAR` | - |  | Maliyet hesaplama varyantı |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `AUART` | CHAR | 4 | Sipariş / belge türü |

## T460A

Özel tedarik anahtarları

**Birincil anahtar:** `MANDT`, `WERKS`, `SOBSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `SOBES` | CHAR | 1 | Özel tedarik göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `SOBSL` | [`T460T`](#t460t) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC24

İş yeri sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `VERAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERAN` | CHAR | 3 | Sorumlu |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KAKT

Kapasite adları

**Birincil anahtar:** `MANDT`, `KAPID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## PVKT

Üretim besleme alanı adları

**Birincil anahtar:** `MANDT`, `WERKS`, `PRVBE`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PVBTX` | - |  | Besleme alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T430T

Operasyon kontrol anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLNAW`, `STEUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `TXT` | CHAR | 40 | Tanım |

## T438T

MRP türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DISMM` | CHAR | 2 | MRP türü |
| `DIBEZ` | - |  | MRP türünün adı |

## T439T

Lot büyüklüğü yöntemi adları

**Birincil anahtar:** `MANDT`, `DISLS`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LOSLT` | - |  | Lot büyüklüğü yönteminin adı |

## T460T

Özel tedarik anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `SOBSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC26T

Kapasite kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KAPAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `TXT` | CHAR | 20 | Tanım |

## TC30T

İş yeri kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `KTEXT` | - |  | Kısa ad |
