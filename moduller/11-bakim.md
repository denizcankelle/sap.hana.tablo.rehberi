# Bakım Modülü

[← Ana sayfa](../README.md) · 70 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EQUI`](#equi) | Ekipman ana kaydı | 50 |
| [`EQKT`](#eqkt) | Ekipman tanımları | 5 |
| [`EQUZ`](#equz) | Ekipmanın zaman dilimleri | 36 |
| [`ILOA`](#iloa) | Teknik nesnenin yeri ve hesap tayini | 46 |
| [`IFLOT`](#iflot) | Teknik birimler | 48 |
| [`IFLOTX`](#iflotx) | Teknik birim tanımları | 4 |
| [`AFIH`](#afih) | Bakım siparişi başlığı | 13 |
| [`QMIH`](#qmih) | Bildirimin bakım verileri | 10 |
| [`MPLA`](#mpla) | Bakım planları | 8 |
| [`MPOS`](#mpos) | Bakım planı kalemleri | 12 |
| [`BGMK`](#bgmk) | Ana garanti başlığı | 10 |
| [`SER01`](#ser01) | Teslimatın seri numarası listesi | 5 |
| [`SER03`](#ser03) | Mal hareketinin seri numarası listesi | 7 |
| [`BGMP`](#bgmp) | Ana garantinin kapsadığı hizmetler | 10 |
| [`IHPA`](#ihpa) | Bakım nesnelerinin muhatapları | 8 |
| [`IMPTT`](#imptt) | Ölçüm noktaları ve sayaçlar | 9 |
| [`IMRG`](#imrg) | Ölçüm belgeleri | 10 |
| [`MHIO`](#mhio) | Bakım planı çağrılarından oluşan nesneler | 9 |
| [`MHIS`](#mhis) | Bakım planı çağrı geçmişi | 7 |
| [`MMPT`](#mmpt) | Bakım planı döngüleri | 9 |
| [`OBJK`](#objk) | Seri numarası / ekipman nesne listesi | 7 |
| [`T024I`](#t024i) | Bakım planlayıcı grupları | 4 |
| [`T350`](#t350) | Bakım siparişi türleri | 7 |
| [`T351`](#t351) | Bakım stratejileri | 7 |
| [`T352R`](#t352r) | Bakım revizyonları (duruşlar) | 13 |
| [`T357`](#t357) | Tesis bölümleri | 5 |
| [`T370F`](#t370f) | Teknik birim kategorileri | 5 |
| [`T353I_T`](#t353i_t) | Bakım faaliyet türü adları | 4 |
| [`T356_T`](#t356_t) | Bakım önceliği adları | 5 |
| [`T370F_T`](#t370f_t) | Teknik birim kategorisi adları | 4 |
| [`T370K_T`](#t370k_t) | Teknik nesne türü adları | 4 |
| [`T370U`](#t370u) | Ekipman kategorisi adları | 4 |
| [`EAPL`](#eapl) | Ekipmanın iş planlarına bağlantısı ‡ | 16 |
| [`EQBS`](#eqbs) | Seri numarasının stok bilgisi ‡ | 7 |
| [`EQST`](#eqst) | Ekipmanın ürün ağacı bağlantısı ‡ | 10 |
| [`IFLOS`](#iflos) | Teknik birimin alternatif etiketleri ‡ | 10 |
| [`IRLOT`](#irlot) | Referans teknik birimler ‡ | 10 |
| [`IRLOTX`](#irlotx) | Referans teknik birim adları ‡ | 5 |
| [`PLWP`](#plwp) | Bakım iş planı: operasyonun bakım paketleri ‡ | 14 |
| [`PMCO`](#pmco) | Bakım siparişinin değer kategorilerine göre maliyeti ‡ | 14 |
| [`SER02`](#ser02) | Satış belgesindeki seri numaraları (başlık) ‡ | 12 |
| [`T351P`](#t351p) | Bakım stratejisinin paketleri ‡ | 11 |
| [`T351X`](#t351x) | Bakım paketi adları ‡ | 6 |
| [`T353I`](#t353i) | Bakım faaliyeti türleri ‡ | 4 |
| [`T356`](#t356) | Bakım öncelikleri ‡ | 7 |
| [`T356A`](#t356a) | Öncelik türleri ‡ | 2 |
| [`T356A_T`](#t356a_t) | Öncelik türü adları ‡ | 4 |
| [`T370K`](#t370k) | Teknik nesne türleri ‡ | 2 |
| [`T370S`](#t370s) | Teknik birim yapı göstergeleri ‡ | 4 |
| [`T370T`](#t370t) | Ekipman kategorileri ‡ | 6 |
| [`T399I`](#t399i) | Bakım planlama yerleri ‡ | 4 |
| [`T499S`](#t499s) | Üretim yerindeki yerleşimler ‡ | 5 |
| [`TAPL`](#tapl) | Teknik birimin iş planlarına bağlantısı ‡ | 15 |
| [`TPST`](#tpst) | Teknik birimin ürün ağacı bağlantısı ‡ | 10 |
| [`HIKO`](#hiko) | Geçmiş bakım siparişi başlığı ‡ | 52 |
| [`HIVG`](#hivg) | Geçmiş bakım siparişi operasyonu ‡ | 55 |
| [`SER04`](#ser04) | Kalite kontrol partisi seri numarası başlığı ‡ | 7 |
| [`SER05`](#ser05) | Üretim siparişi seri numarası başlığı ‡ | 12 |
| [`SER06`](#ser06) | Taşıma birimi seri numarası başlığı ‡ | 9 |
| [`SER07`](#ser07) | Sayım belgesi seri numarası başlığı ‡ | 11 |
| [`SER08`](#ser08) | Satınalma siparişi seri numarası başlığı ‡ | 14 |
| [`SER09`](#ser09) | Satınalma talebi seri numarası başlığı ‡ | 12 |
| [`SERI`](#seri) | Seri numaraları ‡ | 14 |
| [`BGMS`](#bgms) | Garanti ana kaydı kalem metinleri ‡ | 6 |
| [`BGMT`](#bgmt) | Garanti ana kaydı metinleri ‡ | 5 |
| [`BGMZ`](#bgmz) | Garanti sayaçları ‡ | 10 |
| [`IHSG`](#ihsg) | Bakım nesnesinin çalışma izinleri ‡ | 20 |
| [`HIMA`](#hima) | Bakım siparişi geçmişi: malzemeler ‡ | 24 |
| [`INET`](#inet) | Bakım nesneleri arasındaki bağlantılar (ağ) ‡ | 15 |
| [`INETX`](#inetx) | Bakım nesnesi bağlantı adları ‡ | 5 |

## EQUI

Ekipman ana kaydı

**Birincil anahtar:** `MANDT`, `EQUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `EQTYP` | CHAR | 1 | Ekipman kategorisi (M: Makine, S: Seri numaralı) * |
| `EQART` | CHAR | 10 | Nesne türü |
| `INBDT` | DATS | 8 | Devreye alma tarihi |
| `HERST` | CHAR | 30 | Üretici |
| `TYPBZ` | CHAR | 20 | Üretici modeli |
| `SERNR` | CHAR | 18 | Seri numarası |
| `GERNR` | CHAR | 18 | Seri numarası (müşteri veya üretici) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) * |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `ANSDT` | DATS | 8 | Alım tarihi ‡ |
| `ANSWT` | CURR | 13,2 | Edinim değeri ‡ |
| `AULDT` | DATS | 8 | Sahaya teslim tarihi ‡ |
| `BAUJJ` | CHAR | 4 | Üretim yılı ‡ |
| `BAUMM` | CHAR | 2 | Üretim ayı ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BEGRUI` | CHAR | 1 | Yetki grubunun kaynağı (miras göstergesi) ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `BSTVP` | CHAR | 1 | Son stok hareketindeki stok türü ‡ |
| `CHARGE` | CHAR | 10 | Parti numarası ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DATLWB` | DATS | 8 | Son mal hareketinin tarihi ‡ |
| `ELIEF` | CHAR | 10 | Satıcı ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EQASP` | LANG | 1 | Kısa metnin dili ‡ |
| `EQLFN` | NUMC | 3 | Aynı gün içindeki sıra ‡ |
| `EQSNR` | CHAR | 18 | Ekipmanın seri numarası sürümü ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GROES` | CHAR | 32 | Boyut veya ölçüler (serbest metin) ‡ |
| `GWLDT` | DATS | 8 | Müşteri garantisinin başlangıç tarihi ‡ |
| `GWLDV` | DATS | 8 | Satıcı garantisinin başlangıcı ‡ |
| `GWLEN` | DATS | 8 | Garanti bitişi ‡ |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği ‡ |
| `INVNR` | CHAR | 25 | Envanter numarası ‡ |
| `KMATN` | CHAR | 40 | Konfigürasyon malzemesi ‡ |
| `KRFKZ` | CHAR | 1 | Konfigürasyon göstergesi ‡ |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası ‡ |
| `MGANR` | CHAR | 20 | Ana garanti numarası ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `SERGE` | CHAR | 30 | Üretici seri numarası ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |
| `WDBWT` | CURR | 13,2 | Yenileme değeri ‡ |
| `WERK` | CHAR | 4 | Üretim yeri ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |
| `EQTYP` | [`T370T`](#t370t) | EQTYP eşit |
| `EQART` | [`T370K`](#t370k) | EQART eşit |
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `MGANR` | [`BGMK`](#bgmk) | MGANR eşit |

## EQKT

Ekipman tanımları

**Birincil anahtar:** `MANDT`, `EQUNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQKTX` | CHAR | 40 | Ekipman tanımı |
| `EQKTU` | CHAR | 40 | Ekipman tanımı (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |

## EQUZ

Ekipmanın zaman dilimleri

**Birincil anahtar:** `MANDT`, `EQUNR`, `DATBI`, `EQLFN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `EQLFN` | NUMC | 3 | Aynı gün içindeki sıra |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) * |
| `HEQUI` | CHAR | 18 | Üst ekipman |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `BLDAT` | DATS | 8 | Belge tarihi ‡ |
| `EQUZN` | NUMC | 3 | Aynı gündeki kullanım kaydı sırası ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FUNCID` | CHAR | 40 | İşlev kimliği ‡ |
| `GEWRKI` | CHAR | 1 | Ana iş yerinin kaynağı (miras göstergesi) ‡ |
| `HEQNR` | CHAR | 4 | Üst ekipmandaki yer sırası ‡ |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası ‡ |
| `INGRPI` | CHAR | 1 | Planlama grubunun kaynağı (miras göstergesi) ‡ |
| `IWERKI` | CHAR | 1 | Planlama üretim yerinin kaynağı (miras göstergesi) ‡ |
| `KUND1` | CHAR | 10 | Müşteri ‡ |
| `KUND2` | CHAR | 10 | Son müşteri ‡ |
| `KUND3` | CHAR | 10 | İşletmeci ‡ |
| `LIZNR` | CHAR | 20 | Lisans numarası ‡ |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) ‡ |
| `MAPAR` | CHAR | 30 | Üretici parça numarası ‡ |
| `PM_OBJTY` | CHAR | 2 | İş yerinin nesne türü ‡ |
| `RBNR` | CHAR | 9 | Katalog profili ‡ |
| `RBNR_I` | CHAR | 1 | Katalog profilinin kaynağı (miras göstergesi) ‡ |
| `SUBMT` | CHAR | 18 | Yapı tipi ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `TIDNR` | CHAR | 25 | Teknik kimlik numarası ‡ |
| `TIDNRI` | CHAR | 1 | Teknik kimliğin kaynağı (miras göstergesi) ‡ |
| `TIMBI` | TIMS | 6 | Kaydın bitiş saati ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## ILOA

Teknik nesnenin yeri ve hesap tayini

**Birincil anahtar:** `MANDT`, `ILOAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `SWERK` | CHAR | 4 | Bakım yeri |
| `STORT` | CHAR | 10 | Yer |
| `ABCKZ` | CHAR | 1 | ABC göstergesi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `ABCKZI` | CHAR | 1 | ABC göstergesinin kaynağı (miras göstergesi) ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `ADRNRI` | CHAR | 1 | Adresin kaynağı (miras göstergesi) ‡ |
| `ANLNR` | CHAR | 12 | Şirket aracının varlık numarası ‡ |
| `ANLNRI` | CHAR | 1 | Varlığın kaynağı (miras göstergesi) ‡ |
| `ANLUN` | CHAR | 4 | Varlık alt numarası ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFNRI` | CHAR | 1 | Hesaplaşma siparişinin kaynağı (miras göstergesi) ‡ |
| `BEBER` | CHAR | 3 | Tesis bölümü ‡ |
| `BEBERI` | CHAR | 1 | İşletme alanının kaynağı (miras göstergesi) ‡ |
| `BUKRSI` | CHAR | 1 | Şirket kodunun kaynağı (miras göstergesi) ‡ |
| `CR_OBJTY` | CHAR | 2 | İş yerinin nesne türü ‡ |
| `DAUFN` | CHAR | 12 | Sürekli (daimi) sipariş ‡ |
| `DAUFNI` | CHAR | 1 | Sürekli siparişin kaynağı (miras göstergesi) ‡ |
| `EQFNR` | CHAR | 30 | Sıralama alanı ‡ |
| `EQFNRI` | CHAR | 1 | Sıralama alanının kaynağı (miras göstergesi) ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `GSBERI` | CHAR | 1 | İş alanının kaynağı (miras göstergesi) ‡ |
| `KOKRSI` | CHAR | 1 | Kontrol alanının kaynağı (miras göstergesi) ‡ |
| `KOSTLI` | CHAR | 1 | Masraf yerinin kaynağı (miras göstergesi) ‡ |
| `MSGRP` | CHAR | 8 | Oda ‡ |
| `MSGRPI` | CHAR | 1 | Odanın kaynağı (miras göstergesi) ‡ |
| `OWNER` | CHAR | 1 | Adresin sahibi olan kullanım (X) ‡ |
| `PPSID` | NUMC | 8 | Üretim iş yerinin nesne numarası ‡ |
| `PPSIDI` | CHAR | 1 | Üretim iş yerinin kaynağı (miras göstergesi) ‡ |
| `PROID` | NUMC | 8 | Bağlı PYP öğesi ‡ |
| `PROIDI` | CHAR | 1 | PYP öğesinin kaynağı (miras göstergesi) ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `SPARTI` | CHAR | 1 | Bölümün kaynağı (miras göstergesi) ‡ |
| `SWERKI` | CHAR | 1 | Bakım üretim yerinin kaynağı (miras göstergesi) ‡ |
| `TPLNRI` | CHAR | 1 | Fonksiyonel yerin kaynağı (miras göstergesi) ‡ |
| `VKBUR` | CHAR | 4 | Satış bürosu ‡ |
| `VKGRP` | CHAR | 3 | Satış grubu ‡ |
| `VKORG` | CHAR | 4 | Satış organizasyonu ‡ |
| `VKORGI` | CHAR | 1 | Satış organizasyonunun kaynağı (miras göstergesi) ‡ |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı ‡ |
| `VTWEGI` | CHAR | 1 | Dağıtım kanalının kaynağı (miras göstergesi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](06-satis.md#tvkgr) | VKGRP eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |

## IFLOT

Teknik birimler

**Birincil anahtar:** `MANDT`, `TPLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `TPLMA` | CHAR | 30 | Üst teknik birim |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) * |
| `IEQUI` | CHAR | 1 | Ekipman takılabilir |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) * |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `ANSDT` | DATS | 8 | Alım tarihi ‡ |
| `ANSWT` | CURR | 13,2 | Edinim değeri ‡ |
| `BAUJJ` | CHAR | 4 | Üretim yılı ‡ |
| `BAUMM` | CHAR | 2 | Üretim ayı ‡ |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `EINZL` | CHAR | 1 | Aynı anda yalnızca bir ekipman takılabilir (X) ‡ |
| `EINZLI` | CHAR | 1 | Tekli takma göstergesinin kaynağı (miras göstergesi) ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EQART` | CHAR | 10 | Nesne türü ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GROES` | CHAR | 32 | Boyut veya ölçüler (serbest metin) ‡ |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği ‡ |
| `HERST` | CHAR | 30 | Üretici ‡ |
| `IEQUII` | CHAR | 1 | Ekipman takma izninin kaynağı (miras göstergesi) ‡ |
| `INGRP` | CHAR | 3 | Planlayıcı grubu ‡ |
| `INGRPI` | CHAR | 1 | Planlama grubunun kaynağı (miras göstergesi) ‡ |
| `INVNR` | CHAR | 25 | Envanter numarası ‡ |
| `ISTYP` | CHAR | 1 | Fonksiyonel yer montaj türü ‡ |
| `IWERKI` | CHAR | 1 | Planlama üretim yerinin kaynağı (miras göstergesi) ‡ |
| `MAPAR` | CHAR | 30 | Üretici parça numarası ‡ |
| `MAPARI` | CHAR | 1 | Parça numarasının kaynağı (miras göstergesi) ‡ |
| `MLANG` | LANG | 1 | Asıl dil ‡ |
| `PM_OBJTY` | CHAR | 2 | İş yerinin nesne türü ‡ |
| `POSNR` | NUMC | 6 | Kalem numarası ‡ |
| `RBNR` | CHAR | 9 | Katalog profili ‡ |
| `RBNR_I` | CHAR | 1 | Katalog profilinin kaynağı (miras göstergesi) ‡ |
| `SERGE` | CHAR | 30 | Üretici seri numarası ‡ |
| `SUBMT` | CHAR | 18 | Yapı tipi ‡ |
| `SUBMTI` | CHAR | 1 | Yapı malzemesinin kaynağı (miras göstergesi) ‡ |
| `TPLKZ` | CHAR | 5 | Yapı göstergesi ‡ |
| `TRPNR` | CHAR | 30 | Referans teknik birim ‡ |
| `TYPBZ` | CHAR | 20 | Üretici modeli ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |
| `FLTYP` | [`T370F`](#t370f) | FLTYP eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |
| `EQART` | [`T370K`](#t370k) | EQART eşit |
| `TPLKZ` | [`T370S`](#t370s) | TPLKZ eşit |
| `TRPNR` | [`IRLOT`](#irlot) | TRPNR eşit |

## IFLOTX

Teknik birim tanımları

**Birincil anahtar:** `MANDT`, `TPLNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `PLTXT` | CHAR | 40 | Teknik birim tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |

## AFIH

Bakım siparişi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGPR` | CHAR | 3 | Planlayıcı grubu |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `BAUTL` | CHAR | 40 | Tesisat (montaj) grubu |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ADDAT` | DATS | 8 | Referans tarih * |
| `ARTPR` | CHAR | 2 | Öncelik türü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |
| `ILART` | [`T353I`](#t353i) | ILART eşit |
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `ARTPR` | [`T356A`](#t356a) | ARTPR eşit |

## QMIH

Bildirimin bakım verileri

**Birincil anahtar:** `MANDT`, `QMNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `MSAUS` | CHAR | 1 | Arıza duruşu (X) * |
| `AUSVN` | DATS | 8 | Arıza başlangıç tarihi |
| `AUSBS` | DATS | 8 | Arıza bitiş tarihi |
| `AUSZT` | FLTP | 16 | Duruş süresi (saniye) * |
| `INGRP` | CHAR | 3 | Planlayıcı grubu ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](10-kalite.md#qmel) | QMNUM eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## MPLA

Bakım planları

**Birincil anahtar:** `MANDT`, `WARPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `MPTYP` | CHAR | 2 | Plan kategorisi (PM: Bakım siparişi, NO: Bildirim) * |
| `WPTXT` | CHAR | 40 | Plan tanımı |
| `STADT` | DATS | 8 | Başlangıç tarihi |
| `ABRHO` | DEC | 3 | Çağrı ufku veya planlama süresi * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LVORM` | CHAR | 1 | Çağrıya kapalı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## MPOS

Bakım planı kalemleri

**Birincil anahtar:** `MANDT`, `WAPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WAPOS` | CHAR | 16 | Bakım kalemi |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `PSTXT` | CHAR | 40 | Kalem tanımı |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) |
| `QMART` | CHAR | 2 | Bildirim türü |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## BGMK

Ana garanti başlığı

**Birincil anahtar:** `MANDT`, `MGANR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `GAART` | CHAR | 1 | Garanti türü |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

## SER01

Teslimatın seri numarası listesi

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `LIEF_NR` | CHAR | 10 | Teslimat numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`OBJK`](#objk) | OBKNR eşit |

## SER03

Mal hareketinin seri numarası listesi

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BWART` | CHAR | 3 | Hareket türü |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`OBJK`](#objk) | OBKNR eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](08-malzeme-stok.md#mkpf) | İki alan da eşit |
| `MBLNR`, `MJAHR`, `ZEILE` | [`MSEG`](08-malzeme-stok.md#mseg) | Üç alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

## BGMP

Ana garantinin kapsadığı hizmetler

**Birincil anahtar:** `MANDT`, `MGANR`, `POSNM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `POSNM` | NUMC | 6 | Garanti kalemi |
| `LSTNR` | CHAR | 18 | Hizmet veya malzeme numarası |
| `PSART` | CHAR | 4 | Garanti kapsamının türü |
| `INEXCL` | CHAR | 1 | Dahil mi hariç mi |
| `MENGE` | FLTP | 16 | Miktar |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MGANR` | [`BGMK`](#bgmk) | MGANR eşit |

## IHPA

Bakım nesnelerinin muhatapları

**Birincil anahtar:** `MANDT`, `OBJNR`, `PARVW`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `COUNTER` | NUMC | 6 | Sayaç |
| `PARNR` | CHAR | 12 | Muhatap numarası |
| `OBTYP` | CHAR | 3 | Nesne kategorisi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## IMPTT

Ölçüm noktaları ve sayaçlar

**Birincil anahtar:** `MANDT`, `POINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `MPOBJ` | CHAR | 22 | Ölçüm noktasının bağlı olduğu nesne |
| `PSORT` | CHAR | 20 | Ölçüm noktasının konumu / sırası |
| `PTTXT` | CHAR | 40 | Ölçüm noktasının adı |
| `MPTYP` | CHAR | 2 | Ölçüm noktası kategorisi |
| `INDCT` | CHAR | 1 | Sayaç mı (X) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POINT` | [`IMRG`](#imrg) | POINT eşit |
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN eşit |

## IMRG

Ölçüm belgeleri

**Birincil anahtar:** `MANDT`, `MDOCM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MDOCM` | CHAR | 20 | Ölçüm belgesi numarası |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `IDATE` | DATS | 8 | Ölçüm tarihi |
| `ITIME` | TIMS | 6 | Ölçüm saati |
| `READG` | FLTP | 16 | Okunan değer (SI biriminde) |
| `RECDU` | UNIT | 3 | Girilen değerin birimi |
| `MDTXT` | CHAR | 40 | Ölçüm belgesi metni |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POINT` | [`IMPTT`](#imptt) | POINT eşit |

## MHIO

Bakım planı çağrılarından oluşan nesneler

**Birincil anahtar:** `MANDT`, `WARPL`, `ABNUM`, `WPPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ABNUM` | INT4 | 10 | Bakım planı çağrı numarası |
| `WPPOS` | CHAR | 16 | Bakım planı kalemi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `LBLNI` | CHAR | 10 | Hizmet giriş belgesi numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `QMNUM` | [`QMEL`](10-kalite.md#qmel) | QMNUM eşit |
| `LBLNI` | [`ESSR`](07-satinalma.md#essr) | LBLNI eşit |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |

## MHIS

Bakım planı çağrı geçmişi

**Birincil anahtar:** `MANDT`, `WARPL`, `ABNUM`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ABNUM` | INT4 | 10 | Bakım planı çağrı numarası |
| `ZAEHL` | NUMC | 2 | Sayaç |
| `NPLDA` | DATS | 8 | Planlanan bakım tarihi |
| `ABRUD` | DATS | 8 | Çağrı tarihi |
| `LRMDT` | DATS | 8 | Onay (tamamlanma) tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |

## MMPT

Bakım planı döngüleri

**Birincil anahtar:** `MANDT`, `WARPL`, `NUMMER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `NUMMER` | NUMC | 2 | Döngü sıra numarası |
| `ZYKL1` | CHAR | 22 | Döngü uzunluğu |
| `ZEIEH` | UNIT | 3 | Döngü birimi |
| `PAK_TEXT` | CHAR | 30 | Döngünün metni |
| `OFFSET` | FLTP | 16 | Kaydırma |
| `POINT` | CHAR | 12 | Ölçüm noktası |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `POINT` | [`IMPTT`](#imptt) | POINT eşit |

## OBJK

Seri numarası / ekipman nesne listesi

**Birincil anahtar:** `MANDT`, `OBKNR`, `OBZAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `OBZAE` | INT4 | 10 | Nesne bağlantısı sayacı |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SERNR` | CHAR | 18 | Seri numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TASER` | CHAR | 5 | Seri numarasının bağlı olduğu belge tablosu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBKNR` | [`SER01`](#ser01) | OBKNR eşit |
| `OBKNR` | [`SER03`](#ser03) | OBKNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## T024I

Bakım planlayıcı grupları

**Birincil anahtar:** `MANDT`, `IWERK`, `INGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `INNAM` | CHAR | 18 | Planlayıcı grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## T350

Bakım siparişi türleri

**Birincil anahtar:** `MANDT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Bakım siparişi türü |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `SDAUART` | CHAR | 4 | Satış belgesi türü |
| `SERVICE` | CHAR | 1 | Servis siparişi (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ILART` | [`T353I`](#t353i) | ILART eşit |
| `ARTPR` | [`T356A`](#t356a) | ARTPR eşit |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART eşit |

## T351

Bakım stratejileri

**Birincil anahtar:** `MANDT`, `STRAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STRAT` | CHAR | 6 | Bakım stratejisi |
| `ZEIEH` | UNIT | 3 | Döngü birimi |
| `LEIEH` | UNIT | 3 | Strateji birimi |
| `TERMK` | CHAR | 1 | Çizelgeleme göstergesi |
| `HORIZ` | NUMC | 3 | Çağrı ufku (%) |
| `FABKL` | CHAR | 2 | Fabrika takvimi |

## T352R

Bakım revizyonları (duruşlar)

**Birincil anahtar:** `MANDT`, `IWERK`, `REVNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `REVNR` | CHAR | 8 | Revizyon numarası |
| `REVTX` | CHAR | 40 | Revizyonun adı |
| `REVBD` | DATS | 8 | Revizyon başlangıcı |
| `REVED` | DATS | 8 | Revizyon bitişi |
| `REVTY` | CHAR | 2 | Revizyon türü |
| `REVAB` | CHAR | 1 | Revizyon tamamlandı (X) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## T357

Tesis bölümleri

**Birincil anahtar:** `MANDT`, `WERKS`, `BEBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BEBER` | CHAR | 3 | Tesis bölümü |
| `FING` | CHAR | 14 | Sorumlu kişi |
| `TELE` | CHAR | 12 | Telefon |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T370F

Teknik birim kategorileri

**Birincil anahtar:** `MANDT`, `FLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `STSMA` | CHAR | 8 | Durum profili |
| `PARGR` | CHAR | 4 | Muhatap belirleme şeması |
| `MPTYP` | CHAR | 2 | Ölçüm noktası kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## T353I_T

Bakım faaliyet türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ILART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `ILATX` | CHAR | 30 | Faaliyet türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ILART` | [`T353I`](#t353i) | ILART eşit |

## T356_T

Bakım önceliği adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ARTPR`, `PRIOK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `PRIOKX` | CHAR | 20 | Önceliğin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARTPR, PRIOK` | [`T356`](#t356) | İki alan da eşit |

## T370F_T

Teknik birim kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FLTYP` | CHAR | 1 | Teknik birim kategorisi |
| `TYPTX` | CHAR | 30 | Kategorinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FLTYP` | [`T370F`](#t370f) | FLTYP eşit |

## T370K_T

Teknik nesne türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `EQART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQART` | CHAR | 10 | Nesne türü |
| `EARTX` | CHAR | 20 | Nesne türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQART` | [`T370K`](#t370k) | EQART eşit |

## T370U

Ekipman kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `EQTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EQTYP` | CHAR | 1 | Ekipman kategorisi (M: Makine, S: Seri numaralı) * |
| `TYPTX` | CHAR | 30 | Kategorinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQTYP` | [`T370T`](#t370t) | EQTYP eşit |

## EAPL

Ekipmanın iş planlarına bağlantısı ‡

**Birincil anahtar:** `MANDT`, `EQUNR`, `PLNTY`, `PLNNR`, `PLNAL`, `ZKRIZ`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `SWERK` | CHAR | 4 | Bakım yeri |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## EQBS

Seri numarasının stok bilgisi ‡

**Birincil anahtar:** `MANDT`, `EQUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `B_WERK` | CHAR | 4 | Stoğun üretim yeri |
| `B_LAGER` | CHAR | 4 | Stoğun depo yeri |
| `B_CHARGE` | CHAR | 10 | Stoğun partisi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LBBSA` | CHAR | 2 | Stok türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

## EQST

Ekipmanın ürün ağacı bağlantısı ‡

**Birincil anahtar:** `MANDT`, `EQUNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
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
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN eşit |

## IFLOS

Teknik birimin alternatif etiketleri ‡

**Birincil anahtar:** `MANDT`, `TPLNR`, `ALKEY`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `ALKEY` | CHAR | 1 | Etiketleme sistemi |
| `VERSN` | NUMC | 3 | Sürüm |
| `STRNO` | CHAR | 40 | Teknik birimin görünen numarası |
| `ACTVS` | CHAR | 1 | Etkin etiket (X) |
| `PRKEY` | CHAR | 1 | Birincil etiket (X) |
| `TPLKZ` | CHAR | 5 | Yapı göstergesi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `TPLKZ` | [`T370S`](#t370s) | TPLKZ eşit |

## IRLOT

Referans teknik birimler ‡

**Birincil anahtar:** `MANDT`, `TRPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TRPNR` | CHAR | 30 | Referans teknik birim |
| `TPLKZ` | CHAR | 5 | Yapı göstergesi |
| `TRPMA` | CHAR | 30 | Üst referans teknik birim |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `RBNR` | CHAR | 9 | Katalog profili |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLKZ` | [`T370S`](#t370s) | TPLKZ eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |

## IRLOTX

Referans teknik birim adları ‡

**Birincil anahtar:** `MANDT`, `TRPNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TRPNR` | CHAR | 30 | Referans teknik birim |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLTXT` | CHAR | 40 | Teknik birim tanımı |
| `KZLTX` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TRPNR` | [`IRLOT`](#irlot) | TRPNR eşit |

## PLWP

Bakım iş planı: operasyonun bakım paketleri ‡

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `PLNKN`, `PAKET`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `PAKET` | NUMC | 2 | Bakım paketi |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `STRAT` | CHAR | 6 | Bakım stratejisi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `STRAT` | [`T351`](#t351) | STRAT eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## PMCO

Bakım siparişinin değer kategorilerine göre maliyeti ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `COCUR`, `BELTP`, `WRTTP`, `GJAHR`, `ACPOS`, `VERSN`, `PERBL`, `VORGA`, `BEMOT`, `ABKAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `COCUR` | CUKY | 5 | Para birimi |
| `BELTP` | NUMC | 1 | Borç türü |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ACPOS` | CHAR | 14 | Değer kategorisi |
| `VERSN` | CHAR | 3 | Sürüm |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `WRT00` | CURR | 15,2 | Dönemden bağımsız değer |
| `WRT01` | CURR | 15,2 | 1. dönemin değeri |

## SER02

Satış belgesindeki seri numaraları (başlık) ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `SDAUFNR` | CHAR | 10 | Satış belgesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `DATUM` | DATS | 8 | Tarih |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `VBTYP` | CHAR | 4 | Belge kategorisi |
| `SD_AUART` | CHAR | 4 | Satış belgesi türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## T351P

Bakım stratejisinin paketleri ‡

**Birincil anahtar:** `MANDT`, `STRAT`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STRAT` | CHAR | 6 | Bakım stratejisi |
| `ZAEHL` | NUMC | 2 | Sayaç |
| `ZYKZT` | FLTP | 16 | Zamana göre çevrim |
| `ZEIEH` | UNIT | 3 | Döngü birimi |
| `ZYKLS` | FLTP | 16 | Çalışmaya göre çevrim |
| `LEIEH` | UNIT | 3 | Strateji birimi |
| `OFFZT` | FLTP | 16 | İlk çalıştırmanın ötelemesi |
| `HIERA` | NUMC | 2 | Paketin hiyerarşi düzeyi |
| `PUFFP` | NUMC | 3 | Önceki tolerans |
| `PUFFN` | NUMC | 3 | Sonraki tolerans |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STRAT` | [`T351`](#t351) | STRAT eşit |

## T351X

Bakım paketi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STRAT`, `PAKET`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STRAT` | CHAR | 6 | Bakım stratejisi |
| `PAKET` | NUMC | 2 | Bakım paketi |
| `KTEX1` | CHAR | 30 | Paketin adı |
| `KZYK1` | CHAR | 2 | Çevrimin kısa adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STRAT` | [`T351`](#t351) | STRAT eşit |

## T353I

Bakım faaliyeti türleri ‡

**Birincil anahtar:** `MANDT`, `ILART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `GAR` | CHAR | 1 | Garanti kapsamında (X) |
| `VER` | CHAR | 1 | Sigorta kapsamında (X) |

## T356

Bakım öncelikleri ‡

**Birincil anahtar:** `MANDT`, `ARTPR`, `PRIOK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `TAGBN` | NUMC | 2 | Başlangıca kadar geçecek süre |
| `EHTBG` | UNIT | 3 | Başlangıç süresinin birimi |
| `TAGEN` | NUMC | 2 | Bitişe kadar geçecek süre |
| `EHTEN` | UNIT | 3 | Bitiş süresinin birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARTPR` | [`T356A`](#t356a) | ARTPR eşit |

## T356A

Öncelik türleri ‡

**Birincil anahtar:** `MANDT`, `ARTPR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ARTPR` | CHAR | 2 | Öncelik türü |

## T356A_T

Öncelik türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `ARTPR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `ARTPRX` | CHAR | 20 | Öncelik türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARTPR` | [`T356A`](#t356a) | ARTPR eşit |

## T370K

Teknik nesne türleri ‡

**Birincil anahtar:** `MANDT`, `EQART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQART` | CHAR | 10 | Nesne türü |

## T370S

Teknik birim yapı göstergeleri ‡

**Birincil anahtar:** `MANDT`, `TPLKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLKZ` | CHAR | 5 | Yapı göstergesi |
| `EDITM` | CHAR | 40 | Düzenleme maskesi |
| `STUFM` | CHAR | 40 | Hiyerarşi düzeyleri |

## T370T

Ekipman kategorileri ‡

**Birincil anahtar:** `MANDT`, `EQTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EQTYP` | CHAR | 1 | Ekipman kategorisi (M: Makine, S: Seri numaralı) |
| `NUMKI` | CHAR | 2 | İç numara aralığı |
| `NUMKE` | CHAR | 2 | Dış numara aralığı |
| `STSMA` | CHAR | 8 | Durum profili |
| `PARGR` | CHAR | 4 | Muhatap belirleme şeması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## T399I

Bakım planlama yerleri ‡

**Birincil anahtar:** `MANDT`, `IWERK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `DAUNE` | UNIT | 3 | Sürenin birimi |
| `ARBEH` | UNIT | 3 | İş yükünün birimi |

## T499S

Üretim yerindeki yerleşimler ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `STAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STAND` | CHAR | 10 | Yerleşim |
| `KTEXT` | CHAR | 40 | Kısa ad |
| `ADDRNUM` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TAPL

Teknik birimin iş planlarına bağlantısı ‡

**Birincil anahtar:** `MANDT`, `TPLNR`, `PLNTY`, `PLNNR`, `PLNAL`, `ZKRIZ`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## TPST

Teknik birimin ürün ağacı bağlantısı ‡

**Birincil anahtar:** `MANDT`, `TPLNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TPLNR` | CHAR | 30 | Teknik birim |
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
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `STLAN` | [`T416`](09-uretim.md#t416) | STLAN eşit |

## HIKO

Geçmiş bakım siparişi başlığı ‡

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `KTEXT` | CHAR | 40 | Kısa ad |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `GLTRP` | DATS | 8 | Temel bitiş tarihi |
| `GSTRI` | DATS | 8 | Gerçekleşen başlangıç |
| `GETRI` | DATS | 8 | Fiili bitiş tarihi |
| `ARTPR` | CHAR | 2 | Öncelik türü |
| `PRIOK` | CHAR | 1 | Öncelik |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `BAUTL` | CHAR | 18 | Tesisat (montaj) grubu |
| `ILOAN` | CHAR | 12 | Yerleşim ve hesap tayini kaydı |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGPR` | CHAR | 3 | Planlayıcı grubu |
| `GEWRK` | NUMC | 8 | Sorumlu iş yeri (iç numara) |
| `ADDAT` | DATS | 8 | Referans tarih |
| `WARPL` | CHAR | 12 | Bakım planı numarası |
| `ILART` | CHAR | 3 | Bakım faaliyet türü |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `HISDA` | DATS | 8 | Geçmişe aktarma tarihi |
| `LTEXT` | CHAR | 1 | Uzun metin var (X) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `MAUFNR` | CHAR | 12 | Üst sipariş |
| `LEAD_AUFNR` | CHAR | 12 | Sipariş ağında en üstteki sipariş |
| `PLVAR` | CHAR | 2 | Plan sürümü (geçerli plan çoğunlukla 01) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VAPLZ` | CHAR | 8 | Ana iş yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WAERS` | CUKY | 5 | Para birimi |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `ANLZU` | CHAR | 1 | Bakımda sistemin durumu (çalışır, duruşta) |
| `PM_OBJTY` | CHAR | 2 | İş yerinin nesne türü |
| `KUNUM` | CHAR | 10 | Müşteri numarası |
| `ABNUM` | INT4 | 10 | Bakım planı çağrı numarası |
| `WAPOS` | CHAR | 16 | Bakım kalemi |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `REVNR` | CHAR | 8 | Revizyon numarası |
| `USER4` | CURR | 11,2 | Tahmini toplam maliyet |
| `SERIALNR` | CHAR | 18 | Seri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `ARTPR` | [`T356A`](#t356a) | ARTPR eşit |
| `ILOAN` | [`ILOA`](#iloa) | ILOAN eşit |
| `IWERK` | [`T399I`](#t399i) | IWERK eşit |
| `WARPL` | [`MPLA`](#mpla) | WARPL eşit |
| `ILART` | [`T353I`](#t353i) | ILART eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `WAPOS` | [`MPOS`](#mpos) | WAPOS eşit |

## HIVG

Geçmiş bakım siparişi operasyonu ‡

**Birincil anahtar:** `MANDT`, `AUFNR`, `VORNR`, `UVORN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `UVORN` | CHAR | 4 | Alt operasyon |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `ARBEI` | QUAN | 7,1 | İş yükü |
| `ARBEH` | UNIT | 3 | İş yükünün birimi |
| `ISMNW` | QUAN | 13,3 | Fiili iş |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `ARBPL` | CHAR | 8 | İş yeri |
| `KTSCH` | CHAR | 7 | Standart metin anahtarı |
| `ANLZU` | CHAR | 1 | Bakımda sistemin durumu (çalışır, duruşta) |
| `ISTRU` | CHAR | 18 | Bakım montaj grubu |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ANZZL` | INT1 | 3 | Gereken kapasite sayısı |
| `ISMNE` | UNIT | 3 | İşin birimi |
| `ISDD` | DATS | 8 | Gerçekleşen başlangıç |
| `ISDZ` | TIMS | 6 | Operasyonun fiili başlangıç saati |
| `IEDD` | DATS | 8 | Gerçekleşen bitiş |
| `IEDZ` | TIMS | 6 | Operasyonun fiili bitiş saati |
| `LOGRP` | CHAR | 3 | Ücret grubu |
| `LOART` | CHAR | 4 | Ücret türü |
| `LOANZ` | DEC | 3 | Basılacak ücret fişi sayısı |
| `QUALF` | CHAR | 2 | Gereken nitelik |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `MGVRG` | QUAN | 13,3 | Operasyonun planlanan miktarı |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `PREIS` | CURR | 11,2 | Değerleme fiyatı |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `WAERS` | CUKY | 5 | Para birimi |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `MATKL` | CHAR | 9 | Mal grubu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `SORTL` | CHAR | 10 | Arama terimi |
| `PERNR` | NUMC | 8 | Personel numarası |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) |
| `SLWID` | CHAR | 7 | Kullanıcı alanları anahtarı |
| `USR00` | CHAR | 20 | Kullanıcı alanı: metin 1 |
| `AUFKT` | DEC | 3 | Bakım operasyonunun yapılma katsayısı |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `EQUNR` | CHAR | 18 | Ekipman numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `PLNTY` | [`TCA01`](09-uretim.md#tca01) | PLNTY eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |

## SER04

Kalite kontrol partisi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `VORGANG` | CHAR | 4 | Seri numarası işlemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS eşit |

## SER05

Üretim siparişi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `PPAUFNR` | CHAR | 12 | Üretim siparişi numarası |
| `PPPOSNR` | NUMC | 4 | Üretim siparişi kalemi |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `VORGANG` | CHAR | 4 | Seri numarası işlemi |
| `PPAUTYP` | NUMC | 2 | Emir kategorisi |
| `PPAUFART` | CHAR | 4 | Emir türü |
| `PPWERK` | CHAR | 4 | Üretim yeri |
| `PMRSORD` | CHAR | 1 | Onarım siparişi göstergesi |

## SER06

Taşıma birimi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `VENUM` | CHAR | 10 | Taşıma biriminin iç numarası |
| `VEPOS` | NUMC | 6 | Taşıma birimi kalemi |
| `EXIDV` | CHAR | 20 | Taşıma birimi numarası (etiketteki SSCC olabilir) |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `VORGANG` | CHAR | 4 | Seri numarası işlemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VENUM` | [`VEKP`](13-depo.md#vekp) | VENUM eşit |

## SER07

Sayım belgesi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası |
| `ZEILI` | NUMC | 3 | Sayım belgesi kalemi |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `WERK` | CHAR | 4 | Üretim yeri |
| `LAGERORT` | CHAR | 4 | Depo yeri |
| `CHARGE` | CHAR | 10 | Parti numarası |
| `BSTAR` | CHAR | 1 | Stok türü |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `DATUM` | DATS | 8 | Tarih |

## SER08

Satınalma siparişi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `SERRU` | CHAR | 1 | Fason türü |
| `WERK` | CHAR | 4 | Üretim yeri |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `DATUM` | DATS | 8 | Tarih |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `STAPO` | CHAR | 1 | Kalem istatistiki (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP eşit |

## SER09

Satınalma talebi seri numarası başlığı ‡

**Birincil anahtar:** `MANDT`, `OBKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBKNR` | INT4 | 10 | Nesne listesi numarası |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `WERK` | CHAR | 4 | Üretim yeri |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı |
| `DATUM` | DATS | 8 | Tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANFN` | [`EBAN`](07-satinalma.md#eban) | BANFN eşit |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP eşit |

## SERI

Seri numaraları ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `SERNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `SERNR` | CHAR | 18 | Seri numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `STATUS` | CHAR | 1 | Seri numarası yönetiminin durumu |
| `WERK` | CHAR | 4 | Üretim yeri |
| `LAGER` | CHAR | 4 | Depo yeri |
| `CHARGE` | CHAR | 10 | Parti numarası |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `BLART` | CHAR | 2 | Belge türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

## BGMS

Garanti ana kaydı kalem metinleri ‡

**Birincil anahtar:** `MANDT`, `MGANR`, `POSNM`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `POSNM` | NUMC | 6 | Garanti kalemi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `POSTX` | CHAR | 40 | Garanti kaleminin metni |
| `KZLTX` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MGANR, POSNM` | [`BGMP`](#bgmp) | İki alan da eşit |

## BGMT

Garanti ana kaydı metinleri ‡

**Birincil anahtar:** `MANDT`, `MGANR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GAKTX` | CHAR | 40 | Garanti metni |
| `KZLTX` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MGANR` | [`BGMK`](#bgmk) | MGANR eşit |

## BGMZ

Garanti sayaçları ‡

**Birincil anahtar:** `MANDT`, `MGANR`, `POSNM`, `GAZPS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MGANR` | CHAR | 20 | Ana garanti numarası |
| `POSNM` | NUMC | 6 | Garanti kalemi |
| `GAZPS` | NUMC | 6 | Garanti sayacı kalemi |
| `GAZNA` | CHAR | 30 | Garanti sayacı |
| `GAZAL` | NUMC | 10 | Garanti sayacının iç numarası |
| `RANGF` | CHAR | 6 | Bankanın sırası |
| `GAZWT` | FLTP | 16,16 | Sayacın sınır değeri |
| `RECDU` | UNIT | 3 | Girilen değerin birimi |
| `EXPON` | INT2 | 5 | Gösterimde 10 tabanlı üs |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MGANR` | [`BGMK`](#bgmk) | MGANR eşit |

## IHSG

Bakım nesnesinin çalışma izinleri ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `COUNTER` | NUMC | 6 | Sayaç |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `PMSOG` | CHAR | 10 | Çalışma izni anahtarı |
| `K_AF` | CHAR | 1 | Siparişin serbest bırakılmasını engeller (X) |
| `K_AA` | CHAR | 1 | Siparişin tamamlanmasını engeller (X) |
| `KZLTX` | CHAR | 1 | Uzun metin var (X) |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `CLASS` | CHAR | 18 | Sınıf numarası |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](#equi) | EQUNR eşit |
| `TPLNR` | [`IFLOT`](#iflot) | TPLNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |

## HIMA

Bakım siparişi geçmişi: malzemeler ‡

**Birincil anahtar:** `MANDT`, `AUFNR`, `VORNR`, `RSPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `POSNR` | CHAR | 4 | Kalem numarası |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) |
| `POTX1` | CHAR | 40 | Kalem metni, satır 1 |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BDMNG` | QUAN | 13,3 | İhtiyaç miktarı |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `ENMNG` | QUAN | 13,3 | Çekilen miktar |
| `ENWRT` | CURR | 13,2 | Çekilen miktarın tutarı |
| `WAERS` | CUKY | 5 | Para birimi |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LIFZT` | DEC | 3 | Teslim süresi (gün) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `GPREIS` | CURR | 15,2 | Bileşenin fiyatı (işlem para birimi) |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `SAKNR` | [`SKB1`](01-finans.md#skb1) | SAKNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `POSTP` | [`T418`](09-uretim.md#t418) | POSTP eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## INET

Bakım nesneleri arasındaki bağlantılar (ağ) ‡

**Birincil anahtar:** `MANDT`, `KANTE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KANTE` | CHAR | 18 | Bağlantı numarası |
| `MLANG` | LANG | 1 | Asıl dil |
| `NETID` | CHAR | 8 | Ağ kimliği |
| `KANTYP` | CHAR | 1 | Bağlantı kategorisi |
| `TPVON` | CHAR | 30 | Bağlantının başladığı fonksiyonel yer |
| `EQVON` | CHAR | 18 | Bağlantının başladığı ekipman |
| `STATUS` | CHAR | 22 | Durum nesnesi numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `BEGRU` | CHAR | 4 | Yetki grubu |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `MATNR` | CHAR | 40 | Malzeme numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## INETX

Bakım nesnesi bağlantı adları ‡

**Birincil anahtar:** `MANDT`, `KANTE`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KANTE` | CHAR | 18 | Bağlantı numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KANXT` | CHAR | 40 | Bağlantının adı |
| `KZLTX` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KANTE` | [`INET`](#inet) | KANTE eşit |
