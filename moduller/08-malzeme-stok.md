# Malzeme ve Stok Modülü

[← Ana sayfa](../README.md) · 29 tablo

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
| `ATINN` | NUMC | 10 | Özelliğin iç numarası * |
| `ADZHL` | NUMC | 4 | Sayaç * |
| `ATNAM` | CHAR | 30 | Özellik adı * |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) * |
