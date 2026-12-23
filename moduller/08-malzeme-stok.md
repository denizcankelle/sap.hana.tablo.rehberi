# Malzeme ve Stok Modülü

[← Ana sayfa](../README.md) · 57 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`MARA`](#mara) | Malzeme ana verileri (genel) | 20 |
| [`MAKT`](#makt) | Malzeme tanımları | 5 |
| [`MARC`](#marc) | Malzemenin üretim yeri verileri | 20 |
| [`MARD`](#mard) | Malzemenin depo yeri stoku | 12 |
| [`MBEW`](#mbew) | Malzeme değerlemesi | 13 |
| [`MARM`](#marm) | Malzemenin alternatif ölçü birimleri | 7 |
| [`MVKE`](#mvke) | Malzemenin satış verileri | 11 |
| [`MATDOC`](#matdoc) | Malzeme belgeleri ve stok hareketleri | 51 |
| [`MKPF`](#mkpf) | Malzeme belgesi başlığı (ECC) | 10 |
| [`MSEG`](#mseg) | Malzeme belgesi kalemi (ECC) | 24 |
| [`MCH1`](#mch1) | Parti ana kaydı | 10 |
| [`MCHB`](#mchb) | Parti stoku | 9 |
| [`MSKA`](#mska) | Müşteri siparişi stoku | 11 |
| [`MSLB`](#mslb) | Satıcıdaki (fason) özel stok | 8 |
| [`MSKU`](#msku) | Müşterideki (konsinye) özel stok | 8 |
| [`CKMLHD`](#ckmlhd) | Malzeme defteri başlığı | 6 |
| [`CKMLCR`](#ckmlcr) | Malzeme defteri dönem fiyatları | 11 |
| [`RESB`](#resb) | Rezervasyon ve bağımlı ihtiyaç kalemleri | 19 |
| [`T001K`](#t001k) | Değerleme alanları | 5 |
| [`T001L`](#t001l) | Depo yerleri | 4 |
| [`T023T`](#t023t) | Mal grubu adları | 5 |
| [`T134T`](#t134t) | Malzeme türü adları | 4 |
| [`T156`](#t156) | Hareket türleri | 4 |
| [`T156T`](#t156t) | Hareket türü adları | 8 |
| [`T179T`](#t179t) | Ürün hiyerarşisi adları | 4 |
| [`KLAH`](#klah) | Sınıf başlığı | 4 |
| [`KSSK`](#kssk) | Nesnelerin sınıfları | 7 |
| [`AUSP`](#ausp) | Nesnelerin özellik değerleri | 10 |
| [`CABN`](#cabn) | Özellik tanımları | 5 |
| [`IKPF`](#ikpf) | Stok sayım belgesi başlığı | 8 |
| [`RKPF`](#rkpf) | Rezervasyon başlığı | 10 |
| [`CAWN`](#cawn) | Özelliklerin izin verilen değerleri | 9 |
| [`CHVW`](#chvw) | Parti izleme (nerede kullanıldı) kayıtları | 24 |
| [`EBEW`](#ebew) | Müşteri siparişi stokunun değeri | 12 |
| [`INOB`](#inob) | Sınıflandırılan nesnelerin iç numaraları | 5 |
| [`ISEG`](#iseg) | Stok sayım belgesi kalemleri | 14 |
| [`KSML`](#ksml) | Sınıfın özellikleri | 9 |
| [`MEAN`](#mean) | Malzemenin barkodları (EAN/GTIN) | 7 |
| [`MKOL`](#mkol) | Satıcıya ait konsinye stok | 12 |
| [`MLAN`](#mlan) | Malzemenin ülke bazında vergi sınıfı | 6 |
| [`MSPR`](#mspr) | Proje stoku | 12 |
| [`MVER`](#mver) | Malzemenin dönemsel tüketimi | 16 |
| [`OBEW`](#obew) | Satıcıdaki özel stokun değeri | 11 |
| [`QBEW`](#qbew) | Proje stokunun değeri | 11 |
| [`T134`](#t134) | Malzeme türleri | 6 |
| [`T141`](#t141) | Malzeme durumları | 10 |
| [`T149D`](#t149d) | Değerleme türleri (bölünmüş değerleme) | 5 |
| [`TCLA`](#tcla) | Sınıf türleri | 4 |
| [`CABNT`](#cabnt) | Sınıflandırma özelliklerinin adları | 5 |
| [`CAWNT`](#cawnt) | Özellik değerlerinin adları | 6 |
| [`MAMT`](#mamt) | Ölçü birimine özel malzeme adları | 7 |
| [`SWOR`](#swor) | Sınıf adları | 5 |
| [`T025T`](#t025t) | Değerleme sınıfı adları | 4 |
| [`T141T`](#t141t) | Malzeme durumu adları | 4 |
| [`T148T`](#t148t) | Özel stok göstergesi adları | 4 |
| [`T157E`](#t157e) | Hareket nedeni metinleri | 5 |
| [`TCLAT`](#tclat) | Sınıf türü adları | 4 |

## MARA

Malzeme ana verileri (genel)

**Birincil anahtar:** `MANDT`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MBRSH` | CHAR | 1 | Sektör |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BISMT` | CHAR | 40 | Eski malzeme numarası |
| `PRDHA` | CHAR | 18 | Ürün hiyerarşisi |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |
| `NTGEW` | QUAN | 13,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) |
| `MSTAE` | CHAR | 2 | Üretim yerleri arası malzeme durumu |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART eşit, dil filtreli |
| `MATKL` | [`T023T`](#t023t) | MATKL eşit, dil filtreli |

**Yayımlanmış CDS görünümü:** `I_PRODUCT`, `I_PRODUCTPROCUREMENT`, `I_PRODUCTQM`, `I_PRODUCTSALES`

## MAKT

Malzeme tanımları

**Birincil anahtar:** `MANDT`, `MATNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAKTX` | CHAR | 40 | Malzeme tanımı |
| `MAKTG` | CHAR | 40 | Malzeme tanımı (arama için büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MARC

Malzemenin üretim yeri verileri

> Tabloda ana veriler durur; S/4HANA'da stok niteliğindeki alanlar MATDOC'tan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `MINBE` | QUAN | 13,3 | Yeniden sipariş noktası |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |
| `BSTMI` | QUAN | 13,3 | En küçük lot |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `DZEIT` | DEC | 3 | Kendi üretim süresi (gün) |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) |
| `MTVFP` | CHAR | 2 | Kullanılabilirlik kontrolü |
| `STEUC` | CHAR | 16 | Gümrük tarife (GTİP) kodu |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PRODUCTPLANTBASIC`, `I_PRODUCTPLANTCOSTING`, `I_PRODUCTPLANTFORECAST`, `I_PRODUCTPLANTINTLTRD`

## MARD

Malzemenin depo yeri stoku

> S/4HANA'da stok miktarları bu tabloda tutulmaz. Doğrudan veritabanından okurken `NSDM_V_MARD` görünümünü veya MATDOC toplamını kullanın.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LABST` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `INSME` | QUAN | 13,3 | Kalite kontrol stoku |
| `SPEME` | QUAN | 13,3 | Bloke stok |
| `UMLME` | QUAN | 13,3 | Depo yerleri arası nakil stoku |
| `EINME` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `RETME` | QUAN | 13,3 | İade stoku |
| `LGPBE` | CHAR | 10 | Depo adresi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](#marc) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PRODUCTSTORAGELOCATIONBASIC`

## MBEW

Malzeme değerlemesi

> S/4HANA'da stok miktarı ve değeri (`LBKUM`, `SALK3`) hesaplanır; doğrudan veritabanından okurken tablo yerine uyumluluk görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı (çoğunlukla üretim yeri) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) * |
| `STPRS` | CURR |  | Standart fiyat |
| `VERPR` | CURR |  | Hareketli ortalama fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR |  | Değerlenmiş stokun tutarı |
| `KALN1` | NUMC | 12 | Maliyet tahmini numarası |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |

## MARM

Malzemenin alternatif ölçü birimleri

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `UMREZ` | DEC | 5 | Temel birime çevrim payı |
| `UMREN` | DEC | 5 | Temel birime çevrim paydası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

**Yayımlanmış CDS görünümü:** `I_PRODUCTUNITSOFMEASURE`

## MVKE

Malzemenin satış verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `VKORG`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |
| `VMSTA` | CHAR | 2 | Satışa özgü malzeme durumu |
| `DWERK` | CHAR | 4 | Teslim eden üretim yeri |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MATDOC

Malzeme belgeleri ve stok hareketleri

> Yalnızca S/4HANA'da bulunur; MKPF ve MSEG'in yerini aldı. Stok bakiyesi de buradan hesaplanır.

> Tabloda belge kalemi olmayan yardımcı kayıtlar da vardır. Hareket listesi için `RECORD_TYPE = 'MDOC'` filtresi koyun; stok bakiyesi için bütün kayıt türlerini toplayın.

**Birincil anahtar:** `MANDT`, `KEY1`, `KEY2`, `KEY3`, `KEY4`, `KEY5`, `KEY6`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KEY1` | RAW | 4 | Teknik anahtar 1 |
| `KEY2` | RAW | 4 | Teknik anahtar 2 |
| `KEY3` | RAW | 5 | Teknik anahtar 3 |
| `KEY4` | RAW | 1 | Teknik anahtar 4 |
| `KEY5` | RAW | 1 | Teknik anahtar 5 |
| `KEY6` | RAW | 1 | Teknik anahtar 6 |
| `RECORD_TYPE` | CHAR | 10 | Kayıt türü (MDOC: Malzeme belgesi kalemi) |
| `HEADER_COUNTER` | INT4 |  | Başlık sayacı; belge sayarken 1 olanları alın |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `BWART` | CHAR | 3 | Hareket türü |
| `BUSTW` | CHAR | 4 | Kayıt dizisi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) |
| `MENGE` | QUAN | 13,3 | Miktar (temel birim, işaretsiz) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Şirket kodu para birimi |
| `MATBF` | CHAR | 40 | Stokun izlendiği malzeme |
| `LGORT_SID` | CHAR | 4 | Stokun depo yeri |
| `CHARG_SID` | CHAR | 10 | Stokun partisi |
| `LBBSA_SID` | CHAR | 2 | Stok türü (01: Serbest, 02: Kalite, 03: İade, 04: Depo yerleri arası nakil, 05: Üretim yerleri arası nakil, 07: Bloke, 08: Kısıtlı kullanım) |
| `STOCK_QTY` | QUAN |  | Stok miktarı (işaretli) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |
| `UMLGO` | CHAR | 4 | Karşı depo yeri |
| `VBELN_IM` | CHAR | 10 | Teslimat numarası |
| `GRUND` | NUMC | 4 | Hareket nedeni |
| `SMBLN` | CHAR | 10 | İptal edilen belgenin numarası |
| `CANCELLED` | CHAR | 1 | İptal edilmiş kalem |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BKTXT` | CHAR | 25 | Belge başlık metni |
| `SAKTO` | CHAR | 10 | Ana hesap |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATBF` | [`MARA`](#mara) | MATNR = MATBF |
| `BWART` | [`T156T`](#t156t) | BWART eşit, dil filtreli |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALDOCUMENTHEADER_2`

## MKPF

Malzeme belgesi başlığı (ECC)

> S/4HANA'da veri MATDOC'tadır. Doğrudan veritabanından okurken `NSDM_V_MKPF` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BKTXT` | CHAR | 25 | Belge başlık metni |
| `VGART` | CHAR | 2 | İşlem türü |

**Yayımlanmış CDS görünümü:** `I_MATERIALDOCUMENTHEADER_2`

## MSEG

Malzeme belgesi kalemi (ECC)

> S/4HANA'da veri MATDOC'tadır. Doğrudan veritabanından okurken `NSDM_V_MSEG` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `SMBLN` | CHAR | 10 | İptal edilen belgenin numarası |
| `SJAHR` | NUMC | 4 | İptal edilen belgenin yılı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MBLNR`, `MJAHR` | [`MKPF`](#mkpf) | İki alan da eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALDOCUMENTITEM_2`

## MCH1

Parti ana kaydı

**Birincil anahtar:** `MANDT`, `MATNR`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `VFDAT` | DATS | 8 | Son kullanma tarihi |
| `HSDAT` | DATS | 8 | Üretim tarihi |
| `LICHA` | CHAR | 15 | Satıcının parti numarası |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_BATCH`

## MCHB

Parti stoku

> S/4HANA'da stok miktarları hesaplanır; doğrudan okurken `NSDM_V_MCHB` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `CLABS` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `CINSM` | QUAN | 13,3 | Kalite kontrol stoku |
| `CSPEM` | QUAN | 13,3 | Bloke stok |
| `CEINM` | QUAN | 13,3 | Kısıtlı kullanım stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `CHARG` | [`MCH1`](#mch1) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSKA

Müşteri siparişi stoku

> S/4HANA'da stok miktarları MATDOC'tan hesaplanır; doğrudan okurken `NSDM_V_MSKA` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KALAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KAINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `KASPE` | QUAN | 13,3 | Bloke stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALSTOCK`

## MSLB

Satıcıdaki (fason) özel stok

> S/4HANA'da stok miktarları MATDOC'tan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LBLAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `LBINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALSTOCK`

## MSKU

Müşterideki (konsinye) özel stok

> S/4HANA'da stok miktarları MATDOC'tan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KULAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KUINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALSTOCK`

## CKMLHD

Malzeme defteri başlığı

**Birincil anahtar:** `MANDT`, `KALNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini (malzeme defteri) numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## CKMLCR

Malzeme defteri dönem fiyatları

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü |
| `STPRS` | CURR |  | Standart fiyat |
| `PVPRS` | CURR |  | Dönemlik birim fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALNR` | [`CKMLHD`](#ckmlhd) | KALNR eşit |

## RESB

Rezervasyon ve bağımlı ihtiyaç kalemleri

**Birincil anahtar:** `MANDT`, `RSNUM`, `RSPOS`, `RSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `RSART` | CHAR | 1 | Kayıt türü |
| `BDART` | CHAR | 2 | İhtiyaç türü |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BDTER` | DATS | 8 | İhtiyaç tarihi |
| `BDMNG` | QUAN | 13,3 | İhtiyaç miktarı |
| `ENMNG` | QUAN | 13,3 | Çekilen miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BWART` | CHAR | 3 | Hareket türü |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `BAUGR` | CHAR | 40 | Üst malzeme |
| `KZEAR` | CHAR | 1 | Son çekiliş (tamamlandı) |
| `XLOEK` | CHAR | 1 | Silinmiş kalem |
| `VORNR` | CHAR | 4 | Operasyon numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](09-uretim.md#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_RESERVATIONDOCUMENTITEM`

## T001K

Değerleme alanları

**Birincil anahtar:** `MANDT`, `BWKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BWMOD` | CHAR | 4 | Değerleme gruplama kodu |
| `MLBWA` | CHAR | 1 | Malzeme defteri etkin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T001L

Depo yerleri

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGOBE` | CHAR | 16 | Depo yeri adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T023T

Mal grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MATKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WGBEZ` | CHAR | 20 | Mal grubu adı |
| `WGBEZ60` | CHAR | 60 | Mal grubu uzun adı |

## T134T

Malzeme türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MTART` | CHAR | 4 | Malzeme türü |
| `MTBEZ` | CHAR | 25 | Malzeme türü adı |

## T156

Hareket türleri

**Birincil anahtar:** `MANDT`, `BWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Giriş, H: Çıkış) |
| `XSTBW` | CHAR | 1 | Ters (iptal) hareket türü |

**Yayımlanmış CDS görünümü:** `I_GOODSMOVEMENTTYPE`

## T156T

Hareket türü adları

> Aynı hareket türünün birden çok satırı olabilir; doğrudan bağlarsanız kayıtlar çoğalır.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWART`, `SOBKZ`, `KZBEW`, `KZZUG`, `KZVBR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWART` | CHAR | 3 | Hareket türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `KZBEW` | CHAR | 1 | Hareket göstergesi |
| `KZZUG` | CHAR | 1 | Giriş göstergesi |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `BTEXT` | CHAR | 20 | Hareket türü adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART eşit |

## T179T

Ürün hiyerarşisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRODH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `VTEXT` | CHAR | 40 | Tanım |

## KLAH

Sınıf başlığı

**Birincil anahtar:** `MANDT`, `CLINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü (001: Malzeme, 023: Parti) * |
| `CLASS` | CHAR | 18 | Sınıf adı |

## KSSK

Nesnelerin sınıfları

**Birincil anahtar:** `MANDT`, `OBJEK`, `MAFID`, `KLART`, `CLINT`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJEK` | CHAR | 50 | Nesne anahtarı (örneğin malzeme numarası) |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `ADZHL` | NUMC | 4 | Sayaç |
| `STATU` | CHAR | 1 | Sınıflandırma durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## AUSP

Nesnelerin özellik değerleri

**Birincil anahtar:** `MANDT`, `OBJEK`, `ATINN`, `ATZHL`, `MAFID`, `KLART`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJEK` | CHAR | 50 | Nesne anahtarı |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `ADZHL` | NUMC | 4 | Sayaç |
| `ATWRT` | CHAR | 70 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16 | Özellik değeri (sayı, üst sınır) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## CABN

Özellik tanımları

**Birincil anahtar:** `MANDT`, `ATINN`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ADZHL` | NUMC | 4 | Sayaç |
| `ATNAM` | CHAR | 30 | Özellik adı |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) * |

## IKPF

Stok sayım belgesi başlığı

**Birincil anahtar:** `MANDT`, `IBLNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WERKS` | CHAR | 4 | Sayılan üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `GIDAT` | DATS | 8 | Planlanan sayım tarihi |
| `ZLDAT` | DATS | 8 | Son sayım tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IBLNR`, `GJAHR` | [`ISEG`](#iseg) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## RKPF

Rezervasyon başlığı

**Birincil anahtar:** `MANDT`, `RSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSDAT` | DATS | 8 | Rezervasyonun ana tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BWART` | CHAR | 3 | Hareket türü |
| `WEMPF` | CHAR | 12 | Malı teslim alan |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |
| `UMLGO` | CHAR | 4 | Karşı depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RSNUM` | [`RESB`](#resb) | RSNUM eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |

## CAWN

Özelliklerin izin verilen değerleri

**Birincil anahtar:** `MANDT`, `ATINN`, `ATZHL`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATWRT` | CHAR | 70 | İzin verilen değer (metin) |
| `ATFLV` | FLTP | 16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16 | Özellik değeri (sayı, üst sınır) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |
| `ATINN`, `ATZHL` | [`CAWNT`](#cawnt) | İki alan da eşit |

## CHVW

Parti izleme (nerede kullanıldı) kayıtları

**Birincil anahtar:** `MANDT`, `XZUGA`, `WERKS`, `MATNR`, `CHARG`, `AUFNR`, `AUFPS`, `EBELN`, `EBELP`, `KDAUF`, `KDPOS`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `XZUGA` | CHAR | 1 | Giriş hareketi (X) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUFPS` | - |  | Sipariş kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

## EBEW

Müşteri siparişi stokunun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR |  | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) * |
| `VERPR` | CURR |  | Hareketli ortalama fiyat |
| `STPRS` | CURR |  | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | İki alan da eşit |
| `MATNR`, `VBELN`, `POSNR` | [`MSKA`](#mska) | Üç alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## INOB

Sınıflandırılan nesnelerin iç numaraları

**Birincil anahtar:** `MANDT`, `CUOBJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü |
| `OBTAB` | CHAR | 30 | Nesnenin tablosu |
| `OBJEK` | CHAR | 50 | Nesne anahtarı (örneğin malzeme numarası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART eşit |

## ISEG

Stok sayım belgesi kalemleri

**Birincil anahtar:** `MANDT`, `IBLNR`, `GJAHR`, `ZEILI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZEILI` | NUMC | 3 | Sayım belgesi kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BUCHM` | QUAN | 13,3 | Sayım anındaki kayıtlı stok |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `XZAEL` | CHAR | 1 | Kalem sayıldı (X) |
| `XDIFF` | CHAR | 1 | Fark kaydedildi (X) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IBLNR`, `GJAHR` | [`IKPF`](#ikpf) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](#mkpf) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KSML

Sınıfın özellikleri

**Birincil anahtar:** `MANDT`, `CLINT`, `POSNR`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `POSNR` | NUMC | 3 | Özelliğin sınıftaki sırası |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `IMERK` | NUMC | 10 | Özelliğin iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## MEAN

Malzemenin barkodları (EAN/GTIN)

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`, `LFNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LFNUM` | CHAR | 5 | Sıra numarası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `EANTP` | CHAR | 2 | Barkod kategorisi |
| `HPEAN` | CHAR | 1 | Ana barkod (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `MEINH` | [`MARM`](#marm) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MKOL

Satıcıya ait konsinye stok

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `LIFNR`

> S/4HANA'da stok miktarları `MATDOC` üzerinden hesaplanır; doğrudan SQL'de `NSDM_V_MKOL` görünümünü kullanın.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `SLABS` | QUAN | 13,3 | Serbest konsinye stok |
| `SINSM` | QUAN | 13,3 | Kalite kontroldeki konsinye stok |
| `SSPEM` | QUAN | 13,3 | Bloke konsinye stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MLAN

Malzemenin ülke bazında vergi sınıfı

**Birincil anahtar:** `MANDT`, `MATNR`, `ALAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `TAXM1` | CHAR | 1 | 1. vergi sınıfı |
| `TAXM2` | CHAR | 1 | 2. vergi sınıfı |
| `TAXIM` | CHAR | 1 | Satınalma vergi göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MSPR

Proje stoku

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `PSPNR`

> S/4HANA'da stok miktarları `MATDOC` üzerinden hesaplanır; doğrudan SQL'de `NSDM_V_MSPR` görünümünü kullanın. *

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `PRLAB` | QUAN | 13,3 | Serbest proje stoku |
| `PRINS` | QUAN | 13,3 | Kalite kontroldeki proje stoku |
| `PRSPE` | QUAN | 13,3 | Bloke proje stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |
| `MATNR`, `PSPNR` | [`QBEW`](#qbew) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_MATERIALSTOCK`

## MVER

Malzemenin dönemsel tüketimi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `GJAHR`, `PERKZ`, `ZAHLR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) * |
| `ZAHLR` | NUMC | 2 | Devam kaydı sayacı |
| `GSV01` | QUAN | 13,3 | 1. dönemin toplam tüketimi |
| `GSV02` | QUAN | 13,3 | 2. dönemin toplam tüketimi |
| `GSV03` | QUAN | 13,3 | 3. dönemin toplam tüketimi |
| `GSV04` | QUAN | 13,3 | 4. dönemin toplam tüketimi |
| `GSV05` | QUAN | 13,3 | 5. dönemin toplam tüketimi |
| `GSV06` | QUAN | 13,3 | 6. dönemin toplam tüketimi |
| `GSV07` | QUAN | 13,3 | 7. dönemin toplam tüketimi |
| `GSV08` | QUAN | 13,3 | 8. dönemin toplam tüketimi |
| `GSV09` | QUAN | 13,3 | 9. dönemin toplam tüketimi |
| `GSV10` | QUAN | 13,3 | 10. dönemin toplam tüketimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## OBEW

Satıcıdaki özel stokun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR |  | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) * |
| `VERPR` | CURR |  | Hareketli ortalama fiyat |
| `STPRS` | CURR |  | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## QBEW

Proje stokunun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR |  | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) * |
| `VERPR` | CURR |  | Hareketli ortalama fiyat |
| `STPRS` | CURR |  | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## T134

Malzeme türleri

**Birincil anahtar:** `MANDT`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MTREF` | - |  | Referans malzeme türü |
| `NUMKI` | CHAR | 2 | İç numara aralığı |
| `NUMKE` | CHAR | 2 | Dış numara aralığı |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART eşit |

## T141

Malzeme durumları

**Birincil anahtar:** `MANDT`, `MMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `DEINK` | - |  | Satınalmaya etkisi |
| `DSTLK` | - |  | Ürün ağacı başlığına etkisi |
| `DAPLA` | - |  | İş planına etkisi |
| `DDISP` | - |  | Malzeme ihtiyaç planlamasına etkisi |
| `DFAKO` | - |  | Üretim siparişi başlığına etkisi |
| `DBEST` | - |  | Stok yönetimine etkisi |
| `DPROG` | - |  | Tahmine etkisi |
| `DERZK` | - |  | Maliyet hesabına etkisi |

## T149D

Değerleme türleri (bölünmüş değerleme)

**Birincil anahtar:** `MANDT`, `BWTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |
| `BSEXT` | CHAR | 1 | Dış tedarike izin verilir |
| `BSINT` | CHAR | 1 | Kendi üretimine izin verilir |

## TCLA

Sınıf türleri

**Birincil anahtar:** `MANDT`, `KLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `OBTAB` | CHAR | 30 | Nesnenin tablosu |
| `MULTOBJ` | CHAR | 1 | Birden çok nesne türüne izin verilir (X) |

## CABNT

Sınıflandırma özelliklerinin adları

**Birincil anahtar:** `MANDT`, `ATINN`, `SPRAS`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATBEZ` | CHAR | 30 | Özelliğin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## CAWNT

Özellik değerlerinin adları

**Birincil anahtar:** `MANDT`, `ATINN`, `ATZHL`, `SPRAS`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATWTB` | - |  | Özellik değerinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN`, `ATZHL` | [`CAWN`](#cawn) | İki alan da eşit |
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## MAMT

Ölçü birimine özel malzeme adları

**Birincil anahtar:** `MANDT`, `MATNR`, `SPRAS`, `MEINH`, `MTXID`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MTXID` | - |  | Metin kimliği |
| `LFDNR` | NUMC | 2 | Sıra numarası |
| `MAKTM` | CHAR | 40 | Ölçü birimine özel malzeme adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## SWOR

Sınıf adları

**Birincil anahtar:** `MANDT`, `CLINT`, `SPRAS`, `KLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KLPOS` | - |  | Metin sırası |
| `KSCHL` | CHAR | 40 | Sınıfın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## T025T

Değerleme sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `BKBEZ` | CHAR | 25 | Değerleme sınıfının adı |

## T141T

Malzeme durumu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `MTSTB` | CHAR | 25 | Malzeme durumunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MMSTA` | [`T141`](#t141) | MMSTA eşit |

## T148T

Özel stok göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SOBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `SOTXT` | CHAR | 20 | Özel stokun adı |

## T157E

Hareket nedeni metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWART`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWART` | CHAR | 3 | Hareket türü |
| `GRUND` | NUMC | 4 | Hareket nedeni |
| `GRTXT` | CHAR | 20 | Hareket nedeninin metni |

## TCLAT

Sınıf türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `ARTXT` | - |  | Sınıf türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART eşit |
