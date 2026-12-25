# Malzeme ve Stok Modülü

[← Ana sayfa](../README.md) · 102 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`MARA`](#mara) | Malzeme ana verileri (genel) | 177 |
| [`MAKT`](#makt) | Malzeme tanımları | 5 |
| [`MARC`](#marc) | Malzemenin üretim yeri verileri | 209 |
| [`MARD`](#mard) | Malzemenin depo yeri stoku | 48 |
| [`MBEW`](#mbew) | Malzeme değerlemesi | 107 |
| [`MARM`](#marm) | Malzemenin alternatif ölçü birimleri | 28 |
| [`MVKE`](#mvke) | Malzemenin satış verileri | 59 |
| [`MATDOC`](#matdoc) | Malzeme belgeleri ve stok hareketleri | 51 |
| [`MKPF`](#mkpf) | Malzeme belgesi başlığı (ECC) | 26 |
| [`MSEG`](#mseg) | Malzeme belgesi kalemi (ECC) | 174 |
| [`MCH1`](#mch1) | Parti ana kaydı | 35 |
| [`MCHB`](#mchb) | Parti stoku | 36 |
| [`MSKA`](#mska) | Müşteri siparişi stoku | 31 |
| [`MSLB`](#mslb) | Satıcıdaki (fason) özel stok | 25 |
| [`MSKU`](#msku) | Müşterideki (konsinye) özel stok | 25 |
| [`CKMLHD`](#ckmlhd) | Malzeme defteri başlığı | 6 |
| [`CKMLCR`](#ckmlcr) | Malzeme defteri dönem fiyatları | 31 |
| [`RESB`](#resb) | Rezervasyon ve bağımlı ihtiyaç kalemleri | 181 |
| [`T001K`](#t001k) | Değerleme alanları | 21 |
| [`T001L`](#t001l) | Depo yerleri | 19 |
| [`T023T`](#t023t) | Mal grubu adları | 5 |
| [`T134T`](#t134t) | Malzeme türü adları | 4 |
| [`T156`](#t156) | Hareket türleri | 27 |
| [`T156T`](#t156t) | Hareket türü adları | 8 |
| [`T179T`](#t179t) | Ürün hiyerarşisi adları | 4 |
| [`KLAH`](#klah) | Sınıf başlığı | 49 |
| [`KSSK`](#kssk) | Nesnelerin sınıfları | 7 |
| [`AUSP`](#ausp) | Nesnelerin özellik değerleri | 26 |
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
| [`MKOL`](#mkol) | Satıcıya ait konsinye stok | 35 |
| [`MLAN`](#mlan) | Malzemenin ülke bazında vergi sınıfı | 6 |
| [`MSPR`](#mspr) | Proje stoku | 12 |
| [`MVER`](#mver) | Malzemenin dönemsel tüketimi | 16 |
| [`OBEW`](#obew) | Satıcıdaki özel stokun değeri | 11 |
| [`QBEW`](#qbew) | Proje stokunun değeri | 11 |
| [`T134`](#t134) | Malzeme türleri | 31 |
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
| [`MAPR`](#mapr) | Malzemenin tahmin parametrelerine bağlantısı ‡ | 6 |
| [`MARV`](#marv) | Malzeme yönetiminin açık dönemi (şirket kodu düzeyi) ‡ | 8 |
| [`MCHA`](#mcha) | Partiler (üretim yeri düzeyi) | 37 |
| [`PROP`](#prop) | Malzemenin tahmin parametreleri ‡ | 17 |
| [`PROW`](#prow) | Malzemenin dönemlere göre tahmin değerleri ‡ | 6 |
| [`T023`](#t023) | Malzeme grupları (mal grupları) ‡ | 12 |
| [`T024L`](#t024l) | Laboratuvarlar ve tasarım büroları ‡ | 2 |
| [`T024X`](#t024x) | Laboratuvar ve tasarım bürosu adları ‡ | 4 |
| [`T025`](#t025) | Değerleme sınıfları ‡ | 3 |
| [`T134M`](#t134m) | Malzeme türünün miktar ve değer güncelleme ayarı ‡ | 5 |
| [`T137`](#t137) | Malzeme sektörleri ‡ | 5 |
| [`T137T`](#t137t) | Malzeme sektörü adları ‡ | 4 |
| [`T142`](#t142) | Depolama koşulları ‡ | 2 |
| [`T142T`](#t142t) | Depolama koşulu adları ‡ | 4 |
| [`T143`](#t143) | Sıcaklık koşulları ‡ | 2 |
| [`T143T`](#t143t) | Sıcaklık koşulu adları ‡ | 4 |
| [`T144`](#t144) | Kap (ambalaj) koşulları ‡ | 2 |
| [`T144T`](#t144t) | Kap koşulu adları ‡ | 4 |
| [`T148`](#t148) | Özel stok göstergeleri ‡ | 5 |
| [`T157D`](#t157d) | Hareket nedenleri ‡ | 3 |
| [`T179`](#t179) | Ürün hiyerarşisi ‡ | 3 |
| [`TMABC`](#tmabc) | ABC göstergeleri ‡ | 2 |
| [`TWEW`](#twew) | Dış malzeme grupları ‡ | 2 |
| [`TWEWT`](#twewt) | Dış malzeme grubu adları ‡ | 4 |
| [`MOFF`](#moff) | Bakımı eksik malzeme kartları ‡ | 14 |
| [`MLEA`](#mlea) | Satıcıya özel barkodlar (EAN) ‡ | 9 |
| [`MARI`](#mari) | Malzeme hareketi kısa belgesi (dizin) ‡ | 19 |
| [`SKPF`](#skpf) | Örneklemeli stok sayımı başlığı ‡ | 11 |
| [`TWLAD`](#twlad) | Üretim yeri ve depo yerinin adresi ‡ | 5 |
| [`MAEX`](#maex) | Malzemenin ihracat denetim bilgileri ‡ | 8 |
| [`MAPE`](#mape) | Malzemenin menşe ve tercih hesaplama bilgileri ‡ | 12 |
| [`MGEF`](#mgef) | Tehlikeli maddeler ‡ | 9 |
| [`AMPL`](#ampl) | Onaylı üretici parçaları listesi ‡ | 13 |
| [`T001Y`](#t001y) | LIFO değerleme düzeyleri ‡ | 3 |
| [`T023S`](#t023s) | Temel malzeme grubu hiyerarşisi ‡ | 4 |
| [`T025L`](#t025l) | Hesap kategorisi referans adları ‡ | 4 |
| [`T434R`](#t434r) | Stok belirleme kuralları ‡ | 3 |
| [`T434K`](#t434k) | Stok belirleme stratejisi başlığı ‡ | 10 |
| [`T434P`](#t434p) | Stok belirleme stratejisi kalemleri ‡ | 10 |
| [`T064S`](#t064s) | Örneklemeli sayım stok düzeyleri ‡ | 9 |
| [`MYMS`](#myms) | LIFO malzeme sınıflandırması ‡ | 4 |
| [`MYPL`](#mypl) | LIFO havuzları ‡ | 14 |
| [`MYMP`](#mymp) | LIFO dönem stokları ‡ | 9 |
| [`MYMFT`](#mymft) | FIFO sonuçları ‡ | 12 |
| [`MSCA`](#msca) | Müşteri siparişi stoku, satıcıdaki ‡ | 14 |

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
| `AEKLK` | CHAR | 1 | Net değişiklik hesabında dikkate alınır ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AESZN` | CHAR | 6 | Teknik resmin değişiklik numarası ‡ |
| `ALLOW_PMAT_IGNO` | CHAR | 1 | Varyantın fiyatı ana maddeden farklı olabilir (X) ‡ |
| `ANIMAL_ORIGIN` | CHAR | 1 | Hayvansal kökenli, tekstil dışı parça içerir (X) ‡ |
| `ANP` | NUMC | 9 | ANP kodu (Brezilya petrol kurumu) ‡ |
| `ATTYP` | CHAR | 2 | Dağıtım türü ‡ |
| `BBTYP` | CHAR | 1 | Ürün gamı listesi türü ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BEHVO` | CHAR | 2 | Kap (ambalaj) koşulu ‡ |
| `BFLME` | CHAR | 1 | Genel malzemenin lojistik farklılık gösteren varyantları var ‡ |
| `BLANZ` | NUMC | 3 | Teknik resmin sayfa sayısı ‡ |
| `BLATT` | CHAR | 3 | Teknik resmin sayfa numarası ‡ |
| `BMATN` | CHAR | 40 | Üretici parçasının bağlı olduğu iç malzeme numarası ‡ |
| `BRAND_ID` | CHAR | 4 | Marka ‡ |
| `BREIT` | QUAN | 13,3 | Genişlik ‡ |
| `BSTAT` | CHAR | 2 | Belge durumu ‡ |
| `BWSCL` | CHAR | 1 | Tedarik kaynağı (perakende) ‡ |
| `BWVOR` | CHAR | 1 | Tedarik kuralı ‡ |
| `CADKZ` | CHAR | 1 | CAD göstergesi ‡ |
| `CMETH` | CHAR | 1 | Miktar hesaplama yöntemi ‡ |
| `CMREL` | CHAR | 1 | Konfigürasyon yönetimiyle ilgili (X) ‡ |
| `COLOR` | CHAR | 18 | Renk ‡ |
| `COMMODITY` | CHAR | 16 | Fiziksel emtia ‡ |
| `COMPL` | NUMC | 2 | Malzeme kartının tamamlanma düzeyi ‡ |
| `CUOBF` | NUMC | 18 | Konfigüre edilebilir malzemenin iç nesne numarası ‡ |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `DG_PACK_STATUS` | CHAR | 10 | Tehlikeli madde ambalaj durumu ‡ |
| `DISST` | CHAR | 3 | Ürün ağacındaki en alt düzey kodu ‡ |
| `EANNR` | CHAR | 18 | Eski barkod numarası (yerini EAN11 aldı) ‡ |
| `EKWSL` | CHAR | 4 | Satınalma değer anahtarı ‡ |
| `ERGEI` | UNIT | 3 | İzin verilen ambalaj ağırlığının birimi ‡ |
| `ERGEW` | QUAN | 13,3 | İzin verilen ambalaj ağırlığı ‡ |
| `ERVOE` | UNIT | 3 | İzin verilen ambalaj hacminin birimi ‡ |
| `ERVOL` | QUAN | 13,3 | İzin verilen ambalaj hacmi ‡ |
| `ETIAG` | CHAR | 18 | Etiketleme malzeme grubu ‡ |
| `ETIAR` | CHAR | 2 | Etiket türü ‡ |
| `ETIFO` | CHAR | 2 | Etiket biçimi ‡ |
| `EXTWG` | CHAR | 18 | Dış malzeme grubu ‡ |
| `FASHGRD` | CHAR | 4 | Moda derecesi ‡ |
| `FERTH` | CHAR | 18 | Üretim veya kontrol notu ‡ |
| `FORMT` | CHAR | 3 | Üretim belgesinin sayfa biçimi ‡ |
| `FREE_CHAR` | CHAR | 18 | Varyant oluşturmada kullanılan serbest özellik değeri ‡ |
| `FUELG` | DEC | 3 | Azami doluluk oranı (hacim olarak) ‡ |
| `GDS_RELEVANT` | CHAR | 1 | Küresel ürün verisi eşitlemesine (GDS) gönderilir (X) ‡ |
| `GENNR` | CHAR | 10 | Önceden ambalajlanmış genel malzeme ‡ |
| `GEWTO` | DEC | 3,1 | Taşıma biriminin ağırlık aşım toleransı (yüzde) ‡ |
| `GROES` | CHAR | 32 | Boyut veya ölçüler (serbest metin) ‡ |
| `GTIN_VARIANT` | CHAR | 2 | Küresel ürün numarası (GTIN) varyantı ‡ |
| `HAZMAT` | CHAR | 1 | Tehlikeli maddeyle ilgili (X) ‡ |
| `HERKL` | CHAR | 3 | Menşe ülke ‡ |
| `HNDLCODE` | CHAR | 4 | Elleçleme göstergesi ‡ |
| `HOEHE` | QUAN | 13,3 | Yükseklik ‡ |
| `HUTYP` | CHAR | 4 | Taşıma birimi türü ‡ |
| `HUTYP_DFLT` | CHAR | 4 | Standart taşıma birimi türü ‡ |
| `IHIVI` | CHAR | 1 | Çok akışkan olmayan (yüksek viskoziteli) malzeme (X) ‡ |
| `ILOOS` | CHAR | 1 | Dökme veya sıvı malzeme (X) ‡ |
| `IMATN` | CHAR | 40 | Birbirinin yerine geçen parçalar sınıfı ‡ |
| `INHAL` | QUAN | 13,3 | Net içerik (temel fiyat için) ‡ |
| `INHBR` | QUAN | 13,3 | Brüt içerik ‡ |
| `INHME` | UNIT | 3 | İçerik birimi ‡ |
| `IPMIPPRODUCT` | CHAR | 40 | Fikri mülkiyet ürünü ‡ |
| `IPRKZ` | CHAR | 1 | Raf ömrünün dönem göstergesi (gün, hafta, ay, yıl) ‡ |
| `KOSCH` | CHAR | 18 | Ürün tahsisatı belirleme şeması ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `KZEFF` | CHAR | 1 | Etkinlik parametresi veya seri numarasıyla değişiklik yönetimi (X) ‡ |
| `KZGVH` | CHAR | 1 | Ambalaj malzemesi kapalı kaptır (X) ‡ |
| `KZKFG` | CHAR | 1 | Malzeme konfigüre edilebilir (X) ‡ |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) ‡ |
| `KZNFM` | CHAR | 1 | Yerine geçecek malzemesi var (X) ‡ |
| `KZREV` | CHAR | 1 | Malzemeye revizyon düzeyi atanmış (X) ‡ |
| `KZUMW` | CHAR | 1 | Çevre açısından önemli (X) ‡ |
| `KZWSM` | CHAR | 1 | Ölçü birimi kullanım göstergesi (etken madde, parti birimi) ‡ |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi ‡ |
| `LAENG` | QUAN | 13,3 | Uzunluk ‡ |
| `LIQDT` | DATS | 8 | Silinme tarihi ‡ |
| `LOGLEV_RETO` | CHAR | 1 | İadenin gönderileceği lojistik düzeyi ‡ |
| `LOGUNIT` | UNIT | 3 | Lojistik ölçü birimi ‡ |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu ‡ |
| `MATFI` | CHAR | 1 | Malzeme kilitli (X) ‡ |
| `MAXB` | QUAN | 15,3 | Ambalaj malzemesinin azami dolu genişliği ‡ |
| `MAXC` | DEC | 15,3 | Ambalaj malzemesinin azami kapasitesi ‡ |
| `MAXC_TOL` | DEC | 3,1 | Kapasite aşım toleransı ‡ |
| `MAXDIM_UOM` | UNIT | 3 | Azami dolu ölçülerin birimi ‡ |
| `MAXH` | QUAN | 15,3 | Ambalaj malzemesinin azami dolu yüksekliği ‡ |
| `MAXL` | - |  | Ambalaj malzemesinin azami dolu uzunluğu ‡ |
| `MCOND` | CHAR | 1 | Malzeme koşul yönetimi ‡ |
| `MEABM` | UNIT | 3 | Uzunluk, genişlik ve yüksekliğin birimi ‡ |
| `MEDIUM` | - |  | Ortam (yayıncılık) ‡ |
| `MFRGR` | CHAR | 8 | Malzeme navlun grubu ‡ |
| `MFRNR` | CHAR | 10 | Üretici numarası (LFA1) ‡ |
| `MFRPN` | CHAR | 40 | Üretici parça numarası ‡ |
| `MHDHB` | DEC | 4 | Toplam raf ömrü ‡ |
| `MHDLP` | DEC | 3 | Depoda tüketilebilecek raf ömrü yüzdesi ‡ |
| `MHDRZ` | DEC | 4 | Mal girişinde aranan asgari kalan raf ömrü ‡ |
| `MLGUT` | CHAR | 1 | Boş ambalaj (kasa, şişe) ürün ağacı var (X) ‡ |
| `MPROF` | CHAR | 4 | Üretici parça numarası profili ‡ |
| `MSTAV` | CHAR | 2 | Dağıtım kanalları arası satış durumu ‡ |
| `MSTDE` | DATS | 8 | Üretim yerleri arası malzeme durumunun geçerlilik başlangıcı ‡ |
| `MSTDV` | DATS | 8 | Dağıtım kanalları arası durumun geçerlilik başlangıcı ‡ |
| `MTPOS_MARA` | CHAR | 4 | Genel kalem kategorisi grubu ‡ |
| `NORMT` | CHAR | 18 | Sektör standardı tanımı (örneğin DIN, ISO) ‡ |
| `NRFHG` | CHAR | 1 | Mal indiriminde bedelsiz ürüne uygundur (X) ‡ |
| `NSNID` | CHAR | 9 | NATO stok numarası ‡ |
| `NUMTP` | CHAR | 2 | Barkod (EAN) numara kategorisi ‡ |
| `PACKCODE` | CHAR | 10 | Ambalajlama kodu ‡ |
| `PICNUM` | CHAR | 18 | Yerine geçme zinciri numarası ‡ |
| `PILFERABLE` | CHAR | 1 | Çalınma riski yüksek ürün (X) ‡ |
| `PLGTP` | CHAR | 2 | Fiyat bandı kategorisi ‡ |
| `PMATA` | CHAR | 40 | Fiyatlandırmada esas alınan malzeme ‡ |
| `PROFL` | CHAR | 4 | Proje profili ‡ |
| `PRZUS` | CHAR | 1 | Ambalaj üzerindeki ürün içeriği bilgisi ‡ |
| `PSM_CODE` | - |  | Koruma altındaki tür kodu ‡ |
| `PSTAT` | CHAR | 15 | Bakımı yapılan görünümler ‡ |
| `PS_SMARTFORM` | CHAR | 30 | Etiket veya form adı ‡ |
| `QGRP` | CHAR | 4 | Kalite kontrol grubu ‡ |
| `QMPUR` | CHAR | 1 | Satınalmada kalite yönetimi etkin (X) ‡ |
| `QQTIME` | QUAN | 3 | Karantina süresi ‡ |
| `QQTIMEUOM` | UNIT | 3 | Karantina süresinin birimi ‡ |
| `RAUBE` | CHAR | 2 | Depolama koşulu ‡ |
| `RBNRM` | CHAR | 9 | Katalog profili (bakım bildirimlerinde) ‡ |
| `RDMHD` | CHAR | 1 | Son kullanma tarihi yuvarlama kuralı ‡ |
| `RETDELC` | CHAR | 1 | İade kodu ‡ |
| `RMATP` | CHAR | 40 | Ambalajlama için referans malzeme ‡ |
| `SAISJ` | CHAR | 4 | Sezon yılı ‡ |
| `SAISO` | CHAR | 4 | Sezon ‡ |
| `SAITY` | CHAR | 2 | Sezon dalgası (rollout) ‡ |
| `SATNR` | CHAR | 40 | Bağlı olduğu üretim yerleri arası konfigüre edilebilir malzeme veya genel ürün ‡ |
| `SERIAL` | CHAR | 4 | Seri numarası profili (depo tarafı) ‡ |
| `SERLV` | CHAR | 1 | Seri numarasının benzersizlik düzeyi (boş: malzeme içinde, 1: ekipman numarasıyla aynı) ‡ |
| `SIZE1` | CHAR | 18 | Ana beden ‡ |
| `SIZE2` | CHAR | 18 | İkinci beden ‡ |
| `SLED_BBD` | CHAR | 1 | Tarih türü (son kullanma veya tavsiye edilen tüketim) ‡ |
| `SPROF` | CHAR | 1 | Rakip fiyat değerlendirme profili ‡ |
| `STFAK` | DEC | 3 | İstiflenebilirlik katsayısı ‡ |
| `STOFF` | CHAR | 18 | Tehlikeli madde numarası ‡ |
| `TAKLV` | CHAR | 1 | Malzemenin vergi sınıfı ‡ |
| `TARE_VAR` | CHAR | 1 | Dara ağırlığı değişkendir (X) ‡ |
| `TEMPB` | CHAR | 2 | Sıcaklık koşulu ‡ |
| `TRAGR` | CHAR | 4 | Taşıma grubu (rota belirlemede kullanılır) ‡ |
| `VABME` | CHAR | 1 | Değişken satınalma sipariş birimi etkin ‡ |
| `VHART` | CHAR | 4 | Ambalaj malzemesi türü ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLTO` | DEC | 3,1 | Taşıma biriminin hacim aşım toleransı (yüzde) ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VPREH` | DEC | 5 | Karşılaştırma fiyatı birimi ‡ |
| `VPSTA` | CHAR | 15 | Tamamlanmış bakım durumu (malzemenin açılmış bütün görünümleri) ‡ |
| `WEORA` | CHAR | 1 | Menşe sınırlaması kabul koşulu ‡ |
| `WESCH` | QUAN | 13,3 | Basılacak mal giriş fişi sayısı ‡ |
| `WHMATGR` | CHAR | 4 | Depo malzeme grubu ‡ |
| `WHSTC` | CHAR | 2 | Depolama koşulu (depo tarafı) ‡ |
| `WRKST` | CHAR | 48 | Malzemenin yapıldığı temel madde (metin) ‡ |
| `XGCHP` | CHAR | 1 | Onaylı parti kaydı zorunlu (X) ‡ |
| `ZEIAR` | CHAR | 3 | Teknik resim belge türü ‡ |
| `ZEIFO` | CHAR | 4 | Teknik resmin sayfa biçimi ‡ |
| `ZEINR` | CHAR | 22 | Teknik resim numarası (belge yönetimi dışında) ‡ |
| `ZEIVR` | CHAR | 2 | Teknik resmin sürümü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART eşit, dil filtreli |
| `MATKL` | [`T023T`](#t023t) | MATKL eşit, dil filtreli |
| `MBRSH` | [`T137`](#t137) | MBRSH eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `BEHVO` | [`T144`](#t144) | BEHVO eşit |
| `EKWSL` | [`T405`](07-satinalma.md#t405) | EKWSL eşit |
| `EXTWG` | [`TWEW`](#twew) | EXTWG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LABOR` | [`T024L`](#t024l) | LABOR eşit |
| `MAGRV` | [`TVEGR`](06-satis.md#tvegr) | MAGRV eşit |
| `RAUBE` | [`T142`](#t142) | RAUBE eşit |
| `TEMPB` | [`T143`](#t143) | TEMPB eşit |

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
| `ABCIN` | CHAR | 1 | Dönemsel sayım göstergesi (A, B, C) ‡ |
| `ABFAC` | - |  | Hava kaldırma katsayısı ‡ |
| `AHDIS` | CHAR | 1 | Bağımlı ihtiyaçların MRP'de dikkate alınma biçimi ‡ |
| `ALTSL` | CHAR | 1 | Ürün ağacı seçim yöntemi (sipariş miktarı, tarih, üretim sürümü) ‡ |
| `APLAL` | CHAR | 2 | Kalite veya iş planı grubunun sayacı ‡ |
| `APOKZ` | CHAR | 1 | Planlaması APO sisteminde yapılır ‡ |
| `ATPKZ` | CHAR | 1 | Yedek parçadır (X) ‡ |
| `AUFTL` | CHAR | 1 | Plan bağımsız ihtiyacın bölünme göstergesi ‡ |
| `AUSDT` | DATS | 8 | İhtarın düzenlenme tarihi ‡ |
| `AUSME` | UNIT | 3 | Çıkış ölçü birimi ‡ |
| `AUSSS` | DEC | 5,2 | Montaj firesi (yüzde) ‡ |
| `AUTRU` | CHAR | 1 | Tahmin modeli kendiliğinden sıfırlanır (X) ‡ |
| `AWSLS` | CHAR | 6 | Fark anahtarı ‡ |
| `BASMG` | QUAN | 13,3 | Süre ve tüketimlerin dayandığı temel miktar ‡ |
| `BEARZ` | DEC | 5,2 | İç üretim işlem süresi (gün) ‡ |
| `BSTFE` | QUAN | 13,3 | Sabit parti büyüklüğü ‡ |
| `BSTMA` | QUAN | 13,3 | En büyük lot ‡ |
| `BSTRF` | QUAN | 13,3 | Sipariş miktarı yuvarlama değeri ‡ |
| `BWESB` | QUAN | 13,3 | Değerlenmiş mal girişi bloke stoku ‡ |
| `BWSCL` | CHAR | 1 | Tedarik kaynağı (perakende) ‡ |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) ‡ |
| `CASNR` | CHAR | 16 | CAS numarası (kimyasal maddeler) ‡ |
| `CCFIX` | CHAR | 1 | Dönemsel sayım göstergesi elle sabitlendi (X) ‡ |
| `COMPL` | NUMC | 2 | Malzeme kartının tamamlanma düzeyi ‡ |
| `CONS_PROCG` | CHAR | 1 | Konsinye tedarik kontrolü ‡ |
| `CONVT` | CHAR | 2 | Üretim biriminin dönüşüm türü ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `CUOBV` | NUMC | 18 | Üretim yeri düzeyindeki konfigürasyon nesnesi ‡ |
| `DIBER` | CHAR | 1 | Malzeme için MRP alanı tanımlı (X) ‡ |
| `DISGR` | CHAR | 4 | MRP grubu ‡ |
| `DISPR` | CHAR | 4 | MRP profili ‡ |
| `DPLFS` | CHAR | 2 | Adil dağıtım kuralı (deployment) ‡ |
| `DPLHO` | DEC | 3 | Dağıtım planlama ufku ‡ |
| `DPLPU` | CHAR | 1 | İterek dağıtım göstergesi ‡ |
| `EISLO` | QUAN | 13,3 | Emniyet stokunun alt sınırı ‡ |
| `EPRIO` | CHAR | 4 | Stok belirleme grubu ‡ |
| `EXPME` | UNIT | 3 | Dış ticaret istatistiği (GTİP) ölçü birimi ‡ |
| `FABKZ` | CHAR | 1 | JIT teslimat planlarıyla çalışılır ‡ |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu ‡ |
| `FFREI` | CHAR | 1 | Planlı siparişten doğan üretim siparişi kendiliğinden serbest bırakılır ‡ |
| `FHORI` | CHAR | 3 | Terminleme tolerans anahtarı ‡ |
| `FIXLS` | QUAN | 13,3 | Planlanan sabit parti (üretim) ‡ |
| `FPRFM` | CHAR | 3 | Malzemenin üretim yerindeki dağıtım profili ‡ |
| `FRTME` | UNIT | 3 | Üretim ölçü birimi ‡ |
| `FVIDK` | CHAR | 4 | Maliyetlendirmede kullanılacak üretim sürümü ‡ |
| `FXHOR` | NUMC | 3 | Planlama zaman çiti (gün) ‡ |
| `FXPRU` | CHAR | 1 | Sabit fiyatlı eş ürün (X) ‡ |
| `GI_PR_TIME` | DEC | 3 | Mal çıkışı işleme süresi ‡ |
| `GLGMG` | QUAN | 13,3 | Üretim yerindeki bağlı boş ambalaj stoku ‡ |
| `GPMKZ` | CHAR | 1 | Kaba planlama malzemesi göstergesi ‡ |
| `GPNUM` | CHAR | 9 | PRODCOM numarası (AB sanayi istatistiği) ‡ |
| `HERBL` | CHAR | 2 | Üretici ülkenin bölgesi ‡ |
| `HERKL` | CHAR | 3 | Menşe ülke ‡ |
| `HERKR` | CHAR | 3 | Menşe bölge ‡ |
| `INDUS` | CHAR | 2 | Malzemenin CFOP kategorisi (Brezilya) ‡ |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) ‡ |
| `ITARK` | CHAR | 1 | Askeri malzeme göstergesi ‡ |
| `KAUSF` | DEC | 5,2 | Bileşen firesi (yüzde) ‡ |
| `KAUTB` | CHAR | 1 | Otomatik satınalma siparişine izin var (X) ‡ |
| `KORDB` | CHAR | 1 | Kaynak listesi zorunlu (X) ‡ |
| `KZAGL` | CHAR | 1 | Kampanya tüketimi düzleştirilir (X) ‡ |
| `KZAUS` | CHAR | 1 | Malzemenin devamlılığı göstergesi (yerine geçen malzeme) ‡ |
| `KZBED` | CHAR | 1 | Toplu ihtiyaç göstergesi ‡ |
| `KZDIE` | CHAR | 1 | MRP sorumlusu aynı zamanda satınalmacıdır (X) ‡ |
| `KZDKZ` | CHAR | 1 | Gelen malın sertifika belgesi zorunlu (X) ‡ |
| `KZECH` | CHAR | 1 | Üretim siparişinde parti girişinin zamanı ‡ |
| `KZKFK` | CHAR | 1 | Düzeltme katsayıları kullanılır (X) ‡ |
| `KZKRI` | CHAR | 1 | Kritik parça (X) ‡ |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) ‡ |
| `KZPPV` | CHAR | 1 | Kontrol planı göstergesi ‡ |
| `KZPRO` | CHAR | 1 | Üretim yerine malzeme getirme göstergesi (kanban, sipariş bazında) ‡ |
| `KZPSP` | CHAR | 1 | Projeler arası malzeme (X) ‡ |
| `LADGR` | CHAR | 4 | Yükleme grubu ‡ |
| `LAGPR` | CHAR | 1 | Depolama maliyeti göstergesi ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) ‡ |
| `LFRHY` | CHAR | 3 | MRP planlama döngüsü ‡ |
| `LGFSB` | CHAR | 4 | Dış tedarikte önerilen depo yeri ‡ |
| `LGPRO` | CHAR | 4 | Üretime çıkışta kullanılan depo yeri ‡ |
| `LGRAD` | DEC | 3,1 | Hedef hizmet düzeyi (yüzde) ‡ |
| `LOGGR` | CHAR | 4 | Lojistik elleçleme grubu ‡ |
| `LOSFX` | CHAR | 2 | Sabit maliyet ve para birimi bağlantı alanı ‡ |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü ‡ |
| `LTINC` | QUAN | 13,3 | Parti büyüklüğü artışı ‡ |
| `LZEIH` | UNIT | 3 | Azami depolama süresinin birimi ‡ |
| `MAABC` | CHAR | 1 | ABC göstergesi ‡ |
| `MABST` | QUAN | 13,3 | Azami stok düzeyi ‡ |
| `MATGR` | CHAR | 20 | Hareket veya geçiş matrisi için malzeme grubu ‡ |
| `MAXLS` | QUAN | 13,3 | Azami parti büyüklüğü (ürün maliyeti) ‡ |
| `MAXLZ` | DEC | 5 | Azami depolama süresi ‡ |
| `MAX_TROC` | NUMC | 3 | Azami hedef stok süresi ‡ |
| `MDACH` | CHAR | 2 | Önceki dönemin karşılanmamış ihtiyaçlarında yapılacak işlem ‡ |
| `MEGRU` | CHAR | 4 | Ölçü birimi grubu ‡ |
| `MFRGR` | CHAR | 8 | Malzeme navlun grubu ‡ |
| `MINLS` | QUAN | 13,3 | Asgari parti büyüklüğü (ürün maliyeti) ‡ |
| `MIN_TROC` | NUMC | 3 | Asgari hedef stok süresi ‡ |
| `MISKZ` | CHAR | 1 | Karma MRP göstergesi ‡ |
| `MMSTD` | DATS | 8 | Üretim yerine özgü malzeme durumunun başlangıç tarihi ‡ |
| `MOGRU` | CHAR | 6 | AB tarım politikası (CAP) ürün grubu ‡ |
| `MOWNR` | CHAR | 12 | AB tarım politikası (CAP) ürün listesi numarası ‡ |
| `MPDAU` | DEC | 5 | Ortalama kalite kontrol süresi (gün) ‡ |
| `MRPPP` | CHAR | 3 | Planlama takvimi ‡ |
| `MTVER` | CHAR | 4 | İhracat ve ithalat malzeme grubu ‡ |
| `MULTIPLE_EKGRP` | CHAR | 1 | Satınalma grupları arasında ortak satınalma (X) ‡ |
| `NCOST` | CHAR | 1 | Malzeme maliyetlendirilmez (X) ‡ |
| `NFMAT` | CHAR | 40 | Stok bitince yerine kullanılacak malzeme ‡ |
| `NKMPR` | DATS | 8 | Bir sonraki tekrar kontrol tarihi (tarih parametresi) ‡ |
| `OBJID` | NUMC | 8 | Nesne numarası ‡ |
| `OCMPF` | CHAR | 6 | Genel değişiklik profili (sipariş değişikliği) ‡ |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) ‡ |
| `PERIV` | CHAR | 2 | Mali yıl varyantı ‡ |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) ‡ |
| `PFREI` | CHAR | 1 | Planlı siparişler kendiliğinden sabitlenir (X) ‡ |
| `PLNNR` | CHAR | 8 | İş planı grubu ‡ |
| `PLNTY` | CHAR | 1 | İş planı türü ‡ |
| `PLVAR` | CHAR | 2 | Plan sürümü (geçerli plan çoğunlukla 01) ‡ |
| `PPSKZ` | CHAR | 1 | İleri planlama (APS) göstergesi ‡ |
| `PREFE` | CHAR | 1 | Tercih göstergesi ‡ |
| `PRENC` | CHAR | 1 | Muafiyet belgesi göstergesi ‡ |
| `PREND` | DATS | 8 | Muafiyet belgesinin düzenlenme tarihi ‡ |
| `PRENE` | CHAR | 1 | Satıcı beyanı durumu ‡ |
| `PRENG` | DATS | 8 | Satıcı beyanının geçerlilik bitişi ‡ |
| `PRENO` | CHAR | 8 | Muafiyet belgesi numarası ‡ |
| `PRFRQ` | DEC | 5 | Tekrar kalite kontrol aralığı (gün) ‡ |
| `PSTAT` | CHAR | 15 | Bakımı yapılan görünümler ‡ |
| `QMATA` | CHAR | 6 | Kalite yönetimi yetki grubu ‡ |
| `QMATV` | CHAR | 1 | Malzeme için kalite kontrol ayarı var (X) ‡ |
| `QSSYS` | CHAR | 4 | Satıcıdan beklenen kalite sistemi ‡ |
| `QUAZT` | DEC | 3 | Karantina süresi (gün) ‡ |
| `QZGTP` | CHAR | 4 | İstenen kalite sertifikası türü ‡ |
| `RDPRF` | CHAR | 4 | Yuvarlama profili ‡ |
| `REF_SCHEMA` | CHAR | 2 | Referans malzeme belirleme şeması ‡ |
| `RESVP` | DEC | 3 | Bağımsız ihtiyaçları düzeltme süresi ‡ |
| `RGEKZ` | CHAR | 1 | Geriye dönük malzeme düşme (backflush) göstergesi ‡ |
| `ROTATION_DATE` | CHAR | 1 | Depolamada esas alınan tarih göstergesi ‡ |
| `RUEZT` | DEC | 5,2 | Hazırlık ve söküm süresi ‡ |
| `RWPRO` | CHAR | 3 | Stok süresi (kapsam) profili ‡ |
| `SAUFT` | CHAR | 1 | Seri üretim (tekrarlı imalat) göstergesi ‡ |
| `SBDKZ` | CHAR | 1 | Bağımlı ihtiyaç bireysel (1) veya toplu (2) ‡ |
| `SCHGT` | CHAR | 1 | Dökme malzeme (X) ‡ |
| `SERNP` | CHAR | 4 | Seri numarası profili ‡ |
| `SERVG` | CHAR | 1 | Hizmet düzeyi (yüzde) ‡ |
| `SFCPF` | CHAR | 6 | Üretim çizelgeleme profili ‡ |
| `SFEPR` | CHAR | 4 | Seri üretim profili ‡ |
| `SHFLG` | CHAR | 1 | Emniyet süresi göstergesi ‡ |
| `SHPRO` | CHAR | 3 | Emniyet süresi dönem profili ‡ |
| `SHZET` | NUMC | 2 | Emniyet süresi (iş günü) ‡ |
| `SOBSK` | CHAR | 2 | Maliyetlendirmede kullanılacak özel tedarik türü ‡ |
| `SPROZ` | DEC | 5,2 | Kalite kontrol örnekleme yüzdesi ‡ |
| `SSQSS` | CHAR | 8 | Satınalmada kalite kontrol anahtarı ‡ |
| `STAWN` | CHAR | 17 | Gümrük tarife istatistik numarası (GTİP) ‡ |
| `STDPD` | CHAR | 40 | Üretim yerine özgü konfigüre edilebilir malzeme ‡ |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı ‡ |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) ‡ |
| `STRGR` | CHAR | 2 | Planlama stratejisi grubu ‡ |
| `TAKZT` | DEC | 3 | Akış hattı çevrim (takt) süresi ‡ |
| `TARGET_STOCK` | QUAN | 13,3 | Hedef stok miktarı ‡ |
| `TRAME` | QUAN | 13,3 | Yoldaki stok ‡ |
| `TRANZ` | DEC | 5,2 | Operasyonlar arası süre ‡ |
| `UCHKZ` | CHAR | 1 | Orijinal parti yönetimi göstergesi ‡ |
| `UCMAT` | CHAR | 40 | Orijinal parti için referans malzeme ‡ |
| `UEETK` | CHAR | 1 | Sınırsız fazla teslimata izin var (X) ‡ |
| `UEETO` | DEC | 3,1 | Fazla teslimat toleransı (yüzde) ‡ |
| `UMLMC` | QUAN | 13,3 | Üretim yerleri arası nakil stoku ‡ |
| `UMRSL` | CHAR | 4 | Dönüşüm grubu ‡ |
| `UNETO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `UOMGR` | CHAR | 3 | Ölçü birimi grubu (petrol) ‡ |
| `USEQU` | CHAR | 1 | Tedarik kotası kullanım göstergesi ‡ |
| `VBAMG` | QUAN | 13,3 | Sevkiyat kapasite planlamasında temel miktar ‡ |
| `VBEAZ` | DEC | 5,2 | Sevkiyatın değişken işleme süresi ‡ |
| `VERKZ` | CHAR | 1 | Üretim sürümü var (X) ‡ |
| `VINT1` | NUMC | 3 | Geriye tüketim süresi ‡ |
| `VINT2` | NUMC | 3 | İleriye tüketim süresi ‡ |
| `VKGLG` | CURR | 13,2 | Bağlı boş ambalajın satış değeri ‡ |
| `VKTRW` | CURR | 13,2 | Yoldaki stokun satış fiyatıyla değeri ‡ |
| `VKUMC` | CURR | 13,2 | Üretim yerleri arası transferdeki stokun satış değeri ‡ |
| `VRBDT` | DATS | 8 | Referans malzemenin tüketimi bu tarihe kadar alınır ‡ |
| `VRBFK` | DEC | 4,2 | Referans tüketimin çarpanı ‡ |
| `VRBMT` | CHAR | 40 | Tüketimi örnek alınan malzeme ‡ |
| `VRBWK` | CHAR | 4 | Tüketimi örnek alınan üretim yeri ‡ |
| `VRMOD` | CHAR | 1 | Tahmin tüketim yönü ‡ |
| `VRVEZ` | DEC | 5,2 | Sevkiyatın sabit hazırlık süresi ‡ |
| `VSPVB` | CHAR | 10 | Önerilen üretim besleme alanı ‡ |
| `VZUSL` | DEC | 5,2 | Değer katkı payı katsayısı (yüzde) ‡ |
| `WSTGH` | DEC | 9 | Etken madde içeriği (yüzde) ‡ |
| `WZEIT` | DEC | 3 | Toplam yenileme süresi (iş günü) ‡ |
| `XCHAR` | CHAR | 1 | Partiyle yönetilir (iç gösterge, X) ‡ |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) ‡ |
| `XMCNG` | CHAR | 1 | Üretim yerinde eksi stoka izin var (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MMSTA` | [`T141`](#t141) | MMSTA eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM eşit |
| `DISLS` | [`T439A`](09-uretim.md#t439a) | DISLS eşit |
| `CUOBJ` | [`INOB`](#inob) | CUOBJ eşit |
| `MAABC` | [`TMABC`](#tmabc) | MAABC eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |
| `PLNTY` | [`TCA01`](09-uretim.md#tca01) | PLNTY eşit |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN eşit |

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
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `PSTAT` | CHAR | 15 | Bakımı yapılan görünümler ‡ |
| `KLABS` | QUAN | 13,3 | Satıcı konsinyesi: serbest stok ‡ |
| `KINSM` | QUAN | 13,3 | Satıcı konsinyesi: kalite stoku ‡ |
| `KEINM` | QUAN | 13,3 | Satıcı konsinyesi: kısıtlı stok ‡ |
| `KSPEM` | QUAN | 13,3 | Satıcı konsinyesi: bloke stok ‡ |
| `VMLAB` | QUAN | 13,3 | Önceki dönem: serbest stok ‡ |
| `VMINS` | QUAN | 13,3 | Önceki dönem: kalite stoku ‡ |
| `VMEIN` | QUAN | 13,3 | Önceki dönem: kısıtlı stok ‡ |
| `VMSPE` | QUAN | 13,3 | Önceki dönem: bloke stok ‡ |
| `VMUML` | QUAN | 13,3 | Önceki dönem: nakildeki stok ‡ |
| `VMRET` | QUAN | 13,3 | Önceki dönem: iade stoku ‡ |
| `SPERR` | CHAR | 1 | Sayım blokajı ‡ |
| `DISKZ` | CHAR | 1 | Depo yerinin MRP göstergesi ‡ |
| `LMINB` | QUAN | 13,3 | Depo yerinin yeniden sipariş noktası ‡ |
| `LBSTF` | QUAN | 13,3 | Depo yerinin ikmal miktarı ‡ |
| `DLINL` | DATS | 8 | Son sayım tarihi (serbest stok) ‡ |
| `BSKRF` | FLTP | 16,16 | Stok düzeltme katsayısı ‡ |
| `EXPPG` | CHAR | 1 | Tercihli menşe göstergesi (sürdürülmüyor) ‡ |
| `EXVER` | CHAR | 2 | İhracat göstergesi (sürdürülmüyor) ‡ |
| `HERKL` | CHAR | 3 | Menşe ülke ‡ |
| `KZILE` | CHAR | 3 | Kısıtlı kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZILL` | CHAR | 3 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZILQ` | CHAR | 3 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `KZILS` | CHAR | 3 | Bloke stok için sayım göstergesi (cari yıl) ‡ |
| `KZVLE` | CHAR | 3 | Kısıtlı kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVLL` | CHAR | 3 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVLQ` | CHAR | 3 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `KZVLS` | CHAR | 3 | Bloke stok için sayım göstergesi (önceki dönem) ‡ |
| `LSOBS` | CHAR | 2 | Depo yeri düzeyinde özel tedarik türü ‡ |
| `LWMKB` | CHAR | 3 | Yalın depo yönetiminde toplama alanı ‡ |
| `MDJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `VKLAB` | CURR | 13,2 | Satış fiyatıyla stok değeri ‡ |
| `VKUML` | CURR | 13,2 | Depo yeri transferindeki stokun satış değeri ‡ |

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
| `LFGJA` | NUMC | 4 | Değerleme verisinin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Değerleme verisinin dönemi ‡ |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) ‡ |
| `SALKV` | CURR | 13,2 | Hareketli ortalamaya göre stok tutarı ‡ |
| `VMKUM` | QUAN | 13,3 | Önceki dönem stoku ‡ |
| `VMSAL` | CURR | 13,2 | Önceki dönem stok tutarı ‡ |
| `VMVPR` | CHAR | 1 | Önceki dönem fiyat kontrolü ‡ |
| `VMVER` | CURR | 11,2 | Önceki dönem hareketli ortalama fiyatı ‡ |
| `VMSTP` | CURR | 11,2 | Önceki dönem standart fiyatı ‡ |
| `VMPEI` | DEC | 5 | Önceki dönem fiyat birimi ‡ |
| `VJKUM` | QUAN | 13,3 | Önceki yıl stoku ‡ |
| `VJSAL` | CURR | 13,2 | Önceki yıl stok tutarı ‡ |
| `VJVER` | CURR | 11,2 | Önceki yıl hareketli ortalama fiyatı ‡ |
| `VJSTP` | CURR | 11,2 | Önceki yıl standart fiyatı ‡ |
| `STPRV` | CURR | 11,2 | Önceki standart fiyat ‡ |
| `LAEPR` | DATS | 8 | Son fiyat değişikliği tarihi ‡ |
| `ZKPRS` | CURR | 11,2 | Gelecek planlanan fiyat ‡ |
| `ZKDAT` | DATS | 8 | Gelecek fiyatın geçerlilik tarihi ‡ |
| `PDATL` | NUMC | 4 | Geçerli maliyet tahmininin mali yılı ‡ |
| `PPRDL` | NUMC | 3 | Geçerli maliyet tahmininin dönemi ‡ |
| `KALNR` | NUMC | 12 | Malzeme defteri nesne numarası ‡ |
| `EKLAS` | CHAR | 4 | Müşteri siparişi stoku değerleme sınıfı ‡ |
| `QKLAS` | CHAR | 4 | Proje stoku değerleme sınıfı ‡ |
| `MLAST` | CHAR | 1 | Malzeme defteri fiyat belirleme (2: İşlem, 3: Tek/çok düzeyli) ‡ |
| `MLMAA` | CHAR | 1 | Malzeme defteri etkin (X) ‡ |
| `HRKFT` | CHAR | 14 | Menşe grubu ‡ |
| `HKMAT` | CHAR | 1 | Menşe malzemeyle izlenir (X) ‡ |
| `BWPRS` | CURR | 11,2 | Vergi fiyatı 1 ‡ |
| `BWPRH` | CURR | 11,2 | Ticari fiyat 1 ‡ |
| `VKSAL` | CURR | 13,2 | Satış fiyatıyla stok değeri ‡ |
| `XBEWM` | CHAR | 1 | Değerleme parti biriminden (X) ‡ |
| `ABCIW` | CHAR | 1 | Değer bazlı dönemsel sayım göstergesi ‡ |
| `ABWKZ` | NUMC | 2 | En düşük değer yönteminde değer düşüklüğü göstergesi ‡ |
| `BWPEI` | DEC | 5 | Vergi ve ticari fiyatların fiyat birimi ‡ |
| `BWPH1` | CURR | 11,2 | Ticari bilanço değerleme fiyatı, düzey 2 ‡ |
| `BWPS1` | CURR | 11,2 | Vergi bilançosu değerleme fiyatı, düzey 2 ‡ |
| `BWSPA` | DEC | 6,2 | Satış fiyatıyla değerlemede kâr payı ‡ |
| `BWVA1` | CHAR | 3 | Gelecek planlı maliyetin değerleme varyantı ‡ |
| `BWVA2` | CHAR | 3 | Cari planlı maliyetin değerleme varyantı ‡ |
| `BWVA3` | CHAR | 3 | Önceki planlı maliyetin değerleme varyantı ‡ |
| `EKALR` | CHAR | 1 | Malzeme miktar yapısıyla maliyetlendirilir (X) ‡ |
| `FBWST` | CHAR | 1 | Gelecek değerleme stratejisi ‡ |
| `FPLPX` | CURR | 11,2 | Gelecek planlı fiyatın sabit kısmı ‡ |
| `KALKL` | CHAR | 1 | Geçerli maliyet tahmini göstergesi ‡ |
| `KALKV` | CHAR | 1 | Önceki maliyet tahmini göstergesi ‡ |
| `KALKZ` | CHAR | 1 | Maliyet hesabına girer (X) ‡ |
| `KALSC` | CHAR | 6 | Genel gider anahtarı ‡ |
| `KOSGR` | CHAR | 10 | Genel gider grubu ‡ |
| `KZIWL` | CHAR | 3 | Değer bazlı malzemede sayım göstergesi ‡ |
| `LBWST` | CHAR | 1 | Cari değerleme stratejisi ‡ |
| `LPLPR` | CURR | 11,2 | Geçerli maliyet tahmininin fiyatı ‡ |
| `LPLPX` | CURR | 11,2 | Cari planlı fiyatın sabit kısmı ‡ |
| `MTORG` | CHAR | 1 | Malzemenin menşei (Brezilya: 0 yerli, 1 ithal) ‡ |
| `MTUSE` | CHAR | 1 | Malzemenin kullanım amacı (Brezilya) ‡ |
| `MYPOL` | CHAR | 4 | LIFO havuz numarası ‡ |
| `OKLAS` | CHAR | 4 | Satıcıdaki özel stok için değerleme sınıfı ‡ |
| `OWNPR` | CHAR | 1 | Kendi üretimi (X) ‡ |
| `PDATV` | NUMC | 4 | Önceki tahminin mali yılı ‡ |
| `PDATZ` | NUMC | 4 | Gelecek tahminin mali yılı ‡ |
| `PPERL` | ACCP | 6 | Cari standart maliyetin dönemi ‡ |
| `PPERV` | ACCP | 6 | Önceki standart maliyetin dönemi ‡ |
| `PPERZ` | ACCP | 6 | Gelecek standart maliyetin dönemi ‡ |
| `PPRDV` | NUMC | 3 | Önceki tahminin dönemi ‡ |
| `PPRDZ` | NUMC | 3 | Gelecek tahminin dönemi ‡ |
| `PSTAT` | CHAR | 15 | Bakımı yapılan görünümler ‡ |
| `SPERW` | CHAR | 1 | Sayım nedeniyle bloke (X) ‡ |
| `TIMESTAMP` | DEC | 15 | Kaydın zaman damgası ‡ |
| `VBWST` | CHAR | 1 | Önceki değerleme stratejisi ‡ |
| `VERS1` | NUMC | 2 | Gelecek maliyet tahmininin sürümü ‡ |
| `VERS2` | NUMC | 2 | Cari maliyet tahmininin sürümü ‡ |
| `VERS3` | NUMC | 2 | Önceki maliyet tahmininin sürümü ‡ |
| `VJBKL` | CHAR | 4 | Önceki yıldaki değerleme sınıfı ‡ |
| `VJBWH` | CURR | 11,2 | Ticari bilanço değerleme fiyatı, düzey 3 ‡ |
| `VJBWS` | CURR | 11,2 | Vergi bilançosu değerleme fiyatı, düzey 3 ‡ |
| `VJPEI` | DEC | 5 | Önceki yıldaki fiyat birimi ‡ |
| `VJSAV` | CURR | 13,2 | Önceki yılda toplam stok ve standart fiyattan hesaplanan değer ‡ |
| `VJVPR` | CHAR | 1 | Önceki yıldaki fiyat kontrolü (S veya V) ‡ |
| `VMBKL` | CHAR | 4 | Önceki dönemdeki değerleme sınıfı ‡ |
| `VMSAV` | CURR | 13,2 | Önceki dönemde toplam stok ve standart fiyattan hesaplanan değer ‡ |
| `VPLPR` | CURR | 11,2 | Önceki maliyet tahmininin fiyatı ‡ |
| `VPLPX` | CURR | 11,2 | Önceki planlı fiyatın sabit kısmı ‡ |
| `VVJLB` | QUAN | 13,3 | Bir önceki yıldan önceki toplam stok ‡ |
| `VVJSL` | CURR | 13,2 | Bir önceki yıldan önceki toplam değer ‡ |
| `VVMLB` | QUAN | 13,3 | Bir önceki dönemden önceki toplam stok ‡ |
| `VVSAL` | CURR | 13,2 | Bir önceki dönemden önceki toplam değer ‡ |
| `WLINL` | DATS | 8 | Son sayım tarihi (değer bazlı) ‡ |
| `XLIFO` | CHAR | 1 | LIFO veya FIFO değerlemesine girer (X) ‡ |
| `ZPLD1` | DATS | 8 | Planlı fiyat 1'in geçerlilik başlangıcı ‡ |
| `ZPLD2` | DATS | 8 | Planlı fiyat 2'nin geçerlilik başlangıcı ‡ |
| `ZPLD3` | DATS | 8 | Planlı fiyat 3'ün geçerlilik başlangıcı ‡ |
| `ZPLP1` | CURR | 11,2 | Elle girilen planlı fiyat 1 ‡ |
| `ZPLP2` | CURR | 11,2 | Elle girilen planlı fiyat 2 ‡ |
| `ZPLP3` | CURR | 11,2 | Elle girilen planlı fiyat 3 ‡ |
| `ZPLPR` | CURR | 11,2 | Gelecek maliyet tahmininin fiyatı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |
| `BWTAR` | [`T149D`](#t149d) | BWTAR eşit |
| `BKLAS` | [`T025`](#t025) | BKLAS eşit |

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
| `ATINN` | NUMC | 10 | Özelliğin iç numarası ‡ |
| `BREIT` | QUAN | 13,3 | Genişlik ‡ |
| `CAPAUSE` | DEC | 15,3 | Kapasite kullanımı ‡ |
| `EANNR` | CHAR | 18 | Eski barkod numarası (yerini EAN11 aldı) ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GTIN_VARIANT` | CHAR | 2 | Küresel ürün numarası (GTIN) varyantı ‡ |
| `HOEHE` | QUAN | 13,3 | Yükseklik ‡ |
| `KZWSO` | CHAR | 1 | Etken madde birimi kullanım göstergesi ‡ |
| `LAENG` | QUAN | 13,3 | Uzunluk ‡ |
| `MAX_STACK` | INT1 | 3 | Azami istifleme katsayısı ‡ |
| `MEABM` | UNIT | 3 | Uzunluk, genişlik ve yüksekliğin birimi ‡ |
| `MESRT` | NUMC | 2 | Birimin sıra numarası ‡ |
| `MESUB` | UNIT | 3 | Ambalaj hiyerarşisinde bir alt ölçü birimi ‡ |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) ‡ |
| `NEST_FTR` | DEC | 3 | İç içe geçirildikten sonra kalan hacim (yüzde) ‡ |
| `NUMTP` | CHAR | 2 | Barkod (EAN) numara kategorisi ‡ |
| `TY2TQ` | CHAR | 1 | Ölçü birimi kategorisi ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 13,3 | Hacim ‡ |
| `XBEWW` | CHAR | 1 | Parti özelliğine göre değerlenen ölçü birimi (X) ‡ |
| `XFHDW` | CHAR | 1 | Parti yönetiminde öndeki ölçü birimi (X) ‡ |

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
| `AUMNG` | QUAN | 13,3 | Temel ölçü biriminde asgari sipariş miktarı ‡ |
| `BONUS` | CHAR | 4 | Ciro primi (bonus) grubu ‡ |
| `EFMNG` | QUAN | 13,3 | Siparişe göre üretimde asgari miktar ‡ |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu ‡ |
| `LDBFL` | DATS | 8 | Mağazalarda ürün gamında kalacağı son tarih ‡ |
| `LDBZL` | DATS | 8 | Dağıtım merkezlerinde ürün gamında kalacağı son tarih ‡ |
| `LDVFL` | DATS | 8 | Mağazalarda ürün gamına girdiği tarih ‡ |
| `LDVZL` | DATS | 8 | Dağıtım merkezlerinde ürün gamına girdiği tarih ‡ |
| `LFMAX` | QUAN | 13,3 | Azami teslimat miktarı ‡ |
| `LFMNG` | QUAN | 13,3 | Asgari teslimat miktarı ‡ |
| `LSTAK` | CHAR | 1 | Ürün gamı listelemesi etkin (X) ‡ |
| `LSTFL` | CHAR | 2 | Mağazalar için listeleme yöntemi ‡ |
| `LSTVZ` | CHAR | 2 | Dağıtım merkezleri için listeleme yöntemi ‡ |
| `MATKC` | CHAR | 1 | Rekabet özelliği ‡ |
| `MEGRU` | CHAR | 4 | Ölçü birimi grubu ‡ |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 ‡ |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 ‡ |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 ‡ |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 ‡ |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 ‡ |
| `PBIND` | CHAR | 1 | Fiyat sabitleme göstergesi ‡ |
| `PFLKS` | CHAR | 1 | Dış ürün gamı önceliği ‡ |
| `PLGTP` | CHAR | 2 | Fiyat bandı kategorisi ‡ |
| `PMATN` | CHAR | 40 | Fiyatlandırmada esas alınan malzeme ‡ |
| `PRAT1` | CHAR | 1 | Ürün özelliği 1 (satışta filtre olarak kullanılır) ‡ |
| `PRAT2` | CHAR | 1 | Ürün özelliği 2 (satışta filtre olarak kullanılır) ‡ |
| `PRAT3` | CHAR | 1 | Ürün özelliği 3 (satışta filtre olarak kullanılır) ‡ |
| `PRAT4` | CHAR | 1 | Ürün özelliği 4 (satışta filtre olarak kullanılır) ‡ |
| `PRAT5` | CHAR | 1 | Ürün özelliği 5 (satışta filtre olarak kullanılır) ‡ |
| `PRAT6` | CHAR | 1 | Ürün özelliği 6 (satışta filtre olarak kullanılır) ‡ |
| `PRAT7` | CHAR | 1 | Ürün özelliği 7 (satışta filtre olarak kullanılır) ‡ |
| `PRAT8` | CHAR | 1 | Ürün özelliği 8 (satışta filtre olarak kullanılır) ‡ |
| `PRAT9` | CHAR | 1 | Ürün özelliği 9 (satışta filtre olarak kullanılır) ‡ |
| `PRATA` | CHAR | 1 | Ürün özelliği 10 (satışta filtre olarak kullanılır) ‡ |
| `PROVG` | CHAR | 2 | Komisyon grubu ‡ |
| `PVMSO` | NUMC | 8 | Ürün önerisindeki sıralama ‡ |
| `RDPRF` | CHAR | 4 | Yuvarlama profili ‡ |
| `SCHME` | UNIT | 3 | Teslimat biriminin ölçü birimi ‡ |
| `SCMNG` | QUAN | 13,3 | Teslimat birimi (miktar bu sayının katı olur) ‡ |
| `SKTOF` | CHAR | 1 | İskonto (peşin ödeme) uygulanabilir (X) ‡ |
| `SSTUF` | CHAR | 2 | Ürün gamı derecesi ‡ |
| `VAVME` | CHAR | 1 | Değişken satış birimine izin verilmez (X) ‡ |
| `VDBFL` | DATS | 8 | Mağazalarda satılacağı son tarih ‡ |
| `VDBZL` | DATS | 8 | Dağıtım merkezinden satılacağı son tarih ‡ |
| `VDVFL` | DATS | 8 | Mağazalarda satışa başlama tarihi ‡ |
| `VDVZL` | DATS | 8 | Dağıtım merkezinden satışa başlama tarihi ‡ |
| `VERSG` | CHAR | 1 | Malzeme istatistik grubu ‡ |
| `VMSTD` | DATS | 8 | Dağıtım zincirine özgü durumun başlangıç tarihi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `MTPOS` | [`TPTM`](06-satis.md#tptm) | MTPOS eşit |
| `KTGRM` | [`TVKM`](06-satis.md#tvkm) | KTGRM eşit |
| `VMSTA` | [`TVMS`](06-satis.md#tvms) | VMSTA eşit |
| `PRODH` | [`T179`](#t179) | PRODH eşit |
| `BONUS` | [`TVBO`](06-satis.md#tvbo) | BONUS eşit |
| `KONDM` | [`T178`](06-satis.md#t178) | KONDM eşit |
| `MVGR1` | [`TVM1`](06-satis.md#tvm1) | MVGR1 eşit |
| `MVGR2` | [`TVM2`](06-satis.md#tvm2) | MVGR2 eşit |
| `MVGR3` | [`TVM3`](06-satis.md#tvm3) | MVGR3 eşit |
| `MVGR4` | [`TVM4`](06-satis.md#tvm4) | MVGR4 eşit |
| `MVGR5` | [`TVM5`](06-satis.md#tvm5) | MVGR5 eşit |
| `PROVG` | [`TVPR`](06-satis.md#tvpr) | PROVG eşit |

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
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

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
| `BLART` | CHAR | 2 | Belge türü ‡ |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati ‡ |
| `TCODE` | CHAR | 20 | Belgeyi oluşturan işlem kodu ‡ |
| `TCODE2` | CHAR | 20 | İşlem kodu (ayrıntılı) ‡ |
| `FRBNR` | CHAR | 16 | Konşimento numarası ‡ |
| `FRATH` | CURR | 13,2 | Teslimat masrafı ‡ |
| `XABLN` | CHAR | 10 | Mal giriş/çıkış fişi numarası ‡ |
| `LE_VBELN` | CHAR | 10 | Teslimat numarası ‡ |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem ‡ |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası ‡ |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası ‡ |
| `WEVER` | CHAR | 1 | Fiş basım sürümü ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `BFWMS` | CHAR | 1 | Belge dış depo yönetim sisteminden geldi ‡ |
| `BLA2D` | CHAR | 2 | Ek belgenin belge türü ‡ |
| `BLAUM` | CHAR | 2 | Yeniden değerleme belgesinin belge türü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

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
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `XAUTO` | CHAR | 1 | Otomatik oluşturulan kalem (X) ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BNBTR` | CURR | 13,2 | Teslimat masrafı tutarı ‡ |
| `SALK3` | CURR | 13,2 | Hareketten önceki stok tutarı ‡ |
| `LBKUM` | QUAN | 13,3 | Hareketten önceki stok miktarı ‡ |
| `ERFMG` | QUAN | 13,3 | Giriş biriminde miktar ‡ |
| `ERFME` | UNIT | 3 | Giriş birimi ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi ‡ |
| `LFBJA` | NUMC | 4 | Referans belgenin yılı ‡ |
| `LFBNR` | CHAR | 10 | Referans belge (mal girişi) ‡ |
| `LFPOS` | NUMC | 4 | Referans belge kalemi ‡ |
| `SMBLP` | NUMC | 4 | İptal edilen belgenin kalemi ‡ |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ANLN1` | CHAR | 12 | Duran varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası ‡ |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi ‡ |
| `KZEAR` | CHAR | 1 | Rezervasyon tamamlandı (X) ‡ |
| `KDAUF` | CHAR | 10 | Satış siparişi numarası ‡ |
| `KDPOS` | NUMC | 6 | Satış siparişi kalemi ‡ |
| `MAT_KDAUF` | CHAR | 10 | Müşteri siparişi stoku: sipariş ‡ |
| `MAT_KDPOS` | NUMC | 6 | Müşteri siparişi stoku: kalem ‡ |
| `MAT_PSPNR` | NUMC | 8 | Proje stoku: PYP öğesi ‡ |
| `UMMAT` | CHAR | 40 | Karşı malzeme ‡ |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri ‡ |
| `UMLGO` | CHAR | 4 | Karşı depo yeri ‡ |
| `UMCHA` | CHAR | 10 | Karşı parti ‡ |
| `UMSOK` | CHAR | 1 | Karşı özel stok göstergesi ‡ |
| `KZBEW` | CHAR | 1 | Hareket göstergesi (B: Sipariş, F: Üretim siparişi, L: Teslimat) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `KZZUG` | CHAR | 1 | Giriş göstergesi ‡ |
| `GRUND` | NUMC | 4 | Hareket nedeni ‡ |
| `XBLVS` | CHAR | 1 | Depo yönetimine (WM) aktarılır ‡ |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası ‡ |
| `LGTYP` | CHAR | 3 | Depo tipi ‡ |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) ‡ |
| `TBNUM` | NUMC | 10 | Nakil talebi numarası ‡ |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası ‡ |
| `VFDAT` | DATS | 8 | Son kullanma tarihi ‡ |
| `HSDAT` | DATS | 8 | Üretim tarihi ‡ |
| `SAKTO` | CHAR | 10 | Ana hesap ‡ |
| `BELNR` | CHAR | 10 | Muhasebe belgesi numarası (nadiren dolu) ‡ |
| `EXBWR` | CURR | 13,2 | Dışarıdan girilen tutar ‡ |
| `VKWRT` | CURR | 13,2 | Satış fiyatıyla değer ‡ |
| `EQUNR` | CHAR | 18 | Ekipman numarası ‡ |
| `VBELN_IM` | CHAR | 10 | Teslimat numarası ‡ |
| `VBELP_IM` | NUMC | 6 | Teslimat kalemi ‡ |
| `BUSTM` | CHAR | 1 | Miktar güncelleme kuralı ‡ |
| `BUSTW` | CHAR | 4 | Değer güncelleme kuralı ‡ |
| `LINE_ID` | NUMC | 6 | Kalemin iç kimliği ‡ |
| `PARENT_ID` | NUMC | 6 | Üst kalemin iç kimliği ‡ |
| `AKTNR` | CHAR | 10 | Kampanya numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUFPS` | NUMC | 4 | Sipariş kalemi ‡ |
| `BELUM` | CHAR | 10 | Yeniden değerlemenin malzeme belgesi numarası ‡ |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) ‡ |
| `BERKZ` | CHAR | 1 | Malzeme hazırlama göstergesi ‡ |
| `BESTQ` | CHAR | 1 | Stok kategorisi (Q: Kalite, S: Bloke, R: İade) ‡ |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi ‡ |
| `BSTMG` | QUAN | 13,3 | Satınalma sipariş biriminde miktar ‡ |
| `BUALT` | CURR | 13,2 | Alternatif fiyat kontrolüyle kaydedilen tutar ‡ |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası ‡ |
| `BWLVS` | NUMC | 3 | WM hareket türü ‡ |
| `CONDI` | CHAR | 2 | Koşul göstergesi (emtia) ‡ |
| `DABRBZ` | DATS | 8 | Mutabakat referans tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DISUB_OWNER` | CHAR | 10 | Stokun sahibi ‡ |
| `DMBUM` | CURR | 13,2 | Yeniden değerleme tutarı ‡ |
| `DYPLA` | CHAR | 1 | Dinamik depo rafı (X) ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EMLIF` | CHAR | 10 | Malın gönderileceği satıcı ‡ |
| `EVERE` | CHAR | 2 | Sevkiyat talimatına uyum kodu ‡ |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu ‡ |
| `EXVKW` | CURR | 13,2 | Elle girilen satış değeri ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GJAHR` | NUMC | 4 | Mali yıl ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KDEIN` | NUMC | 4 | Müşteri siparişinin termin satırı ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZSTR` | CHAR | 1 | İstatistikle ilgili kayıt ‡ |
| `LINE_DEPTH` | NUMC | 2 | Belgedeki hiyerarşi düzeyi ‡ |
| `LLIEF` | CHAR | 10 | Malı fiilen gönderen satıcı ‡ |
| `LSMEH` | UNIT | 3 | İrsaliye miktarının birimi ‡ |
| `LSMNG` | QUAN | 15,3 | İrsaliyedeki miktar ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `MATBF` | CHAR | 40 | Stokun yönetildiği malzeme ‡ |
| `MENGU` | CHAR | 1 | Miktar güncellenir (X) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `NSCHN` | CHAR | 1 | Hedefte ara depolama göstergesi ‡ |
| `PALAN` | DEC | 11 | Palet sayısı ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PARBU` | CHAR | 4 | Şirketler arası kaydın karşı şirket kodu ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PBAMG` | QUAN | 13,3 | Hareketin karşı ölçü birimindeki miktarı ‡ |
| `PLPLA` | CHAR | 10 | Dağıtım farkları göstergesi ‡ |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) ‡ |
| `QINSPST` | CHAR | 1 | Mal giriş belgesinde kalite kontrol durumu ‡ |
| `RSART` | CHAR | 1 | Kayıt türü ‡ |
| `SHKUM` | CHAR | 1 | Yeniden değerlemenin borç veya alacak göstergesi ‡ |
| `TBPOS` | NUMC | 4 | Nakil talebi kalemi ‡ |
| `TBPRI` | CHAR | 1 | Transfer ihtiyacının önceliği ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UBNUM` | NUMC | 10 | Kayıt değişikliği bildirimi numarası ‡ |
| `UMBAR` | CHAR | 4 | Transfer partisinin değerleme türü ‡ |
| `UMMAB` | CHAR | 40 | Teslim alan veya yerine geçen malzeme (stok malzemesi) ‡ |
| `UMZST` | CHAR | 1 | Transfer partisi kısıtlı kullanımda (X) ‡ |
| `UMZUS` | CHAR | 1 | Transfer partisinin durum anahtarı ‡ |
| `URZEI` | NUMC | 4 | Kaynak malzeme belgesinin satırı ‡ |
| `VKMWS` | CHAR | 2 | Satış vergisi kodu ‡ |
| `VKWRA` | CURR | 13,2 | KDV hariç satış değeri ‡ |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) ‡ |
| `VPTNR` | CHAR | 10 | Karşı ortak (ortak girişim) ‡ |
| `VSCHN` | CHAR | 1 | Çıkışta ara depolama göstergesi ‡ |
| `WEANZ` | DEC | 3 | Basılacak mal giriş fişi sayısı ‡ |
| `WERTU` | CHAR | 1 | Değer güncellenir (X) ‡ |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) ‡ |
| `XBEAU` | CHAR | 1 | Sipariş mal girişi sırasında oluşturuldu (X) ‡ |
| `XMACC` | CHAR | 1 | Birden çok hesap tayini var (X) ‡ |
| `XOBEW` | CHAR | 1 | Satıcı stoku değerlemesi etkin (X) ‡ |
| `XRUEJ` | CHAR | 1 | Önceki yıla geriye dönük kayıt (X) ‡ |
| `XRUEM` | CHAR | 1 | Önceki döneme kayda izin var (X) ‡ |
| `XSAUF` | CHAR | 1 | Siparişe istatistiki kayıt (X) ‡ |
| `XSERG` | CHAR | 1 | Kârlılık analizine istatistiki kayıt (X) ‡ |
| `XSKST` | CHAR | 1 | Masraf yerine istatistiki kayıt (X) ‡ |
| `XSPRO` | CHAR | 1 | Projeye istatistiki kayıt (X) ‡ |
| `XWOFF` | CHAR | 1 | Değer hesabı açık (X) ‡ |
| `XWSBR` | CHAR | 1 | Fatura girilmiş olsa da mal girişi ters kaydedildi (X) ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZUSCH` | CHAR | 1 | İlk maliyet bölünmesine girer (X) ‡ |
| `ZUSTD` | CHAR | 1 | Parti kısıtlı durumda (X) ‡ |
| `ZUSTD_T156M` | CHAR | 1 | Stok türü değişikliği ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MBLNR`, `MJAHR` | [`MKPF`](#mkpf) | İki alan da eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `BWTAR` | [`T149D`](#t149d) | BWTAR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `RSNUM` | [`RKPF`](#rkpf) | RSNUM eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `AKTNR` | [`WAKH`](06-satis.md#wakh) | AKTNR eşit |
| `EVERS` | [`T027A`](07-satinalma.md#t027a) | EVERS eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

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
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `BATCH_TYPE` | CHAR | 1 | Parti türü ‡ |
| `CHAME` | UNIT | 3 | Partinin çıkış ölçü birimi ‡ |
| `CUOBJ_BM` | NUMC | 8 | Partinin sınıflandırma nesne numarası ‡ |
| `DEACT_BM` | CHAR | 1 | Parti artık etkin değil (X) ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FVDT1` | DATS | 8 | Partiye ait serbest kullanımlı tarih 1 ‡ |
| `FVDT2` | DATS | 8 | Partiye ait serbest kullanımlı tarih 2 ‡ |
| `FVDT3` | DATS | 8 | Partiye ait serbest kullanımlı tarih 3 ‡ |
| `FVDT4` | DATS | 8 | Partiye ait serbest kullanımlı tarih 4 ‡ |
| `FVDT5` | DATS | 8 | Partiye ait serbest kullanımlı tarih 5 ‡ |
| `FVDT6` | DATS | 8 | Partiye ait serbest kullanımlı tarih 6 ‡ |
| `HERKL` | CHAR | 3 | Menşe ülke ‡ |
| `HERKR` | CHAR | 3 | Menşe bölge ‡ |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi ‡ |
| `MTVER` | CHAR | 4 | İhracat ve ithalat malzeme grubu ‡ |
| `QNDAT` | DATS | 8 | Bir sonraki kalite kontrol tarihi ‡ |
| `VERAB` | DATS | 8 | Kullanılabilir olduğu tarih ‡ |
| `VLCHA` | CHAR | 10 | Partinin kaynağı olan orijinal parti ‡ |
| `VLMAT` | CHAR | 40 | Partinin kaynağı olan orijinal malzeme ‡ |
| `VLWRK` | CHAR | 4 | Partinin kaynağı olan orijinal üretim yeri ‡ |
| `ZAEDT` | DATS | 8 | Parti durumunun son değişiklik tarihi ‡ |
| `ZFDAT` | DATS | 8 | Parti onay tarihi ‡ |
| `ZUSCH` | CHAR | 1 | İlk maliyet bölünmesine girer (X) ‡ |
| `ZUSTD` | CHAR | 1 | Parti kısıtlı durumda (X) ‡ |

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
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi ‡ |
| `LVORM` | CHAR | 1 | Silme işareti (X) ‡ |
| `SPERC` | CHAR | 1 | Sayım blokajı ‡ |
| `CUMLM` | QUAN | 13,3 | Depo yerleri arası nakildeki parti stoku ‡ |
| `CRETM` | QUAN | 13,3 | Partinin iade stoku ‡ |
| `CVMLA` | QUAN | 13,3 | Önceki dönem: serbest stok ‡ |
| `CVMIN` | QUAN | 13,3 | Önceki dönem: kalite stoku ‡ |
| `CVMSP` | QUAN | 13,3 | Önceki dönem: bloke stok ‡ |
| `HERKL` | CHAR | 3 | Menşe ülke ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `CHDLL` | DATS | 8 | Partinin son sayım tarihi ‡ |
| `CHJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `CVMEI` | QUAN | 13,3 | Önceki dönemde kısıtlı kullanım stoku ‡ |
| `CVMRE` | QUAN | 13,3 | Önceki dönemde iade stoku ‡ |
| `CVMUM` | QUAN | 13,3 | Önceki dönemde transferdeki stok ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `KZICE` | CHAR | 1 | Kısıtlı kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZICL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZICQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `KZICS` | CHAR | 1 | Bloke stok için sayım göstergesi (cari yıl) ‡ |
| `KZVCE` | CHAR | 1 | Kısıtlı kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVCL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVCQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `KZVCS` | CHAR | 1 | Bloke stok için sayım göstergesi (önceki dönem) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `CHARG` | [`MCH1`](#mch1) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |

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
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `KAEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku ‡ |
| `KASPR` | CHAR | 1 | Sayım blokajı ‡ |
| `KAVLA` | QUAN | 13,3 | Önceki dönem: serbest stok ‡ |
| `KAVIN` | QUAN | 13,3 | Önceki dönem: kalite stoku ‡ |
| `KAVSP` | QUAN | 13,3 | Önceki dönem: bloke stok ‡ |
| `KADLL` | DATS | 8 | Son sayım tarihi ‡ |
| `KAFLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (sonraki yıl) ‡ |
| `KAFLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (sonraki yıl) ‡ |
| `KAFLS` | CHAR | 1 | Bloke stok için sayım göstergesi (sonraki yıl) ‡ |
| `KAILL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KAILQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `KAILS` | CHAR | 1 | Bloke stok için sayım göstergesi (cari yıl) ‡ |
| `KAJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `KAVEI` | QUAN | 13,3 | Önceki dönemde kısıtlı kullanım stoku ‡ |
| `KAVLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KAVLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `KAVLS` | CHAR | 1 | Bloke stok için sayım göstergesi (önceki dönem) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `LBDLL` | DATS | 8 | Son sayım tarihi ‡ |
| `LBEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku ‡ |
| `LBFLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (sonraki yıl) ‡ |
| `LBFLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (sonraki yıl) ‡ |
| `LBILL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `LBILQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `LBJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `LBSPR` | CHAR | 1 | Sayım nedeniyle bloke (X) ‡ |
| `LBUML` | QUAN | 13,3 | Üretim yerleri arası transferdeki stok ‡ |
| `LBVEI` | QUAN | 13,3 | Önceki dönemde kısıtlı kullanım stoku ‡ |
| `LBVIN` | QUAN | 13,3 | Önceki dönemde kalite kontroldeki stok ‡ |
| `LBVLA` | QUAN | 13,3 | Önceki dönemde serbest kullanım stoku ‡ |
| `LBVLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `LBVLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `KUDLL` | DATS | 8 | Son sayım tarihi ‡ |
| `KUEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku ‡ |
| `KUFLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (sonraki yıl) ‡ |
| `KUFLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (sonraki yıl) ‡ |
| `KUILL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KUILQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `KUJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `KUSPR` | CHAR | 1 | Sayım nedeniyle bloke (X) ‡ |
| `KUUML` | QUAN | 13,3 | Üretim yerleri arası transferdeki stok ‡ |
| `KUVEI` | QUAN | 13,3 | Önceki dönemde kısıtlı kullanım stoku ‡ |
| `KUVIN` | QUAN | 13,3 | Önceki dönemde kalite kontroldeki stok ‡ |
| `KUVLA` | QUAN | 13,3 | Önceki dönemde serbest kullanım stoku ‡ |
| `KUVLL` | CHAR | 1 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KUVLQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `ABKDM_MO` | CURR | 15,2 | Alımlardan gelen kur farkı (çok düzeyli) ‡ |
| `ABKDM_O` | CURR | 15,2 | Alımlardan gelen kur farkı (tek düzeyli, tedarik) ‡ |
| `ABPRD_MO` | CURR | 15,2 | Alımlardan gelen fiyat farkı (çok düzeyli) ‡ |
| `ABPRD_O` | CURR | 15,2 | Alımlardan gelen fiyat farkı (tek düzeyli, tedarik) ‡ |
| `ABSALK3` | CURR | 15,2 | Dönem başı değerlenmiş stok değeri ‡ |
| `EBKDM_EA` | CURR | 15,2 | Dönem sonu stokuna kalan kur farkı (tek düzeyli) ‡ |
| `EBKDM_MA` | CURR | 15,2 | Dönem sonu stokuna kalan kur farkı (çok düzeyli) ‡ |
| `EBPRD_EA` | CURR | 15,2 | Dönem sonu stokuna kalan fiyat farkı (tek düzeyli) ‡ |
| `EBPRD_MA` | CURR | 15,2 | Dönem sonu stokuna kalan fiyat farkı (çok düzeyli) ‡ |
| `SALK3` | CURR | 15,2 | Değerlenmiş stokun tutarı ‡ |
| `SALKV` | CURR | 15,2 | Dönemsel birim fiyata göre tutar ‡ |
| `VNKDM_O` | CURR | 15,2 | Tüketime giden kur farkı ‡ |
| `VNPRD_O` | CURR | 15,2 | Tüketime giden fiyat farkı ‡ |
| `VPKDM_O` | CURR | 15,2 | Ön tüketimdeki kur farkı ‡ |
| `VPPRD_O` | CURR | 15,2 | Ön tüketimdeki fiyat farkı ‡ |
| `ZUKDM_MO` | CURR | 15,2 | Girişlerdeki kur farkı (çok düzeyli) ‡ |
| `ZUKDM_O` | CURR | 15,2 | Girişlerdeki kur farkı (tek düzeyli) ‡ |
| `ZUPRD_MO` | CURR | 15,2 | Girişlerdeki fiyat farkı (çok düzeyli) ‡ |
| `ZUPRD_O` | CURR | 15,2 | Girişlerdeki fiyat farkı (tek düzeyli) ‡ |
| `ZUUMB_O` | CURR | 15,2 | Dönem içi yeniden değerleme tutarı ‡ |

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
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `AFPOS` | NUMC | 4 | Sipariş kalemi ‡ |
| `ALPGR` | CHAR | 2 | Alternatif kalem grubu ‡ |
| `ALPOS` | CHAR | 1 | Alternatif kalem (X) ‡ |
| `ALPRF` | NUMC | 2 | Alternatif kalem grubundaki öncelik ‡ |
| `ALPST` | CHAR | 1 | Alternatif kalem seçim stratejisi ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUFPS` | NUMC | 4 | Sipariş kalemi ‡ |
| `AUFST` | NUMC | 2 | Sipariş düzeyi ‡ |
| `AUFWG` | NUMC | 2 | Sipariş yolu ‡ |
| `AUSCH` | DEC | 5,2 | Bileşen firesi (%) ‡ |
| `AVOAU` | DEC | 5,2 | Operasyon firesi (yüzde) ‡ |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası ‡ |
| `BAUST` | NUMC | 2 | Montaj siparişi düzeyi ‡ |
| `BAUWG` | NUMC | 2 | Montaj siparişi yolu ‡ |
| `BDZTP` | TIMS | 6 | Kaydırma süresi (gün) ‡ |
| `BEIKZ` | CHAR | 1 | Malzeme sağlama göstergesi (satıcıya veya müşteriden) ‡ |
| `BERKZ` | CHAR | 1 | Malzeme hazırlama göstergesi ‡ |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `CH_PROC` | - |  | Değişiklik işlem türü ‡ |
| `CLAKZ` | CHAR | 1 | Sınıf kalemi (X) ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DBSKZ` | CHAR | 1 | Doğrudan tedarik göstergesi ‡ |
| `DUMPS` | CHAR | 1 | Hayalet kalem (X) ‡ |
| `EBELE` | NUMC | 4 | Satınalma termin satırı ‡ |
| `EBELN` | CHAR | 10 | Satınalma belge numarası ‡ |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi ‡ |
| `EKGRP` | CHAR | 3 | Satınalma grubu ‡ |
| `ENWRT` | CURR | 19,2 | Çekilen miktarın tutarı ‡ |
| `ERFME` | UNIT | 3 | Giriş birimi ‡ |
| `ERFMG` | QUAN | 13,3 | Giriş biriminde miktar ‡ |
| `ERSKZ` | CHAR | 1 | Yedek parça göstergesi ‡ |
| `ESMNG` | FLTP | 16,16 | Bir birim ürün için kullanılan miktar ‡ |
| `EWAHR` | DEC | 3 | Alternatif kalemin kullanım olasılığı (yüzde) ‡ |
| `FIPEX` | CHAR | 24 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FLGAT` | CHAR | 1 | Dizi kategorisi (standart, paralel veya alternatif dizi) ‡ |
| `FLGEX` | CHAR | 1 | Dışarıdan tedarik edilir (X) ‡ |
| `FLMNG` | QUAN | 13,3 | Eksik miktar ‡ |
| `FMENG` | CHAR | 1 | Miktar sabit (X) ‡ |
| `FRUNV` | CHAR | 1 | Dış işlem verisi eksik (X) ‡ |
| `FUNCT` | - |  | Bileşenin işlevi ‡ |
| `FXPRU` | CHAR | 1 | Sabit fiyatlı eş ürün (X) ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GPREIS` | CURR | 15,2 | Bileşenin fiyatı (işlem para birimi) ‡ |
| `GPREIS_2` | CURR | 11,2 | Bileşenin fiyatı (yerel para birimi) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HKMAT` | CHAR | 1 | Menşe malzemeyle izlenir (X) ‡ |
| `HRKFT` | CHAR | 14 | Maliyet kökeni ‡ |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası ‡ |
| `INPOS` | CHAR | 1 | Süreç içi ara malzeme (X) ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KBNKZ` | CHAR | 1 | Kanban göstergesi ‡ |
| `KDAUF` | CHAR | 10 | Müşteri siparişi ‡ |
| `KDEIN` | NUMC | 4 | Müşteri siparişinin termin satırı ‡ |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `KFPOS` | CHAR | 1 | Konfigüre edilebilir kalem (X) ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası ‡ |
| `KTOMA` | CHAR | 1 | Hesap elle girildi (X) ‡ |
| `KZAUS` | CHAR | 1 | Malzemenin devamlılığı göstergesi (yerine geçen malzeme) ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZECH` | CHAR | 1 | Üretim siparişinde parti girişinin zamanı ‡ |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) ‡ |
| `KZMPF` | CHAR | 1 | İhtiyaç tarihi elle girildi (X) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası ‡ |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) ‡ |
| `LGTYP` | CHAR | 3 | Depo tipi ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `LIFZT` | DEC | 3 | Teslim süresi (gün) ‡ |
| `LMENG` | QUAN | 13,3 | Stok biriminde gereken miktar ‡ |
| `LTXSP` | LANG | 1 | Uzun metnin dili ‡ |
| `MATKL` | CHAR | 9 | Mal grubu ‡ |
| `NAFKZ` | CHAR | 1 | Yerine geçen malzeme göstergesi ‡ |
| `NETAU` | CHAR | 1 | Fire net hesaplanır (X) ‡ |
| `NFEAG` | CHAR | 2 | Üretimden kaldırma grubu ‡ |
| `NFGRP` | CHAR | 2 | Yerine geçme grubu ‡ |
| `NFPKZ` | CHAR | 1 | Yerine geçen kalem (X) ‡ |
| `NFUML` | DEC | 5,4 | Yerine geçmede aktarım katsayısı ‡ |
| `NLFMV` | UNIT | 3 | Operasyon kaydırma süresinin birimi ‡ |
| `NLFZT` | DEC | 3 | Temin süresi kaydırması (gün) ‡ |
| `NLFZV` | DEC | 3 | Operasyona göre kaydırma süresi ‡ |
| `NOMAT` | CHAR | 18 | Yerine geçen veya orijinal malzeme ‡ |
| `NOMNG` | QUAN | 13,3 | Ürün ağacındaki ihtiyaç miktarı ‡ |
| `NO_DISP` | CHAR | 1 | Malzeme planlama etkinliği göstergesi ‡ |
| `NPTXTKY` | CHAR | 12 | Ağ metin numarası ‡ |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) ‡ |
| `OBJTYPE` | - |  | İş nesnesi türü ‡ |
| `PBDNR` | CHAR | 10 | İhtiyaç planı numarası ‡ |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) ‡ |
| `PLNFL` | CHAR | 6 | Operasyon dizisi ‡ |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş ‡ |
| `PLPLA` | CHAR | 10 | Dağıtım farkları göstergesi ‡ |
| `POSNR` | NUMC | 6 | Kalem numarası ‡ |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) ‡ |
| `POTX1` | CHAR | 40 | Kalem metni, satır 1 ‡ |
| `POTX2` | CHAR | 40 | Kalem metni, satır 2 ‡ |
| `PRIO_REQ` | CHAR | 1 | İhtiyacın önem derecesi ‡ |
| `PRIO_URG` | CHAR | 1 | İhtiyacın aciliyeti ‡ |
| `PRREG` | CHAR | 2 | Kullanılabilirlik kontrol kuralı ‡ |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı ‡ |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `RFORM` | CHAR | 2 | Değişken boyutlu kalemin formül anahtarı ‡ |
| `RGEKZ` | CHAR | 1 | Geriye dönük malzeme düşme (backflush) göstergesi ‡ |
| `ROANZ` | QUAN | 13,3 | Değişken boyutlu parça sayısı ‡ |
| `ROHPS` | CHAR | 1 | Değişken boyutlu kalem göstergesi ‡ |
| `ROKME` | UNIT | 3 | Bileşen ölçü birimi ‡ |
| `ROMEI` | UNIT | 3 | Boyutların ölçü birimi ‡ |
| `ROMEN` | QUAN | 13,3 | Değişken boyutlu parçanın miktarı ‡ |
| `ROMS1` | QUAN | 13,3 | Boyut 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Boyut 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Boyut 3 ‡ |
| `RSSTA` | CHAR | 1 | Rezervasyonun durumu ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SANKA` | CHAR | 1 | Maliyetlendirmeye girme göstergesi ‡ |
| `SBTER` | DATS | 8 | Bileşenin en geç ihtiyaç tarihi ‡ |
| `SCHGT` | CHAR | 1 | Dökme malzeme (X) ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `SORTF` | CHAR | 10 | Sıralama numarası ‡ |
| `SPLKZ` | CHAR | 1 | Parti bölme göstergesi ‡ |
| `SPLRV` | NUMC | 4 | Parti bölünen kaynak rezervasyon kalemi ‡ |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı ‡ |
| `STLKN` | NUMC | 8 | Kalem düğümü ‡ |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası ‡ |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi ‡ |
| `STPOZ` | NUMC | 8 | Sayaç ‡ |
| `STVKN` | NUMC | 8 | Ürün ağacı kalem düğümü (miras) ‡ |
| `TBMNG` | QUAN | 13,3 | Transfer ihtiyacına dönüşen miktar ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `TXTPS` | CHAR | 1 | Metin kalemi (X) ‡ |
| `UMLGO` | CHAR | 4 | Karşı depo yeri ‡ |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası ‡ |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı ‡ |
| `UMSOK` | CHAR | 1 | Karşı özel stok göstergesi ‡ |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri ‡ |
| `UPSKZ` | CHAR | 1 | Alt kalemleri var (X) ‡ |
| `VMENG` | QUAN | 15,3 | Kullanılabilirlik kontrolünde teyit edilen miktar ‡ |
| `VORAB` | CHAR | 1 | Ön tedarik (proje stoku) göstergesi ‡ |
| `VRPLA` | CHAR | 1 | Nihai montajsız planlama ihtiyacı (X) ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |
| `XFEHL` | CHAR | 1 | Eksik parça (X) ‡ |
| `XWAOK` | CHAR | 1 | Mal hareketine izin var (X) ‡ |
| `ZUDIV` | - |  | Kesim için bölen ‡ |
| `ZUMEI` | UNIT | 3 | Kesim ölçülerinin birimi ‡ |
| `ZUMS1` | QUAN | 13,3 | Kesim ölçüsü 1 ‡ |
| `ZUMS2` | QUAN | 13,3 | Kesim ölçüsü 2 ‡ |
| `ZUMS3` | QUAN | 13,3 | Kesim ölçüsü 3 ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](09-uretim.md#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `RSNUM` | [`RKPF`](#rkpf) | RSNUM eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `CUOBJ` | [`INOB`](#inob) | CUOBJ eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATKL` | [`T023`](#t023) | MATKL eşit |
| `POSTP` | [`T418`](09-uretim.md#t418) | POSTP eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `BDIFP` | DEC | 3,1 | Stok düzeltme toleransı ‡ |
| `EFREJ` | NUMC | 4 | Teslimat masrafı fiyat farkına bu yıldan sonra gider ‡ |
| `ERKLAERKOM` | CHAR | 1 | Fiyat analizi açıklama bileşeni etkin ‡ |
| `MLAST` | CHAR | 1 | Malzeme defteri fiyat belirleme (2: İşlem, 3: Tek/çok düzeyli) ‡ |
| `MLASV` | CHAR | 1 | Malzeme fiyat belirleme yöntemi bağlayıcı (X) ‡ |
| `MLBWV` | CHAR | 1 | Malzeme defteri zorunlu etkin (X) ‡ |
| `MLCCS` | CHAR | 1 | Fiili maliyet bileşeni ayrımı etkin (X) ‡ |
| `PRSFR` | CHAR | 1 | Planlı fiyat serbest bırakıldı göstergesi ‡ |
| `UPROF` | CHAR | 4 | Yeniden değerleme profili ‡ |
| `WBPRO` | CHAR | 4 | Değer bazlı stok yönetimi profili ‡ |
| `X2FDO` | CHAR | 1 | Mal girişi ve fatura için iki ayrı muhasebe belgesi (X) ‡ |
| `XBKNG` | CHAR | 1 | Eksi stoka izin var (X) ‡ |
| `XEFRE` | CHAR | 1 | Teslimat masrafları fiyat farkı hesabına gider (X) ‡ |
| `XEWRX` | CHAR | 1 | Satınalma hesabı giriş değeriyle kaydedilir (X) ‡ |
| `XLBPD` | CHAR | 1 | Fason mal girişinde fiyat farkı ayrılır (X) ‡ |
| `XVKBW` | CHAR | 1 | Satış fiyatıyla değerleme etkin (X) ‡ |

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
| `DISKZ` | CHAR | 1 | Depo yerinin MRP göstergesi ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `MESBS` | - |  | Üretim yürütme sistemi (MES) iş sistemi ‡ |
| `MESST` | - |  | MES stok yönetim türü ‡ |
| `PARLG` | CHAR | 4 | Karşı depo yeri ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `VKORG` | CHAR | 4 | Satış organizasyonu ‡ |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri ‡ |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı ‡ |
| `XBLGO` | CHAR | 1 | Depo yerinde yetki kontrolü yapılır (X) ‡ |
| `XBUFX` | CHAR | 1 | Sayımda defter stoku dondurulabilir (X) ‡ |
| `XHUPF` | CHAR | 1 | Taşıma birimi yönetimi zorunlu (X) ‡ |
| `XLONG` | CHAR | 1 | Depo yerinde eksi stoka izin var (X) ‡ |
| `XRESS` | CHAR | 1 | Depo yeri kaynak olarak planlanır (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATKL` | [`T023`](#t023) | MATKL eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134`](#t134) | MTART eşit |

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
| `BUSTR` | CHAR | 4 | Kayıt dizisi referansı ‡ |
| `KZBWA` | CHAR | 1 | Hareket türü kategorisi ‡ |
| `KZCLA` | CHAR | 1 | Parti sınıflandırma zorunluluğu ‡ |
| `KZDIR` | CHAR | 1 | Hareketin yönü (giriş, çıkış, transfer) ‡ |
| `KZDRU` | CHAR | 1 | Kalem basılabilir göstergesi ‡ |
| `KZGRU` | CHAR | 1 | Hareket nedeni girişi kontrolü ‡ |
| `KZKON` | CHAR | 1 | Hesap tayini alanı kontrolü ‡ |
| `KZMHD` | CHAR | 1 | Raf ömrü kontrolü ‡ |
| `KZSTR` | CHAR | 1 | İstatistikle ilgili kayıt ‡ |
| `KZWES` | CHAR | 1 | Bloke stoka mal girişi (X) ‡ |
| `KZZDE` | CHAR | 1 | Durum bakımı göstergesi ‡ |
| `QSSBW` | CHAR | 1 | Kalite kontrol partisi oluşturulmaz (X) ‡ |
| `RSTYP` | CHAR | 20 | Rezervasyonun hesap tayini kategorisi ‡ |
| `RULES` | CHAR | 4 | Stok belirleme kuralı ‡ |
| `SELPA` | CHAR | 10 | Seçim parametresi ‡ |
| `XINVB` | CHAR | 1 | Sayım belgesi kendiliğinden oluşur (X) ‡ |
| `XKCFC` | CHAR | 1 | Genişletilmiş sınıflandırma (X) ‡ |
| `XKOKO` | CHAR | 1 | Masraf çeşidi hesabına izin (X) ‡ |
| `XLAUT` | CHAR | 1 | Depo yeri verisi kendiliğinden oluşturulur (X) ‡ |
| `XNEBE` | CHAR | 1 | Sipariş kendiliğinden oluşturulur (X) ‡ |
| `XOARC` | CHAR | 1 | Belge optik arşivde saklanır (X) ‡ |
| `XPBED` | CHAR | 1 | Bağımsız ihtiyaç düşülür (X) ‡ |
| `XWSBR` | CHAR | 1 | Fatura girilmiş olsa da mal girişi ters kaydedildi (X) ‡ |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRODH` | [`T179`](#t179) | PRODH eşit |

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
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `ANAME` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `ANZUO` | - |  | Sınıfa atanan nesne sayısı ‡ |
| `AUSGD` | DATS | 8 | Standardın yayım tarihi ‡ |
| `BGRKL` | CHAR | 3 | Sınıflandırma yetki grubu ‡ |
| `BGRKP` | CHAR | 3 | Sınıf bakımı yetki grubu ‡ |
| `BGRSE` | CHAR | 3 | Nesne arama yetki grubu ‡ |
| `BISDT` | DATS | 8 | Geçerlilik bitişi ‡ |
| `BNAME` | CHAR | 12 | Kullanıcı adı ‡ |
| `CLALT` | CHAR | 1 | Sınıf kaleminde alternatif gösterilir (X) ‡ |
| `CLMOD` | CHAR | 1 | Varsayılan değerler değiştirilebilir (X) ‡ |
| `CLMUL` | CHAR | 1 | Birden çok nesne seçilebilir (X) ‡ |
| `CLOBK` | CHAR | 1 | Bileşen seçimi zorunlu (X) ‡ |
| `CVIEW` | CHAR | 10 | Sınıf için organizasyon alanı ‡ |
| `DINKZ` | CHAR | 1 | DIN sınıfı (X) ‡ |
| `DISST` | CHAR | 3 | Ürün ağacındaki en alt düzey kodu ‡ |
| `DOKAR` | CHAR | 3 | Doküman türü ‡ |
| `DOKNR` | CHAR | 25 | Doküman numarası ‡ |
| `DOKTL` | CHAR | 3 | Doküman parçası ‡ |
| `DOKVR` | CHAR | 2 | Doküman sürümü ‡ |
| `KATALOG` | CHAR | 20 | Katalog ‡ |
| `KDOKAZ` | CHAR | 1 | Sınıflandırmada belgeler gösterilir (X) ‡ |
| `KLAGR` | CHAR | 10 | Sınıf grubu ‡ |
| `KNOBJ` | NUMC | 18 | Bağımlılık atanan nesnenin numarası ‡ |
| `LEIST` | CHAR | 10 | Karakteristik tablosu ‡ |
| `LOCLA` | CHAR | 1 | Yerel sınıf (X) ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `NNORM` | CHAR | 3 | Standart kuruluşu ‡ |
| `NORMB` | - |  | Sektör standardı tanımı ‡ |
| `NORMN` | CHAR | 20 | Standart numarası ‡ |
| `NRMT1` | CHAR | 40 | Standart başlığı, satır 1 ‡ |
| `NRMT2` | CHAR | 40 | Standart başlığı, satır 2 ‡ |
| `POTPR` | CHAR | 1 | Sınıf kaleminde ortaya çıkan kalem kategorisi ‡ |
| `PRAUS` | CHAR | 1 | Aynı sınıflandırma kontrolü göstergesi ‡ |
| `SICHT` | CHAR | 10 | İzin verilen organizasyon alanları ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `STATU` | CHAR | 1 | Sınıflandırma durumu ‡ |
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `VERSD` | DATS | 8 | Sürüm tarihi ‡ |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş ‡ |
| `VERWE` | CHAR | 4 | İş yeri kategorisi ‡ |
| `VONDT` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `VWPLA` | CHAR | 1 | İş planında kullanılabilir (X) ‡ |
| `VWSTL` | CHAR | 1 | Ürün ağacında kullanılabilir (X) ‡ |
| `WWSKZ` | - |  | Perakende sınıf türü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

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
| `KLART` | [`TCLA`](#tcla) | KLART eşit |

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
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `ATAUT` | CHAR | 1 | Değeri atayan (kullanıcı veya kural) ‡ |
| `ATAW1` | UNIT | 3 | Değerin iç ölçü birimi ‡ |
| `ATAWE` | UNIT | 3 | Değerin ölçü birimi ‡ |
| `ATCOD` | CHAR | 1 | Değer tanımının kodu (aralık türü) ‡ |
| `ATIMB` | NUMC | 10 | Sınıf türü karakteristik değerinin iç numarası ‡ |
| `ATINC` | FLTP | 16 | Artış ‡ |
| `ATPRZ` | CHAR | 1 | Tolerans yüzdesi (X) ‡ |
| `ATSRT` | NUMC | 4 | Değerin sırası ‡ |
| `ATTLB` | FLTP | 16 | Üst tolerans ‡ |
| `ATTLV` | FLTP | 16 | Alt tolerans ‡ |
| `ATVGLART` | - |  | Karşılaştırma türü ‡ |
| `ATZIS` | NUMC | 3 | Örnek sayacı ‡ |
| `DATUB` | DATS | 8 | Geçerlilik bitişi ‡ |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `LKENZ` | CHAR | 1 | Silme göstergesi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |
| `KLART` | [`TCLA`](#tcla) | KLART eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `AUFPS` | NUMC | 4 | Sipariş kalemi |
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
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |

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
| `KLART` | [`TCLA`](#tcla) | KLART eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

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
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `LVORM` | CHAR | 1 | Silme işareti (X) ‡ |
| `SEINM` | QUAN | 13,3 | Kısıtlı kullanım stoku ‡ |
| `SPERS` | CHAR | 1 | Sayım blokajı ‡ |
| `SVMLA` | QUAN | 13,3 | Önceki dönem: serbest stok ‡ |
| `SVMIN` | QUAN | 13,3 | Önceki dönem: kalite stoku ‡ |
| `SVMSP` | QUAN | 13,3 | Önceki dönem: bloke stok ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AMENG` | QUAN | 13,3 | Önceki miktar ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `KODLL` | DATS | 8 | Son sayım tarihi ‡ |
| `KOJIN` | NUMC | 4 | Cari sayım göstergesinin mali yılı ‡ |
| `KZISE` | CHAR | 1 | Kısıtlı kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZISL` | CHAR | 3 | Serbest kullanım stoku için sayım göstergesi (cari yıl) ‡ |
| `KZISQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (cari yıl) ‡ |
| `KZISS` | CHAR | 1 | Bloke stok için sayım göstergesi (cari yıl) ‡ |
| `KZVSE` | CHAR | 1 | Kısıtlı kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVSL` | CHAR | 3 | Serbest kullanım stoku için sayım göstergesi (önceki dönem) ‡ |
| `KZVSQ` | CHAR | 1 | Kalite kontroldeki stok için sayım göstergesi (önceki dönem) ‡ |
| `KZVSS` | CHAR | 1 | Bloke stok için sayım göstergesi (önceki dönem) ‡ |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi ‡ |
| `MMENG` | QUAN | 13,3 | Asgari sipariş miktarı ‡ |
| `SVMEI` | QUAN | 13,3 | Önceki dönemde kısıtlı konsinye stoku ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

## T134

Malzeme türleri

**Birincil anahtar:** `MANDT`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MTREF` | CHAR | 4 | Referans malzeme türü |
| `NUMKI` | CHAR | 2 | İç numara aralığı |
| `NUMKE` | CHAR | 2 | Dış numara aralığı |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |
| `ARANZ` | CHAR | 1 | Yalnızca görüntüleme yetkisi (malzeme, X) ‡ |
| `ARDEL` | - |  | Silinmeden önce geçecek süre ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BSEXT` | CHAR | 1 | Dış tedarike izin verilir ‡ |
| `BSINT` | CHAR | 1 | Kendi üretimine izin verilir ‡ |
| `CLASS` | CHAR | 18 | Kullanıcı grubu ‡ |
| `CTYPE` | CHAR | 3 | Sınıf türü ‡ |
| `EKALR` | CHAR | 1 | Malzeme miktar yapısıyla maliyetlendirilir (X) ‡ |
| `ENVOP` | CHAR | 1 | Dış numara kontrolsüz verilebilir (X) ‡ |
| `FLREF` | CHAR | 30 | Alan referansı ‡ |
| `KZGRP` | CHAR | 1 | Gruplama göstergesi ‡ |
| `KZKFG` | CHAR | 1 | Malzeme konfigüre edilebilir (X) ‡ |
| `KZMPN` | CHAR | 1 | Üretici parçası malzeme türü ‡ |
| `KZPIP` | CHAR | 1 | Boru hattı (pipeline) malzemesi zorunlu göstergesi ‡ |
| `KZPRC` | CHAR | 1 | Süreç malzemesi göstergesi ‡ |
| `KZRAC` | CHAR | 1 | İade edilebilir ambalaj lojistiği zorunlu (X) ‡ |
| `KZVPR` | CHAR | 1 | Fiyat kontrolü türü zorunlu (X) ‡ |
| `MBREF` | CHAR | 1 | Ekran referansı: malzeme türü ‡ |
| `MSTAE` | CHAR | 2 | Üretim yerleri arası malzeme durumu ‡ |
| `PRDRU` | CHAR | 1 | Fiyat etikete basılır (X) ‡ |
| `PSTAT` | CHAR | 15 | Bakımı yapılan görünümler ‡ |
| `VMTPO` | CHAR | 4 | Önerilen kalem kategorisi grubu ‡ |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) ‡ |
| `VTYPE` | CHAR | 1 | Sürüm kategorisi ‡ |
| `WMAKG` | CHAR | 4 | Malzeme türü kimliği ‡ |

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
| `DEINK` | CHAR | 1 | Satınalmaya etkisi |
| `DSTLK` | CHAR | 1 | Ürün ağacı başlığına etkisi |
| `DAPLA` | CHAR | 1 | İş planına etkisi |
| `DDISP` | CHAR | 1 | Malzeme ihtiyaç planlamasına etkisi |
| `DFAKO` | CHAR | 1 | Üretim siparişi başlığına etkisi |
| `DBEST` | CHAR | 1 | Stok yönetimine etkisi |
| `DPROG` | CHAR | 1 | Tahmine etkisi |
| `DERZK` | CHAR | 1 | Maliyet hesabına etkisi |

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
| `ATWTB` | CHAR | 30 | Özellik değerinin adı |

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
| `MTXID` | CHAR | 2 | Metin kimliği |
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
| `KLPOS` | NUMC | 2 | Metin sırası |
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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BKLAS` | [`T025`](#t025) | BKLAS eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART, GRUND` | [`T157D`](#t157d) | İki alan da eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |

## TCLAT

Sınıf türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `ARTXT` | CHAR | 40 | Sınıf türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART eşit |

## MAPR

Malzemenin tahmin parametrelerine bağlantısı ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PNUM1` | NUMC | 10 | Tahmin parametrelerinin iç numarası |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) |
| `DATUM` | DATS | 8 | Tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MARV

Malzeme yönetiminin açık dönemi (şirket kodu düzeyi) ‡

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `VMGJA` | NUMC | 4 | Önceki dönemin mali yılı |
| `VMMON` | NUMC | 2 | Önceki dönem |
| `XRUEM` | CHAR | 1 | Önceki döneme kayda izin var (X) |
| `XRUEV` | CHAR | 1 | Önceki döneme kayıt tamamen kapalı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MCHA

Partiler (üretim yeri düzeyi)

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ZUSTD` | CHAR | 1 | Parti kısıtlı durumda (X) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `VFDAT` | DATS | 8 | Son kullanma tarihi |
| `HSDAT` | DATS | 8 | Üretim tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LICHA` | CHAR | 15 | Satıcının parti numarası |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `BATCH_TYPE` | CHAR | 1 | Parti türü |
| `CHAME` | UNIT | 3 | Partinin çıkış ölçü birimi |
| `CUOBJ_BM` | NUMC | 8 | Partinin sınıflandırma nesne numarası |
| `DEACT_BM` | CHAR | 1 | Parti artık etkin değil (X) |
| `FVDT1` | DATS | 8 | Partiye ait serbest kullanımlı tarih 1 |
| `FVDT2` | DATS | 8 | Partiye ait serbest kullanımlı tarih 2 |
| `FVDT3` | DATS | 8 | Partiye ait serbest kullanımlı tarih 3 |
| `FVDT4` | DATS | 8 | Partiye ait serbest kullanımlı tarih 4 |
| `FVDT5` | DATS | 8 | Partiye ait serbest kullanımlı tarih 5 |
| `FVDT6` | DATS | 8 | Partiye ait serbest kullanımlı tarih 6 |
| `HERKL` | CHAR | 3 | Menşe ülke |
| `HERKR` | CHAR | 3 | Menşe bölge |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `MTVER` | CHAR | 4 | İhracat ve ithalat malzeme grubu |
| `QNDAT` | DATS | 8 | Bir sonraki kalite kontrol tarihi |
| `VERAB` | DATS | 8 | Kullanılabilir olduğu tarih |
| `VLCHA` | CHAR | 10 | Partinin kaynağı olan orijinal parti |
| `VLMAT` | CHAR | 40 | Partinin kaynağı olan orijinal malzeme |
| `VLWRK` | CHAR | 4 | Partinin kaynağı olan orijinal üretim yeri |
| `ZAEDT` | DATS | 8 | Parti durumunun son değişiklik tarihi |
| `ZFDAT` | DATS | 8 | Parti onay tarihi |
| `ZUSCH` | CHAR | 1 | İlk maliyet bölünmesine girer (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `CHARG` | [`MCH1`](#mch1) | Alanların hepsi eşit |
| `MATNR`, `WERKS` | [`MARC`](#marc) | Alanların hepsi eşit |
| `MATNR`, `WERKS`, `CHARG` | [`MCHB`](#mchb) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `BWTAR` | [`T149D`](#t149d) | BWTAR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## PROP

Malzemenin tahmin parametreleri ‡

**Birincil anahtar:** `MANDT`, `PNUM1`, `HSNUM`, `VERSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PNUM1` | NUMC | 10 | Tahmin parametrelerinin iç numarası |
| `HSNUM` | CHAR | 2 | Geçmiş değerlerin iç numarası |
| `VERSP` | CHAR | 2 | Tahmin parametrelerinin sürümü |
| `PNUM2` | NUMC | 10 | Tahmin değerlerinin iç numarası |
| `PROPR` | CHAR | 4 | Tahmin profili |
| `MODAW` | CHAR | 1 | Model seçimi göstergesi |
| `MODAV` | CHAR | 1 | Model seçim yöntemi |
| `KZPAR` | CHAR | 1 | Parametre eniyileme yapılsın (X) |
| `OPGRA` | CHAR | 1 | Eniyileme düzeyi |
| `KZINI` | CHAR | 1 | Başlangıç değerlerini hesaplama göstergesi |
| `PRMOD` | CHAR | 1 | Tahmin modeli |
| `ALPHA` | DEC | 3,2 | Alfa düzeltme çarpanı (temel değer) |
| `BETA1` | DEC | 3,2 | Beta düzeltme çarpanı (eğilim) |
| `PRDAT` | DATS | 8 | Fiyatın geçerlilik sonu |
| `PERIO` | DEC | 3 | Mevsim döngüsündeki dönem sayısı |
| `STATU` | CHAR | 1 | Sınıflandırma durumu |

## PROW

Malzemenin dönemlere göre tahmin değerleri ‡

**Birincil anahtar:** `MANDT`, `PNUM2`, `ERTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PNUM2` | NUMC | 10 | Tahmin değerlerinin iç numarası |
| `ERTAG` | DATS | 8 | Dönemin ilk günü |
| `PRWRT` | QUAN | 13,3 | Tahmin değeri |
| `KOPRW` | QUAN | 13,3 | Düzeltilmiş tahmin değeri |
| `FIXKZ` | CHAR | 1 | Değer sabitlendi (X) |

## T023

Malzeme grupları (mal grupları) ‡

**Birincil anahtar:** `MANDT`, `MATKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `ABTNR` | CHAR | 4 | Bölümü |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `BEGRU` | CHAR | 4 | Yetki grubu |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `EKWSL` | CHAR | 4 | Satınalma değer anahtarı |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `PRICE_GROUP` | CHAR | 3 | Fiyat düzeyi grubu |
| `WWGDA` | CHAR | 18 | Malzeme grubunun referans malzemesi |
| `WWGPA` | CHAR | 18 | Malzeme grubu malzemesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATKL` | [`T023T`](#t023t) | MATKL eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `ANLKL` | [`ANKA`](04-duran-varlik.md#anka) | ANLKL eşit |
| `BKLAS` | [`T025`](#t025) | BKLAS eşit |
| `EKWSL` | [`T405`](07-satinalma.md#t405) | EKWSL eşit |

## T024L

Laboratuvarlar ve tasarım büroları ‡

**Birincil anahtar:** `MANDT`, `LABOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |

## T024X

Laboratuvar ve tasarım bürosu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LABOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `LBTXT` | CHAR | 30 | Laboratuvarın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LABOR` | [`T024L`](#t024l) | LABOR eşit |

## T025

Değerleme sınıfları ‡

**Birincil anahtar:** `MANDT`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BKLAS` | [`T025T`](#t025t) | BKLAS eşit |

## T134M

Malzeme türünün miktar ve değer güncelleme ayarı ‡

**Birincil anahtar:** `MANDT`, `BWKEY`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MENGU` | CHAR | 1 | Miktar güncellenir (X) |
| `WERTU` | CHAR | 1 | Değer güncellenir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134`](#t134) | MTART eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |

## T137

Malzeme sektörleri ‡

**Birincil anahtar:** `MANDT`, `MBRSH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBRSH` | CHAR | 1 | Sektör |
| `BRARE` | CHAR | 1 | Referans sektör |
| `BBREF` | CHAR | 1 | Ekran referansı |
| `FLREF` | CHAR | 4 | Alan referansı |

## T137T

Malzeme sektörü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `MBRSH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MBRSH` | CHAR | 1 | Sektör |
| `MBBEZ` | CHAR | 25 | Sektörün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MBRSH` | [`T137`](#t137) | MBRSH eşit |

## T142

Depolama koşulları ‡

**Birincil anahtar:** `MANDT`, `RAUBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RAUBE` | CHAR | 2 | Depolama koşulu |

## T142T

Depolama koşulu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `RAUBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RAUBE` | CHAR | 2 | Depolama koşulu |
| `RBTXT` | CHAR | 20 | Depolama koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RAUBE` | [`T142`](#t142) | RAUBE eşit |

## T143

Sıcaklık koşulları ‡

**Birincil anahtar:** `MANDT`, `TEMPB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TEMPB` | CHAR | 2 | Sıcaklık koşulu |

## T143T

Sıcaklık koşulu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `TEMPB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TEMPB` | CHAR | 2 | Sıcaklık koşulu |
| `TBTXT` | CHAR | 20 | Sıcaklık koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TEMPB` | [`T143`](#t143) | TEMPB eşit |

## T144

Kap (ambalaj) koşulları ‡

**Birincil anahtar:** `MANDT`, `BEHVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEHVO` | CHAR | 2 | Kap (ambalaj) koşulu |

## T144T

Kap koşulu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `BEHVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BEHVO` | CHAR | 2 | Kap (ambalaj) koşulu |
| `BVTXT` | CHAR | 20 | Kap koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BEHVO` | [`T144`](#t144) | BEHVO eşit |

## T148

Özel stok göstergeleri ‡

**Birincil anahtar:** `MANDT`, `SOBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `SOBFI` | CHAR | 1 | Özel stokun muhasebe açısından yeri |
| `SOBLO` | CHAR | 1 | Özel stokun lojistik açısından yeri |
| `SOBVO` | CHAR | 1 | Özel stokun işlem açısından yeri |

## T157D

Hareket nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BWART`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWART` | CHAR | 3 | Hareket türü |
| `GRUND` | NUMC | 4 | Hareket nedeni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART eşit |

## T179

Ürün hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `PRODH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `STUFE` | NUMC | 1 | Düzey |

## TMABC

ABC göstergeleri ‡

**Birincil anahtar:** `MANDT`, `MAABC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAABC` | CHAR | 1 | ABC göstergesi |

## TWEW

Dış malzeme grupları ‡

**Birincil anahtar:** `MANDT`, `EXTWG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EXTWG` | CHAR | 18 | Dış malzeme grubu |

## TWEWT

Dış malzeme grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `EXTWG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EXTWG` | CHAR | 18 | Dış malzeme grubu |
| `EWBEZ` | CHAR | 20 | Dış malzeme grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EXTWG` | [`TWEW`](#twew) | EXTWG eşit |

## MOFF

Bakımı eksik malzeme kartları ‡

**Birincil anahtar:** `MANDT`, `STATM`, `ERSDA`, `WERKS`, `VKORG`, `VTWEG`, `EKORG`, `BWKEY`, `MATNR`, `LGORT`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STATM` | CHAR | 1 | Bakım durumu |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MBRSH` | CHAR | 1 | Sektör |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |
| `MTART` | [`T134`](#t134) | MTART eşit |
| `MBRSH` | [`T137`](#t137) | MBRSH eşit |

## MLEA

Satıcıya özel barkodlar (EAN) ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`, `LIFNR`, `LFNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFNUM` | CHAR | 5 | Sıra numarası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `LFEAN` | CHAR | 1 | Satıcının ana barkodu (X) |
| `LARTN` | CHAR | 35 | Satıcının malzeme numarası |
| `GTIN_VARIANT` | CHAR | 2 | Küresel ürün numarası (GTIN) varyantı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## MARI

Malzeme hareketi kısa belgesi (dizin) ‡

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 3 | Malzeme belgesi kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VGART` | CHAR | 2 | İşlem türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |

## SKPF

Örneklemeli stok sayımı başlığı ‡

**Birincil anahtar:** `MANDT`, `SINUM`, `SJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SINUM` | CHAR | 10 | Örneklemeli sayım numarası |
| `SJAHR` | NUMC | 4 | Sayım yılı |
| `WAERS` | CUKY | 5 | Para birimi |
| `DATUM` | DATS | 8 | Tarih |
| `GSDAT` | DATS | 8 | Anakütle tarihi |
| `SISTA` | CHAR | 2 | Sayımın durumu |
| `XLOEB` | CHAR | 1 | Silme işareti (X) |
| `SWAHR` | DEC | 4,2 | Güven düzeyi |
| `RELSF` | DEC | 4,2 | Bağıl hata sınırı |
| `STEXT` | CHAR | 40 | Sayımın adı |

## TWLAD

Üretim yeri ve depo yerinin adresi ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LFDNR` | CHAR | 3 | Sıra numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |

## MAEX

Malzemenin ihracat denetim bilgileri ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `ALAND`, `GEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `ALNUM` | CHAR | 14 | İhracat denetim sınıfı |
| `EMBGR` | CHAR | 14 | Ambargo grubu |
| `PMAST` | CHAR | 1 | Malzeme ana verisinde bakımı yapılır (X) |
| `SECGK` | CHAR | 5 | Yasal kontrol özel niteliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MAPE

Malzemenin menşe ve tercih hesaplama bilgileri ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `GZOLX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GZOLX` | CHAR | 4 | Tercihli gümrük bölgesi |
| `PREFE` | CHAR | 1 | Tercih göstergesi |
| `PREDA` | DATS | 8 | Tercih kararı tarihi |
| `PRENE` | CHAR | 1 | Satıcı beyanı durumu |
| `PRENG` | DATS | 8 | Satıcı beyanının geçerlilik bitişi |
| `WAERS` | CUKY | 5 | Para birimi |
| `PREUR` | CURR | 15,2 | Tercih fiyatı |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `BASMG` | QUAN | 13,3 | Süre ve tüketimlerin dayandığı temel miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MGEF

Tehlikeli maddeler ‡

**Birincil anahtar:** `MANDT`, `STOFF`, `REGKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STOFF` | CHAR | 18 | Tehlikeli madde numarası |
| `REGKZ` | CHAR | 3 | Bölge kodu |
| `LAGKL` | CHAR | 5 | Depolama sınıfı |
| `WGFKL` | NUMC | 1 | Su kirliliği sınıfı |
| `WGKKZ` | CHAR | 1 | Su kirliliği göstergesi |
| `SIDNR` | CHAR | 10 | Tehlikeli madde kayıt numarası |
| `SIVAR` | CHAR | 8 | Tehlikeli madde kaydı varyantı |
| `FLAPU` | DEC | 5,1 | Parlama noktası |

## AMPL

Onaylı üretici parçaları listesi ‡

**Birincil anahtar:** `MANDT`, `BMATN`, `AMPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BMATN` | CHAR | 40 | Üretici parçasının bağlı olduğu iç malzeme numarası |
| `AMPNR` | NUMC | 5 | Onaylı parça kaydının numarası |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) |
| `MFRNR` | CHAR | 10 | Üretici numarası (LFA1) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi |
| `AMPSP` | CHAR | 4 | Üretici ve parça birleşimi bloke (X) |
| `REOAM` | CHAR | 1 | Silme göstergesi (X) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T001Y

LIFO değerleme düzeyleri ‡

**Birincil anahtar:** `MANDT`, `MYKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MYKEY` | CHAR | 4 | LIFO değerleme düzeyi |
| `GJAHR` | NUMC | 4 | LIFO veya FIFO baz yılı |

## T023S

Temel malzeme grubu hiyerarşisi ‡

**Birincil anahtar:** `MANDT`, `MATKL`, `WWGPA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WWGPA` | CHAR | 18 | Malzeme grubu malzemesi |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATKL` | [`T023`](#t023) | MATKL eşit |
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## T025L

Hesap kategorisi referans adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KKREF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |
| `KRFTX` | CHAR | 30 | Hesap kategorisi referansının adı |

## T434R

Stok belirleme kuralları ‡

**Birincil anahtar:** `MANDT`, `RULES`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RULES` | CHAR | 4 | Stok belirleme kuralı |
| `CONS_RULES` | CHAR | 4 | Stok belirleme kuralı |

## T434K

Stok belirleme stratejisi başlığı ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `EPRIO`, `RULES`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EPRIO` | CHAR | 4 | Stok belirleme grubu |
| `RULES` | CHAR | 4 | Stok belirleme kuralı |
| `SOVAL` | CHAR | 1 | Fiyata göre sıralama önceliği |
| `SOQUA` | CHAR | 1 | Miktara göre sıralama önceliği |
| `SOPOS` | CHAR | 1 | Öncelik göstergesine göre sıralama |
| `WMHDL` | CHAR | 1 | Depo yönetiminde işleniş biçimi |
| `BFMVS` | NUMC | 3 | Miktar önerisi göstergesi |
| `BFSPL` | NUMC | 3 | Bölme ölçütü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T434P

Stok belirleme stratejisi kalemleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `EPRIO`, `RULES`, `POSNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EPRIO` | CHAR | 4 | Stok belirleme grubu |
| `RULES` | CHAR | 4 | Stok belirleme kuralı |
| `POSNO` | NUMC | 3 | Kalem numarası |
| `BFSOB` | CHAR | 1 | Özel stok göstergesi |
| `LGORT` | CHAR | 4 | Depo yeri |
| `BPRIO` | NUMC | 3 | Öncelik göstergesi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BWTAR` | CHAR | 10 | Değerleme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `BWTAR` | [`T149D`](#t149d) | BWTAR eşit |

## T064S

Örneklemeli sayım stok düzeyleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`, `MTART`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `BSTAR` | CHAR | 1 | Stok türü |
| `STICH` | CHAR | 1 | Örneklemeli sayım yapılabilir (X) |
| `GRUPP` | CHAR | 2 | Stok düzeylerini birleştiren grup |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `WERKS, LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `MTART` | [`T134`](#t134) | MTART eşit |

## MYMS

LIFO malzeme sınıflandırması ‡

**Birincil anahtar:** `MANDT`, `MYKEY`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MYKEY` | CHAR | 4 | LIFO değerleme düzeyi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MYPOOL` | CHAR | 4 | LIFO havuz numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `MYKEY` | [`T001Y`](#t001y) | MYKEY eşit |

## MYPL

LIFO havuzları ‡

**Birincil anahtar:** `MANDT`, `MYVER`, `MYKEY`, `MYPOOL`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MYVER` | CHAR | 1 | LIFO katman sürümü |
| `MYKEY` | CHAR | 4 | LIFO değerleme düzeyi |
| `MYPOOL` | CHAR | 4 | LIFO havuz numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MYWRT` | CURR | 13,2 | Katman değeri (brüt) |
| `MYWRN` | CURR | 13,2 | Katman değeri (net) |
| `MYMNG` | QUAN | 13,3 | Katman miktarı |
| `ABS01` | CURR | 13,2 | Değer düşüklüğü 1 |
| `ABS02` | CURR | 13,2 | Değer düşüklüğü 2 |
| `ABS03` | CURR | 13,2 | Değer düşüklüğü 3 |
| `MYPIX` | DEC | 11,5 | Endeks LIFO için fiyat endeksi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `MYBAS` | CURR | 13,2 | Katmanın baz değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MYKEY` | [`T001Y`](#t001y) | MYKEY eşit |

## MYMP

LIFO dönem stokları ‡

**Birincil anahtar:** `MANDT`, `MYKEY`, `MATNR`, `GJAHR`, `MYPER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MYKEY` | CHAR | 4 | LIFO değerleme düzeyi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MYPER` | NUMC | 2 | Kayıt dönemi |
| `MYZMNG` | QUAN | 13,3 | Dönemin giriş miktarı |
| `MYZWRT` | CURR | 13,2 | Dönemin giriş değeri |
| `MYAMNG` | QUAN | 13,3 | Dönemin çıkış miktarı |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `MYKEY` | [`T001Y`](#t001y) | MYKEY eşit |

## MYMFT

FIFO sonuçları ‡

**Birincil anahtar:** `MANDT`, `MYFKY`, `MATNR`, `BWTAR`, `METHOD`, `DATLO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MYFKY` | CHAR | 4 | FIFO değerleme düzeyi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `METHOD` | CHAR | 6 | Değerleme yöntemi (LIFO, FIFO) |
| `DATLO` | DATS | 8 | Fiyatın ait olduğu gün |
| `MYFWRT` | CURR | 13,2 | FIFO değeri (brüt) |
| `MYFWRN` | CURR | 13,2 | FIFO değeri (net) |
| `MYFMNG` | QUAN | 13,3 | FIFO ile değerlenen miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `BWTAR` | [`T149D`](#t149d) | BWTAR eşit |

## MSCA

Müşteri siparişi stoku, satıcıdaki ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `LIFNR`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `CASPR` | CHAR | 1 | Sayım nedeniyle bloke (X) |
| `CALAB` | QUAN | 13,3 | Serbest kullanım stoku |
| `CAINS` | QUAN | 13,3 | Kalite kontroldeki stok |
| `CASPE` | QUAN | 13,3 | Bloke stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `SOBKZ` | [`T148`](#t148) | SOBKZ eşit |
