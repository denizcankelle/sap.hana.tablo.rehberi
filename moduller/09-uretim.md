# Üretim Modülü

[← Ana sayfa](../README.md) · 166 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AFKO`](#afko) | Üretim siparişi başlığı | 140 |
| [`AFPO`](#afpo) | Üretim siparişi kalemi | 86 |
| [`AFVC`](#afvc) | Sipariş operasyonları | 148 |
| [`AFVV`](#afvv) | Sipariş operasyonlarının miktar ve süreleri | 146 |
| [`AFRU`](#afru) | Üretim teyitleri | 107 |
| [`MAST`](#mast) | Malzeme ile ürün ağacı bağlantısı | 13 |
| [`STKO`](#stko) | Ürün ağacı başlığı | 28 |
| [`STAS`](#stas) | Alternatif ile ürün ağacı kalemi bağlantısı | 19 |
| [`STPO`](#stpo) | Ürün ağacı kalemi | 115 |
| [`PLKO`](#plko) | İş planı başlığı | 15 |
| [`PLPO`](#plpo) | İş planı operasyonları | 14 |
| [`MAPL`](#mapl) | Malzeme ile iş planı bağlantısı | 10 |
| [`CRHD`](#crhd) | İş yerleri | 106 |
| [`CRTX`](#crtx) | İş yeri adları | 5 |
| [`PLAF`](#plaf) | Planlı siparişler | 14 |
| [`CRFH`](#crfh) | Üretim yardımcı aracı ana kaydı | 12 |
| [`KAKO`](#kako) | Kapasite başlığı | 41 |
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
| [`AFFL`](#affl) | Siparişin operasyon dizileri ‡ | 12 |
| [`AFVU`](#afvu) | Sipariş operasyonunun kullanıcı alanları | 12 |
| [`AFWI`](#afwi) | Teyitten sonra kaydedilen mal hareketleri ‡ | 7 |
| [`CRHH`](#crhh) | İş yeri hiyerarşisi başlığı ‡ | 6 |
| [`CRHS`](#crhs) | İş yeri hiyerarşisi yapısı ‡ | 12 |
| [`DOST`](#dost) | Belge kaydının ürün ağacı bağlantısı ‡ | 11 |
| [`KBEZ`](#kbez) | Kapasite ihtiyacının tek kapasitelere bölünmesi ‡ | 11 |
| [`KDST`](#kdst) | Satış siparişinin ürün ağacı bağlantısı ‡ | 12 |
| [`PBHI`](#pbhi) | Bağımsız ihtiyaçların değişiklik geçmişi ‡ | 8 |
| [`PLAS`](#plas) | İş planı: operasyonların dizilere seçimi ‡ | 9 |
| [`PLFH`](#plfh) | İş planındaki yardımcı üretim araçları | 15 |
| [`PLFL`](#plfl) | İş planındaki operasyon dizileri ‡ | 11 |
| [`PLKZ`](#plkz) | İş planı grubunun genel kaydı ‡ | 6 |
| [`T399D`](#t399d) | Üretim yerinin MRP parametreleri ‡ | 8 |
| [`T399X`](#t399x) | Sipariş türünün üretim yeri parametreleri ‡ | 9 |
| [`T411`](#t411) | İş planı kullanımları ‡ | 3 |
| [`T411T`](#t411t) | İş planı kullanımı adları ‡ | 4 |
| [`T412`](#t412) | İş planı durumları ‡ | 4 |
| [`T412T`](#t412t) | İş planı durumu adları ‡ | 4 |
| [`T415S`](#t415s) | Ürün ağacı durumları ‡ | 8 |
| [`T415T`](#t415t) | Ürün ağacı durumu adları ‡ | 4 |
| [`T416`](#t416) | Ürün ağacı kullanımları ‡ | 8 |
| [`T416T`](#t416t) | Ürün ağacı kullanımı adları ‡ | 4 |
| [`T418T`](#t418t) | Ürün ağacı kalem kategorisi adları ‡ | 4 |
| [`T436A`](#t436a) | Terminleme tolerans anahtarları ‡ | 7 |
| [`T438M`](#t438m) | MRP grupları ‡ | 10 |
| [`TC21`](#tc21) | Standart değer anahtarları ‡ | 8 |
| [`TC26`](#tc26) | Kapasite kategorileri ‡ | 5 |
| [`TC30`](#tc30) | İş yeri kategorileri ‡ | 5 |
| [`TC37A`](#tc37a) | Vardiya tanımları ‡ | 9 |
| [`TCA01`](#tca01) | İş planı türleri ‡ | 3 |
| [`TCO43`](#tco43) | Üretim kontrol profilleri ‡ | 7 |
| [`AFFT`](#afft) | Süreç siparişinin işlem talimatları ‡ | 17 |
| [`AFRV`](#afrv) | Teyit havuzu ‡ | 60 |
| [`RSDB`](#rsdb) | Doğrudan temin edilen rezervasyonun belge dizini ‡ | 15 |
| [`MDFD`](#mdfd) | MRP sabitleme tarihi ‡ | 8 |
| [`COCH`](#coch) | Kontrol reçetesi başlığı (süreç üretimi) ‡ | 23 |
| [`COFV`](#cofv) | Kontrol reçetesindeki talimat özellikleri ‡ | 12 |
| [`AFRH`](#afrh) | Teyit havuzu başlığı ‡ | 10 |
| [`AFRC`](#afrc) | Teyitte hatalı maliyet hesapları ‡ | 9 |
| [`AFFV`](#affv) | Süreç talimatı değerleri ‡ | 23 |
| [`AFWD`](#afwd) | Teyit mal hareketleri için teslimatlar ‡ | 7 |
| [`AFRD`](#afrd) | Toplu teyit varsayılan değerleri ‡ | 70 |
| [`AUFM`](#aufm) | Siparişin mal hareketleri ‡ | 41 |
| [`BLPK`](#blpk) | Seri üretim belge günlüğü başlığı ‡ | 24 |
| [`BLPP`](#blpp) | Seri üretim belge günlüğü kalemi ‡ | 10 |
| [`BLPR`](#blpr) | Seri üretim belge günlüğü dizini ‡ | 5 |
| [`CEZP`](#cezp) | Raporlama noktası kalemleri ‡ | 27 |
| [`CPZP`](#cpzp) | Raporlama noktası dönem toplamları ‡ | 16 |
| [`COCHP`](#cochp) | Süreç talimat formu: kontrol reçetesi başlığı ‡ | 15 |
| [`COMH`](#comh) | Süreç mesajı başlığı ‡ | 13 |
| [`COME`](#come) | Süreç mesajı karakteristikleri ‡ | 10 |
| [`COFT`](#coft) | Süreç talimatları ‡ | 7 |
| [`CLST`](#clst) | Sınıfın ürün ağacına bağlanması ‡ | 9 |
| [`PBIC`](#pbic) | Müşteri ihtiyaçları için mahsup dizini ‡ | 13 |
| [`PBID`](#pbid) | Planlı bağımsız ihtiyaç dizini ‡ | 24 |
| [`PBIV`](#pbiv) | Tüketim için mahsup dizini ‡ | 6 |
| [`T401A`](#t401a) | MRP profilleri ‡ | 4 |
| [`T401T`](#t401t) | MRP profili adları ‡ | 4 |
| [`T414`](#t414) | Ürün ağacı açılım türleri ‡ | 7 |
| [`T414T`](#t414t) | Ürün ağacı açılım türü adları ‡ | 4 |
| [`T419S`](#t419s) | Değişiklik ana kaydı durumları ‡ | 4 |
| [`T419T`](#t419t) | Değişiklik ana kaydı durum adları ‡ | 4 |
| [`T433`](#t433) | Dönüm noktası göstergeleri ‡ | 3 |
| [`T433T`](#t433t) | Dönüm noktası adları ‡ | 4 |
| [`T437V`](#t437v) | MRP dağıtım anahtarları ‡ | 5 |
| [`T437W`](#t437w) | MRP dağıtım anahtarı adları ‡ | 5 |
| [`T438R`](#t438r) | Stok süresi (kapsam) profilleri ‡ | 10 |
| [`T438S`](#t438s) | Stok süresi profili adları ‡ | 5 |
| [`T438X`](#t438x) | MRP grubu adları ‡ | 5 |
| [`T439G`](#t439g) | Üretim planlama dönemleri başlığı ‡ | 6 |
| [`T439I`](#t439i) | Üretim planlama dönemleri satırları ‡ | 7 |
| [`T441A`](#t441a) | Tahmin profilleri ‡ | 4 |
| [`T441T`](#t441t) | Tahmin profili adları ‡ | 4 |
| [`T441W`](#t441w) | Kullanılabilirlik kontrol kuralı adları ‡ | 4 |
| [`T499Q`](#t499q) | Süre kısaltma stratejileri ‡ | 4 |
| [`T499P`](#t499p) | Süre kısaltma stratejisi adları ‡ | 5 |
| [`T499R`](#t499r) | Süre kısaltma düzeyleri ‡ | 8 |
| [`T428`](#t428) | Hazırlık türü anahtarları ‡ | 3 |
| [`T428T`](#t428t) | Hazırlık türü adları ‡ | 5 |
| [`T421`](#t421) | Ücret grupları ‡ | 3 |
| [`T425`](#t425) | Hazırlık grubu anahtarları ‡ | 4 |
| [`T465`](#t465) | Stok süresi değerlendirme profilleri ‡ | 4 |
| [`TC20`](#tc20) | Formül parametreleri ‡ | 10 |
| [`TC20T`](#tc20t) | Formül parametresi adları ‡ | 5 |
| [`TC25`](#tc25) | İş yeri formülleri ‡ | 9 |
| [`TC25T`](#tc25t) | İş yeri formülü adları ‡ | 4 |
| [`TC27`](#tc27) | Kapasite planlama grupları ‡ | 2 |
| [`TC27T`](#tc27t) | Kapasite planlama grubu adları ‡ | 4 |
| [`TC28`](#tc28) | İş yeri konum grupları ‡ | 3 |
| [`TC28A`](#tc28a) | Konum grupları arası taşıma süreleri ‡ | 11 |
| [`TC30A`](#tc30a) | İş yeri kategorileri ‡ | 3 |
| [`TC31`](#tc31) | Verimlilik oranı anahtarları ‡ | 2 |
| [`TC31A`](#tc31a) | Verimlilik oranı değerleri ‡ | 5 |
| [`TC35`](#tc35) | Dönem deseni anahtarları ‡ | 2 |
| [`TC36`](#tc36) | Kapasite sürümleri ‡ | 4 |
| [`TC36T`](#tc36t) | Kapasite sürümü adları ‡ | 4 |
| [`TC37P`](#tc37p) | Mola planları ‡ | 8 |
| [`TC37S`](#tc37s) | Mola planı adları ‡ | 5 |
| [`TC37T`](#tc37t) | Vardiya adları ‡ | 5 |
| [`TC38A`](#tc38a) | Vardiya sıraları ‡ | 11 |
| [`TC38T`](#tc38t) | Vardiya grubu adları ‡ | 5 |
| [`TC50`](#tc50) | Süreç mesajı ve talimat kategorileri ‡ | 6 |
| [`TC50T`](#tc50t) | Süreç mesajı kategorisi adları ‡ | 6 |
| [`TC52`](#tc52) | Kontrol reçetesi hedefleri ‡ | 6 |
| [`TCF04`](#tcf04) | Üretim yardımcı araçlarının durumları ‡ | 4 |
| [`TCF05`](#tcf05) | Üretim yardımcı aracı durum adları ‡ | 4 |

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
| `ABARB` | NUMC | 3 | İşleme derecesi (yüzde) ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `APLZT` | NUMC | 8 | Ağ aktivitesinin sayacı ‡ |
| `APRIO` | CHAR | 1 | Sipariş önceliği ‡ |
| `ARSNR` | NUMC | 10 | Bonus hesaplaşma rezervasyonu ‡ |
| `ARSPS` | NUMC | 4 | Bonus hesaplaşma rezervasyonu kalemi ‡ |
| `AUFLD` | DATS | 8 | Ürün ağacı ve iş planı açılım tarihi ‡ |
| `AUFNT` | CHAR | 12 | Alt ağ olduğu aktivitenin ağı ‡ |
| `AUFPT` | NUMC | 10 | Üst ağ aktivitesinin plan numarası ‡ |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası ‡ |
| `BMENGE` | QUAN | 13,3 | İş planı temel miktarı ‡ |
| `BREAKS` | CHAR | 1 | Mola saatleri tam hesaba katılır (X) ‡ |
| `CHSCH` | CHAR | 6 | Parti belirleme şeması ‡ |
| `CH_PROC` | - |  | Değişiklik işlem türü ‡ |
| `COLORDPROC` | CHAR | 1 | Toplu sipariş işlemi ‡ |
| `COSTUPD` | CHAR | 1 | Sipariş maliyetleri güncellenir (X) ‡ |
| `CSPLIT` | CHAR | 4 | Ortak maliyet bölüştürme yapısı ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `CY_SEQNR` | NUMC | 14 | Siparişin sıra numarası ‡ |
| `FHORI` | CHAR | 3 | Terminleme tolerans anahtarı ‡ |
| `FLG_AOB` | CHAR | 1 | Dış ilişkiler var (X) ‡ |
| `FLG_ARBEI` | CHAR | 1 | İş (süre) verisi var (X) ‡ |
| `FREIZ` | NUMC | 3 | Serbest bırakma ufku (gün) ‡ |
| `FTRMP` | DATS | 8 | Planlanan serbest bırakma tarihi ‡ |
| `FTRMS` | DATS | 8 | Planlanan serbest bırakma tarihi ‡ |
| `FTRPS` | DATS | 8 | Çizelgelenen serbest bırakma tarihi ‡ |
| `GASMG` | QUAN | 13,3 | Siparişin toplam fire miktarı ‡ |
| `GEUZI` | TIMS | 6 | Fiili bitiş saati ‡ |
| `GLTPP` | DATS | 8 | Tahmini bitiş tarihi ‡ |
| `GLTPS` | DATS | 8 | Tahmini çizelgelenen bitiş tarihi ‡ |
| `GLTRI` | DATS | 8 | Fiili bitiş tarihi ‡ |
| `GLUPP` | TIMS | 6 | Tahmini bitiş saati ‡ |
| `GLUPS` | TIMS | 6 | Tahmini çizelgelenen bitiş saati ‡ |
| `GLUZP` | TIMS | 6 | Temel bitiş saati ‡ |
| `GLUZS` | TIMS | 6 | Çizelgelenen bitiş saati ‡ |
| `GSBTR` | CURR | 13,2 | Siparişin toplam taahhüdü ‡ |
| `GSTPP` | DATS | 8 | Tahmini başlangıç tarihi ‡ |
| `GSTPS` | DATS | 8 | Tahmini çizelgelenen başlangıç tarihi ‡ |
| `GSUPP` | TIMS | 6 | Tahmini başlangıç saati ‡ |
| `GSUPS` | TIMS | 6 | Tahmini çizelgelenen başlangıç saati ‡ |
| `GSUZI` | TIMS | 6 | Fiili başlangıç saati ‡ |
| `GSUZP` | TIMS | 6 | Temel başlangıç saati ‡ |
| `GSUZS` | TIMS | 6 | Çizelgelenen başlangıç saati ‡ |
| `KAPT_SICHZ` | - |  | Üretim sonrası kalan emniyet süresi ‡ |
| `KAPT_VORGZ` | - |  | Üretim öncesi kalan emniyet süresi ‡ |
| `KAPVERSA` | - |  | Kapasite planlama sürümü ‡ |
| `KBED` | CHAR | 1 | Kapasite ihtiyacı hesaplanmaz (X) ‡ |
| `KKALKR` | CHAR | 1 | Maliyetlendirme tamamlandı göstergesi ‡ |
| `KLVARI` | CHAR | 4 | Fiili maliyetin maliyetleme varyantı ‡ |
| `KLVARP` | CHAR | 4 | Planlanan maliyetin maliyetleme varyantı ‡ |
| `KZERB` | CHAR | 1 | Proje özetlemesinde ana veriden okunur ‡ |
| `LEAD_AUFNR` | CHAR | 12 | Sipariş ağında en üstteki sipariş ‡ |
| `LKNOT` | - |  | Sipariş ağında sol düğüm ‡ |
| `LODIV` | DEC | 5 | Parti büyüklüğü böleni ‡ |
| `MAUFNR` | CHAR | 12 | Üst sipariş ‡ |
| `MAX_GAMNG` | QUAN | 13,3 | Azami toplam miktar ‡ |
| `MZAEHL` | NUMC | 8 | Üst sipariş aktivitesinin sayacı ‡ |
| `NAUCOST` | CHAR | 1 | Otomatik maliyetlendirme yapılmaz (X) ‡ |
| `NAUTERM` | CHAR | 1 | Otomatik çizelgeleme yapılmaz (X) ‡ |
| `NETZKONT` | CHAR | 1 | Ağın hesap tayini (başlık veya aktivite) ‡ |
| `NOPCOST` | CHAR | 1 | Planlı maliyet hesaplanmaz (X) ‡ |
| `NO_DISP` | CHAR | 1 | Malzeme planlama etkinliği göstergesi ‡ |
| `NTZUE` | CHAR | 12 | Üst ağ ‡ |
| `OBJTYPE` | - |  | İş nesnesi türü ‡ |
| `PAENR` | CHAR | 12 | İş planının değişiklik numarası ‡ |
| `PDATV` | NUMC | 4 | Önceki tahminin mali yılı ‡ |
| `PLART` | CHAR | 1 | Planlama türü ‡ |
| `PLAUF` | DATS | 8 | İş planı açılım tarihi ‡ |
| `PLGRP` | CHAR | 3 | Üretim planlama grubu ‡ |
| `PLNAW` | CHAR | 1 | İş planı uygulaması ‡ |
| `PLNME` | UNIT | 3 | İş planı ölçü birimi ‡ |
| `PLSVB` | QUAN | 13,3 | İş planının geçerli olduğu üst parti sınırı ‡ |
| `PLSVN` | QUAN | 13,3 | İş planının geçerli olduğu alt parti sınırı ‡ |
| `PRODNET` | CHAR | 1 | Toplu sipariş (sipariş ağı) parçası (X) ‡ |
| `PROFID` | CHAR | 7 | Ağ profili ‡ |
| `PRONR` | NUMC | 8 | Proje tanımı ‡ |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası ‡ |
| `PVERW` | CHAR | 3 | İş planı kullanımı ‡ |
| `RDKZP` | CHAR | 1 | Tahmin çizelgesinde süre kısaltma göstergesi ‡ |
| `REDKZ` | CHAR | 1 | Süre kısaltma göstergesi ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `RGEKZ` | CHAR | 1 | Geriye dönük malzeme düşme (backflush) göstergesi ‡ |
| `RKNOT` | - |  | Sipariş ağında sağ düğüm ‡ |
| `RMANR` | CHAR | 10 | Onarım veya iade satış belgesi ‡ |
| `RMNGA` | QUAN | 13,3 | Yeniden işlenecek miktar ‡ |
| `RMZHL` | NUMC | 8 | Teyit sayacı ‡ |
| `RSHID` | NUMC | 8 | Kaynak ağacının üst nesnesi ‡ |
| `RUECK` | NUMC | 10 | Teyit numarası ‡ |
| `SAENR` | CHAR | 12 | Ürün ağacının değişiklik numarası ‡ |
| `SBMEH` | UNIT | 3 | Ürün ağacı temel birimi ‡ |
| `SBMNG` | QUAN | 13,3 | Ürün ağacı temel miktarı ‡ |
| `SDATV` | DATS | 8 | Ürün ağacının geçerlilik başlangıcı ‡ |
| `SFCPF` | CHAR | 6 | Üretim çizelgeleme profili ‡ |
| `SICHZ` | NUMC | 3 | Üretim sonrası tolerans (gün) ‡ |
| `SICHZ_TRM` | - |  | Çizelgelenen üretim sonrası emniyet süresi ‡ |
| `SLSBS` | QUAN | 13,3 | Ürün ağacının geçerli olduğu üst parti sınırı ‡ |
| `SLSVN` | QUAN | 13,3 | Ürün ağacının geçerli olduğu alt parti sınırı ‡ |
| `SPLSTAT` | CHAR | 1 | Sipariş bölme durumu ‡ |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) ‡ |
| `STLBEZ` | CHAR | 40 | Ürün ağacı malzemesi ‡ |
| `STLST` | NUMC | 2 | Ürün ağacı durumu ‡ |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi ‡ |
| `STUFE` | - |  | Düzey ‡ |
| `TERHW` | - |  | Çizelgeleme notu ‡ |
| `TERKZ` | CHAR | 1 | Çizelgeleme türü (ileri, geri) ‡ |
| `TRKZP` | CHAR | 1 | Tahmin için çizelgeleme türü ‡ |
| `TRMDT` | DATS | 8 | Son çizelgeleme tarihi ‡ |
| `UPTER` | CHAR | 1 | Alt sipariş tarihleri elle değiştirildi (X) ‡ |
| `VFMNG` | QUAN | 13,3 | Teyit edilen miktar ‡ |
| `VORGZ` | NUMC | 3 | Üretim öncesi tolerans (gün) ‡ |
| `VORGZ_TRM` | - |  | Çizelgelenen üretim öncesi emniyet süresi ‡ |
| `VORUE` | CHAR | 4 | Üst aktivite ‡ |
| `VSNMR_V` | CHAR | 12 | Satış belgesi sürüm numarası ‡ |
| `VWEGX` | - |  | Sipariş ağı yolu ‡ |
| `WEGXX` | DEC | 4 | Çok düzeyli koşulun yolu ‡ |
| `ZAEHL` | NUMC | 8 | Sayaç ‡ |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PLNBEZ` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = PLNBEZ |
| `AUFPL` | [`AFVC`](#afvc) | AUFPL eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `BEDID` | [`KBKO`](#kbko) | BEDID eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |
| `STLAN` | [`T416`](#t416) | STLAN eşit |
| `STLST` | [`T415S`](#t415s) | STLST eşit |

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
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `AMEIN` | UNIT | 3 | Kalemin ölçü birimi ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `ARSNR` | NUMC | 10 | Bonus hesaplaşma rezervasyonu ‡ |
| `ARSPS` | NUMC | 4 | Bonus hesaplaşma rezervasyonu kalemi ‡ |
| `BERID` | CHAR | 10 | MRP alanı ‡ |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) ‡ |
| `CH_PROC` | - |  | Değişiklik işlem türü ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DAUAT` | CHAR | 4 | Sipariş türü ‡ |
| `DAUTY` | NUMC | 2 | Sipariş kategorisi ‡ |
| `DFREI` | CHAR | 1 | Kalem serbest bırakıldı göstergesi ‡ |
| `DGLTP` | DATS | 8 | Siparişin temel bitiş tarihi ‡ |
| `DGLTS` | DATS | 8 | Çizelgelenen bitiş tarihi ‡ |
| `DNREL` | CHAR | 1 | MRP'de dikkate alınmaz (X) ‡ |
| `ETRMP` | DATS | 8 | Planlı siparişin açılış tarihi ‡ |
| `FXPRU` | CHAR | 1 | Sabit fiyatlı eş ürün (X) ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `GSBTR` | CURR | 13,2 | Siparişin toplam taahhüdü ‡ |
| `IAMNG` | QUAN | 13,3 | Fiili fire miktarı ‡ |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) ‡ |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası ‡ |
| `KBNKZ` | CHAR | 1 | Kanban göstergesi ‡ |
| `KCKEY` | - |  | Maliyet toplayıcı anahtarı ‡ |
| `KDEIN` | NUMC | 4 | Müşteri siparişinin termin satırı ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KRSNR` | NUMC | 10 | Kanban rezervasyonu ‡ |
| `KRSPS` | NUMC | 4 | Kanban rezervasyonunun kalemi ‡ |
| `KSBIS` | DATS | 8 | Geçerlilik bitişi ‡ |
| `KSVON` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `KZAVC` | CHAR | 1 | Kullanılabilirlik kontrol türü ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `LTRMI` | DATS | 8 | Fiili teslim (stoka giriş) tarihi ‡ |
| `LTRMP` | DATS | 8 | Planlı siparişin teslim tarihi ‡ |
| `NDISR` | CHAR | 1 | Kalem MRP ile ilgisiz (X) ‡ |
| `OBJNP` | CHAR | 22 | PYP öğesinin durum nesnesi ‡ |
| `OBJTYPE` | - |  | İş nesnesi türü ‡ |
| `PAMNG` | QUAN | 13,3 | Sabit fire miktarı ‡ |
| `PGMNG` | QUAN | 13,3 | Planlanan sipariş miktarı ‡ |
| `PSAMG` | QUAN | 13,3 | Planlanan fire miktarı ‡ |
| `PWERK` | CHAR | 4 | Siparişin planlama üretim yeri ‡ |
| `QUNUM` | CHAR | 10 | Kota düzenlemesi numarası ‡ |
| `QUPOS` | NUMC | 3 | Kota kalemi ‡ |
| `RTP01` | CHAR | 1 | Seri üretim (X) ‡ |
| `RTP02` | CHAR | 1 | Kanban üretimi (X) ‡ |
| `RTP03` | CHAR | 1 | Müşteri siparişi stoku (X) ‡ |
| `RTP04` | CHAR | 1 | Dış üretim planlama sistemi (X) ‡ |
| `SAFNR` | CHAR | 10 | Seri üretim siparişi ‡ |
| `SERNP` | CHAR | 4 | Seri numarası profili ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `STRMP` | DATS | 8 | Planlı siparişin başlangıç tarihi ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `TPAUF` | CHAR | 1 | Planlı sipariş kısmen dönüştürüldü (X) ‡ |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) ‡ |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) ‡ |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası ‡ |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı ‡ |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `VERTO` | CHAR | 4 | Tüketim dağıtım anahtarı ‡ |
| `VFMNG` | QUAN | 13,3 | Teyit edilen miktar ‡ |
| `WEAED` | CHAR | 1 | Mal giriş değerlemesi değiştirilebilir (X) ‡ |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) ‡ |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) ‡ |
| `WEWRT` | CURR | 13,2 | Mal girişi tutarı ‡ |
| `XLOEK` | CHAR | 1 | Silinmiş kalem ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `BERID` | [`MDLV`](#mdlv) | BERID eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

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
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ABLIPKZ` | CHAR | 1 | Söküm ile bekleme aynı anda yapılabilir (X) ‡ |
| `ADRN2` | CHAR | 10 | Elle girilen teslimat adresinin numarası ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `AFNAM` | CHAR | 12 | Talep eden kişi ‡ |
| `ANFKO` | CHAR | 10 | Talep eden masraf yeri ‡ |
| `ANFKOKRS` | CHAR | 4 | Talep eden masraf yerinin kontrol alanı ‡ |
| `ANLZU` | CHAR | 1 | Bakımda sistemin durumu (çalışır, duruşta) ‡ |
| `ANZMA` | DEC | 5,2 | Çalışan sayısı ‡ |
| `ANZZL` | DEC | 3 | Gereken kapasite sayısı ‡ |
| `APLFL` | CHAR | 6 | Operasyon sırası (seri, paralel, alternatif) ‡ |
| `ARBII` | NUMC | 8 | Dış iş yerinin nesne numarası ‡ |
| `AUFAK` | DEC | 5,3 | Operasyon fire katsayısı ‡ |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası ‡ |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası ‡ |
| `BEDNR` | CHAR | 10 | İhtiyaç takip numarası ‡ |
| `BEDZL` | NUMC | 8 | İhtiyaç sayacı ‡ |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `CH_PROC` | - |  | Değişiklik işlem türü ‡ |
| `DDEHN` | CHAR | 1 | Esnek süre (X) ‡ |
| `EBELN` | CHAR | 10 | Satınalma belge numarası ‡ |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi ‡ |
| `EBORT` | CHAR | 40 | Montaj noktası ‡ |
| `EKGRP` | CHAR | 3 | Satınalma grubu ‡ |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu ‡ |
| `EQUNR` | CHAR | 18 | Ekipman numarası ‡ |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) ‡ |
| `EVGEW` | DEC | 8 | Tamamlanma yüzdesi ağırlığı ‡ |
| `FLIES` | CHAR | 1 | Sürekli akış üretimi göstergesi ‡ |
| `FORDN` | CHAR | 10 | Çerçeve sipariş numarası ‡ |
| `FORDP` | NUMC | 5 | Çerçeve sipariş kalemi ‡ |
| `FPLNR` | CHAR | 10 | Fatura planı numarası ‡ |
| `FRDLB` | CHAR | 1 | Operasyon fasonda yapılır (X) ‡ |
| `FRSP` | CHAR | 1 | En erken veya en geç tarihe göre çizelgeleme ‡ |
| `FRUNV` | CHAR | 1 | Dış işlem verisi eksik (X) ‡ |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `INDET` | CHAR | 1 | Süre ve iş hesaplama anahtarı ‡ |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası ‡ |
| `ISTRU` | CHAR | 18 | Bakım montaj grubu ‡ |
| `KALID` | CHAR | 2 | Fabrika takvimi ‡ |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KLVAR` | CHAR | 4 | Maliyetleme varyantı ‡ |
| `KNOBJ` | NUMC | 18 | Bağımlılık atanan nesnenin numarası ‡ |
| `KTSCH` | CHAR | 7 | Standart metin anahtarı ‡ |
| `KUNN2` | CHAR | 10 | Muhatap müşterinin numarası ‡ |
| `KZFIX` | CHAR | 1 | Dış işlemin fiyatı sabit (X) ‡ |
| `KZLGF` | CHAR | 1 | Dış işlemede parti artışı göstergesi ‡ |
| `LAR01` | CHAR | 6 | Birinci standart değerin faaliyet türü ‡ |
| `LARNT` | CHAR | 6 | Faaliyet türü ‡ |
| `LEK01` | CHAR | 1 | Birinci faaliyet için kalan iş yok (X) ‡ |
| `LEKNW` | CHAR | 1 | Kalan iş yok (X) ‡ |
| `LOANZ` | DEC | 3 | Basılacak ücret fişi sayısı ‡ |
| `LOART` | CHAR | 4 | Ücret türü ‡ |
| `LOEKZ` | CHAR | 1 | Silme göstergesi ‡ |
| `LOGRP` | CHAR | 3 | Ücret grubu ‡ |
| `LTXA2` | CHAR | 40 | Operasyon açıklamasının ikinci satırı ‡ |
| `MATKL` | CHAR | 9 | Mal grubu ‡ |
| `MAT_PRKST` | CURR | 13,2 | Aktivitenin planlı malzeme maliyeti ‡ |
| `MLSTN` | CHAR | 5 | Kilometre taşı kullanımı ‡ |
| `NETZKONT` | CHAR | 1 | Ağın hesap tayini (başlık veya aktivite) ‡ |
| `NO_DISP` | CHAR | 1 | Malzeme planlama etkinliği göstergesi ‡ |
| `NPRIO` | CHAR | 1 | Ağ aktivitesinin önceliği ‡ |
| `NPTXTKY` | CHAR | 12 | Ağ metin numarası ‡ |
| `OBJTYPE` | - |  | İş nesnesi türü ‡ |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) ‡ |
| `OWAER` | CUKY | 5 | Nesne para birimi ‡ |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası ‡ |
| `PDEST` | CHAR | 4 | Atölye belgelerinin yazıcısı ‡ |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `PHFLG` | CHAR | 1 | Faz göstergesi (süreç siparişi, X) ‡ |
| `PHSEQ` | CHAR | 2 | Kontrol reçetesinin hedefi ‡ |
| `PLNAL` | CHAR | 2 | Grup sayacı ‡ |
| `PLNFL` | CHAR | 6 | Operasyon dizisi ‡ |
| `PLNKN` | NUMC | 8 | Operasyon düğümü ‡ |
| `PLNNR` | CHAR | 8 | İş planı grubu ‡ |
| `PLNTY` | CHAR | 1 | İş planı türü ‡ |
| `PPRIO` | CHAR | 1 | Öncelik ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PREIS` | CURR | 11,2 | Değerleme fiyatı ‡ |
| `PRKST` | CURR | 13,2 | Aktivitenin planlı genel maliyeti ‡ |
| `PROD_ACT` | CHAR | 1 | Üretim aktivitesi (X) ‡ |
| `PRZ01` | CHAR | 12 | İş süreci ‡ |
| `PRZNT` | NUMC | 3 | Dış işlem iskonto yüzdesi ‡ |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `QKZPRFREI` | CHAR | 1 | Kontrol noktaları serbest (X) ‡ |
| `QKZPRMENG` | CHAR | 1 | Kontrol noktaları miktara bağlı (X) ‡ |
| `QKZPRZEIT` | CHAR | 1 | Kontrol noktaları zamana bağlı (X) ‡ |
| `QKZTLSBEST` | CHAR | 1 | Kısmi parti ataması teyidi ‡ |
| `QKZZTMG1` | CHAR | 1 | Kısmi parti ataması göstergesi ‡ |
| `QLKAPAR` | - |  | Personel kapasite kategorisi ‡ |
| `QPPKTABS` | CHAR | 1 | Kontrol noktası tamamlama göstergesi ‡ |
| `QUALF` | CHAR | 2 | Gereken nitelik ‡ |
| `RASCH` | CHAR | 2 | Hazırlık türü anahtarı ‡ |
| `RFGRP` | CHAR | 10 | Hazırlık grubu kategorisi ‡ |
| `RFIPPNT` | CHAR | 20 | Ara nokta referansı ‡ |
| `RFPNT` | CHAR | 20 | Referans nokta ‡ |
| `RFSCH` | CHAR | 10 | Hazırlık grubu anahtarı ‡ |
| `RMZHL` | NUMC | 8 | Teyit sayacı ‡ |
| `RSANZ` | NUMC | 2 | Basılacak teyit fişi sayısı ‡ |
| `RSTRA` | CHAR | 2 | Süre kısaltma stratejisi ‡ |
| `RSTUF` | - |  | Süre kısaltma düzeyi ‡ |
| `SAKTO` | CHAR | 10 | Ana hesap ‡ |
| `SCHED_END` | CHAR | 1 | Satınalma talebi tarihi bitişe göre alınır (X) ‡ |
| `SCOPE` | CHAR | 2 | Nesne sınıfı (OCOST: Genel gider, PRODT: Üretim, INVST: Yatırım) ‡ |
| `SELKZ` | CHAR | 1 | Maliyetlendirme göstergesi ‡ |
| `SORTL` | CHAR | 10 | Arama terimi ‡ |
| `SPANZ` | DEC | 3 | Bölünme sayısı ‡ |
| `SPLIM` | - |  | Azami bölünme sayısı ‡ |
| `SPMUS` | CHAR | 1 | Bölme zorunlu (X) ‡ |
| `SUBSYS` | CHAR | 6 | Kalite verisi alt sistemi ‡ |
| `SUMNR` | NUMC | 8 | Üst operasyonun düğümü ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `TPLNR` | CHAR | 30 | Teknik birim ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UEKAN` | CHAR | 1 | İsteğe bağlı örtüşme (X) ‡ |
| `UEMUS` | CHAR | 1 | Zorunlu örtüşme (X) ‡ |
| `VERTL` | CHAR | 8 | İş dağıtım anahtarı ‡ |
| `VGWTS` | CHAR | 4 | Standart değer anahtarı ‡ |
| `VINTV` | - |  | Operasyon numarası artışı ‡ |
| `VPLAL` | CHAR | 2 | Referans iş planı grubunun sayacı ‡ |
| `VPLFL` | CHAR | 6 | Referans operasyon sırası ‡ |
| `VPLNR` | CHAR | 8 | Referans iş planı grubu ‡ |
| `VPLTY` | CHAR | 1 | Referans iş planı türü ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |
| `WERKI` | CHAR | 4 | Dış iş yerinin üretim yeri ‡ |
| `WKURS` | DEC | 9,5 | Kur ‡ |
| `ZAEHL` | NUMC | 8 | Sayaç ‡ |
| `ZCODE` | CHAR | 6 | Standart değer kodunun referansı ‡ |
| `ZERMA` | CHAR | 5 | Standart değer hesaplama türü ‡ |
| `ZGDAT` | DATS | 8 | Standart değerin hesaplandığı tarih ‡ |
| `ZULNR` | CHAR | 12 | Standart değer hesaplama dayanağı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID ve OBJTY = 'A' |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `BEDID` | [`KBKO`](#kbko) | BEDID eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `FPLNR` | [`FPLA`](06-satis.md#fpla) | FPLNR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `MLSTN` | [`T433`](#t433) | MLSTN eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |
| `VGWTS` | [`TC21`](#tc21) | VGWTS eşit |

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
| `ABRUE` | DEC | 9,3 | Söküm süresi ‡ |
| `ARBEH` | UNIT | 3 | İş yükünün birimi ‡ |
| `ARBEI` | QUAN | 7,1 | İş yükü ‡ |
| `ARUZE` | UNIT | 3 | Söküm süresi birimi ‡ |
| `ASVRG` | - |  | Operasyonun planlanan firesi ‡ |
| `AUFKT` | DEC | 3 | Bakım operasyonunun yapılma katsayısı ‡ |
| `BEARP` | DEC | 9,3 | İşleme süresi ‡ |
| `BEAZE` | UNIT | 3 | İşleme süresi birimi ‡ |
| `BMSCH` | QUAN | 13,3 | Temel miktar ‡ |
| `BZOFFB` | CHAR | 2 | Başlangıç kaydırmasının referans tarihi ‡ |
| `BZOFFE` | CHAR | 2 | Bitiş kaydırmasının referans tarihi ‡ |
| `DAUME` | UNIT | 3 | Asgari süre birimi ‡ |
| `DAUMI` | DEC | 5,1 | Asgari süre ‡ |
| `DAUNE` | UNIT | 3 | Sürenin birimi ‡ |
| `DAUNO` | DEC | 5,1 | Normal süre ‡ |
| `EHOFFB` | UNIT | 3 | Başlangıç kaydırmasının birimi ‡ |
| `EHOFFE` | UNIT | 3 | Bitiş kaydırmasının birimi ‡ |
| `EINSA` | CHAR | 1 | Başlangıç kısıtı ‡ |
| `EINSE` | CHAR | 1 | Bitiş kısıtı ‡ |
| `EPANF` | DATS | 8 | Kapasiteye yerleştirilen başlangıç tarihi ‡ |
| `EPANZ` | TIMS | 6 | Kapasiteye yerleştirilen başlangıç saati ‡ |
| `EPEND` | DATS | 8 | Kapasiteye yerleştirilen bitiş tarihi ‡ |
| `EPENZ` | TIMS | 6 | Kapasiteye yerleştirilen bitiş saati ‡ |
| `EWDAM` | DEC | 5,1 | Tahmini asgari süre ‡ |
| `EWDAN` | DEC | 5,1 | Tahmini normal süre ‡ |
| `EWEND` | DATS | 8 | Tahmini bitiş tarihi ‡ |
| `EWENZ` | TIMS | 6 | Tahmini bitiş saati ‡ |
| `EWSTA` | CHAR | 1 | Tahmin için başlangıç kısıtı ‡ |
| `EWSTD` | DATS | 8 | Tahmini başlangıç tarihi ‡ |
| `EWSTE` | CHAR | 1 | Tahmin için bitiş kısıtı ‡ |
| `EWSTZ` | TIMS | 6 | Tahmini başlangıç saati ‡ |
| `FPAVD` | DATS | 8 | Tahmin: en erken başlangıç tarihi ‡ |
| `FPAVZ` | TIMS | 6 | Tahmin: en erken başlangıç saati ‡ |
| `FPEDD` | DATS | 8 | Tahmin: en erken bitiş tarihi ‡ |
| `FPEDZ` | TIMS | 6 | Tahmin: en erken bitiş saati ‡ |
| `FSAVZ` | TIMS | 6 | Planlanan başlangıç saati ‡ |
| `FSEDZ` | TIMS | 6 | En erken bitiş saati ‡ |
| `FSELD` | DATS | 8 | Bekleme sonu için en erken tarih ‡ |
| `FSELZ` | TIMS | 6 | Bekleme sonu için en erken saat ‡ |
| `FSSAD` | DATS | 8 | Söküm başlangıcı için en erken tarih ‡ |
| `FSSAZ` | TIMS | 6 | Söküm başlangıcı için en erken saat ‡ |
| `FSSBD` | DATS | 8 | İşleme başlangıcı için en erken tarih ‡ |
| `FSSBZ` | TIMS | 6 | İşleme başlangıcı için en erken saat ‡ |
| `FSSLD` | DATS | 8 | Bekleme başlangıcı için en erken tarih ‡ |
| `FSSLZ` | TIMS | 6 | Bekleme başlangıcı için en erken saat ‡ |
| `GMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar (temel birim) ‡ |
| `IEAVD` | DATS | 8 | Operasyonun fiili bitiş tarihi ‡ |
| `IEBD` | DATS | 8 | İşlemenin fiili bitiş tarihi ‡ |
| `IEBZ` | TIMS | 6 | İşlemenin fiili bitiş saati ‡ |
| `IEDZ` | TIMS | 6 | Operasyonun fiili bitiş saati ‡ |
| `IERD` | DATS | 8 | Hazırlığın fiili bitiş tarihi ‡ |
| `IERZ` | TIMS | 6 | Hazırlığın fiili bitiş saati ‡ |
| `ILE01` | UNIT | 3 | Faaliyet 1 birimi ‡ |
| `ISAD` | DATS | 8 | Sökümün fiili başlangıç tarihi ‡ |
| `ISAVD` | DATS | 8 | Operasyonun fiili başlangıç tarihi ‡ |
| `ISAZ` | TIMS | 6 | Sökümün fiili başlangıç saati ‡ |
| `ISBD` | DATS | 8 | İşlemenin fiili başlangıç tarihi ‡ |
| `ISBZ` | TIMS | 6 | İşlemenin fiili başlangıç saati ‡ |
| `ISDZ` | TIMS | 6 | Operasyonun fiili başlangıç saati ‡ |
| `ISERH` | QUAN | 9,3 | Teyit edilen mola süresi ‡ |
| `ISMNW` | QUAN | 7,1 | Fiili iş ‡ |
| `KNOTE` | CHAR | 10 | Mola noktaları ‡ |
| `LIEGZ` | DEC | 9,3 | Bekleme süresi ‡ |
| `LIGZE` | UNIT | 3 | Bekleme süresi birimi ‡ |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi ‡ |
| `MINWE` | QUAN | 13,3 | Örtüşmede asgari önden gönderme miktarı ‡ |
| `NTANF` | DATS | 8 | Başlangıç kısıtının tarihi ‡ |
| `NTANZ` | TIMS | 6 | Başlangıç kısıtının saati ‡ |
| `NTEND` | DATS | 8 | Bitiş kısıtının tarihi ‡ |
| `NTENZ` | TIMS | 6 | Bitiş kısıtının saati ‡ |
| `OFFSTB` | QUAN | 5 | Başlangıca göre kaydırma ‡ |
| `OFFSTE` | QUAN | 5 | Bitişe göre kaydırma ‡ |
| `OFM01` | QUAN | 9,3 | Birinci faaliyet için kalan tahmini değer ‡ |
| `OFMNW` | QUAN | 7,1 | Kalan tahmini iş ‡ |
| `PDAE` | UNIT | 3 | Tahmini kalan sürenin birimi ‡ |
| `PDAU` | DEC | 5,1 | Teyitten gelen tahmini kalan süre ‡ |
| `PEDD` | DATS | 8 | Teyitten gelen tahmini bitiş tarihi ‡ |
| `PEDZ` | TIMS | 6 | Teyitten gelen tahmini bitiş saati ‡ |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) ‡ |
| `PUFFP` | NUMC | 3 | Önceki tolerans ‡ |
| `PUFFR` | DEC | 5 | Serbest bolluk ‡ |
| `PUFGP` | DEC | 5 | Tahmin için toplam bolluk ‡ |
| `PUFGS` | DEC | 5 | Toplam bolluk ‡ |
| `QRASTEREH` | UNIT | 3 | Kontrol noktası miktar aralığının birimi ‡ |
| `QRASTMENG` | QUAN | 13,3 | İki kontrol noktası arasındaki miktar ‡ |
| `QRASTZEHT` | UNIT | 3 | Kontrol noktası zaman aralığının birimi ‡ |
| `QRASTZFAK` | DEC | 3 | İki kontrol noktası arasındaki süre ‡ |
| `RMNGA` | QUAN | 13,3 | Yeniden işlenecek miktar ‡ |
| `RSTZE` | UNIT | 3 | Hazırlık süresi birimi ‡ |
| `RUEST` | DEC | 9,3 | Hazırlık süresi ‡ |
| `SPAVD` | DATS | 8 | Tahmin: en geç başlangıç tarihi ‡ |
| `SPAVZ` | TIMS | 6 | Tahmin: en geç başlangıç saati ‡ |
| `SPEDD` | DATS | 8 | Tahmin: en geç bitiş tarihi ‡ |
| `SPEDZ` | TIMS | 6 | Tahmin: en geç bitiş saati ‡ |
| `SSAVD` | DATS | 8 | Planlanan operasyon başlangıcı ‡ |
| `SSAVZ` | TIMS | 6 | En geç başlangıç saati ‡ |
| `SSEDD` | DATS | 8 | Planlanan operasyon bitişi ‡ |
| `SSEDZ` | TIMS | 6 | En geç bitiş saati ‡ |
| `SSELD` | DATS | 8 | Bekleme sonu için en geç tarih ‡ |
| `SSELZ` | TIMS | 6 | Bekleme sonu için en geç saat ‡ |
| `SSSAD` | DATS | 8 | Söküm başlangıcı için en geç tarih ‡ |
| `SSSAZ` | TIMS | 6 | Söküm başlangıcı için en geç saat ‡ |
| `SSSBD` | DATS | 8 | İşleme başlangıcı için en geç tarih ‡ |
| `SSSBZ` | TIMS | 6 | İşleme başlangıcı için en geç saat ‡ |
| `SSSLD` | DATS | 8 | Bekleme başlangıcı için en geç tarih ‡ |
| `SSSLZ` | TIMS | 6 | Bekleme başlangıcı için en geç saat ‡ |
| `TAKT` | QUAN | 5 | Akış hattında takt sayısı ‡ |
| `TRANZ` | DEC | 5,2 | Operasyonlar arası süre ‡ |
| `TRAZE` | UNIT | 3 | Taşıma süresi birimi ‡ |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası ‡ |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı ‡ |
| `VSTGA` | CHAR | 4 | Sapma nedeni ‡ |
| `VSTZW` | CHAR | 4 | Tarih damgası işlevi ‡ |
| `WARTZ` | DEC | 9,3 | Kuyruk süresi ‡ |
| `WRTZE` | UNIT | 3 | Kuyruk süresi birimi ‡ |
| `ZEIER` | UNIT | 3 | Mola süresi birimi ‡ |
| `ZEILM` | UNIT | 3 | Azami bekleme süresi birimi ‡ |
| `ZEILP` | UNIT | 3 | Zorunlu bekleme süresi birimi ‡ |
| `ZEIMB` | UNIT | 3 | Asgari işleme süresi birimi ‡ |
| `ZEIMU` | UNIT | 3 | Asgari örtüşme süresi birimi ‡ |
| `ZEITM` | UNIT | 3 | Asgari taşıma süresi birimi ‡ |
| `ZEITN` | UNIT | 3 | Standart taşıma süresi birimi ‡ |
| `ZEIWM` | UNIT | 3 | Asgari kuyruk süresi birimi ‡ |
| `ZEIWN` | UNIT | 3 | Standart kuyruk süresi birimi ‡ |
| `ZLMAX` | DEC | 9,3 | Azami bekleme süresi ‡ |
| `ZLPRO` | DEC | 9,3 | Asgari bekleme süresi ‡ |
| `ZMERH` | DEC | 9,3 | Mola süresi ‡ |
| `ZMINB` | DEC | 9,3 | Asgari işleme süresi ‡ |
| `ZMINU` | DEC | 9,3 | Asgari örtüşme süresi ‡ |
| `ZTMIN` | QUAN | 9,3 | Asgari taşıma süresi ‡ |
| `ZTNOR` | QUAN | 9,3 | Standart taşıma süresi ‡ |
| `ZWMIN` | DEC | 9,3 | Asgari kuyruk süresi ‡ |
| `ZWNOR` | DEC | 9,3 | Standart kuyruk süresi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL`, `APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `KNOTE` | [`TVKN`](06-satis.md#tvkn) | KNOTE eşit |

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
| `ABARB` | NUMC | 3 | İşleme derecesi (yüzde) ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `ANZMA` | DEC | 5,2 | Çalışan sayısı ‡ |
| `APLFL` | CHAR | 6 | Operasyon sırası (seri, paralel, alternatif) ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUSOR` | CHAR | 1 | Açık rezervasyonlar kapatılır (X) ‡ |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) ‡ |
| `CANUM` | NUMC | 4 | Kapasite sayacı ‡ |
| `CATSBELNR` | CHAR | 10 | Zaman çizelgesi (CATS) belge numarası ‡ |
| `CATSPEINH` | DEC | 5 | CATS fiyat birimi ‡ |
| `CATSPRICE` | CURR | 11,2 | CATS fiyatı ‡ |
| `CATSTCURR` | CUKY | 5 | CATS işlem para birimi ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `EXERD` | DATS | 8 | Dış sistemde oluşturma tarihi ‡ |
| `EXERZ` | TIMS | 6 | Dış sistemde oluşturma saati ‡ |
| `EXNAM` | CHAR | 12 | Dış sistemde oluşturan kişi ‡ |
| `EXTID` | CHAR | 10 | Dış anahtar ‡ |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi ‡ |
| `GMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar (temel birim) ‡ |
| `GRUND` | NUMC | 4 | Hareket nedeni ‡ |
| `IDAUE` | UNIT | 3 | Fiili sürenin birimi ‡ |
| `IDAUR` | QUAN | 5,1 | Fiili süre ‡ |
| `IEBD` | DATS | 8 | İşlemenin fiili bitiş tarihi ‡ |
| `IEBZ` | TIMS | 6 | İşlemenin fiili bitiş saati ‡ |
| `IEDD` | DATS | 8 | Gerçekleşen bitiş ‡ |
| `IEDZ` | TIMS | 6 | Operasyonun fiili bitiş saati ‡ |
| `IERD` | DATS | 8 | Hazırlığın fiili bitiş tarihi ‡ |
| `IERZ` | TIMS | 6 | Hazırlığın fiili bitiş saati ‡ |
| `ISAD` | DATS | 8 | Sökümün fiili başlangıç tarihi ‡ |
| `ISAZ` | TIMS | 6 | Sökümün fiili başlangıç saati ‡ |
| `ISBD` | DATS | 8 | İşlemenin fiili başlangıç tarihi ‡ |
| `ISBZ` | TIMS | 6 | İşlemenin fiili başlangıç saati ‡ |
| `ISDD` | DATS | 8 | Gerçekleşen başlangıç ‡ |
| `ISDZ` | TIMS | 6 | Operasyonun fiili başlangıç saati ‡ |
| `ISERH` | QUAN | 9,3 | Teyit edilen mola süresi ‡ |
| `ISMNE` | UNIT | 3 | İşin birimi ‡ |
| `ISMNU` | UNIT | 3 | Fiili iş biriminin sayaç birimi ‡ |
| `ISMNW` | QUAN | 7,1 | Fiili iş ‡ |
| `KAPID` | NUMC | 8 | Kapasite numarası ‡ |
| `KAPTPROG` | CHAR | 4 | Vardiya ‡ |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi ‡ |
| `LEARR` | CHAR | 6 | Faaliyet türü ‡ |
| `LEK01` | CHAR | 1 | Birinci faaliyet için kalan iş yok (X) ‡ |
| `LEKNW` | CHAR | 1 | Kalan iş yok (X) ‡ |
| `LICHA` | CHAR | 15 | Satıcının parti numarası ‡ |
| `LOART` | CHAR | 4 | Ücret türü ‡ |
| `LOGRP` | CHAR | 3 | Ücret grubu ‡ |
| `LTXA1` | CHAR | 40 | Operasyon tanımı ‡ |
| `MANUR` | CHAR | 1 | Teyidin yapılış biçimi ‡ |
| `MEILR` | CHAR | 1 | Dönüm noktası teyidi (X) ‡ |
| `MYEAR` | NUMC | 4 | Malzeme belgesinin yılı ‡ |
| `NODAT` | CHAR | 1 | Tarihler güncellenmez (X) ‡ |
| `OBCHA` | CHAR | 10 | Orijinal parti ‡ |
| `OBMAT` | CHAR | 40 | Orijinal partinin malzemesi ‡ |
| `ODAUE` | UNIT | 3 | Kalan sürenin birimi ‡ |
| `ODAUR` | QUAN | 5,1 | Kalan süre ‡ |
| `OFE01` | UNIT | 3 | Kalan standart değerin birimi ‡ |
| `OFM01` | QUAN | 9,3 | Birinci faaliyet için kalan tahmini değer ‡ |
| `OFMNE` | UNIT | 3 | Kalan işin birimi ‡ |
| `OFMNU` | UNIT | 3 | Tahmini iş birimi ‡ |
| `OFMNW` | QUAN | 7,1 | Kalan tahmini iş ‡ |
| `ORIGF` | CHAR | 1 | Kaydın kaynağı ‡ |
| `ORIND` | CHAR | 1 | Teyidin geldiği uygulama ‡ |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası ‡ |
| `PDSNR` | NUMC | 12 | Zaman kaydı numarası ‡ |
| `PEDD` | DATS | 8 | Teyitten gelen tahmini bitiş tarihi ‡ |
| `PEDZ` | TIMS | 6 | Teyitten gelen tahmini bitiş saati ‡ |
| `PRZ01` | CHAR | 12 | İş süreci ‡ |
| `QUALF` | CHAR | 2 | Gereken nitelik ‡ |
| `RMZHL_MST` | NUMC | 8 | Asıl teyidin sayacı ‡ |
| `RUECK_MST` | NUMC | 10 | Asıl teyidin numarası ‡ |
| `SATZA` | CHAR | 3 | Olay türü (giriş, çıkış gibi) ‡ |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu ‡ |
| `SKOKRS` | CHAR | 4 | Gönderen masraf yerinin kontrol alanı ‡ |
| `SKOSTL` | CHAR | 10 | Gönderen masraf yeri ‡ |
| `SMENG` | QUAN | 13,3 | Fiyatlandırma kademe miktarı ‡ |
| `SPLIT` | INT1 | 3 | Bölünme numarası ‡ |
| `STNDR` | CHAR | 1 | Standart teyit (X) ‡ |
| `SUMNR` | NUMC | 8 | Üst operasyonun düğümü ‡ |
| `UCCHA` | CHAR | 10 | Süreç partisi ‡ |
| `UCMAT` | CHAR | 40 | Orijinal parti için referans malzeme ‡ |
| `WABLNR` | CHAR | 10 | Malzeme belgesi numarası ‡ |
| `WEBLNR` | CHAR | 10 | Hatalı hareket kaydının numarası ‡ |
| `ZAUSW` | NUMC | 8 | Zaman kartı numarası ‡ |
| `ZCODE` | CHAR | 6 | Standart değer kodunun referansı ‡ |
| `ZEIER` | UNIT | 3 | Mola süresi birimi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |
| `PDSNR` | [`TEVEN`](14-insan-kaynaklari.md#teven) | PDSNR eşit |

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
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `CSLTY` | CHAR | 1 | Konfigüre edilmiş malzeme (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLNR`, `STLAL` | [`STKO`](#stko) | STLTY = 'M', iki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `STLAN` | [`T416`](#t416) | STLAN eşit |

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
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `ALEKZ` | CHAR | 1 | ALE ile dağıtım göstergesi ‡ |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `CADKZ` | CHAR | 1 | CAD göstergesi ‡ |
| `DVDAT` | DATS | 8 | Tarih kaydırmasının yapıldığı tarih ‡ |
| `DVNAM` | CHAR | 12 | Tarih kaydırmasını yapan kullanıcı ‡ |
| `ECN_TO` | CHAR | 12 | Geçerliliği bitiren değişiklik numarası ‡ |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi ‡ |
| `LKENZ` | CHAR | 1 | Silme göstergesi ‡ |
| `LTXSP` | LANG | 1 | Uzun metnin dili ‡ |
| `STKTX` | CHAR | 40 | Alternatif ürün ağacı metni ‡ |
| `TECHV` | CHAR | 12 | Teknik durumun başlangıcı ‡ |
| `VALID_TO` | DATS | 8 | Geçerlilik bitişi (zaman damgası) ‡ |
| `VGKZL` | NUMC | 8 | Önceki başlık sayacı ‡ |
| `WRKAN` | CHAR | 4 | Ürün ağacının oluşturulduğu üretim yeri ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLST` | [`T415S`](#t415s) | STLST eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR eşit |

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
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `DVDAT` | DATS | 8 | Tarih kaydırmasının yapıldığı tarih ‡ |
| `DVNAM` | CHAR | 12 | Tarih kaydırmasını yapan kullanıcı ‡ |
| `IDPOS` | CHAR | 2 | Kalem grubu ‡ |
| `IDVAR` | CHAR | 5 | Bileşen varyantı ‡ |
| `STVKN` | NUMC | 8 | Ürün ağacı kalem düğümü (miras) ‡ |
| `TECHV` | CHAR | 12 | Teknik durumun başlangıcı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLTY`, `STLNR`, `STLKN` | [`STPO`](#stpo) | Üç alan da eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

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
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AENNR` | CHAR | 12 | Değişiklik numarası ‡ |
| `ALEKZ` | CHAR | 1 | ALE ile dağıtım göstergesi ‡ |
| `ALPGR` | CHAR | 2 | Alternatif kalem grubu ‡ |
| `ALPOS` | CHAR | 1 | Alternatif kalem (X) ‡ |
| `ALPRF` | NUMC | 2 | Alternatif kalem grubundaki öncelik ‡ |
| `ALPST` | CHAR | 1 | Alternatif kalem seçim stratejisi ‡ |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `AVOAU` | DEC | 5,2 | Operasyon firesi (yüzde) ‡ |
| `AWAKZ` | CHAR | 1 | Seçim göstergesi ‡ |
| `BEIKZ` | CHAR | 1 | Malzeme sağlama göstergesi (satıcıya veya müşteriden) ‡ |
| `CADPO` | CHAR | 1 | Kalem CAD sisteminden geldi (X) ‡ |
| `CLALT` | CHAR | 1 | Sınıf kaleminde alternatif gösterilir (X) ‡ |
| `CLASS` | CHAR | 18 | Kullanıcı grubu ‡ |
| `CLMUL` | CHAR | 1 | Birden çok nesne seçilebilir (X) ‡ |
| `CLOBK` | CHAR | 1 | Bileşen seçimi zorunlu (X) ‡ |
| `CLSZU` | CHAR | 1 | Sınıf ataması göstergesi ‡ |
| `CSSTR` | DEC | 5,2 | Malzeme saflığı (yüzde) ‡ |
| `CVIEW` | CHAR | 10 | Sınıf için organizasyon alanı ‡ |
| `DOKAR` | CHAR | 3 | Doküman türü ‡ |
| `DOKNR` | CHAR | 25 | Doküman numarası ‡ |
| `DOKTL` | CHAR | 3 | Doküman parçası ‡ |
| `DOKVR` | CHAR | 2 | Doküman sürümü ‡ |
| `DSPST` | CHAR | 1 | Açılım türü (hayalet montaj, planlama) ‡ |
| `DVDAT` | DATS | 8 | Tarih kaydırmasının yapıldığı tarih ‡ |
| `DVNAM` | CHAR | 12 | Tarih kaydırmasını yapan kullanıcı ‡ |
| `ECN_TO` | CHAR | 12 | Geçerliliği bitiren değişiklik numarası ‡ |
| `EKGRP` | CHAR | 3 | Satınalma grubu ‡ |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu ‡ |
| `ERSKZ` | CHAR | 1 | Yedek parça göstergesi ‡ |
| `EWAHR` | DEC | 3 | Alternatif kalemin kullanım olasılığı (yüzde) ‡ |
| `FMENG` | CHAR | 1 | Miktar sabit (X) ‡ |
| `FUNCID` | CHAR | 40 | İşlev kimliği ‡ |
| `IDHIS` | NUMC | 8 | Kalem değişiklik geçmişi sayacı ‡ |
| `IDPOS` | CHAR | 2 | Kalem grubu ‡ |
| `IDVAR` | CHAR | 5 | Bileşen varyantı ‡ |
| `INSKZ` | CHAR | 1 | Örnekleme (instance) göstergesi ‡ |
| `INTRM` | CHAR | 1 | Süreç içi ara malzeme (X) ‡ |
| `ITMID` | CHAR | 8 | Kalem kimliği ‡ |
| `ITSOB` | CHAR | 2 | Kalem için özel tedarik türü ‡ |
| `KLART` | CHAR | 3 | Sınıf türü ‡ |
| `KNDBZ` | CHAR | 1 | Nesne bağımlılığı değişti göstergesi ‡ |
| `KNDVB` | CHAR | 1 | Elle değişiklik göstergesi ‡ |
| `KNOBJ` | NUMC | 18 | Bağımlılık atanan nesnenin numarası ‡ |
| `KSTKN` | NUMC | 8 | Kopyalanan kalemin düğümü ‡ |
| `KSTNR` | CHAR | 8 | Kopyalanan kalemin ürün ağacı ‡ |
| `KSTPZ` | NUMC | 8 | Kopyalanan kalemin sayacı ‡ |
| `KSTTY` | CHAR | 8 | Faaliyet türünün geçerli olduğu masraf yeri kategorileri ‡ |
| `KZCLB` | CHAR | 1 | Sınıf seçim koşulu olarak kullanılır (X) ‡ |
| `KZKUP` | CHAR | 1 | Eş ürün olabilir (X) ‡ |
| `KZNFP` | CHAR | 1 | Yerine geçen kalem (X) ‡ |
| `LGORT` | CHAR | 4 | Depo yeri ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `LIFZT` | DEC | 3 | Teslim süresi (gün) ‡ |
| `LTXSP` | LANG | 1 | Uzun metnin dili ‡ |
| `MATKL` | CHAR | 9 | Mal grubu ‡ |
| `NETAU` | CHAR | 1 | Fire net hesaplanır (X) ‡ |
| `NFEAG` | CHAR | 2 | Üretimden kaldırma grubu ‡ |
| `NFGRP` | CHAR | 2 | Yerine geçme grubu ‡ |
| `NLFMV` | UNIT | 3 | Operasyon kaydırma süresinin birimi ‡ |
| `NLFZT` | DEC | 3 | Temin süresi kaydırması (gün) ‡ |
| `NLFZV` | DEC | 3 | Operasyona göre kaydırma süresi ‡ |
| `OBJTY` | CHAR | 2 | Nesne türü ‡ |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) ‡ |
| `POTPR` | CHAR | 1 | Sınıf kaleminde ortaya çıkan kalem kategorisi ‡ |
| `POTX1` | CHAR | 40 | Kalem metni, satır 1 ‡ |
| `POTX2` | CHAR | 40 | Kalem metni, satır 2 ‡ |
| `PREIS` | CURR | 11,2 | Değerleme fiyatı ‡ |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı ‡ |
| `PSWRK` | CHAR | 4 | Bileşenin çıkış üretim yeri ‡ |
| `REKRI` | CHAR | 1 | Özyinelemeli ürün ağacı (X) ‡ |
| `REKRS` | CHAR | 1 | Özyinelemeye izin var (X) ‡ |
| `RFORM` | CHAR | 2 | Değişken boyutlu kalemin formül anahtarı ‡ |
| `RFPNT` | CHAR | 20 | Referans nokta ‡ |
| `ROANZ` | QUAN | 13,3 | Değişken boyutlu parça sayısı ‡ |
| `ROMEI` | UNIT | 3 | Boyutların ölçü birimi ‡ |
| `ROMEN` | QUAN | 13,3 | Değişken boyutlu parçanın miktarı ‡ |
| `ROMS1` | QUAN | 13,3 | Boyut 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Boyut 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Boyut 3 ‡ |
| `RVREL` | CHAR | 1 | Satışla ilgili kalem göstergesi ‡ |
| `SAKTO` | CHAR | 10 | Ana hesap ‡ |
| `SANFE` | CHAR | 1 | Üretimle ilgili (X) ‡ |
| `SANIN` | CHAR | 1 | Bakımla ilgili (X) ‡ |
| `SANKA` | CHAR | 1 | Maliyetlendirmeye girme göstergesi ‡ |
| `SANKO` | CHAR | 1 | Mühendislik veya tasarımla ilgili (X) ‡ |
| `SANVS` | CHAR | 1 | Üst düzey konfigürasyonla ilgili (X) ‡ |
| `SCHGT` | CHAR | 1 | Dökme malzeme (X) ‡ |
| `SORTF` | CHAR | 10 | Sıralama numarası ‡ |
| `STKKZ` | CHAR | 1 | Bakım montaj grubu (X) ‡ |
| `STVKN` | NUMC | 8 | Ürün ağacı kalem düğümü (miras) ‡ |
| `TECHV` | CHAR | 12 | Teknik durumun başlangıcı ‡ |
| `UPSKZ` | CHAR | 1 | Alt kalemleri var (X) ‡ |
| `VALID_TO` | DATS | 8 | Geçerlilik bitişi (zaman damgası) ‡ |
| `VGKNT` | NUMC | 8 | Önceki kalem düğümü ‡ |
| `VGPZL` | NUMC | 8 | Önceki kalem sayacı ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDNRK` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = IDNRK |
| `POSTP` | [`T418`](#t418) | POSTP eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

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
| `ANDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `LOSBS` | QUAN | 13,3 | Lot aralığı bitişi ‡ |
| `LOSVN` | QUAN | 13,3 | Lot aralığı başlangıcı ‡ |
| `PLNME` | UNIT | 3 | İş planı ölçü birimi ‡ |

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
| `PLNTY` | [`TCA01`](#tca01) | PLNTY eşit |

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
| `AEDAT_GRND` | DATS | 8 | Temel verinin değişiklik tarihi ‡ |
| `AEDAT_TECH` | DATS | 8 | Teknolojik verinin değişiklik tarihi ‡ |
| `AEDAT_TERM` | DATS | 8 | Çizelgeleme verisinin değişiklik tarihi ‡ |
| `AEDAT_VORA` | DATS | 8 | Varsayılan değerlerin değişiklik tarihi ‡ |
| `AENAM_GRND` | CHAR | 12 | Temel veriyi değiştiren kullanıcı ‡ |
| `AENAM_TECH` | CHAR | 12 | Teknolojik veriyi değiştiren kullanıcı ‡ |
| `AENAM_TERM` | CHAR | 12 | Çizelgeleme verisini değiştiren kullanıcı ‡ |
| `AENAM_VORA` | CHAR | 12 | Varsayılan değerleri değiştiren kullanıcı ‡ |
| `BDEGR` | CHAR | 3 | Üretim veri toplama alt sistem grubu ‡ |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `CPLGR` | CHAR | 3 | Bilgisayar destekli planlama (CAPP) grubu ‡ |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) ‡ |
| `FORMR` | CHAR | 8 | Diğer kapasite ihtiyacı formülü ‡ |
| `FORT1` | CHAR | 8 | Hazırlık süresi formülü ‡ |
| `FORT2` | CHAR | 8 | İşleme süresi formülü ‡ |
| `FORT3` | CHAR | 8 | Söküm süresi formülü ‡ |
| `FORTN` | CHAR | 8 | Diğer süre türü formülü ‡ |
| `HR` | CHAR | 1 | İş yeri insan kaynaklarında tutulur (X) ‡ |
| `HROID` | NUMC | 8 | Bağlı organizasyon nesnesi ‡ |
| `HRPLVAR` | CHAR | 2 | Organizasyon plan sürümü ‡ |
| `HRTYP` | CHAR | 2 | Bağlı organizasyon nesnesinin türü ‡ |
| `ISTBED_KZ` | CHAR | 1 | Fiili kapasite ihtiyacı hesaplanır (X) ‡ |
| `KTSCH` | CHAR | 7 | Standart metin anahtarı ‡ |
| `KTSCH_REF` | CHAR | 1 | Standart metin anahtarı iş yerinden referans alınır (X) ‡ |
| `LGORT_RES` | CHAR | 4 | Kaynağın depo yeri ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `LIFNR_REF` | CHAR | 1 | Satıcı iş yerinden referans alınır (X) ‡ |
| `LOANZ` | DEC | 3 | Basılacak ücret fişi sayısı ‡ |
| `LOANZ_REF` | CHAR | 1 | Ücret fişi sayısı iş yerinden referans alınır (X) ‡ |
| `LOART` | CHAR | 4 | Ücret türü ‡ |
| `LOART_REF` | CHAR | 1 | Ücret türü iş yerinden referans alınır (X) ‡ |
| `LOGRP` | CHAR | 3 | Ücret grubu ‡ |
| `LOGRP_REF` | CHAR | 1 | Ücret grubu iş yerinden referans alınır (X) ‡ |
| `MATYP` | CHAR | 10 | Makine türü ‡ |
| `MIXMAT` | CHAR | 1 | Kaynakta karışık malzemeye izin var (X) ‡ |
| `ORTGR` | CHAR | 4 | Taşıma süresi için konum grubu ‡ |
| `PAR01` | CHAR | 6 | 1. standart değerin parametresi ‡ |
| `PARU1` | UNIT | 3 | Parametre 1 birimi ‡ |
| `PARU2` | UNIT | 3 | Parametre 2 birimi ‡ |
| `PARU3` | UNIT | 3 | Parametre 3 birimi ‡ |
| `PARU4` | UNIT | 3 | Parametre 4 birimi ‡ |
| `PARU5` | UNIT | 3 | Parametre 5 birimi ‡ |
| `PARU6` | UNIT | 3 | Parametre 6 birimi ‡ |
| `PARV1` | QUAN | 9,3 | Parametre 1 değeri ‡ |
| `PARV2` | QUAN | 9,3 | Parametre 2 değeri ‡ |
| `PARV3` | QUAN | 9,3 | Parametre 3 değeri ‡ |
| `PARV4` | QUAN | 9,3 | Parametre 4 değeri ‡ |
| `PARV5` | QUAN | 9,3 | Parametre 5 değeri ‡ |
| `PARV6` | QUAN | 9,3 | Parametre 6 değeri ‡ |
| `PDEST` | CHAR | 4 | Atölye belgelerinin yazıcısı ‡ |
| `PLANV` | CHAR | 3 | İş yerinin kullanılabildiği iş planı türleri ‡ |
| `PPSKZ` | CHAR | 1 | İleri planlama (APS) göstergesi ‡ |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı ‡ |
| `QUALF` | CHAR | 2 | Gereken nitelik ‡ |
| `QUALF_REF` | CHAR | 1 | Nitelik iş yerinden referans alınır (X) ‡ |
| `RASCH` | CHAR | 2 | Hazırlık türü anahtarı ‡ |
| `RASCH_REF` | CHAR | 1 | Hazırlık türü iş yerinden referans alınır (X) ‡ |
| `RESGR` | - |  | Kurulum (geçiş) matrisi ‡ |
| `RGEKZ` | CHAR | 1 | Geriye dönük malzeme düşme (backflush) göstergesi ‡ |
| `RSANZ` | NUMC | 2 | Basılacak teyit fişi sayısı ‡ |
| `RSANZ_REF` | CHAR | 1 | Teyit fişi sayısı iş yerinden referans alınır (X) ‡ |
| `RUZUS` | CHAR | 4 | Yuvarlama ve ek değer anahtarı ‡ |
| `SLWID` | CHAR | 7 | Kullanıcı alanları anahtarı ‡ |
| `SLWID_REF` | CHAR | 1 | Kullanıcı alanı anahtarı iş yerinden referans alınır (X) ‡ |
| `SNTYPE` | CHAR | 2 | Vardiya notu türü ‡ |
| `SORTB` | CHAR | 9 | Sıralama metni ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STAND` | CHAR | 10 | Yerleşim ‡ |
| `STEUS` | CHAR | 4 | Kontrol anahtarı ‡ |
| `STEUS_C` | CHAR | 4 | Süreç iş planı için kontrol anahtarı ‡ |
| `STEUS_I` | CHAR | 4 | Bakım için kontrol anahtarı ‡ |
| `STEUS_N` | CHAR | 4 | Ağ için kontrol anahtarı ‡ |
| `STEUS_Q` | CHAR | 4 | Kalite kontrol için kontrol anahtarı ‡ |
| `STEUS_REF` | CHAR | 1 | Kontrol anahtarı iş yerinden referans alınır (X) ‡ |
| `STOBJ` | CHAR | 18 | Durum nesnesi numarası ‡ |
| `SUBSYS` | CHAR | 6 | Kalite verisi alt sistemi ‡ |
| `VGARB` | UNIT | 3 | İş birimi ‡ |
| `VGDAU` | UNIT | 3 | Normal süre birimi ‡ |
| `VGDIM` | CHAR | 8 | İşin boyutu ‡ |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi ‡ |
| `VGM01` | CHAR | 1 | Birinci standart değerin giriş kuralı (zorunlu, isteğe bağlı) ‡ |
| `VGWTS` | CHAR | 4 | Standart değer anahtarı ‡ |
| `XDEFA` | CHAR | 1 | Varsayılan değerler bakımlı (X) ‡ |
| `XKOST` | CHAR | 1 | Maliyetlendirme verisi bakımlı (X) ‡ |
| `XSPRR` | CHAR | 1 | İş yeri kilitli (X) ‡ |
| `XTERM` | CHAR | 1 | Çizelgeleme verisi bakımlı (X) ‡ |
| `ZEIWM` | UNIT | 3 | Asgari kuyruk süresi birimi ‡ |
| `ZEIWN` | UNIT | 3 | Standart kuyruk süresi birimi ‡ |
| `ZGR01` | CHAR | 3 | Birinci standart değerin verimlilik oranı anahtarı ‡ |
| `ZGR01_REF` | CHAR | 1 | Verimlilik oranı 1 iş yerinden referans alınır (X) ‡ |
| `ZGR02_REF` | CHAR | 1 | Verimlilik oranı 2 iş yerinden referans alınır (X) ‡ |
| `ZGR03_REF` | CHAR | 1 | Verimlilik oranı 3 iş yerinden referans alınır (X) ‡ |
| `ZGR04_REF` | CHAR | 1 | Verimlilik oranı 4 iş yerinden referans alınır (X) ‡ |
| `ZGR05_REF` | CHAR | 1 | Verimlilik oranı 5 iş yerinden referans alınır (X) ‡ |
| `ZGR06_REF` | CHAR | 1 | Verimlilik oranı 6 iş yerinden referans alınır (X) ‡ |
| `ZWMIN` | DEC | 9,3 | Asgari kuyruk süresi ‡ |
| `ZWNOR` | DEC | 9,3 | Standart kuyruk süresi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `VGWTS` | [`TC21`](#tc21) | VGWTS eşit |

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
| `FHMAR` | CHAR | 1 | Yardımcı araç grubu |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `STORT` | CHAR | 10 | Yardımcı aracın yeri |
| `BASEH` | UNIT | 3 | Temel ölçü birimi |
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
| `ANG_MAX` | - |  | Azami kapasite ‡ |
| `ANG_MIN` | - |  | Asgari kapasite ‡ |
| `ANG_UNIT` | UNIT | 3 | Kullanılabilir kapasitenin birimi ‡ |
| `AZMAX` | - |  | Azami bireysel kapasite sayısı ‡ |
| `AZNOR` | INT2 | 5 | Bireysel kapasite sayısı ‡ |
| `BRGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BUFFERTIME` | - |  | Tampon süre ‡ |
| `BUFFERTIME_UNIT` | UNIT | 3 | Tampon sürenin birimi ‡ |
| `CAPACITY_A` | - |  | Dönem kapasitesi ‡ |
| `CAPACITY_A_UNIT` | UNIT | 3 | Dönem kapasitesinin birimi ‡ |
| `IS_BOTTLENECK` | CHAR | 1 | Darboğaz kaynağı (X) ‡ |
| `KALID` | CHAR | 2 | Fabrika takvimi ‡ |
| `KAPAVO` | CHAR | 1 | Aynı anda birden çok operasyonda kullanılabilir (X) ‡ |
| `KAPEH` | UNIT | 3 | Kapasite ölçü birimi ‡ |
| `KAPIE` | NUMC | 8 | Tüketim için referans kapasite ‡ |
| `KAPLPL` | CHAR | 1 | Uzun vadeli planlamaya girmez (X) ‡ |
| `KAPTER` | CHAR | 1 | Sonlu çizelgelemeye girer (X) ‡ |
| `LOSS_FACTOR` | - |  | Kayıp katsayısı (yüzde) ‡ |
| `MAX_STORAGE` | - |  | Azami stok düzeyi ‡ |
| `MEHR` | CHAR | 1 | Bireysel kapasiteleri var (X) ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `MIN_STORAGE` | - |  | Asgari üretim miktarı ‡ |
| `MOSID` | NUMC | 2 | Vardiya gruplaması ‡ |
| `NGRAD` | NUMC | 3 | Kapasite kullanım oranı (%) ‡ |
| `PAUSE` | TIMS | 6 | Toplam mola süresi ‡ |
| `POOLK` | CHAR | 1 | Havuz kapasitesi (X) ‡ |
| `REFID` | NUMC | 8 | Referans kullanılabilir kapasite ‡ |
| `RESTYPE` | - |  | Kaynak kategorisi ‡ |
| `STORAGE_UNIT` | UNIT | 3 | Stok birimi ‡ |
| `TYPE` | - |  | Tür (P: Tek değer, S: Seçim aralığı) ‡ |
| `UEBERLAST` | DEC | 3 | İzin verilen aşırı yük (yüzde) ‡ |
| `UNDERLOAD` | - |  | Asgari yük (yüzde) ‡ |
| `VERSA` | CHAR | 3 | Kullanılabilir kapasitenin etkin sürümü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKT`](#kakt) | KAPID eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KAPAR` | [`TC26`](#tc26) | KAPAR eşit |
| `PLANR` | [`TC27`](#tc27) | PLANR eşit |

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
| `PLNTY` | [`TCA01`](#tca01) | PLNTY eşit |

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
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `DISMM` | [`T438A`](#t438a) | DISMM eşit |
| `DISLS` | [`T439A`](#t439a) | DISLS eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |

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
| `PSNFH` | NUMC | 4 | Kalem numarası |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `MGSOL` | QUAN | 13,3 | Planlanan miktar |
| `MGIST` | QUAN | 13,3 | Fiili miktar |
| `MGEINH` | UNIT | 3 | Miktar birimi |
| `TXTZ1` | CHAR | 40 | Metin satırı 1 |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |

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
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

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
| `FORK1` | CHAR | 6 | Hazırlık kapasite formülü |
| `FORK2` | CHAR | 6 | İşleme kapasite formülü |
| `FORK3` | CHAR | 6 | Söküm kapasite formülü |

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
| `LASET` | CHAR | 6 | Faaliyet türü grubu |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `LANUM` | NUMC | 4 | Faaliyet sayacı |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `FORML` | CHAR | 60 | Maliyet formülü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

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
| `TAGNR` | NUMC | 3 | Gün numarası |
| `SCHNR` | NUMC | 1 | Vardiya numarası |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |
| `PAUSE` | TIMS | 6 | Toplam mola süresi |
| `NGRAD` | NUMC | 3 | Kapasite kullanım oranı (%) |
| `ANZHL` | INT2 | 5 | Tek kapasite sayısı |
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
| `ANZHL` | INT2 | 5 | Tek kapasite sayısı |
| `ANZSH` | NUMC | 1 | Vardiya sayısı |
| `ANZTG` | NUMC | 2 | Döngüdeki gün sayısı |
| `NGRAD` | NUMC | 3 | Kapasite kullanım oranı (%) |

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
| `KBEASOLL` | FLTP | 16 | Planlanan kapasite ihtiyacı |
| `KBEAREST` | FLTP | 16 | Kalan kapasite ihtiyacı |
| `KEINH` | UNIT | 3 | Kapasite ihtiyacının birimi |
| `FSTAD` | DATS | 8 | En erken başlangıç tarihi |
| `FENDD` | DATS | 8 | En erken bitiş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `BEDID` | [`KBKO`](#kbko) | BEDID eşit |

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
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `BERID` | [`MDLV`](#mdlv) | BERID eşit |

## MDLV

MRP alanları

**Birincil anahtar:** `MANDT`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BERID` | CHAR | 10 | MRP alanı |
| `BERTX` | CHAR | 40 | MRP alanının adı |
| `BERTY` | NUMC | 2 | MRP alanı türü |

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
| `DISMM` | [`T438A`](#t438a) | DISMM eşit |
| `DISLS` | [`T439A`](#t439a) | DISLS eşit |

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
| `PLUMI` | CHAR | 1 | Artı mı eksi mi (giriş/çıkış) |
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
| `PLNTY` | [`TCA01`](#tca01) | PLNTY eşit |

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
| `PERXX` | CHAR | 6 | Dönem göstergesi |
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
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |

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
| `UPTXT` | CHAR | 40 | Alt kalem metni |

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
| `EXSTL` | CHAR | 18 | Ürün ağacı grubu |
| `ZTEXT` | CHAR | 40 | Ürün ağacı metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLAN` | [`T416`](#t416) | STLAN eşit |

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
| `LIEF` | CHAR | 1 | Dış (fason) işleme göstergesi |
| `RUEK` | CHAR | 1 | Teyit kuralı |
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
| `PROKZ` | CHAR | 1 | Tahmin göstergesi |
| `FXART` | CHAR | 1 | Sabitleme türü |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BEDAR` | [`T459K`](#t459k) | BEDAR eşit |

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
| `KALKU` | CHAR | 1 | Maliyet hesabı göstergesi |
| `KALVAR` | CHAR | 4 | Maliyet hesaplama varyantı |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `AUART` | CHAR | 4 | Sipariş / belge türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |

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
| `PVBTX` | CHAR | 40 | Besleme alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, PRVBE` | [`PVBE`](#pvbe) | İki alan da eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNAW, STEUS` | [`T430`](#t430) | İki alan da eşit |

## T438T

MRP türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DISMM` | CHAR | 2 | MRP türü |
| `DIBEZ` | CHAR | 30 | MRP türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DISMM` | [`T438A`](#t438a) | DISMM eşit |

## T439T

Lot büyüklüğü yöntemi adları

**Birincil anahtar:** `MANDT`, `DISLS`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LOSLT` | CHAR | 40 | Lot büyüklüğü yönteminin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DISLS` | [`T439A`](#t439a) | DISLS eşit |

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
| `WERKS, SOBSL` | [`T460A`](#t460a) | İki alan da eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPAR` | [`TC26`](#tc26) | KAPAR eşit |

## TC30T

İş yeri kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `KTEXT` | CHAR | 20 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERWE` | [`TC30`](#tc30) | VERWE eşit |

## AFFL

Siparişin operasyon dizileri ‡

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `FLGAT` | CHAR | 1 | Dizi kategorisi (standart, paralel veya alternatif dizi) |
| `BEZFL` | CHAR | 6 | Bağlı olduğu dizi |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `LOSVN` | QUAN | 13,3 | Lot aralığı başlangıcı |
| `LOSBS` | QUAN | 13,3 | Lot aralığı bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |

## AFVU

Sipariş operasyonunun kullanıcı alanları

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `SLWID` | CHAR | 7 | Kullanıcı alanları anahtarı |
| `USR00` | CHAR | 20 | Kullanıcı alanı: metin 1 |
| `USR01` | CHAR | 20 | Kullanıcı alanı: metin 2 |
| `USR02` | CHAR | 10 | Kullanıcı alanı: metin 3 |
| `USR03` | CHAR | 10 | Kullanıcı alanı: metin 4 |
| `USR08` | DATS | 8 | Kullanıcı alanı: tarih 1 |
| `USR09` | DATS | 8 | Kullanıcı alanı: tarih 2 |
| `USR10` | CHAR | 1 | Kullanıcı alanı: işaret 1 |
| `USR11` | CHAR | 1 | Kullanıcı alanı: işaret 2 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL`, `APLZL` | [`AFVC`](#afvc) | Alanların hepsi eşit |

## AFWI

Teyitten sonra kaydedilen mal hareketleri ‡

**Birincil anahtar:** `MANDT`, `RUECK`, `RMZHL`, `MBLNR`, `MJAHR`, `MBLPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `MBLPO` | NUMC | 4 | Malzeme belgesi kalemi |
| `XALLP` | CHAR | 1 | Malzeme belgesi yalnızca bütün olarak işlenebilir (X) |

## CRHH

İş yeri hiyerarşisi başlığı ‡

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `NAME` | CHAR | 10 | Hiyerarşinin adı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERAN` | CHAR | 3 | Sorumlu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CRHS

İş yeri hiyerarşisi yapısı ‡

**Birincil anahtar:** `MANDT`, `OBJTY_HY`, `OBJID_HY`, `OBJTY_HO`, `OBJID_HO`, `OBJTY_UP`, `OBJID_UP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY_HY` | CHAR | 2 | Hiyerarşinin nesne türü |
| `OBJID_HY` | NUMC | 8 | Hiyerarşinin iç numarası |
| `OBJTY_HO` | CHAR | 2 | Kaynağın nesne türü |
| `OBJID_HO` | NUMC | 8 | Kaynağın iç numarası |
| `OBJTY_UP` | CHAR | 2 | Üst kaynağın nesne türü |
| `OBJID_UP` | NUMC | 8 | Üst kaynağın iç numarası |
| `OBJTY_LE` | CHAR | 2 | Soldaki kaynağın nesne türü |
| `OBJID_LE` | NUMC | 8 | Soldaki kaynağın iç numarası |
| `VCXPOS` | CHAR | 5 | Çizimdeki yatay konum |
| `VCYPOS` | CHAR | 5 | Çizimdeki dikey konum |
| `FLGAV` | CHAR | 1 | Kapasite hesabında alt düzeye inilmesin (X) |

## DOST

Belge kaydının ürün ağacı bağlantısı ‡

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR eşit |

## KBEZ

Kapasite ihtiyacının tek kapasitelere bölünmesi ‡

**Birincil anahtar:** `MANDT`, `BEDID`, `BEDZL`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `BEDZL` | NUMC | 8 | İhtiyaç sayacı |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
| `BMSCH` | QUAN | 13,3 | Temel miktar |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire miktarı |
| `ARBEI` | QUAN | 7,1 | İş yükü |
| `ARBEH` | UNIT | 3 | İş yükünün birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BEDID` | [`KBKO`](#kbko) | BEDID eşit |

## KDST

Satış siparişinin ürün ağacı bağlantısı ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `VBPOS`, `MATNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VBPOS` | NUMC | 6 | Satış siparişi kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `STLAN` | [`T416`](#t416) | STLAN eşit |

## PBHI

Bağımsız ihtiyaçların değişiklik geçmişi ‡

**Birincil anahtar:** `MANDT`, `BDZEI`, `PDATU`, `LAEDA`, `UZEIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `PDATU` | DATS | 8 | Planlanan tarih |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `UZEIT` | TIMS | 6 | Saat |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `PLNMG` | QUAN | 13,3 | Planlanan miktar |
| `ENTMG` | QUAN | 13,3 | Çekilen miktar |

## PLAS

İş planı: operasyonların dizilere seçimi ‡

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `PLNKN`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNKN` | [`PLPO`](#plpo) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL` | [`PLFL`](#plfl) | Alanların hepsi eşit |

## PLFH

İş planındaki yardımcı üretim araçları

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PZLFH`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PZLFH` | NUMC | 8 | Üretim yardımcı aracı kalem sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `PSNFH` | NUMC | 4 | Kalem numarası |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `TXTZ1` | CHAR | 40 | Metin satırı 1 |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## PLFL

İş planındaki operasyon dizileri ‡

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FLGAT` | CHAR | 1 | Dizi kategorisi (standart, paralel veya alternatif dizi) |
| `BEZFL` | CHAR | 6 | Bağlı olduğu dizi |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL` | [`PLAS`](#plas) | Alanların hepsi eşit |

## PLKZ

İş planı grubunun genel kaydı ‡

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |

## T399D

Üretim yerinin MRP parametreleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLAHZ` | NUMC | 3 | Planlama ufku |
| `UMTHZ` | NUMC | 3 | Yeniden terminleme ufku |
| `BZTEK` | NUMC | 2 | Geçmişte kalabilecek başlangıç için izin verilen gün |
| `NKPAF` | CHAR | 2 | Planlı sipariş numara aralığı |
| `NKBAN` | CHAR | 2 | Satınalma talebi numara aralığı |
| `NKRES` | CHAR | 2 | Rezervasyon numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T399X

Sipariş türünün üretim yeri parametreleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `KLVARP` | CHAR | 4 | Planlanan maliyetin maliyetleme varyantı |
| `KLVARI` | CHAR | 4 | Fiili maliyetin maliyetleme varyantı |
| `AWSLS` | CHAR | 6 | Fark anahtarı |
| `ABGSL` | CHAR | 6 | Sonuç analizi anahtarı |
| `PRUEFART` | CHAR | 8 | Kontrol türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T411

İş planı kullanımları ‡

**Birincil anahtar:** `MANDT`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERWE` | CHAR | 3 | İş planı kullanımı |
| `DYNKRIT` | CHAR | 3 | Dinamik değişiklik ölçütü |

## T411T

İş planı kullanımı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERWE` | CHAR | 3 | İş planı kullanımı |
| `TXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERWE` | [`T411`](#t411) | VERWE eşit |

## T412

İş planı durumları ‡

**Birincil anahtar:** `MANDT`, `PLNST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNST` | CHAR | 3 | İş planı durumu |
| `FREIF` | CHAR | 1 | Siparişler için onaylı (X) |
| `PKLP` | CHAR | 1 | Maliyetleme için onaylı (X) |

## T412T

İş planı durumu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLNST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLNST` | CHAR | 3 | İş planı durumu |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNST` | [`T412`](#t412) | PLNST eşit |

## T415S

Ürün ağacı durumları ‡

**Birincil anahtar:** `MANDT`, `STLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `KZBDP` | CHAR | 1 | MRP'de kullanılır (X) |
| `KZPAF` | CHAR | 1 | Planlı siparişlerde kullanılır (X) |
| `KZKLF` | CHAR | 1 | Maliyetlemede kullanılır (X) |
| `KZAPF` | CHAR | 1 | İş hazırlamada kullanılır (X) |
| `KZAUF` | CHAR | 1 | Siparişlerde kullanılır (X) |
| `KZRVA` | CHAR | 1 | Satış siparişlerinde kullanılır (X) |

## T415T

Ürün ağacı durumu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `STTXT` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLST` | [`T415S`](#t415s) | STLST eşit |

## T416

Ürün ağacı kullanımları ‡

**Birincil anahtar:** `MANDT`, `STLAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `PMPFE` | CHAR | 1 | Üretimle ilgili göstergesi |
| `PMPKO` | CHAR | 1 | Tasarımla ilgili göstergesi |
| `PMPKA` | CHAR | 1 | Maliyetlemeyle ilgili göstergesi |
| `PMPRV` | CHAR | 1 | Yedek parçayla ilgili göstergesi |
| `PMPIN` | CHAR | 1 | Bakımla ilgili göstergesi |
| `PMPVS` | CHAR | 1 | Satışla ilgili göstergesi |

## T416T

Ürün ağacı kullanımı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STLAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `ANTXT` | CHAR | 30 | Kullanımın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLAN` | [`T416`](#t416) | STLAN eşit |

## T418T

Ürün ağacı kalem kategorisi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `POSTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) |
| `PTEXT` | CHAR | 30 | Kalem kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POSTP` | [`T418`](#t418) | POSTP eşit |

## T436A

Terminleme tolerans anahtarları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `FHORI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FHORI` | CHAR | 3 | Terminleme tolerans anahtarı |
| `ERHOR` | NUMC | 3 | Açılış ufku (gün) |
| `SICHZ` | NUMC | 3 | Üretim sonrası tolerans (gün) |
| `VORGZ` | NUMC | 3 | Üretim öncesi tolerans (gün) |
| `FREIZ` | NUMC | 3 | Serbest bırakma ufku (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T438M

MRP grupları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `STRGR` | CHAR | 2 | Planlama stratejisi grubu |
| `VRMOD` | CHAR | 1 | Tahmin tüketim yönü |
| `VINT1` | NUMC | 3 | Geriye tüketim süresi |
| `VINT2` | NUMC | 3 | İleriye tüketim süresi |
| `PLAHZ` | NUMC | 3 | Planlama ufku |
| `FIXHZ` | NUMC | 3 | Sabitleme ufku |
| `UMTHZ` | NUMC | 3 | Yeniden terminleme ufku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |

## TC21

Standart değer anahtarları ‡

**Birincil anahtar:** `MANDT`, `VGWTS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGWTS` | CHAR | 4 | Standart değer anahtarı |
| `PAR01` | CHAR | 6 | 1. standart değerin parametresi |
| `PAR02` | CHAR | 6 | 2. standart değerin parametresi |
| `PAR03` | CHAR | 6 | 3. standart değerin parametresi |
| `PAR04` | CHAR | 6 | 4. standart değerin parametresi |
| `PAR05` | CHAR | 6 | 5. standart değerin parametresi |
| `PAR06` | CHAR | 6 | 6. standart değerin parametresi |

## TC26

Kapasite kategorileri ‡

**Birincil anahtar:** `MANDT`, `KAPAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `PER` | CHAR | 1 | Tek kapasiteler kişi olabilir (X) |
| `IST` | CHAR | 1 | Teyitte fiili değer güncellenmesin (X) |
| `TYP` | CHAR | 1 | Kapasite kategorisinin türü |

## TC30

İş yeri kategorileri ‡

**Birincil anahtar:** `MANDT`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `AEBLG` | CHAR | 1 | Değişiklik belgesi tutulsun (X) |
| `STSMA` | CHAR | 8 | Durum profili |
| `COLOR` | CHAR | 11 | Renk |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## TC37A

Vardiya tanımları ‡

**Birincil anahtar:** `MANDT`, `SCHGRUP`, `KAPTPROG`, `ENDDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `KAPTPROG` | CHAR | 4 | Vardiya |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |
| `PAPLAN` | CHAR | 4 | Mola planı |
| `EINZT` | INT4 | 10 | Çalışma süresi |

## TCA01

İş planı türleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `PLNTY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |

## TCO43

Üretim kontrol profilleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `CO_PRODPRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CO_PRODPRF` | CHAR | 6 | Üretim kontrol profili |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `AUART_KDE` | CHAR | 4 | Satış siparişine üretimde sipariş türü |
| `AUART_PSP` | CHAR | 4 | PYP öğesine üretimde sipariş türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## AFFT

Süreç siparişinin işlem talimatları ‡

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`, `APHZL`, `AFTZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `APHZL` | NUMC | 8 | Faz sayacı |
| `AFTZL` | NUMC | 8 | İşlem talimatı sayacı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FTRNR` | CHAR | 4 | İşlem talimatı numarası |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `PLNPH` | NUMC | 8 | İç alt hesap numarası |
| `PLNFT` | NUMC | 8 | Süreç talimatının iç numarası |
| `CSTYP` | CHAR | 2 | Nesne türü (mesaj veya talimat kategorisi) |
| `COSTR` | CHAR | 8 | Süreç talimatı kategorisi |
| `CSKTX` | CHAR | 40 | Süreç talimatının kısa adı |
| `FTTYP` | CHAR | 1 | Süreç talimatı türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## AFRV

Teyit havuzu ‡

**Birincil anahtar:** `CLIENT`, `AFORI`, `AFRUV`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `AFORI` | CHAR | 1 | Kaynak göstergesi |
| `AFRUV` | CHAR | 20 | Havuz kaydı numarası |
| `COUNTER` | NUMC | 8 | Sayaç |
| `PDSNR` | NUMC | 12 | Zaman kaydı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `LDATE` | DATS | 8 | Olay tarihi |
| `LTIME` | TIMS | 6 | Olay saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERTIM` | TIMS | 6 | Kayıt saati |
| `SATZA` | CHAR | 3 | Olay türü (giriş, çıkış gibi) |
| `TERID` | CHAR | 4 | Terminal numarası |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `SPLIT` | INT1 | 3 | Bölünme numarası |
| `VTEXT` | CHAR | 40 | Tanım |
| `INFTY` | CHAR | 4 | Bilgi tipi |
| `SUBTY` | CHAR | 4 | Alt tür |
| `OBJPS` | CHAR | 2 | Nesne kimliği |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `POSNR` | NUMC | 8 | PYP öğesi |
| `NPLNR` | CHAR | 12 | Ağ planı numarası |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) |
| `FISTL` | CHAR | 16 | Mali merkez |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) |
| `GEBER` | CHAR | 10 | Fon |
| `LSTNR` | CHAR | 18 | Hizmet veya malzeme numarası |
| `LTLST` | CHAR | 6 | Faaliyet türü |
| `SKOST` | CHAR | 10 | Gönderen masraf yeri |
| `EXBEL` | CHAR | 18 | Dış belge numarası |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) |
| `STELL` | NUMC | 8 | İş (görev tanımı) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `ABWGR` | CHAR | 4 | Devamsızlık nedeni |
| `ZEINH` | CHAR | 3 | Miktar birimi |
| `ORIGF` | CHAR | 1 | Kaydın kaynağı |
| `ZAUSW` | NUMC | 8 | Zaman kartı numarası |
| `ORIND` | CHAR | 1 | Teyidin geldiği uygulama |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ARBPL` | CHAR | 8 | İş yeri |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `PDSNR` | [`TEVEN`](14-insan-kaynaklari.md#teven) | PDSNR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KAPAR` | [`TC26`](#tc26) | KAPAR eşit |

## RSDB

Doğrudan temin edilen rezervasyonun belge dizini ‡

**Birincil anahtar:** `MANDT`, `RSNUM`, `RSPOS`, `RSART`, `RSINZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `RSART` | CHAR | 1 | Kayıt türü |
| `RSINZ` | NUMC | 2 | Kayıt sırası |
| `PLNUM` | CHAR | 10 | Planlı sipariş numarası |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUFPO` | NUMC | 4 | Sipariş kalemi |
| `AOBAR` | CHAR | 2 | İlişki türü (bitiş-başlangıç, başlangıç-başlangıç gibi) |
| `ZEINH` | UNIT | 3 | Miktar birimi |
| `DAUER` | QUAN | 5,1 | İlişkiler arası süre |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANFN` | [`EBAN`](07-satinalma.md#eban) | BANFN eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |
| `PLNUM` | [`PLAF`](#plaf) | PLNUM eşit |

## MDFD

MRP sabitleme tarihi ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `PLSCN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLSCN` | NUMC | 3 | Uzun dönem planlama senaryosu |
| `OPFDT` | DATS | 8 | İstenen sabitleme tarihi |
| `MFXDT` | DATS | 8 | Elle sabitleme tarihi |
| `MFNAM` | CHAR | 12 | Sabitleyen kullanıcı |
| `MFDAT` | DATS | 8 | Sabitlemenin yapıldığı tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## COCH

Kontrol reçetesi başlığı (süreç üretimi) ‡

**Birincil anahtar:** `MANDT`, `CRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Kontrol reçetesi numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `BID` | CHAR | 12 | Süreç yönetimi grubu kimliği |
| `PHSEQ` | CHAR | 2 | Kontrol reçetesinin hedefi |
| `ADRES` | CHAR | 32 | Hedef adresi |
| `COTYP` | CHAR | 1 | Kontrol reçetesinin türü |
| `CRSTAT` | CHAR | 5 | Kontrol reçetesinin durumu |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANUZT` | TIMS | 6 | Oluşturulma saati |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KTXT` | CHAR | 40 | Kısa metin |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `FSAVD` | DATS | 8 | Planlanan başlangıç tarihi |
| `FSAVZ` | TIMS | 6 | Planlanan başlangıç saati |
| `MATXT` | CHAR | 40 | Malzeme tanımı |
| `ERRKZ` | CHAR | 1 | Mesajın işlenme durumu |
| `ARFCIPID` | CHAR | 8 | İşlem kimliği: sunucu adresi |
| `ARFCPID` | CHAR | 4 | İşlem kimliği: süreç numarası |
| `ARFCTIME` | CHAR | 8 | İşlem kimliği: zaman |
| `ARFCTIDCNT` | CHAR | 4 | İşlem kimliği: sayaç |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |

## COFV

Kontrol reçetesindeki talimat özellikleri ‡

**Birincil anahtar:** `MANDT`, `CRID`, `FTNO`, `FVNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Kontrol reçetesi numarası |
| `FTNO` | NUMC | 8 | Talimat numarası |
| `FVNO` | NUMC | 4 | Özellik sırası |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATWRT` | CHAR | 70 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16,16 | Özellik değeri (sayı, alt sınır) |
| `ATAWE` | UNIT | 3 | Değerin ölçü birimi |
| `ATFLB` | FLTP | 16,16 | Özellik değeri (sayı, üst sınır) |
| `ATAW1` | UNIT | 3 | Değerin iç ölçü birimi |
| `ATCOD` | CHAR | 1 | Değer tanımının kodu (aralık türü) |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) |

## AFRH

Teyit havuzu başlığı ‡

**Birincil anahtar:** `MANDT`, `AFORI`, `AFRUV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFORI` | CHAR | 1 | Kaynak göstergesi |
| `AFRUV` | CHAR | 20 | Havuz kaydı numarası |
| `AFRVTXT` | CHAR | 40 | Teyit havuzunun açıklaması |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `RMNAM` | CHAR | 12 | Son teyidi yapan kullanıcı |
| `RMDAT` | DATS | 8 | Son teyit tarihi |

## AFRC

Teyitte hatalı maliyet hesapları ‡

**Birincil anahtar:** `MANDT`, `AUFNR`, `RUECK`, `RMZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERTIM` | TIMS | 6 | Kayıt saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `CMFNR` | NUMC | 12 | Hata yönetimi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## AFFV

Süreç talimatı değerleri ‡

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`, `APHZL`, `AFTZL`, `AFVZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `APHZL` | NUMC | 8 | Faz sayacı |
| `AFTZL` | NUMC | 8 | İşlem talimatı sayacı |
| `AFVZL` | NUMC | 8 | Süreç talimatı karakteristiğinin iç numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `PLNPH` | NUMC | 8 | İç alt hesap numarası |
| `PLNFT` | NUMC | 8 | Süreç talimatının iç numarası |
| `PLNFV` | NUMC | 8 | Süreç talimatı karakteristiğinin iç numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 4 | Değer sayacı |
| `ATWRT` | CHAR | 70 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16,16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16,16 | Özellik değeri (sayı, üst sınır) |
| `ATCOD` | CHAR | 1 | Değer tanımının kodu (aralık türü) |
| `ATAWE` | UNIT | 3 | Değerin ölçü birimi |
| `ATAW1` | UNIT | 3 | Alternatif ölçü birimi |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY eşit |

## AFWD

Teyit mal hareketleri için teslimatlar ‡

**Birincil anahtar:** `MANDT`, `RUECK`, `RMZHL`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `GMSUC` | CHAR | 1 | Mal hareketi başarıyla kaydedildi (X) |
| `DLVTP` | CHAR | 2 | Teslimat kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |

## AFRD

Toplu teyit varsayılan değerleri ‡

**Birincil anahtar:** `MANDT`, `AUTYP`, `UNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `ISERH` | QUAN | 9,3 | Teyit edilen mola süresi |
| `ZEIER` | UNIT | 3 | Mola süresi birimi |
| `ILE01` | UNIT | 3 | Faaliyet 1 birimi |
| `ISM01` | QUAN | 13,3 | Teyit edilen faaliyet 1 |
| `ABARB` | NUMC | 3 | İşleme derecesi (yüzde) |
| `ISMNW` | QUAN | 7,1 | Fiili iş |
| `ISMNE` | UNIT | 3 | İşin birimi |
| `LEARR` | CHAR | 6 | Faaliyet türü |
| `IDAUR` | QUAN | 5,1 | Fiili süre |
| `IDAUE` | UNIT | 3 | Fiili sürenin birimi |
| `ZCODE` | CHAR | 6 | Standart değer kodunun referansı |
| `LOART` | CHAR | 4 | Ücret türü |
| `QUALF` | CHAR | 2 | Gereken nitelik |
| `ANZMA` | DEC | 5,2 | Çalışan sayısı |
| `LOGRP` | CHAR | 3 | Ücret grubu |
| `GMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar (temel birim) |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire miktarı |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `GRUND` | CHAR | 4 | Hareket nedeni |
| `PERNR` | NUMC | 8 | Personel numarası |
| `ISDD` | DATS | 8 | Gerçekleşen başlangıç |
| `ISDZ` | TIMS | 6 | Operasyonun fiili başlangıç saati |
| `IERD` | DATS | 8 | Hazırlığın fiili bitiş tarihi |
| `IERZ` | TIMS | 6 | Hazırlığın fiili bitiş saati |
| `ISBD` | DATS | 8 | İşlemenin fiili başlangıç tarihi |
| `ISBZ` | TIMS | 6 | İşlemenin fiili başlangıç saati |
| `IEBD` | DATS | 8 | İşlemenin fiili bitiş tarihi |
| `IEBZ` | TIMS | 6 | İşlemenin fiili bitiş saati |
| `ISAD` | DATS | 8 | Sökümün fiili başlangıç tarihi |
| `ISAZ` | TIMS | 6 | Sökümün fiili başlangıç saati |
| `IEDD` | DATS | 8 | Gerçekleşen bitiş |
| `IEDZ` | TIMS | 6 | Operasyonun fiili bitiş saati |
| `PEDD` | DATS | 8 | Teyitten gelen tahmini bitiş tarihi |
| `PEDZ` | TIMS | 6 | Teyitten gelen tahmini bitiş saati |
| `AUERU` | CHAR | 1 | Kısmi veya son teyit |
| `AUSOR` | CHAR | 1 | Açık rezervasyonlar kapatılır (X) |
| `STNDR` | CHAR | 1 | Standart teyit (X) |
| `MANUR` | CHAR | 1 | Teyidin yapılış biçimi |
| `MEILR` | CHAR | 1 | Dönüm noktası teyidi (X) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `APLFL` | CHAR | 6 | Operasyon sırası (seri, paralel, alternatif) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `OFM01` | QUAN | 9,3 | Birinci faaliyet için kalan tahmini değer |
| `OFE01` | UNIT | 3 | Kalan standart değerin birimi |
| `LEK01` | CHAR | 1 | Birinci faaliyet için kalan iş yok (X) |
| `OFMNW` | QUAN | 7,1 | Kalan tahmini iş |
| `OFMNE` | UNIT | 3 | Kalan işin birimi |
| `LEKNW` | CHAR | 1 | Kalan iş yok (X) |
| `ODAUR` | QUAN | 5,1 | Kalan süre |
| `ODAUE` | UNIT | 3 | Kalan sürenin birimi |
| `SMENG` | QUAN | 13,3 | Fiyatlandırma kademe miktarı |
| `SPLIT` | INT1 | 3 | Bölünme numarası |
| `ZAUSW` | NUMC | 8 | Zaman kartı numarası |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `UVORN` | CHAR | 4 | Alt operasyon |
| `CATSBELNR` | CHAR | 10 | Zaman çizelgesi (CATS) belge numarası |
| `CATSPRICE` | CURR | 11,2 | CATS fiyatı |
| `CATSTCURR` | CUKY | 5 | CATS işlem para birimi |
| `CATSPEINH` | DEC | 5 | CATS fiyat birimi |
| `RMNGA` | QUAN | 13,3 | Yeniden işlenecek miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `KAPAR` | [`TC26`](#tc26) | KAPAR eşit |

## AUFM

Siparişin mal hareketleri ‡

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BWART` | CHAR | 3 | Hareket türü |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ERFMG` | QUAN | 13,3 | Giriş biriminde miktar |
| `ERFME` | UNIT | 3 | Giriş birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi |
| `ABLAD` | CHAR | 25 | Boşaltma noktası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `RSART` | CHAR | 1 | Kayıt türü |
| `KZEAR` | CHAR | 1 | Rezervasyon tamamlandı (X) |
| `KZBEW` | CHAR | 1 | Hareket göstergesi (B: Sipariş, F: Üretim siparişi, L: Teslimat) |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `NPLNR` | CHAR | 12 | Ağ planı numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOKRS` | CHAR | 4 | Kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | İki alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## BLPK

Seri üretim belge günlüğü başlığı ‡

**Birincil anahtar:** `MANDT`, `PRTNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRTNR` | NUMC | 10 | Teyit numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `REPTP` | CHAR | 2 | Üretim türü |
| `STORN` | CHAR | 1 | Ters kayıt göstergesi (X) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `PKNUM` | CHAR | 7 | Kanban kontrol döngüsü numarası |
| `PKPOS` | NUMC | 3 | Kanban sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `BDENR` | CHAR | 12 | Üretim veri toplama kayıt numarası |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `USR01` | CHAR | 12 | Geriye dönük düşmede kullanıcı grubu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `VORNE` | CHAR | 4 | Raporlama noktası operasyonu |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `OBART` | CHAR | 1 | Kaynak nesne türü |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `PWERK` | CHAR | 4 | Siparişin planlama üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |

## BLPP

Seri üretim belge günlüğü kalemi ‡

**Birincil anahtar:** `MANDT`, `PRTNR`, `PRTPS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRTNR` | NUMC | 10 | Teyit numarası |
| `PRTPS` | NUMC | 4 | Belge günlüğü kalemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `COBLN` | CHAR | 10 | Raporlama noktası belge numarası |
| `WEBLNR` | CHAR | 10 | Mal girişi belgesi numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `PRTNR` | [`BLPK`](#blpk) | PRTNR eşit |

## BLPR

Seri üretim belge günlüğü dizini ‡

**Birincil anahtar:** `MANDT`, `PRTNR`, `PLNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRTNR` | NUMC | 10 | Teyit numarası |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |
| `PALTR` | DATS | 8 | Ürün ağacı açılım tarihi |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRTNR` | [`BLPK`](#blpk) | PRTNR eşit |

## CEZP

Raporlama noktası kalemleri ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `F_OBJNR` | CHAR | 22 | Miktarın sayıldığı nesne |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `VORNE` | CHAR | 4 | Raporlama noktası operasyonu |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |
| `PLNME` | UNIT | 3 | İş planı ölçü birimi |
| `LMVRG` | QUAN | 13,3 | Kaydedilen iyi miktar |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `STFLG` | CHAR | 1 | Ters kayıt belgesi göstergesi |
| `STOKZ` | CHAR | 1 | Ters kaydı yapılmış |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `REFBT` | CHAR | 1 | Referans belgenin türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG eşit |

## CPZP

Raporlama noktası dönem toplamları ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `F_OBJNR`, `GJPER`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `F_OBJNR` | CHAR | 22 | Miktarın sayıldığı nesne |
| `GJPER` | NUMC | 7 | Mali yıl ve dönem (YYYYPPP) |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `VORNE` | CHAR | 4 | Raporlama noktası operasyonu |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `ISTMN` | QUAN | 13,3 | Hattaki fiili miktar |
| `GMPER` | QUAN | 13,3 | Dönemin iyi miktarı |
| `XMPER` | QUAN | 13,3 | Dönemin fire miktarı |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `AUFAK` | DEC | 5,3 | Operasyon fire katsayısı |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |
| `PLNME` | UNIT | 3 | İş planı ölçü birimi |

## COCHP

Süreç talimat formu: kontrol reçetesi başlığı ‡

**Birincil anahtar:** `MANDT`, `CRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Süreç talimat formu numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `BID` | CHAR | 12 | Süreç siparişi numarası |
| `PHSEQ` | CHAR | 2 | Kontrol reçetesinin hedefi |
| `ADRES` | CHAR | 32 | Formu işleyen operatör veya grup |
| `COTYP` | CHAR | 1 | Kontrol reçetesinin türü |
| `CRSTAT` | CHAR | 5 | Formun durumu |
| `ANDAT` | DATS | 8 | Formun oluşturulma tarihi |
| `ANUZT` | TIMS | 6 | Oluşturulma saati |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KTXT` | CHAR | 40 | Kısa metin |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MATXT` | CHAR | 40 | Malzeme tanımı |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |

## COMH

Süreç mesajı başlığı ‡

**Birincil anahtar:** `MANDT`, `MSID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSID` | NUMC | 18 | Süreç mesajı numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `MSCLA` | CHAR | 8 | Süreç mesajı kategorisi |
| `SEDAT` | DATS | 8 | Oluşturma tarihi |
| `SEUZT` | TIMS | 6 | Oluşturma saati |
| `SOURCE` | CHAR | 32 | Mesajı gönderen |
| `ERRKZ` | CHAR | 1 | Mesajın işlenme durumu |
| `ARFCIPID` | CHAR | 8 | İşlem kimliği: sunucu adresi |
| `ARFCPID` | CHAR | 4 | İşlem kimliği: süreç numarası |
| `ARFCTIME` | CHAR | 8 | İşlem kimliği: zaman |
| `ARFCTIDCNT` | CHAR | 4 | İşlem kimliği: sayaç |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## COME

Süreç mesajı karakteristikleri ‡

**Birincil anahtar:** `MANDT`, `MSID`, `ATINN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSID` | NUMC | 18 | Süreç mesajı numarası |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATWRT` | CHAR | 70 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16,16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16,16 | Özellik değeri (sayı, üst sınır) |
| `ATAWE` | UNIT | 3 | Değerin ölçü birimi |
| `ATAW1` | UNIT | 3 | Değerin iç ölçü birimi |
| `ATCOD` | CHAR | 1 | Değer tanımının kodu (aralık türü) |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MSID` | [`COMH`](#comh) | MSID eşit |

## COFT

Süreç talimatları ‡

**Birincil anahtar:** `MANDT`, `CRID`, `FTNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Kontrol reçetesi numarası |
| `FTNO` | NUMC | 8 | Talimat numarası |
| `FTTYP` | CHAR | 1 | Süreç talimatı türü |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `FTRNR` | CHAR | 4 | İşlem talimatı numarası |
| `COSTR` | CHAR | 8 | Süreç talimatı kategorisi |

## CLST

Sınıfın ürün ağacına bağlanması ‡

**Birincil anahtar:** `MANDT`, `CLINT`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |
| `STLAN` | [`T416`](#t416) | STLAN eşit |

## PBIC

Müşteri ihtiyaçları için mahsup dizini ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `PBDNR`, `BEDPP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PBDNR` | CHAR | 10 | İhtiyaç planı numarası |
| `BEDPP` | NUMC | 6 | İhtiyaç planı kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `GTREF` | CHAR | 18 | Referans malzeme |
| `SUMKZ` | CHAR | 1 | Toplam kaydı göstergesi |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `ZUOKZ` | CHAR | 1 | Mahsup göstergesi |
| `LOEVR` | CHAR | 1 | Silme göstergesi (X) |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `BEDAE` | [`T459A`](#t459a) | BEDAE eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

## PBID

Planlı bağımsız ihtiyaç dizini ‡

**Birincil anahtar:** `MANDT`, `PBDID`, `PBDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PBDID` | NUMC | 12 | Planlı bağımsız ihtiyacın kimliği |
| `PBDNR` | CHAR | 10 | İhtiyaç planı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BERID` | CHAR | 10 | MRP alanı |
| `VERSB` | CHAR | 2 | Bağımsız ihtiyaç sürümü |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `ZUVKZ` | CHAR | 1 | Tüketim göstergesi |
| `VERVS` | CHAR | 1 | Sürüm etkin (X) |
| `VERKZ` | CHAR | 1 | Planlama ihtiyaçları için tüketim göstergesi |
| `ZUOKR` | CHAR | 16 | Mahsup ölçütü |
| `PLNKZ` | CHAR | 1 | Planlama göstergesi |
| `LOEVR` | CHAR | 1 | Silme göstergesi (X) |
| `PLSCN` | NUMC | 3 | Planlama senaryosu |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `BERID` | [`MDLV`](#mdlv) | BERID eşit |
| `BEDAE` | [`T459A`](#t459a) | BEDAE eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

## PBIV

Tüketim için mahsup dizini ‡

**Birincil anahtar:** `MANDT`, `GTREF`, `WERKS`, `ZUVKZ`, `BDZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GTREF` | CHAR | 18 | Referans malzeme |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ZUVKZ` | CHAR | 1 | Tüketim göstergesi |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## T401A

MRP profilleri ‡

**Birincil anahtar:** `MANDT`, `DISPR`, `FNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISPR` | CHAR | 4 | MRP profili |
| `FNAME` | CHAR | 61 | Değişen alan |
| `KZVOR` | CHAR | 1 | Varsayılan değer göstergesi |

## T401T

MRP profili adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `DISPR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DISPR` | CHAR | 4 | MRP profili |
| `KTEXT` | CHAR | 40 | Kısa ad |

## T414

Ürün ağacı açılım türleri ‡

**Birincil anahtar:** `MANDT`, `DISPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISPO` | CHAR | 2 | Ürün ağacı açılım türü |
| `KZDUM` | CHAR | 1 | Hayalet montaj açılımı kapalı (X) |
| `KZVPL` | CHAR | 1 | Planlama kapalı (X) |
| `KZMFG` | CHAR | 1 | Doğrudan üretim kapalı (X) |
| `KZLFP` | CHAR | 1 | Uzun vadeli planlama kapalı (X) |
| `SBDKZ` | CHAR | 1 | Bağımlı ihtiyaç bireysel (1) veya toplu (2) |

## T414T

Ürün ağacı açılım türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `DISPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DISPO` | CHAR | 2 | Ürün ağacı açılım türü |
| `DSPTX` | CHAR | 30 | Açılım türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DISPO` | [`T414`](#t414) | DISPO eşit |

## T419S

Değişiklik ana kaydı durumları ‡

**Birincil anahtar:** `MANDT`, `AENST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AENST` | NUMC | 2 | Değişiklik numarasının durumu |
| `AEFLG` | CHAR | 1 | Bu durumda değişikliğe izin var (X) |
| `DTFLG` | CHAR | 1 | Geçerlilik tarihi değiştirilebilir (X) |

## T419T

Değişiklik ana kaydı durum adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `AENST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AENST` | NUMC | 2 | Değişiklik numarasının durumu |
| `AESTX` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AENST` | [`T419S`](#t419s) | AENST eşit |

## T433

Dönüm noktası göstergeleri ‡

**Birincil anahtar:** `MANDT`, `MLSTN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MLSTN` | CHAR | 5 | Kilometre taşı kullanımı |
| `FPART` | CHAR | 2 | Fatura planı türü |

## T433T

Dönüm noktası adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `MLSTN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MLSTN` | CHAR | 5 | Kilometre taşı kullanımı |
| `MSTXT` | CHAR | 40 | Dönüm noktası kullanım açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MLSTN` | [`T433`](#t433) | MLSTN eşit |

## T437V

MRP dağıtım anahtarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `WERKS`, `VERTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERTL` | CHAR | 4 | İş dağıtım anahtarı |
| `FUNCT` | CHAR | 3 | Bileşenin işlevi |
| `FNART` | CHAR | 2 | Dağıtım fonksiyonu türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T437W

MRP dağıtım anahtarı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `VERTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERTL` | CHAR | 4 | İş dağıtım anahtarı |
| `TEXT1` | CHAR | 40 | Dağılım anahtarının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, VERTL` | [`T437V`](#t437v) | İki alan da eşit |

## T438R

Stok süresi (kapsam) profilleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `RWPRO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RWPRO` | CHAR | 3 | Stok süresi (kapsam) profili |
| `RWPER` | CHAR | 1 | Ortalama ihtiyacın hesaplandığı dönem türü |
| `RWANZ` | NUMC | 2 | Ortalama için dönem sayısı |
| `RW1TG` | NUMC | 2 | Birinci dönemde hedef stok süresi (gün) |
| `RW1PR` | NUMC | 2 | Birinci dönemin uzunluğu |
| `RW2TG` | NUMC | 2 | İkinci dönemde hedef stok süresi (gün) |
| `RW2PR` | NUMC | 2 | İkinci dönemin uzunluğu |
| `RW3TG` | NUMC | 2 | Kalan sürede hedef stok süresi (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T438S

Stok süresi profili adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `RWPRO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RWPRO` | CHAR | 3 | Stok süresi (kapsam) profili |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, RWPRO` | [`T438R`](#t438r) | İki alan da eşit |

## T438X

MRP grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `DISGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISGR` | CHAR | 4 | MRP grubu |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T439G

Üretim planlama dönemleri başlığı ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `MRPPP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MRPPP` | CHAR | 3 | Planlama takvimi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `ERFDT` | DATS | 8 | Kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T439I

Üretim planlama dönemleri satırları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `WERKS`, `MRPPP`, `PPBIS`, `PPVON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MRPPP` | CHAR | 3 | Planlama takvimi |
| `PPBIS` | DATS | 8 | Dönemin son günü |
| `PPVON` | DATS | 8 | Dönemin ilk günü |
| `PPERI` | NUMC | 3 | Dönem numarası |
| `PPFIX` | CHAR | 1 | Dönem sabit (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T441A

Tahmin profilleri ‡

**Birincil anahtar:** `MANDT`, `PROPR`, `FNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROPR` | CHAR | 4 | Tahmin profili |
| `FNAME` | CHAR | 61 | Değişen alan |
| `KZVOR` | CHAR | 1 | Varsayılan değer göstergesi |

## T441T

Tahmin profili adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PROPR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PROPR` | CHAR | 4 | Tahmin profili |
| `KTEXT` | CHAR | 40 | Kısa ad |

## T441W

Kullanılabilirlik kontrol kuralı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRREG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRREG` | CHAR | 2 | Kullanılabilirlik kontrol kuralı |
| `PRRLT` | CHAR | 40 | Kontrol kuralının adı |

## T499Q

Süre kısaltma stratejileri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `RSTRA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RSTRA` | CHAR | 2 | Süre kısaltma stratejisi |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T499P

Süre kısaltma stratejisi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `RSTRA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RSTRA` | CHAR | 2 | Süre kısaltma stratejisi |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, RSTRA` | [`T499Q`](#t499q) | İki alan da eşit |

## T499R

Süre kısaltma düzeyleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `RSTRA`, `REDST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RSTRA` | CHAR | 2 | Süre kısaltma stratejisi |
| `REDST` | NUMC | 1 | Süre kısaltma düzeyi |
| `RTRAN` | CHAR | 1 | Taşıma süresi kısaltılır (X) |
| `RUEBL` | CHAR | 1 | Örtüşmeyle kısaltma (X) |
| `RSPLI` | CHAR | 1 | Bölmeyle kısaltma (X) |
| `RDAUN` | DEC | 3 | Aktivite süresinin kısaltılması (yüzde) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T428

Hazırlık türü anahtarları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `RASCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RASCH` | CHAR | 2 | Hazırlık türü anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T428T

Hazırlık türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `RASCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RASCH` | CHAR | 2 | Hazırlık türü anahtarı |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `RASCH` | [`T428`](#t428) | Alanların hepsi eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T421

Ücret grupları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `LOGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LOGRP` | CHAR | 3 | Ücret grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T425

Hazırlık grubu anahtarları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `RFGRP`, `RFSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RFGRP` | CHAR | 10 | Hazırlık grubu kategorisi |
| `RFSCH` | CHAR | 10 | Hazırlık grubu anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T465

Stok süresi değerlendirme profilleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `EVAPR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EVAPR` | CHAR | 3 | Değerlendirme profili |
| `MRPPP` | CHAR | 3 | Planlama takvimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC20

Formül parametreleri ‡

**Birincil anahtar:** `MANDT`, `PARID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARID` | CHAR | 6 | Parametre kimliği (örneğin BUK, WRK) |
| `VRWRT` | CHAR | 1 | Parametre değerinin kaynağı |
| `FLDPL` | CHAR | 21 | Planlanan değerin alındığı alan |
| `FLDFA` | CHAR | 21 | Fiili değerin alındığı alan |
| `DIMEN` | CHAR | 6 | Konsolidasyon boyutu |
| `UNIT` | UNIT | 3 | Ölçü birimi |
| `VKALK` | CHAR | 1 | Maliyetlendirmede kullanılabilir (X) |
| `VKAPA` | CHAR | 1 | Kapasite planlamada kullanılabilir (X) |
| `VTERM` | CHAR | 1 | Çizelgelemede kullanılabilir (X) |

## TC20T

Formül parametresi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PARID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARID` | CHAR | 6 | Parametre kimliği (örneğin BUK, WRK) |
| `TXT` | CHAR | 11 | Tanım |
| `TXTLG` | CHAR | 20 | Parametrenin anahtar sözcüğü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARID` | [`TC20`](#tc20) | PARID eşit |

## TC25

İş yeri formülleri ‡

**Birincil anahtar:** `MANDT`, `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IDENT` | CHAR | 6 | Formül anahtarı |
| `FTEXT` | CHAR | 70 | Formül, satır 1 |
| `FTEXT2` | CHAR | 70 | Formül, satır 2 |
| `FTEXT3` | CHAR | 70 | Formül, satır 3 |
| `GENER` | CHAR | 1 | Formül kodu üretildi göstergesi |
| `VKALK` | CHAR | 1 | Maliyetlendirmede kullanılabilir (X) |
| `VKAPA` | CHAR | 1 | Kapasite planlamada kullanılabilir (X) |
| `VTERM` | CHAR | 1 | Çizelgelemede kullanılabilir (X) |

## TC25T

İş yeri formülü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `IDENT` | CHAR | 6 | Formül anahtarı |
| `TXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDENT` | [`TC25`](#tc25) | IDENT eşit |

## TC27

Kapasite planlama grupları ‡

**Birincil anahtar:** `MANDT`, `PLANR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLANR` | CHAR | 3 | Kapasite planlayıcısı grubu |

## TC27T

Kapasite planlama grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLANR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLANR` | CHAR | 3 | Kapasite planlayıcısı grubu |
| `TXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLANR` | [`TC27`](#tc27) | PLANR eşit |

## TC28

İş yeri konum grupları ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `ORTGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ORTGR` | CHAR | 4 | Taşıma süresi için konum grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC28A

Konum grupları arası taşıma süreleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `WERKS`, `ORTGR`, `WRKTO`, `ORTTO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ORTGR` | CHAR | 4 | Taşıma süresi için konum grubu |
| `WRKTO` | CHAR | 4 | Hedef üretim yeri |
| `ORTTO` | CHAR | 4 | Hedef konum grubu |
| `ZTNOR` | QUAN | 9,3 | Standart taşıma süresi |
| `ZEITN` | UNIT | 3 | Standart taşıma süresi birimi |
| `ZTMIN` | QUAN | 9,3 | Asgari taşıma süresi |
| `ZEITM` | UNIT | 3 | Asgari taşıma süresi birimi |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC30A

İş yeri kategorileri ‡

**Birincil anahtar:** `MANDT`, `APPLC`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `APPLC` | CHAR | 1 | İş planının uygulama alanı |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |

## TC31

Verimlilik oranı anahtarları ‡

**Birincil anahtar:** `MANDT`, `ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ID` | CHAR | 3 | Verimlilik oranı anahtarı |

## TC31A

Verimlilik oranı değerleri ‡

**Birincil anahtar:** `MANDT`, `ZGRAD`, `DATUB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZGRAD` | CHAR | 3 | Verimlilik oranı anahtarı |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `ZGKAL` | NUMC | 3 | Maliyetlendirme için verimlilik oranı |
| `ZGTER` | NUMC | 3 | Çizelgeleme için verimlilik oranı |

## TC35

Dönem deseni anahtarları ‡

**Birincil anahtar:** `MANDT`, `ZRAST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZRAST` | CHAR | 10 | Dönem deseni anahtarı |

## TC36

Kapasite sürümleri ‡

**Birincil anahtar:** `MANDT`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | NUMC | 2 | Sürüm |
| `OBJTY_HY` | CHAR | 2 | Hiyerarşinin nesne türü |
| `OBJID_HY` | NUMC | 8 | Hiyerarşinin iç numarası |

## TC36T

Kapasite sürümü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSN` | NUMC | 2 | Sürüm |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERSN` | [`TC36`](#tc36) | VERSN eşit |

## TC37P

Mola planları ‡

**Birincil anahtar:** `MANDT`, `SCHGRUP`, `PAPLAN`, `PAUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `PAPLAN` | CHAR | 4 | Mola planı |
| `PAUNR` | NUMC | 2 | Molanın sıra numarası |
| `PAUBEG` | TIMS | 6 | Mola başlangıcı |
| `PAUEND` | TIMS | 6 | Mola bitişi |
| `STDAZ` | DEC | 5,2 | Süre (saat) |
| `PADAUER` | INT4 | 10 | Mola süresi (saniye) |

## TC37S

Mola planı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `SCHGRUP`, `PAPLAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `PAPLAN` | CHAR | 4 | Mola planı |
| `KTEXT` | CHAR | 20 | Kısa ad |

## TC37T

Vardiya adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `SCHGRUP`, `KAPTPROG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `KAPTPROG` | CHAR | 4 | Vardiya |
| `KTEXT` | CHAR | 15 | Kısa ad |

## TC38A

Vardiya sıraları ‡

**Birincil anahtar:** `MANDT`, `SCHGRUP`, `SPROG`, `SCHNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `SPROG` | CHAR | 4 | Vardiya sırası anahtarı |
| `SCHNR` | NUMC | 1 | Vardiya numarası |
| `TPROG1` | CHAR | 4 | 1. vardiya |
| `TPROG2` | CHAR | 4 | 2. vardiya |
| `TPROG3` | CHAR | 4 | 3. vardiya |
| `TPROG4` | CHAR | 4 | 4. vardiya |
| `TPROG5` | CHAR | 4 | 5. vardiya |
| `TPROG6` | CHAR | 4 | 6. vardiya |
| `TPROG7` | CHAR | 4 | 7. vardiya |

## TC38T

Vardiya grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `SCHGRUP`, `SPROG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `SPROG` | CHAR | 4 | Vardiya sırası anahtarı |
| `KTEXT` | CHAR | 20 | Kısa ad |

## TC50

Süreç mesajı ve talimat kategorileri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `CSTYP`, `COSTR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CSTYP` | CHAR | 2 | Nesne türü (mesaj veya talimat kategorisi) |
| `COSTR` | CHAR | 8 | Süreç talimatı kategorisi |
| `FTTYP` | CHAR | 1 | Süreç talimatı türü |
| `FTGRP` | CHAR | 8 | Süreç talimatı grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC50T

Süreç mesajı kategorisi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `CSTYP`, `COSTR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CSTYP` | CHAR | 2 | Nesne türü (mesaj veya talimat kategorisi) |
| `COSTR` | CHAR | 8 | Süreç talimatı kategorisi |
| `CSKTX` | CHAR | 40 | Kategorinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `CSTYP`, `COSTR` | [`TC50`](#tc50) | Alanların hepsi eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC52

Kontrol reçetesi hedefleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `PHSEQ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PHSEQ` | CHAR | 2 | Kontrol reçetesinin hedefi |
| `ADRES` | CHAR | 32 | Hedef adresi |
| `COMTY` | CHAR | 1 | Kontrol reçetesi hedefinin türü |
| `SEBEZ` | CHAR | 20 | Hedefin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TCF04

Üretim yardımcı araçlarının durumları ‡

**Birincil anahtar:** `MANDT`, `STATUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STATUS` | CHAR | 2 | Üretim yardımcı aracının durumu |
| `FPLAN` | CHAR | 1 | Planlamada kullanılabilir (X) |
| `FPROD` | CHAR | 1 | Üretimde kullanılabilir (X) |

## TCF05

Üretim yardımcı aracı durum adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STATUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STATUS` | CHAR | 2 | Üretim yardımcı aracının durumu |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STATUS` | [`TCF04`](#tcf04) | STATUS eşit |
