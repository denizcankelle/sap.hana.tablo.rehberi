# Satış, Sevkiyat ve Fatura Modülü

[← Ana sayfa](../README.md) · 224 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VBAK`](#vbak) | Satış belgesi başlığı | 119 |
| [`VBAP`](#vbap) | Satış belgesi kalemi | 216 |
| [`VBEP`](#vbep) | Satış belgesi termin satırları | 57 |
| [`VBKD`](#vbkd) | Satış belgesi ticari verileri | 79 |
| [`VBPA`](#vbpa) | Satış belgesi muhatapları | 22 |
| [`VBFA`](#vbfa) | Satış belge akışı | 17 |
| [`LIKP`](#likp) | Teslimat başlığı | 142 |
| [`LIPS`](#lips) | Teslimat kalemi | 241 |
| [`VBRK`](#vbrk) | Satış faturası başlığı | 101 |
| [`VBRP`](#vbrp) | Satış faturası kalemi | 179 |
| [`PRCD_ELEMENTS`](#prcd_elements) | Satış belgelerinin fiyat koşulları | 15 |
| [`KONH`](#konh) | Koşul (fiyat) ana kaydı başlığı | 12 |
| [`KONP`](#konp) | Koşul (fiyat) ana kaydı kalemi | 34 |
| [`KNMT`](#knmt) | Müşteri malzeme bilgi kaydı | 7 |
| [`NAST`](#nast) | Belge çıktı (mesaj) durumları | 54 |
| [`TVKO`](#tvko) | Satış organizasyonları | 25 |
| [`TVKOT`](#tvkot) | Satış organizasyonu adları | 4 |
| [`TVTWT`](#tvtwt) | Dağıtım kanalı adları | 4 |
| [`TSPAT`](#tspat) | Bölüm (sektör) adları | 4 |
| [`TVAK`](#tvak) | Satış belgesi türleri | 17 |
| [`TVAKT`](#tvakt) | Satış belgesi türü adları | 4 |
| [`TVFKT`](#tvfkt) | Fatura türü adları | 4 |
| [`TVLKT`](#tvlkt) | Teslimat türü adları | 4 |
| [`TVAGT`](#tvagt) | Ret nedeni adları | 4 |
| [`TVSTT`](#tvstt) | Sevkiyat yeri adları | 4 |
| [`FPLA`](#fpla) | Fatura planı başlığı | 6 |
| [`VBUK`](#vbuk) | Satış belgesi başlık durumu (ECC) | 8 |
| [`A005`](#a005) | Koşul tablosu: müşteri ve malzeme bazında fiyat | 10 |
| [`A305`](#a305) | Koşul tablosu: müşteri ve malzeme bazında fiyat (onay durumlu) | 11 |
| [`FPLT`](#fplt) | Fatura planı tarihleri ve tutarları | 8 |
| [`KONM`](#konm) | Koşulun miktar kademeleri | 6 |
| [`KONV`](#konv) | Belge fiyat koşulları (ECC) | 11 |
| [`T683S`](#t683s) | Fiyatlandırma şeması adımları | 9 |
| [`T683V`](#t683v) | Fiyatlandırma şeması belirleme | 7 |
| [`T685A`](#t685a) | Koşul türü fiyatlandırma ayarları | 6 |
| [`TPAR`](#tpar) | Muhatap rolleri | 3 |
| [`TVAP`](#tvap) | Satış kalem kategorileri | 4 |
| [`TVBUR`](#tvbur) | Satış büroları | 3 |
| [`TVFK`](#tvfk) | Satış faturası türleri | 4 |
| [`TVKGR`](#tvkgr) | Satış grupları | 2 |
| [`TVLK`](#tvlk) | Teslimat türleri | 4 |
| [`TVST`](#tvst) | Sevkiyat yerleri | 31 |
| [`TVTA`](#tvta) | Satış alanları | 8 |
| [`VBBE`](#vbbe) | Malzemenin satış ihtiyaçları | 9 |
| [`VBUP`](#vbup) | Satış belgesi kalem durumu (ECC) | 8 |
| [`VEDA`](#veda) | Satış sözleşmesi verileri | 8 |
| [`T151T`](#t151t) | Müşteri grubu adları | 4 |
| [`T171T`](#t171t) | Satış bölgesi adları | 4 |
| [`T176T`](#t176t) | Müşteri siparişi türü adları | 4 |
| [`T178T`](#t178t) | Malzeme fiyatlandırma grubu adları | 4 |
| [`T188T`](#t188t) | Müşteri fiyat grubu adları | 4 |
| [`T189T`](#t189t) | Fiyat listesi türü adları | 4 |
| [`T683T`](#t683t) | Fiyatlandırma adımı metinleri | 8 |
| [`T683U`](#t683u) | Fiyatlandırma şeması adları | 6 |
| [`T685T`](#t685t) | Koşul türü adları | 6 |
| [`TINCT`](#tinct) | Incoterms adları | 4 |
| [`TPART`](#tpart) | Muhatap rolü adları | 4 |
| [`TVAPT`](#tvapt) | Satış kalem kategorisi adları | 4 |
| [`TVAUT`](#tvaut) | Sipariş nedeni adları | 4 |
| [`TVFST`](#tvfst) | Fatura blokajı nedenleri | 4 |
| [`TVKBT`](#tvkbt) | Satış bürosu adları | 4 |
| [`TVKMT`](#tvkmt) | Malzeme hesap tayin grubu adları | 4 |
| [`TVKTT`](#tvktt) | Müşteri hesap tayin grubu adları | 4 |
| [`TVLST`](#tvlst) | Teslimat blokajı nedenleri | 4 |
| [`TVZBT`](#tvzbt) | Müşteri ödeme koşulu metinleri | 4 |
| [`TVEGR`](#tvegr) | Ambalaj malzemesi grupları ‡ | 2 |
| [`TVEGRT`](#tvegrt) | Ambalaj malzemesi grubu adları ‡ | 4 |
| [`VEVW`](#vevw) | Taşıma biriminin kullanıldığı belgeler ‡ | 5 |
| [`A004`](#a004) | Koşul kaydı: malzeme ‡ | 9 |
| [`A304`](#a304) | Koşul kaydı: malzeme (onay durumuyla) ‡ | 10 |
| [`KNMTK`](#knmtk) | Müşteri malzeme bilgi kaydı başlığı ‡ | 4 |
| [`KONW`](#konw) | Koşulun değer ölçekleri ‡ | 6 |
| [`T151`](#t151) | Müşteri grupları | 3 |
| [`T171`](#t171) | Satış bölgeleri ‡ | 2 |
| [`T176`](#t176) | Müşteri siparişi geliş türleri ‡ | 2 |
| [`T178`](#t178) | Malzeme fiyat grupları | 2 |
| [`T188`](#t188) | Müşteri fiyat grupları | 2 |
| [`T189`](#t189) | Fiyat listesi türleri | 2 |
| [`T683`](#t683) | Fiyatlandırma şemaları | 4 |
| [`T685`](#t685) | Koşul türleri | 5 |
| [`TINC`](#tinc) | Teslim şekilleri (Incoterms) | 3 |
| [`TPRIO`](#tprio) | Teslimat öncelikleri | 3 |
| [`TPTM`](#tptm) | Kalem kategorisi grupları ‡ | 2 |
| [`TPTMT`](#tptmt) | Kalem kategorisi grubu adları ‡ | 4 |
| [`TSKD`](#tskd) | Müşteri vergi sınıfları | 3 |
| [`TSKDT`](#tskdt) | Müşteri vergi sınıfı adları | 5 |
| [`TSKM`](#tskm) | Malzeme vergi sınıfları ‡ | 3 |
| [`TSKMT`](#tskmt) | Malzeme vergi sınıfı adları ‡ | 5 |
| [`TSPA`](#tspa) | Bölümler (sektörler) | 2 |
| [`TSTL`](#tstl) | Ülkelerin satış vergi türleri | 4 |
| [`TVAG`](#tvag) | Ret nedenleri | 3 |
| [`TVAKZ`](#tvakz) | Satış alanında izin verilen belge türleri ‡ | 8 |
| [`TVAU`](#tvau) | Sipariş nedenleri | 3 |
| [`TVBVK`](#tvbvk) | Satış ofisinin satış grupları | 3 |
| [`TVCIN`](#tvcin) | Ödeme kartı türleri | 4 |
| [`TVCINT`](#tvcint) | Ödeme kartı türü adları | 4 |
| [`TVEP`](#tvep) | Termin satırı kategorileri ‡ | 3 |
| [`TVEPT`](#tvept) | Termin satırı kategorisi adları | 4 |
| [`TVFS`](#tvfs) | Fatura blokajı nedenleri | 2 |
| [`TVGRT`](#tvgrt) | Satış grubu adları | 4 |
| [`TVKBZ`](#tvkbz) | Satış alanının satış ofisleri | 5 |
| [`TVKGG`](#tvkgg) | Müşteri koşul grupları | 2 |
| [`TVKGGT`](#tvkggt) | Müşteri koşul grubu adları | 4 |
| [`TVKM`](#tvkm) | Malzeme hesap tayini grupları ‡ | 2 |
| [`TVKOS`](#tvkos) | Satış organizasyonunun bölümleri ‡ | 5 |
| [`TVKOV`](#tvkov) | Satış organizasyonunun dağıtım kanalları | 5 |
| [`TVKT`](#tvkt) | Müşteri hesap tayini grupları | 2 |
| [`TVKWZ`](#tvkwz) | Satış organizasyonunun üretim yerleri | 4 |
| [`TVLP`](#tvlp) | Teslimat kalem kategorileri ‡ | 8 |
| [`TVLS`](#tvls) | Teslimat blokajı nedenleri | 5 |
| [`TVM1`](#tvm1) | Malzeme grubu 1 tanımları | 2 |
| [`TVM1T`](#tvm1t) | Malzeme grubu 1 adları | 4 |
| [`TVM2`](#tvm2) | Malzeme grubu 2 tanımları | 2 |
| [`TVM2T`](#tvm2t) | Malzeme grubu 2 adları | 4 |
| [`TVM3`](#tvm3) | Malzeme grubu 3 tanımları | 2 |
| [`TVM3T`](#tvm3t) | Malzeme grubu 3 adları | 4 |
| [`TVM4`](#tvm4) | Malzeme grubu 4 tanımları | 2 |
| [`TVM4T`](#tvm4t) | Malzeme grubu 4 adları | 4 |
| [`TVM5`](#tvm5) | Malzeme grubu 5 tanımları | 2 |
| [`TVM5T`](#tvm5t) | Malzeme grubu 5 adları | 4 |
| [`TVPT`](#tvpt) | Kalem kategorisinin kullanıldığı nesne | 3 |
| [`TVSB`](#tvsb) | Sevkiyat koşulları | 2 |
| [`TVSBT`](#tvsbt) | Sevkiyat koşulu adları | 4 |
| [`TVSTZ`](#tvstz) | Sevkiyat yeri belirleme ‡ | 6 |
| [`TVSWZ`](#tvswz) | Üretim yerinin sevkiyat yerleri ‡ | 3 |
| [`TVTW`](#tvtw) | Dağıtım kanalları | 2 |
| [`TVV1`](#tvv1) | Müşteri grubu 1 tanımları | 2 |
| [`TVV1T`](#tvv1t) | Müşteri grubu 1 adları | 4 |
| [`TVV2`](#tvv2) | Müşteri grubu 2 tanımları | 2 |
| [`TVV2T`](#tvv2t) | Müşteri grubu 2 adları | 4 |
| [`TVV3`](#tvv3) | Müşteri grubu 3 tanımları | 2 |
| [`TVV3T`](#tvv3t) | Müşteri grubu 3 adları | 4 |
| [`TVV4`](#tvv4) | Müşteri grubu 4 tanımları | 2 |
| [`TVV4T`](#tvv4t) | Müşteri grubu 4 adları | 4 |
| [`TVV5`](#tvv5) | Müşteri grubu 5 tanımları | 2 |
| [`TVV5T`](#tvv5t) | Müşteri grubu 5 adları | 4 |
| [`VBFS`](#vbfs) | Toplu işlem hata günlüğü | 10 |
| [`VBLB`](#vblb) | Müşteri teslimat planının çağrı bilgileri ‡ | 12 |
| [`VBREVE`](#vbreve) | Gelir tahakkuku: gelir satırları ‡ | 18 |
| [`VBREVK`](#vbrevk) | Gelir tahakkuku: kontrol satırları ‡ | 26 |
| [`VBUV`](#vbuv) | Satış belgesindeki eksik bilgiler ‡ | 10 |
| [`VEPVG`](#vepvg) | Dizin: teslimatı gelen siparişler ‡ | 20 |
| [`VKDFS`](#vkdfs) | Dizin: faturalanacak belgeler ‡ | 15 |
| [`VBRL`](#vbrl) | Fatura listesi kalemleri ‡ | 11 |
| [`VBSK`](#vbsk) | Toplu işlem başlığı (teslimat, fatura, toplama dalgası) ‡ | 18 |
| [`VBSS`](#vbss) | Toplu işlemdeki satış belgeleri ‡ | 4 |
| [`VBLK`](#vblk) | İrsaliye başlığı (eski) ‡ | 11 |
| [`VBAG`](#vbag) | Teslimat planı çağrısının serbest bırakma verileri ‡ | 8 |
| [`VBEH`](#vbeh) | Müşteri teslimat planı termin satırlarının geçmişi ‡ | 11 |
| [`TVPOD`](#tvpod) | Teslim teyidi (POD) fark kayıtları ‡ | 19 |
| [`VBPA2`](#vbpa2) | Satış belgesi muhatabı (birden çok kullanılan) ‡ | 11 |
| [`VBPA3`](#vbpa3) | Tek seferlik müşterinin vergi numaraları ‡ | 10 |
| [`VBPK`](#vbpk) | Ürün önerisi başlığı ‡ | 6 |
| [`VBSN`](#vbsn) | Teslimat planı satırı değişiklik durumu ‡ | 8 |
| [`VBKPA`](#vbkpa) | Satış faaliyetleri, muhatap dizini ‡ | 8 |
| [`VBKFZ`](#vbkfz) | Kümülatif miktar düzeltmeleri (teslimat planı) ‡ | 6 |
| [`VKAOF`](#vkaof) | Açık satış faaliyetleri dizini ‡ | 16 |
| [`KOND`](#kond) | Koşul verisi (malzeme belirleme) ‡ | 34 |
| [`KONDD`](#kondd) | Malzeme yerine geçme verisi ‡ | 7 |
| [`KONDN`](#kondn) | Mal indirimi (bedelsiz ürün) koşul verisi ‡ | 14 |
| [`KONDH`](#kondh) | Parti arama stratejisi koşul verisi ‡ | 10 |
| [`KONDP`](#kondp) | Ambalaj belirleme koşul verisi ‡ | 7 |
| [`KOND3`](#kond3) | Kampanya belirleme koşul verisi ‡ | 7 |
| [`KONDR`](#kondr) | Türetme stratejisi koşul verisi ‡ | 5 |
| [`T684`](#t684) | Koşul dışlama grupları ‡ | 4 |
| [`T684T`](#t684t) | Koşul dışlama grubu adları ‡ | 6 |
| [`T684G`](#t684g) | Koşul dışlama grubundaki koşul türleri ‡ | 5 |
| [`T684S`](#t684s) | Koşul dışlama gruplarının şemaya atanması ‡ | 8 |
| [`T685B`](#t685b) | Koşul türünün ek ayarları (belge işlemi) ‡ | 14 |
| [`T685Z`](#t685z) | Koşul tutarı alt ve üst sınırları ‡ | 9 |
| [`T686E`](#t686e) | Koşul işleme durumları ‡ | 3 |
| [`T686F`](#t686f) | Koşul işleme durumu adları ‡ | 4 |
| [`T687`](#t687) | Hesap belirleme anahtarları (ERL, ERS, MWS) ‡ | 3 |
| [`T687T`](#t687t) | Hesap belirleme anahtarı adları ‡ | 5 |
| [`TVASP`](#tvasp) | Satış belgesi blokaj nedenleri ‡ | 3 |
| [`TVAST`](#tvast) | Satış belgesi blokaj nedeni adları ‡ | 4 |
| [`TVFSP`](#tvfsp) | Fatura blokaj nedenleri ‡ | 3 |
| [`TVLSP`](#tvlsp) | Teslimat blokaj nedenleri ‡ | 3 |
| [`TVKG`](#tvkg) | Sözleşme iptal nedenleri ‡ | 2 |
| [`TVKGT`](#tvkgt) | Sözleşme iptal nedeni adları ‡ | 4 |
| [`TVKR`](#tvkr) | Sözleşme iptal kuralları ‡ | 5 |
| [`TVKRT`](#tvkrt) | Sözleşme iptal kuralı adları ‡ | 4 |
| [`TVLA`](#tvla) | Sevkiyat yerinin yükleme noktaları ‡ | 4 |
| [`TVLAT`](#tvlat) | Yükleme noktası adları ‡ | 5 |
| [`TVLG`](#tvlg) | Ağırlık grupları ‡ | 2 |
| [`TVLGT`](#tvlgt) | Ağırlık grubu adları ‡ | 4 |
| [`TVLV`](#tvlv) | Malzeme kullanım (satış) göstergeleri ‡ | 2 |
| [`TVLVT`](#tvlvt) | Malzeme kullanım göstergesi adları ‡ | 4 |
| [`TVMS`](#tvms) | Malzemenin satış durumları ‡ | 12 |
| [`TVMST`](#tvmst) | Malzemenin satış durumu adları ‡ | 4 |
| [`TVPR`](#tvpr) | Komisyon grupları ‡ | 2 |
| [`TVPRT`](#tvprt) | Komisyon grubu adları ‡ | 4 |
| [`TVBO`](#tvbo) | Bonus (ciro primi) grupları ‡ | 2 |
| [`TVBOT`](#tvbot) | Bonus grubu adları ‡ | 4 |
| [`TVSF`](#tvsf) | Belge ve kalem istatistik grupları ‡ | 2 |
| [`TVSM`](#tvsm) | Malzeme istatistik grupları ‡ | 2 |
| [`TVSMT`](#tvsmt) | Malzeme istatistik grubu adları ‡ | 4 |
| [`TVSU`](#tvsu) | Malzeme yerine geçme nedenleri ‡ | 6 |
| [`TVSUT`](#tvsut) | Malzeme yerine geçme nedeni adları ‡ | 4 |
| [`TVSAK`](#tvsak) | Özel sevkiyat göstergeleri ‡ | 2 |
| [`TVTB`](#tvtb) | Fatura planı tarih açıklamaları ‡ | 2 |
| [`TVTBT`](#tvtbt) | Fatura planı tarih adları ‡ | 4 |
| [`TVTY`](#tvty) | Ambalaj malzemesi türleri ‡ | 12 |
| [`TVTYT`](#tvtyt) | Ambalaj malzemesi türü adları ‡ | 4 |
| [`TVKN`](#tvkn) | Aktarma noktaları (rota) ‡ | 14 |
| [`TVKNT`](#tvknt) | Aktarma noktası adları ‡ | 5 |
| [`TVKOL`](#tvkol) | Toplama depo yerini belirleme ‡ | 5 |
| [`TVRAB`](#tvrab) | Rota aşamaları ‡ | 13 |
| [`TVRSZ`](#tvrsz) | Rotanın ayakları ‡ | 5 |
| [`TVTRT`](#tvtrt) | Taşıma araç türü adları ‡ | 4 |
| [`TVFTZ`](#tvftz) | Nakliye tarife bölgeleri ‡ | 2 |
| [`WBRK`](#wbrk) | Komisyonculuk (acente) belgesi başlığı ‡ | 70 |
| [`WBRP`](#wbrp) | Komisyonculuk (acente) belgesi kalemi ‡ | 70 |
| [`WBRF`](#wbrf) | Komisyonculuk belge akışı ‡ | 16 |
| [`WBRL`](#wbrl) | Komisyonculuk belge listesi kalemi ‡ | 19 |
| [`WBRC`](#wbrc) | Komisyonculuk itirazları ‡ | 12 |
| [`AUKO`](#auko) | Tahsis tablosu başlığı ‡ | 14 |
| [`AUPO`](#aupo) | Tahsis tablosu kalemi ‡ | 29 |
| [`AUFI`](#aufi) | Tahsis tablosu, mağaza satırı ‡ | 30 |
| [`WAKH`](#wakh) | Promosyon başlığı ‡ | 27 |
| [`WAKP`](#wakp) | Promosyon kalemi ‡ | 41 |
| [`WAKT`](#wakt) | Promosyon adları ‡ | 4 |
| [`WAKR`](#wakr) | Promosyonun bonus anlaşmaları ‡ | 14 |
| [`WALE`](#wale) | Promosyonun ürün gamı atamaları ‡ | 28 |

## VBAK

Satış belgesi başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `VDATU` | DATS | 8 | İstenen teslim tarihi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `KUNNR` | CHAR | 10 | Siparişi veren müşteri |
| `BSTNK` | CHAR | 35 | Müşterinin sipariş numarası |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası (PRCD_ELEMENTS) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `LIFSK` | CHAR | 2 | Teslimat blokajı |
| `FAKSK` | CHAR | 2 | Fatura blokajı |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `BUKRS_VF` | CHAR | 4 | Faturalayacak şirket kodu |
| `GBSTK` | CHAR | 1 | Genel durum (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `LFSTK` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `ABSTK` | CHAR | 1 | Ret durumu (A: Ret yok, B: Kısmen reddedildi, C: Tamamı reddedildi) * |
| `CMGST` | CHAR | 1 | Kredi kontrol durumu |
| `GUEBG` | DATS | 8 | Sözleşme başlangıcı ‡ |
| `GUEEN` | DATS | 8 | Sözleşme bitişi ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `OBJNR` | CHAR | 22 | Nesne numarası ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KNKLI` | CHAR | 10 | Kredi hesabı ‡ |
| `BSARK` | CHAR | 4 | Siparişin geliş türü ‡ |
| `BSTDK` | DATS | 8 | Müşteri sipariş tarihi ‡ |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `ABDIS` | CHAR | 2 | Teslimat planı türüne göre MRP kapsamı ‡ |
| `ABHOB` | TIMS | 6 | Müşterinin malı alacağı saat (başlangıç) ‡ |
| `ABHOD` | DATS | 8 | Müşterinin malı alacağı tarih ‡ |
| `ABHOV` | TIMS | 6 | Müşterinin malı alacağı saat (en erken) ‡ |
| `ABRUF_PART` | - |  | Sözleşmeden sipariş açmaya yetkili muhatap kontrolü ‡ |
| `AGRZR` | - |  | Tahakkuk dönemi ‡ |
| `AMTBL` | CURR | 15,2 | Serbest bırakılan kredi tutarı ‡ |
| `ANGDT` | DATS | 8 | Teklif geçerlilik başlangıcı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUTLF` | CHAR | 1 | Sipariş tek seferde tam teslim edilir (X) ‡ |
| `AWAHR` | NUMC | 3 | Siparişin gerçekleşme olasılığı (yüzde) ‡ |
| `BNAME` | CHAR | 12 | Kullanıcı adı ‡ |
| `BNDDT` | DATS | 8 | Teklif geçerlilik bitişi ‡ |
| `BSTZD` | CHAR | 4 | Müşteri siparişi numarasının eki ‡ |
| `CMFRE` | DATS | 8 | Kredi kontrolünden serbest bırakma tarihi ‡ |
| `CMNGV` | DATS | 8 | Kredi kontrolünde bir sonraki tarih ‡ |
| `CMNUP` | DATS | 8 | Kredi kontrolünün en geç yenileneceği tarih ‡ |
| `CMWAE` | CUKY | 5 | Kredi kontrol alanı para birimi ‡ |
| `CONT_DG` | CHAR | 1 | Tehlikeli madde içerir (X) ‡ |
| `CTLPC` | CHAR | 3 | Risk kategorisi ‡ |
| `DAT_FZAU` | DATS | 8 | Kümülatif teslim miktarı tarihi ‡ |
| `FKARA` | CHAR | 4 | Siparişe bağlı fatura türü ‡ |
| `FMBDAT` | DATS | 8 | Malzemenin hazır olacağı en erken tarih ‡ |
| `GRUPP` | CHAR | 4 | Nakit planlama grubu ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `GSKST` | CHAR | 4 | Masraf yeri iş alanı ‡ |
| `GWLDT` | DATS | 8 | Müşteri garantisinin başlangıç tarihi ‡ |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği ‡ |
| `HANDOVERLOC` | CHAR | 10 | Fiziksel teslim yeri ‡ |
| `HITYP_PR` | CHAR | 1 | Fiyatlandırmada kullanılan hiyerarşi türü ‡ |
| `IHREZ` | CHAR | 12 | Karşı tarafın referansı ‡ |
| `KALCD` | CHAR | 6 | Kampanya belirleme şeması ‡ |
| `KALSM_CH` | CHAR | 6 | Parti arama şeması ‡ |
| `KNUMA` | CHAR | 10 | Anlaşma numarası ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KTEXT` | CHAR | 40 | Kısa ad ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 ‡ |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 ‡ |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 ‡ |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 ‡ |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 ‡ |
| `LANDTX` | CHAR | 3 | Vergi beyan ülkesi ‡ |
| `MAHDT` | DATS | 8 | Müşteriyle son temas tarihi ‡ |
| `MAHZA` | DEC | 3 | Müşteriyle temas sayısı ‡ |
| `MOD_ALLOW` | - |  | Belge değiştirilebilir ‡ |
| `MULTI` | CHAR | 1 | Birden çok kampanya var (X) ‡ |
| `PHASE` | - |  | Satış aşaması ‡ |
| `PROLI` | CHAR | 3 | Tehlikeli madde yönetim profili ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `QMNUM` | CHAR | 12 | Bildirim numarası ‡ |
| `RPLNR` | CHAR | 10 | Ödeme kartı plan numarası ‡ |
| `SBGRP` | CHAR | 3 | Kredi temsilcisi grubu ‡ |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STCEG_L` | CHAR | 3 | Vergi hedef ülkesi ‡ |
| `STWAE` | CUKY | 5 | İstatistik para birimi ‡ |
| `SUBMI` | CHAR | 10 | Toplu numara (ihale veya kampanya) ‡ |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası ‡ |
| `TAXK1` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 1 ‡ |
| `TAXK2` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 2 ‡ |
| `TAXK3` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 3 ‡ |
| `TAXK4` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 4 ‡ |
| `TAXK5` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 5 ‡ |
| `TAXK6` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 6 ‡ |
| `TAXK7` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 7 ‡ |
| `TAXK8` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 8 ‡ |
| `TAXK9` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 9 ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `TRVOG` | CHAR | 1 | İşlem grubu ‡ |
| `VBELN_GRP` | CHAR | 10 | Bağlı olduğu grup (ana) sözleşme ‡ |
| `VBKLA` | CHAR | 10 | Belgenin kaynak sistemi ‡ |
| `VBKLT` | CHAR | 1 | Belgenin hangi sistemde işlendiği göstergesi ‡ |
| `VGTYP` | CHAR | 4 | Ekstre işlem türü grubu ‡ |
| `VPRGR` | CHAR | 1 | Önerilen termin tarihinin türü (gün, hafta, ay) ‡ |
| `VSNMR_V` | CHAR | 12 | Satış belgesi sürüm numarası ‡ |
| `VZEIT` | TIMS | 6 | İstenen teslim saati ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP eşit |
| `AUGRU` | [`TVAU`](#tvau) | AUGRU eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 eşit |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 eşit |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 eşit |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 eşit |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENT`

## VBAP

Satış belgesi kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `KWMENG` | QUAN | 15,3 | Sipariş miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `NETPR` | CURR |  | Net fiyat |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ROUTE` | CHAR | 6 | Rota |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UEPOS` | NUMC | 6 | Üst kalem (ürün ağacında) |
| `LFSTA` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı); boşsa teslimatla ilgisiz * |
| `FKSAA` | CHAR | 1 | Siparişe dayalı fatura durumu * |
| `GBSTA` | CHAR | 1 | Genel durum * |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ABDAT` | DATS | 8 | Kümülatif miktar mutabakat tarihi ‡ |
| `ABFOR` | - |  | Ödeme garantisi türü ‡ |
| `ABGES` | DEC | 5,2 | Garanti altına alınan oran ‡ |
| `ABGRS` | CHAR | 6 | Sonuç analizi anahtarı ‡ |
| `ABLFZ` | QUAN | 13,3 | Teslimat miktarı yuvarlama katı ‡ |
| `ABSFZ` | QUAN | 13,3 | İzin verilen mutlak miktar sapması ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `ANTLF` | DEC | 1 | Kalem başına izin verilen azami kısmi teslimat sayısı ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `ARSNUM` | NUMC | 10 | Bileşen rezervasyonunun numarası ‡ |
| `ARSPOS` | NUMC | 4 | Bileşen rezervasyonunun kalemi ‡ |
| `ATPKZ` | CHAR | 1 | Yedek parçadır (X) ‡ |
| `AWAHR` | NUMC | 3 | Siparişin gerçekleşme olasılığı (yüzde) ‡ |
| `BEDAE` | CHAR | 4 | İhtiyaç türü ‡ |
| `BERID` | CHAR | 10 | MRP alanı ‡ |
| `BONUS` | CHAR | 4 | Ciro primi (bonus) grubu ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BWTEX` | CHAR | 1 | Değerleme ayrı yürütülür (X) ‡ |
| `CEPOK` | CHAR | 1 | Müşterinin beklediği fiyatın durumu ‡ |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `CHMVS` | NUMC | 3 | Parti belirlemede miktar önerisi ‡ |
| `CHSPL` | CHAR | 1 | Parti bölmeye izin var (X) ‡ |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası ‡ |
| `CMETH` | CHAR | 1 | Miktar hesaplama yöntemi ‡ |
| `CMKUA` | DEC | 9,5 | Kredi verisi için kur ‡ |
| `CMPNT` | CHAR | 1 | Kalem kredi kontrolüne girer (X) ‡ |
| `CMPRE` | CURR | 11,2 | Kredi kontrolünde kullanılan kalem fiyatı ‡ |
| `CMTFG` | CHAR | 1 | Kredi kontrolünde kısmi serbest bırakma ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Eski barkod numarası (yerini EAN11 aldı) ‡ |
| `ERLRE` | CHAR | 1 | Teklif veya sözleşme kaleminin tamamlanma kuralı ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `EXART` | CHAR | 2 | İşlem türü (dış ticaret istatistiği) ‡ |
| `FAKSP` | CHAR | 2 | Fatura blokajı ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FIXMG` | CHAR | 1 | Tarih ve miktar sabit (X) ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKREL` | CHAR | 1 | Faturalamaya esas belge (A: Teslimat, B: Sipariş) ‡ |
| `FMENG` | CHAR | 1 | Miktar sabit (X) ‡ |
| `FONDS` | CHAR | 10 | Fon ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GRKOR` | CHAR | 3 | Birlikte teslim edilecek kalemlerin grubu ‡ |
| `GRPOS` | NUMC | 6 | Bu kalem hangi kaleme alternatif ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HANDOVERLOC` | - |  | Fiziksel teslim yeri ‡ |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası ‡ |
| `KALSM_K` | CHAR | 6 | Maliyetlendirme şeması ‡ |
| `KALVAR` | CHAR | 4 | Maliyet hesaplama varyantı ‡ |
| `KANNR` | - |  | Kanban veya sıra numarası ‡ |
| `KBMENG` | QUAN | 15,3 | Satış biriminde teyit edilen kümülatif miktar ‡ |
| `KBVER` | DEC | 3 | İzin verilen miktar sapması (yüzde) ‡ |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası ‡ |
| `KEVER` | DEC | 3 | İzin verilen gün sapması ‡ |
| `KLMENG` | QUAN | 15,3 | Temel birimde teyit edilen kümülatif miktar ‡ |
| `KLVAR` | CHAR | 4 | Maliyetleme varyantı ‡ |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi ‡ |
| `KMPMG` | QUAN | 13,3 | Üst kalemin bir birimi için bileşen miktarı ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KNUMA_AG` | CHAR | 10 | Satış anlaşması numarası ‡ |
| `KNUMA_PI` | CHAR | 10 | Promosyon numarası ‡ |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası ‡ |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu ‡ |
| `KOSCH` | CHAR | 18 | Ürün tahsisatı belirleme şeması ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KOUPD` | CHAR | 1 | Koşul güncellemesi (X) ‡ |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi ‡ |
| `KPEIN` | DEC | 5 | Fiyat birimi ‡ |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZFME` | CHAR | 1 | Ürün grubunda öndeki ölçü birimi ‡ |
| `KZTLF` | CHAR | 1 | Kalem düzeyinde kısmi teslimat (boş: izinli, C: yalnızca tam) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `KZWI1` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 1 ‡ |
| `KZWI2` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 2 ‡ |
| `KZWI3` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 3 ‡ |
| `KZWI4` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 4 ‡ |
| `KZWI5` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 5 ‡ |
| `KZWI6` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 6 ‡ |
| `LFMNG` | QUAN | 13,3 | Asgari teslimat miktarı ‡ |
| `LFREL` | CHAR | 1 | Kalem teslimata konu olur (X) ‡ |
| `LOGSYS_EXT` | CHAR | 10 | Kaynak dış sistemin mantıksal adı ‡ |
| `LPRIO` | NUMC | 2 | Teslimat önceliği ‡ |
| `LSMENG` | QUAN | 15,3 | Teslim edilmesi gereken kümülatif miktar ‡ |
| `LSTANR` | CHAR | 1 | Bedelsiz ürün teslimat kontrolü ‡ |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu ‡ |
| `MATWA` | CHAR | 40 | Kullanıcının girdiği malzeme (belirleme öncesi) ‡ |
| `MFRGR` | CHAR | 8 | Malzeme navlun grubu ‡ |
| `MOD_ALLOW` | - |  | Belge değiştirilebilir ‡ |
| `MPROK` | CHAR | 1 | Fiyat elle değiştirildi göstergesi ‡ |
| `MTVFP` | CHAR | 2 | Kullanılabilirlik kontrolü ‡ |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 ‡ |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 ‡ |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 ‡ |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 ‡ |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 ‡ |
| `MWSBP` | CURR | 13,2 | Vergi tutarı ‡ |
| `NACHL` | CHAR | 1 | Müşteri mal girişini henüz kaydetmedi ‡ |
| `NRAB_KNUMH` | CHAR | 10 | Bedelsiz ürün koşulunun kayıt numarası ‡ |
| `NTGEW` | QUAN | 15,3 | Net ağırlık ‡ |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PCTRF` | CHAR | 10 | Faturalama için kâr merkezi ‡ |
| `PLAVO` | CHAR | 1 | Teslimat planı planlama talimatı ‡ |
| `PMATN` | CHAR | 40 | Fiyatlandırmada esas alınan malzeme ‡ |
| `POSAR` | CHAR | 1 | Kalem türü ‡ |
| `POSEX` | CHAR | 6 | Müşteri siparişinin kalem numarası ‡ |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi ‡ |
| `PRBME` | UNIT | 3 | Ürün grubunun ölçü birimi ‡ |
| `PREFE` | CHAR | 1 | Tercih göstergesi ‡ |
| `PROSA` | CHAR | 1 | Malzeme belirleme etkin (X) ‡ |
| `PROVG` | CHAR | 2 | Komisyon grubu ‡ |
| `PRSOK` | CHAR | 1 | Fiyatlandırma tamam (X) ‡ |
| `RKFKF` | CHAR | 1 | Üretim maliyeti için faturalama yöntemi ‡ |
| `SERAIL` | CHAR | 4 | Seri numarası profili ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) ‡ |
| `SKOPF` | CHAR | 18 | Koli türü veya set göstergesi ‡ |
| `SKTOF` | CHAR | 1 | İskonto (peşin ödeme) uygulanabilir (X) ‡ |
| `SMENG` | QUAN | 13,3 | Fiyatlandırma kademe miktarı ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `SPOSN` | NUMC | 6 | Set içindeki kalem numarası ‡ |
| `STADAT` | DATS | 8 | İstatistik tarihi ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STCUR` | DEC | 9,5 | İstatistik kuru ‡ |
| `STDAT` | DATS | 8 | Ürün ağacının geçerlilik tarihi ‡ |
| `STKEY` | CHAR | 1 | Ürün ağacının kaynağı ‡ |
| `STLKN` | NUMC | 8 | Kalem düğümü ‡ |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası ‡ |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi ‡ |
| `STMAN` | CHAR | 1 | Konfigürasyon tutarsız (X) ‡ |
| `STPOS` | DEC | 4 | Ürün ağacı kalem numarası ‡ |
| `STPOZ` | NUMC | 8 | Sayaç ‡ |
| `SUGRD` | CHAR | 4 | Malzeme yerine geçme nedeni ‡ |
| `SUMBD` | CHAR | 1 | İhtiyaçların toplanma biçimi ‡ |
| `TAXM1` | CHAR | 1 | 1. vergi sınıfı ‡ |
| `TAXM2` | CHAR | 1 | 2. vergi sınıfı ‡ |
| `TAXM3` | CHAR | 1 | Malzemenin vergi sınıfı 3 ‡ |
| `TAXM4` | CHAR | 1 | Malzemenin vergi sınıfı 4 ‡ |
| `TAXM5` | CHAR | 1 | Malzemenin vergi sınıfı 5 ‡ |
| `TAXM6` | CHAR | 1 | Malzemenin vergi sınıfı 6 ‡ |
| `TAXM7` | CHAR | 1 | Malzemenin vergi sınıfı 7 ‡ |
| `TAXM8` | CHAR | 1 | Malzemenin vergi sınıfı 8 ‡ |
| `TAXM9` | CHAR | 1 | Malzemenin vergi sınıfı 9 ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) ‡ |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) ‡ |
| `UEPVW` | CHAR | 1 | Üst kalemin kullanım amacı ‡ |
| `UKONM` | CHAR | 2 | Ana kalemin malzeme fiyat grubu ‡ |
| `UMREF` | FLTP | 16 | İstatistik dönüşüm katsayısı ‡ |
| `UMZIN` | DEC | 5 | Hedef miktarın temel birime çevrim payı ‡ |
| `UMZIZ` | DEC | 5 | Hedef miktarın temel birime çevrim payı ‡ |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `UPFLU` | CHAR | 1 | Belge akışı güncellenir göstergesi ‡ |
| `UPMAT` | CHAR | 40 | Ana kalemin fiyat referans malzemesi ‡ |
| `VBEAF` | DEC | 5,2 | Sevkiyatın sabit işleme süresi ‡ |
| `VBEAV` | DEC | 5,2 | Sevkiyatın değişken işleme süresi ‡ |
| `VBELV` | CHAR | 10 | Önceki belge ‡ |
| `VGREF` | CHAR | 1 | Önceki belge referansla oluştu (X) ‡ |
| `VGTYP` | CHAR | 4 | Ekstre işlem türü grubu ‡ |
| `VKAUS` | CHAR | 3 | Malzemenin müşterideki kullanımı ‡ |
| `VKGRU` | CHAR | 3 | Onarım işleminde kalemin sınıfı ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VOREF` | CHAR | 1 | Referans belge tamamen kopyalandı (X) ‡ |
| `VPMAT` | CHAR | 18 | Planlama malzemesi ‡ |
| `VPWRK` | CHAR | 4 | Planlama üretim yeri ‡ |
| `VPZUO` | CHAR | 1 | Planlı ihtiyaca mahsup göstergesi ‡ |
| `WAVWR` | CURR | 13,2 | Maliyet tutarı ‡ |
| `WGRU1` | CHAR | 18 | Malzeme grubu hiyerarşisi 1 ‡ |
| `WGRU2` | CHAR | 18 | Malzeme grubu hiyerarşisi 2 ‡ |
| `WKTNR` | CHAR | 10 | Değer sözleşmesi numarası ‡ |
| `WKTPS` | NUMC | 6 | Değer sözleşmesi kalemi ‡ |
| `XCHAR` | CHAR | 1 | Partiyle yönetilir (iç gösterge, X) ‡ |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) ‡ |
| `ZIEME` | UNIT | 3 | Hedef miktarın birimi ‡ |
| `ZMENG` | QUAN | 13,3 | Hedef miktar (sözleşmelerde) ‡ |
| `ZSCHL_K` | CHAR | 6 | Genel gider anahtarı ‡ |
| `ZWERT` | CURR | 15,2 | Sözleşmenin hedef tutarı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV eşit |
| `ABGRU` | [`TVAG`](#tvag) | ABGRU eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH eşit |
| `BEDAE` | [`T459A`](09-uretim.md#t459a) | BEDAE eşit |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID eşit |
| `BONUS` | [`TVBO`](#tvbo) | BONUS eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `KONDM` | [`T178`](#t178) | KONDM eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM eşit |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO eşit |
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV eşit |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 eşit |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 eşit |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 eşit |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 eşit |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 eşit |
| `PROVG` | [`TVPR`](#tvpr) | PROVG eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTITEM`

## VBEP

Satış belgesi termin satırları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `EDATU` | DATS | 8 | Termin (teslim) tarihi |
| `WMENG` | QUAN | 13,3 | Müşterinin istediği miktar |
| `BMENG` | QUAN | 13,3 | Teyit edilen miktar |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) ‡ |
| `ABGES` | DEC | 5,2 | Garanti altına alınan oran ‡ |
| `ABRUF` | NUMC | 10 | Çağrı numarası ‡ |
| `AESKD` | CHAR | 17 | Müşterinin mühendislik değişiklik durumu ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AULWE` | CHAR | 10 | Rota programı ‡ |
| `BDART` | CHAR | 1 | İhtiyaç türü ‡ |
| `BDDAT` | DATS | 8 | İhtiyacın gerekli olduğu tarih ‡ |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi ‡ |
| `BSART` | CHAR | 4 | Belge türü ‡ |
| `BSTYP` | CHAR | 1 | Belge kategorisi ‡ |
| `BWART` | CHAR | 3 | Hareket türü ‡ |
| `CMENG` | QUAN | 13,3 | Teyit için düzeltilen miktar ‡ |
| `ETART` | CHAR | 1 | Termin satırı kategorisi ‡ |
| `ETENE` | NUMC | 4 | Karşı belgedeki termin satırı ‡ |
| `EZEIT` | TIMS | 6 | Saat ‡ |
| `GRSTR` | NUMC | 3 | Yapı verisi grup tanımı ‡ |
| `IDNNR` | CHAR | 18 | Bakım talebi ‡ |
| `LDDAT` | DATS | 8 | Yükleme tarihi ‡ |
| `LDUHR` | TIMS | 6 | Yükleme saati ‡ |
| `LFREL` | CHAR | 1 | Kalem teslimata konu olur (X) ‡ |
| `LMENG` | QUAN | 13,3 | Stok biriminde gereken miktar ‡ |
| `MBUHR` | TIMS | 6 | Malzemenin hazır olacağı saat ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `PLART` | CHAR | 1 | Planlama türü ‡ |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş ‡ |
| `POSNE` | NUMC | 6 | Karşı belgenin kalemi ‡ |
| `PRGRS` | CHAR | 1 | Terminin tarih türü (gün, hafta, ay) ‡ |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) ‡ |
| `RFORM` | CHAR | 2 | Değişken boyutlu kalemin formül anahtarı ‡ |
| `ROMEI` | UNIT | 3 | Boyutların ölçü birimi ‡ |
| `ROMS1` | QUAN | 13,3 | Boyut 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Boyut 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Boyut 3 ‡ |
| `RSDAT` | DATS | 8 | Rezervasyonun ana tarihi ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `TDDAT` | DATS | 8 | Nakliye planlama tarihi ‡ |
| `TDUHR` | TIMS | 6 | Taşıma planlama saati ‡ |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası ‡ |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı ‡ |
| `VBELE` | CHAR | 10 | Karşı belge numarası ‡ |
| `VERFP` | CHAR | 1 | Kullanılabilirlik teyidi kendiliğinden yapıldı ‡ |
| `WAUHR` | TIMS | 6 | Mal çıkış saati ‡ |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](#vbap) | İki alan da eşit |
| `ETTYP` | [`TVEP`](#tvep) | ETTYP eşit |
| `LIFSP` | [`TVLS`](#tvls) | LIFSP eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTSCHEDULELINE`

## VBKD

Satış belgesi ticari verileri

> `POSNR` = 000000 başlık değeridir. Kalemde farklılık yoksa yalnızca başlık satırı bulunur.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `KURSK` | DEC | 9,5 | Fiyatlandırma kuru |
| `KURRF` | DEC | 9,5 | Muhasebe kuru |
| `BSTKD` | CHAR | 35 | Müşterinin sipariş numarası |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BZIRK` | CHAR | 6 | Satış bölgesi |
| `ABSSC` | CHAR | 6 | Ödeme garantisi şeması ‡ |
| `ABTNR` | CHAR | 4 | Bölümü ‡ |
| `ACDATV` | CHAR | 1 | Tahakkuk dönemi başlangıç kuralı ‡ |
| `AKKUR` | DEC | 9,5 | Akreditif kuru ‡ |
| `AKPRZ` | DEC | 5,2 | Amortisman yüzdesi (finansal belge) ‡ |
| `AKWAE` | CUKY | 5 | Akreditif para birimi ‡ |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) ‡ |
| `BSARK` | CHAR | 4 | Müşteri siparişi türü ‡ |
| `BSARK_E` | CHAR | 4 | Teslim alanın sipariş türü ‡ |
| `BSTDK` | DATS | 8 | Müşteri sipariş tarihi ‡ |
| `BSTDK_E` | DATS | 8 | Teslim alanın sipariş tarihi ‡ |
| `BSTKD_E` | CHAR | 35 | Teslim alanın sipariş numarası ‡ |
| `BSTKD_M` | CHAR | 35 | Müşteri sipariş numarası (arama terimi) ‡ |
| `DELCO` | CHAR | 3 | Teslim süresi anahtarı ‡ |
| `EMPST` | CHAR | 25 | Teslim alma noktası ‡ |
| `FAKTF` | CHAR | 2 | Faturalama biçimi ‡ |
| `FBUDA` | DATS | 8 | Hizmetin verildiği tarih ‡ |
| `FFPRF` | CHAR | 8 | Kaynak kalem profili (DIP, kaynak kullanımlı faturalama) ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FPLNR` | CHAR | 10 | Fatura planı numarası ‡ |
| `GJAHR` | NUMC | 4 | Mali yıl ‡ |
| `IHREZ` | CHAR | 12 | Karşı tarafın referansı ‡ |
| `IHREZ_E` | CHAR | 12 | Teslim alanın referansı ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INCOV` | CHAR | 4 | Teslim şekli (Incoterms) sürümü ‡ |
| `KDKG1` | CHAR | 2 | Müşteri koşul grubu 1 ‡ |
| `KDKG2` | CHAR | 2 | Müşteri koşul grubu 2 ‡ |
| `KDKG3` | CHAR | 2 | Müşteri koşul grubu 3 ‡ |
| `KDKG4` | CHAR | 2 | Müşteri koşul grubu 4 ‡ |
| `KDKG5` | CHAR | 2 | Müşteri koşul grubu 5 ‡ |
| `KONDA` | CHAR | 2 | Fiyat grubu ‡ |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu ‡ |
| `KURRF_DAT` | DATS | 8 | Muhasebe kurunun tarihi ‡ |
| `KURSK_DAT` | DATS | 8 | Fiyatlandırma kurunun tarihi ‡ |
| `KZAZU` | CHAR | 1 | Siparişler tek teslimatta birleştirilebilir (X) ‡ |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MNDID` | CHAR | 35 | SEPA talimat numarası ‡ |
| `MRNKZ` | CHAR | 1 | Fatura sonradan elle işlenir (X) ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `PERFK` | CHAR | 2 | Fatura tarihleri takvimi ‡ |
| `PERRL` | CHAR | 2 | Fatura listesi takvimi ‡ |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü ‡ |
| `PODKZ` | CHAR | 1 | Teslim teyidi (POD) aranır ‡ |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) ‡ |
| `POSEX_E` | CHAR | 6 | Teslim alanın siparişindeki kalem numarası ‡ |
| `PRSDT` | DATS | 8 | Fiyatlandırma ve kur tarihi ‡ |
| `REVEVTYP` | - |  | Gelir olayı türü ‡ |
| `REVSP` | CHAR | 1 | Gelir dağıtım türü ‡ |
| `RRREL` | CHAR | 1 | Gelir tanıma kategorisi ‡ |
| `SDABW` | CHAR | 4 | Özel sevkiyat göstergesi ‡ |
| `SEPON` | CHAR | 1 | SEPA ile ilgili (X) ‡ |
| `STCUR` | DEC | 9,5 | İstatistik kuru ‡ |
| `STEUC` | CHAR | 16 | Gümrük tarife (GTİP) kodu ‡ |
| `TRATY` | CHAR | 4 | Taşıma aracı türü ‡ |
| `TRMTYP` | CHAR | 18 | Taşıma aracı ‡ |
| `VALDT` | DATS | 8 | Sabit valör tarihi ‡ |
| `VALTG` | NUMC | 2 | Ek valör günü ‡ |
| `VKONT` | CHAR | 12 | Aralığın ilk hesabı ‡ |
| `VSART` | CHAR | 2 | Sigorta türü ‡ |
| `VTREF` | CHAR | 20 | Karşı sözleşme numarası ‡ |
| `WAKTION` | CHAR | 10 | Promosyon numarası ‡ |
| `WKKUR` | DEC | 9,5 | Değer sözleşmesinin kuru ‡ |
| `WKWAE` | CUKY | 5 | Değer sözleşmesinin para birimi ‡ |
| `WMINR` | CHAR | 10 | Ürün kataloğu numarası ‡ |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `INCO1` | [`TINC`](#tinc) | INCO1 eşit |
| `KDGRP` | [`T151`](#t151) | KDGRP eşit |
| `BZIRK` | [`T171`](#t171) | BZIRK eşit |
| `BSARK` | [`T176`](#t176) | BSARK eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `FPLNR` | [`FPLA`](#fpla) | FPLNR eşit |
| `KONDA` | [`T188`](#t188) | KONDA eşit |
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `PLTYP` | [`T189`](#t189) | PLTYP eşit |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENT`

## VBPA

Satış belgesi muhatapları

> `POSNR` = 000000 başlık muhatabıdır.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ADRDA` | CHAR | 1 | Adresin kaynağı (ana kayıt veya belgeye özgü) ‡ |
| `ADRNP` | CHAR | 10 | Ev adresinin adres numarası ‡ |
| `BOKRE` | CHAR | 1 | Müşteri bonus anlaşmasına uygundur (X) ‡ |
| `HISTUNR` | NUMC | 2 | Müşteri hiyerarşisi düzeyi ‡ |
| `HITYP` | CHAR | 1 | Hiyerarşi türü ‡ |
| `HZUOR` | NUMC | 2 | Müşteri hiyerarşisi ataması ‡ |
| `KNREF` | CHAR | 30 | Muhatabın müşterideki adı veya numarası (depo, rampa) ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LZONE` | CHAR | 10 | Bölge ‡ |
| `PRFRE` | CHAR | 1 | Fiyatlandırmaya girer (X) ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `XCPDK` | CHAR | 1 | Tek seferlik müşteri ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `ADRNR` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER = ADRNR |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## VBFA

Satış belge akışı

> S/4HANA'da anahtar `RUUID` alanıdır; ECC'de belge ve kalem numaralarıdır.

**Birincil anahtar:** `MANDT`, `RUUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUUID` | RAW | 16 | İlişki kaydının benzersiz numarası |
| `VBELV` | CHAR | 10 | Önceki belge |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi |
| `VBTYP_V` | CHAR | 4 | Önceki belgenin kategorisi |
| `VBELN` | CHAR | 10 | Sonraki belge |
| `POSNN` | NUMC | 6 | Sonraki belgenin kalemi |
| `VBTYP_N` | CHAR | 4 | Sonraki belgenin kategorisi (J: Teslimat, M: Fatura, R: Mal hareketi) |
| `RFMNG` | QUAN | 15,3 | Aktarılan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `RFWRT` | CURR |  | Aktarılan tutar |
| `PLMIN` | CHAR | 1 | Miktarın işareti (+, -, boş) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `STUFE` | NUMC | 2 | Akış düzeyi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELV`, `POSNV` | [`VBAP`](#vbap) | VBELN = VBELV ve POSNR = POSNV |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

**Yayımlanmış CDS görünümü:** `I_SDDOCUMENTMULTILEVELPROCFLOW`

## LIKP

Teslimat başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (J: Teslimat, T: İade teslimatı, 7: Gelen teslimat) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `KUNNR` | CHAR | 10 | Malı teslim alan müşteri |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `WADAT` | DATS | 8 | Planlanan mal hareketi tarihi |
| `WADAT_IST` | DATS | 8 | Gerçekleşen mal hareketi tarihi |
| `BTGEW` | QUAN | 15,3 | Toplam ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `LIFEX` | CHAR | 35 | Dış teslimat numarası |
| `WBSTK` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `KOSTK` | CHAR | 1 | Toplama (picking) durumu * |
| `FKSTK` | CHAR | 1 | Fatura durumu * |
| `GBSTK` | CHAR | 1 | Genel durum * |
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ABSSC` | CHAR | 6 | Ödeme garantisi şeması ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AKKUR` | DEC | 9,5 | Akreditif kuru ‡ |
| `AKPRZ` | DEC | 5,2 | Amortisman yüzdesi (finansal belge) ‡ |
| `AKWAE` | CUKY | 5 | Akreditif para birimi ‡ |
| `AMTBL` | CURR | 15,2 | Serbest bırakılan kredi tutarı ‡ |
| `ANZPK` | NUMC | 5 | Teslimattaki koli sayısı ‡ |
| `AULWE` | CHAR | 10 | Rota programı ‡ |
| `AUTLF` | CHAR | 1 | Sipariş tek seferde tam teslim edilir (X) ‡ |
| `BEROT` | - |  | Toplanan kalemlerin yeri ‡ |
| `BLDAT` | DATS | 8 | Belge tarihi ‡ |
| `BOLNR` | CHAR | 35 | Konşimento numarası ‡ |
| `BORGR_GRP` | - |  | Giriş teslimatı grubu ‡ |
| `BZIRK` | CHAR | 6 | Satış bölgesi ‡ |
| `CMFRE` | DATS | 8 | Kredi kontrolünden serbest bırakma tarihi ‡ |
| `CMNGV` | DATS | 8 | Kredi kontrolünde bir sonraki tarih ‡ |
| `CMWAE` | CUKY | 5 | Kredi kontrol alanı para birimi ‡ |
| `CONT_DG` | CHAR | 1 | Tehlikeli madde içerir (X) ‡ |
| `CTLPC` | CHAR | 3 | Risk kategorisi ‡ |
| `DIRTA` | CHAR | 1 | Nakil siparişi teslimatla birlikte oluşturulur ‡ |
| `DLV_SPLIT_INITIA` | - |  | Teslimat bölmeyi başlatan işlem ‡ |
| `DLV_VERSION` | - |  | Teslimat sürümü ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası ‡ |
| `EXPKZ` | CHAR | 1 | İhracat göstergesi ‡ |
| `FAKSK` | CHAR | 2 | Fatura blokajı ‡ |
| `FKAIV` | CHAR | 4 | Şirketler arası fatura türü ‡ |
| `FKARV` | CHAR | 4 | Varsayılan fatura türü ‡ |
| `FKDAT` | DATS | 8 | Fatura tarihi ‡ |
| `FKDIV` | DATS | 8 | Şirketler arası fatura tarihi ‡ |
| `FOLAR` | CHAR | 4 | Oluşturulacak teslimat türü ‡ |
| `GRULG` | CHAR | 4 | Yükleme veya ağırlık grubu ‡ |
| `GRUPP` | CHAR | 4 | Nakit planlama grubu ‡ |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği ‡ |
| `HANDOVERLOC` | - |  | Fiziksel teslim yeri ‡ |
| `IMWRK` | CHAR | 1 | Teslimat üretim yerinde (X) ‡ |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INCOV` | CHAR | 4 | Teslim şekli (Incoterms) sürümü ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KALSM_CH` | CHAR | 6 | Parti arama şeması ‡ |
| `KALSP` | CHAR | 6 | Sevkiyat fiyatlandırma şeması ‡ |
| `KDGRP` | CHAR | 2 | Müşteri grubu ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KLIEF` | CHAR | 10 | Düzeltme teslimatı (X) ‡ |
| `KNFAK` | CHAR | 2 | Müşterinin fabrika takvimi ‡ |
| `KNKLI` | CHAR | 10 | Limitin izlendiği müşteri hesabı ‡ |
| `KNUMP` | CHAR | 10 | Sevkiyat koşullarının belge numarası ‡ |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası ‡ |
| `KODAT` | DATS | 8 | Toplama tarihi ‡ |
| `KOUHR` | TIMS | 6 | Toplama saati ‡ |
| `KUNIV` | CHAR | 10 | Şirketler arası faturada müşteri ‡ |
| `KZAZU` | CHAR | 1 | Siparişler tek teslimatta birleştirilebilir (X) ‡ |
| `KZWAB` | CHAR | 1 | Mal hareketi göstergesi ‡ |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası ‡ |
| `LDDAT` | DATS | 8 | Yükleme tarihi ‡ |
| `LDUHR` | TIMS | 6 | Yükleme saati ‡ |
| `LFUHR` | TIMS | 6 | Teslim saati ‡ |
| `LGBZO` | CHAR | 10 | Depodaki hazırlama alanı ‡ |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası ‡ |
| `LGTOR` | CHAR | 3 | Depo kapısı ‡ |
| `LIFSK` | CHAR | 2 | Teslimat blokajı ‡ |
| `LISPL` | CHAR | 1 | Depoya göre teslimat bölme göstergesi ‡ |
| `LPRIO` | NUMC | 2 | Teslimat önceliği ‡ |
| `LSTEL` | CHAR | 2 | Yükleme noktası ‡ |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) ‡ |
| `PERFK` | CHAR | 2 | Fatura tarihleri takvimi ‡ |
| `PIOIV` | CHAR | 2 | Şirketler arası fatura takvimi ‡ |
| `PODAT` | DATS | 8 | Teslim teyidi tarihi ‡ |
| `POTIM` | TIMS | 6 | Teslim teyidi saati ‡ |
| `PROLI` | CHAR | 3 | Tehlikeli madde yönetim profili ‡ |
| `PRTNR` | NUMC | 10 | Sevkiyat koşulu belge kaydı ‡ |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı ‡ |
| `ROUTE` | CHAR | 6 | Rota ‡ |
| `SAKES` | CHAR | 1 | Depolama durumu ‡ |
| `SBGRP` | CHAR | 3 | Kredi temsilcisi grubu ‡ |
| `SDABW` | CHAR | 4 | Özel sevkiyat göstergesi ‡ |
| `SPAIV` | CHAR | 2 | Şirketler arası faturada bölüm ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STCUR` | DEC | 9,5 | İstatistik kuru ‡ |
| `STWAE` | CUKY | 5 | İstatistik para birimi ‡ |
| `TCODE` | CHAR | 20 | İşlem kodu ‡ |
| `TDDAT` | DATS | 8 | Nakliye planlama tarihi ‡ |
| `TDUHR` | TIMS | 6 | Taşıma planlama saati ‡ |
| `TERNR` | - |  | Randevu veya görev numarası ‡ |
| `TPGRP` | CHAR | 4 | Taşıma aracı grubu ‡ |
| `TPQUA` | CHAR | 2 | Taşıma aracı niteliği ‡ |
| `TPSID` | - |  | Dış taşıma sisteminin kimliği ‡ |
| `TRAGR` | CHAR | 4 | Taşıma grubu (rota belirlemede kullanılır) ‡ |
| `TRAID` | CHAR | 20 | Taşıma aracının kimliği (plaka gibi) ‡ |
| `TRATY` | CHAR | 4 | Taşıma aracı türü ‡ |
| `TRMTYP` | CHAR | 18 | Taşıma aracı ‡ |
| `TRSPG` | CHAR | 2 | Taşıma planlama blokaj nedeni ‡ |
| `TSEGFL` | CHAR | 1 | Zaman dilimi kaydı var (X) ‡ |
| `TZONIS` | CHAR | 6 | Teslim eden yerin saat dilimi ‡ |
| `TZONRC` | CHAR | 6 | Teslim alan yerin saat dilimi ‡ |
| `VBEAK` | DEC | 5,2 | Toplam sevkiyat işleme süresi ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERUR` | CHAR | 35 | Dağıtımda kaynak belge ‡ |
| `VERURSYS` | CHAR | 10 | Dağıtımda kaynak sistem ‡ |
| `VGANZ` | - |  | Önceki sistemdeki kalem sayısı ‡ |
| `VKBUR` | CHAR | 4 | Satış bürosu ‡ |
| `VKOIV` | CHAR | 4 | Şirketler arası faturada satış organizasyonu ‡ |
| `VLSTK` | CHAR | 1 | Ayrı depo sistemine dağıtım durumu ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VSART` | CHAR | 2 | Sigorta türü ‡ |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu ‡ |
| `VTWIV` | CHAR | 2 | Şirketler arası faturada dağıtım kanalı ‡ |
| `WAERK` | CUKY | 5 | Belge para birimi ‡ |
| `WAUHR` | TIMS | 6 | Mal çıkış saati ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `XABLN` | CHAR | 10 | Mal giriş/çıkış fişi numarası ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `XWOFF` | CHAR | 1 | Değer hesabı açık (X) ‡ |
| `ZUKRL` | - |  | Teslimat birleştirme ölçütü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `LFART` | [`TVLK`](#tvlk) | LFART eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `BZIRK` | [`T171`](#t171) | BZIRK eşit |
| `GRULG` | [`TVLG`](#tvlg) | GRULG eşit |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP eşit |
| `INCO1` | [`TINC`](#tinc) | INCO1 eşit |
| `KDGRP` | [`T151`](#t151) | KDGRP eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENT`

## LIPS

Teslimat kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFIMG` | QUAN | 13,3 | Teslim edilen miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LGMNG` | QUAN | 13,3 | Teslim edilen miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `VGBEL` | CHAR | 10 | Referans belge (çoğunlukla sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UECHA` | NUMC | 6 | Parti bölmesinde üst kalem |
| `BWART` | CHAR | 3 | Hareket türü |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `WAVWR` | CURR |  | Maliyet tutarı |
| `WBSTA` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `FKSTA` | CHAR | 1 | Fatura durumu * |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) ‡ |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası ‡ |
| `ABELP` | NUMC | 5 | Tahsis tablosu kalemi ‡ |
| `ABFOR` | - |  | Ödeme garantisi türü ‡ |
| `ABGES` | DEC | 5,2 | Garanti altına alınan oran ‡ |
| `ABRLI` | NUMC | 4 | İç çağrı (teslimat planı) numarası ‡ |
| `ABTNR` | CHAR | 4 | Bölümü ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AESKD` | CHAR | 17 | Müşterinin mühendislik değişiklik durumu ‡ |
| `AKKUR` | DEC | 9,5 | Akreditif kuru ‡ |
| `AKMNG` | CHAR | 1 | Mal hareketinde güncel miktar göstergesi ‡ |
| `AKTNR` | CHAR | 10 | Kampanya numarası ‡ |
| `ANTLF` | DEC | 1 | Kalem başına izin verilen azami kısmi teslimat sayısı ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUREL` | CHAR | 1 | Tahsis tablosuyla ilgili (X) ‡ |
| `BDART` | CHAR | 1 | İhtiyaç türü ‡ |
| `BEDAR_LF` | CHAR | 3 | Sevkiyat ihtiyaç sınıfı ‡ |
| `BERID` | CHAR | 10 | MRP alanı ‡ |
| `BERKZ` | CHAR | 1 | Malzeme hazırlama göstergesi ‡ |
| `BESTQ` | CHAR | 1 | Stok kategorisi (Q: Kalite, S: Bloke, R: İade) ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BWLVS` | NUMC | 3 | WM hareket türü ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BWTEX` | CHAR | 1 | Değerleme ayrı yürütülür (X) ‡ |
| `CHHPV` | CHAR | 1 | Parti kalemleri birlikte paketlenir ‡ |
| `CHMVS` | NUMC | 3 | Parti belirlemede miktar önerisi ‡ |
| `CHSPL` | CHAR | 1 | Parti bölmeye izin var (X) ‡ |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası ‡ |
| `CMPNT` | CHAR | 1 | Kalem kredi kontrolüne girer (X) ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DLVTP` | CHAR | 2 | Teslimat kategorisi ‡ |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Eski barkod numarası (yerini EAN11 aldı) ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EMPST` | CHAR | 25 | Teslim alma noktası ‡ |
| `EPRIO` | CHAR | 4 | Stok belirleme grubu ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `EXART` | CHAR | 2 | İşlem türü (dış ticaret istatistiği) ‡ |
| `EXBWR` | CURR | 13,2 | Dışarıdan girilen tutar ‡ |
| `EXVKW` | CURR | 13,2 | Elle girilen satış değeri ‡ |
| `FAKSP` | CHAR | 2 | Fatura blokajı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKREL` | CHAR | 1 | Faturalamaya esas belge (A: Teslimat, B: Sipariş) ‡ |
| `FMENG` | CHAR | 1 | Miktar sabit (X) ‡ |
| `FOBWA` | CHAR | 3 | İzleyen hareket türü ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GMCONTROL` | CHAR | 1 | Mal hareketi kontrol göstergesi ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GRKOR` | CHAR | 3 | Birlikte teslim edilecek kalemlerin grubu ‡ |
| `GRUND` | NUMC | 4 | Hareket nedeni ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği ‡ |
| `HSDAT` | DATS | 8 | Üretim tarihi ‡ |
| `HUPOS` | CHAR | 1 | Taşıma birimi kalemi (X) ‡ |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) ‡ |
| `KANNR` | - |  | Kanban veya sıra numarası ‡ |
| `KBNKZ` | CHAR | 1 | Kanban göstergesi ‡ |
| `KCBRGEW` | QUAN | 15,3 | Parti kalemlerinin kümülatif brüt ağırlığı ‡ |
| `KCGEWEI` | UNIT | 3 | Kümülatif ağırlığın birimi ‡ |
| `KCMENG` | QUAN | 15,3 | Parti kalemlerinin kümülatif miktarı (stok birimi) ‡ |
| `KCMENGVME` | QUAN | 15,3 | Parti kalemlerinin kümülatif miktarı (satış birimi) ‡ |
| `KCNTGEW` | QUAN | 15,3 | Parti kalemlerinin kümülatif net ağırlığı ‡ |
| `KCVOLEH` | UNIT | 3 | Kümülatif hacmin birimi ‡ |
| `KCVOLUM` | QUAN | 15,3 | Parti kalemlerinin kümülatif hacmi ‡ |
| `KDAUF` | CHAR | 10 | Müşteri siparişi ‡ |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası ‡ |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi ‡ |
| `KMPMG` | QUAN | 13,3 | Üst kalemin bir birimi için bileşen miktarı ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KNUMH_CH` | CHAR | 10 | Parti belirleme koşul kaydı ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KOMKZ` | CHAR | 1 | Toplama kontrol göstergesi ‡ |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası ‡ |
| `KOQUI` | CHAR | 1 | Toplama onaya tabi (X) ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi ‡ |
| `KPEIN` | DEC | 5 | Fiyat birimi ‡ |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 ‡ |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 ‡ |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 ‡ |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 ‡ |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 ‡ |
| `KZBEF` | CHAR | 1 | Stok yönetimi etkin göstergesi ‡ |
| `KZBEW` | CHAR | 1 | Hareket göstergesi (B: Sipariş, F: Üretim siparişi, L: Teslimat) ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZDLG` | CHAR | 1 | Dinamik depo rafı göstergesi ‡ |
| `KZEAR` | CHAR | 1 | Rezervasyon tamamlandı (X) ‡ |
| `KZECH` | CHAR | 1 | Üretim siparişinde parti girişinin zamanı ‡ |
| `KZFME` | CHAR | 1 | Ürün grubunda öndeki ölçü birimi ‡ |
| `KZPOD` | CHAR | 1 | Teslimat onayı (POD) göstergesi ‡ |
| `KZTLF` | CHAR | 1 | Kalem düzeyinde kısmi teslimat (boş: izinli, C: yalnızca tam) ‡ |
| `KZUML` | CHAR | 1 | Stok aktarımı veya transfer kaydı göstergesi ‡ |
| `KZUMW` | CHAR | 1 | Çevre açısından önemli (X) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `KZWI1` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 1 ‡ |
| `KZWI2` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 2 ‡ |
| `KZWI3` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 3 ‡ |
| `KZWI4` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 4 ‡ |
| `KZWI5` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 5 ‡ |
| `KZWI6` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 6 ‡ |
| `KZWSO` | CHAR | 1 | Etken madde birimi kullanım göstergesi ‡ |
| `LADGR` | CHAR | 4 | Yükleme grubu ‡ |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi ‡ |
| `LFDEZ` | CHAR | 1 | Ayrı depo sistemiyle ilgisi yok (X) ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFPOS` | NUMC | 4 | Referans belge kalemi ‡ |
| `LGBZO` | CHAR | 10 | Depodaki hazırlama alanı ‡ |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası ‡ |
| `LGPBE` | CHAR | 10 | Depo adresi ‡ |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) ‡ |
| `LGTYP` | CHAR | 3 | Depo tipi ‡ |
| `LICHN` | CHAR | 15 | Satıcının parti numarası ‡ |
| `LIFEXPOS` | - |  | Dış teslimat kalemi ‡ |
| `LISPL` | CHAR | 1 | Depoya göre teslimat bölme göstergesi ‡ |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu ‡ |
| `MATKL` | CHAR | 9 | Mal grubu ‡ |
| `MATWA` | CHAR | 40 | Kullanıcının girdiği malzeme (belirleme öncesi) ‡ |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi ‡ |
| `MBUHR` | TIMS | 6 | Malzemenin hazır olacağı saat ‡ |
| `MFRGR` | CHAR | 8 | Malzeme navlun grubu ‡ |
| `MPROF` | CHAR | 4 | Üretici parça numarası profili ‡ |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) ‡ |
| `MTVFP` | CHAR | 2 | Kullanılabilirlik kontrolü ‡ |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 ‡ |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 ‡ |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 ‡ |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 ‡ |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 ‡ |
| `NACHL` | CHAR | 1 | Müşteri mal girişini henüz kaydetmedi ‡ |
| `NETPR` | CURR | 11,2 | Net fiyat ‡ |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) ‡ |
| `NOATP` | CHAR | 1 | Kullanılabilirlik kontrolü yapılmaz (X) ‡ |
| `NOPCK` | CHAR | 1 | Toplamaya konu değil (X) ‡ |
| `NOWAB` | CHAR | 1 | Mal hareketi yapılmaz (X) ‡ |
| `NTGEW` | QUAN | 15,3 | Net ağırlık ‡ |
| `OBJKO` | CHAR | 10 | Üst nesnenin başlık numarası ‡ |
| `OBJPO` | NUMC | 6 | Üst nesnenin kalem numarası ‡ |
| `ORMNG` | QUAN | 13,3 | Kaynak teslimat miktarı ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PCKPF` | CHAR | 1 | Paketleme kontrolü ‡ |
| `PLART` | CHAR | 1 | Planlama türü ‡ |
| `PODREL` | CHAR | 1 | Teslimat onayı referansı ‡ |
| `POSAR` | CHAR | 1 | Kalem türü ‡ |
| `POSNR_PP` | NUMC | 4 | Üretim siparişi kalemi ‡ |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi ‡ |
| `PRBME` | UNIT | 3 | Ürün grubunun ölçü birimi ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PREFE` | CHAR | 1 | Tercih göstergesi ‡ |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi ‡ |
| `PROFL` | CHAR | 4 | Proje profili ‡ |
| `PROSA` | CHAR | 1 | Malzeme belirleme etkin (X) ‡ |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `QPLOS` | CHAR | 12 | Kalite kontrol partisi ‡ |
| `QTLOS` | NUMC | 6 | Kontrol partisinin kısmi partisi ‡ |
| `RBLVS` | CHAR | 3 | Depo yönetimi referans hareket türü ‡ |
| `RFVGTYP` | CHAR | 1 | Merkezi sistemde önceki belge kategorisi ‡ |
| `RSART` | CHAR | 1 | Kayıt türü ‡ |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası ‡ |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi ‡ |
| `RULES` | CHAR | 4 | Stok belirleme kuralı ‡ |
| `SERAIL` | CHAR | 4 | Seri numarası profili ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) ‡ |
| `SHKZG_UM` | CHAR | 1 | Aktarım kaydının borç veya alacak göstergesi ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `STADAT` | DATS | 8 | İstatistik tarihi ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `SUMBD` | CHAR | 1 | İhtiyaçların toplanma biçimi ‡ |
| `TRAGR` | CHAR | 4 | Taşıma grubu (rota belirlemede kullanılır) ‡ |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) ‡ |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) ‡ |
| `UEPOS` | NUMC | 6 | Üst kalem (ürün ağacında) ‡ |
| `UEPVW` | CHAR | 1 | Üst kalemin kullanım amacı ‡ |
| `UMBAR` | CHAR | 4 | Transfer partisinin değerleme türü ‡ |
| `UMBSQ` | CHAR | 1 | Aktarımda stok kategorisi ‡ |
| `UMCHA` | CHAR | 10 | Karşı parti ‡ |
| `UMLGO` | CHAR | 4 | Karşı depo yeri ‡ |
| `UMMAT` | CHAR | 40 | Karşı malzeme ‡ |
| `UMREF` | FLTP | 16 | İstatistik dönüşüm katsayısı ‡ |
| `UMREV` | FLTP | 16 | Satış biriminden stok birimine çevrim katsayısı ‡ |
| `UMSOK` | CHAR | 1 | Karşı özel stok göstergesi ‡ |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası ‡ |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı ‡ |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri ‡ |
| `UM_PS_PSP_PNR` | NUMC | 8 | Aktarımın hedef PYP öğesi ‡ |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `UPFLU` | CHAR | 1 | Belge akışı güncellenir göstergesi ‡ |
| `USONU` | CHAR | 10 | Aktarımın hedef özel stok numarası ‡ |
| `VBEAF` | DEC | 5,2 | Sevkiyatın sabit işleme süresi ‡ |
| `VBEAV` | DEC | 5,2 | Sevkiyatın değişken işleme süresi ‡ |
| `VBELV` | CHAR | 10 | Önceki belge ‡ |
| `VBTYV` | CHAR | 4 | Önceki satış belgesinin kategorisi ‡ |
| `VERURPOS` | NUMC | 6 | Dağıtımda kaynak kalem ‡ |
| `VFDAT` | DATS | 8 | Son kullanma tarihi ‡ |
| `VGREF` | CHAR | 1 | Önceki belge referansla oluştu (X) ‡ |
| `VGSYS` | CHAR | 10 | Önceki belgenin mantıksal sistemi ‡ |
| `VGTYP` | CHAR | 4 | Ekstre işlem türü grubu ‡ |
| `VKBUR` | CHAR | 4 | Satış bürosu ‡ |
| `VKGRP` | CHAR | 3 | Satış grubu ‡ |
| `VKGRU` | CHAR | 3 | Onarım işleminde kalemin sınıfı ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VPMAT` | CHAR | 18 | Planlama malzemesi ‡ |
| `VPWRK` | CHAR | 4 | Planlama üretim yeri ‡ |
| `VPZUO` | CHAR | 1 | Planlı ihtiyaca mahsup göstergesi ‡ |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı ‡ |
| `WKTNR` | CHAR | 10 | Değer sözleşmesi numarası ‡ |
| `WKTPS` | NUMC | 6 | Değer sözleşmesi kalemi ‡ |
| `XCHAR` | CHAR | 1 | Partiyle yönetilir (iç gösterge, X) ‡ |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`LIKP`](#likp) | VBELN eşit |
| `VGBEL`, `VGPOS` | [`VBAP`](#vbap) | VBELN = VGBEL ve POSNR = VGPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV eşit |
| `ABELN` | [`AUKO`](#auko) | ABELN eşit |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 eşit |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 eşit |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 eşit |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 eşit |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 eşit |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 eşit |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 eşit |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 eşit |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENTITEM`

## VBRK

Satış faturası başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (M: Fatura, N: Fatura iptali, O: Alacak dekontu, P: Borç dekontu, S: Alacak dekontu iptali, U: Proforma, 5 ve 6: Şirketler arası) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `KUNRG` | CHAR | 10 | Ödeyen müşteri |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `MWSBK` | CURR |  | Vergi tutarı (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KURRF` | DEC | 9,5 | Muhasebe kuru; eksi değer dolaylı kotasyon demektir |
| `FKSTO` | CHAR | 1 | İptal edilmiş fatura (X) |
| `SFAKN` | CHAR | 10 | İptal belgesinde, iptal edilen faturanın numarası |
| `RFBSK` | CHAR | 1 | Muhasebeye aktarım durumu (C: Aktarıldı) * |
| `BELNR` | CHAR | 10 | Muhasebe belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AKKUR` | DEC | 9,5 | Akreditif kuru ‡ |
| `AKWAE` | CUKY | 5 | Akreditif para birimi ‡ |
| `BSTNK_VF` | CHAR | 35 | Müşteri siparişi numarası (fatura başlığı) ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `BZIRK` | CHAR | 6 | Satış bölgesi ‡ |
| `CMKUF` | DEC | 9,5 | Kredi verisi için kur ‡ |
| `CMWAE` | CUKY | 5 | Kredi kontrol alanı para birimi ‡ |
| `CPKUR` | CHAR | 1 | Kur sabitlendi (X) ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası ‡ |
| `EXPKZ` | CHAR | 1 | İhracat göstergesi ‡ |
| `FKART_AB` | CHAR | 4 | Tahakkuk fatura türü ‡ |
| `FKART_RL` | CHAR | 4 | Fatura listesi türü ‡ |
| `FKDAT_RL` | DATS | 8 | Fatura listesinin tarihi ‡ |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi ‡ |
| `FKTYP_CRM` | CHAR | 4 | CRM fatura kategorisi ‡ |
| `HITYP_PR` | CHAR | 1 | Fiyatlandırmada kullanılan hiyerarşi türü ‡ |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INCOV` | CHAR | 4 | Teslim şekli (Incoterms) sürümü ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) ‡ |
| `KDGRP` | CHAR | 2 | Müşteri grubu ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KNKLI` | CHAR | 10 | Limitin izlendiği müşteri hesabı ‡ |
| `KNUMA` | CHAR | 10 | Anlaşma numarası ‡ |
| `KONDA` | CHAR | 2 | Fiyat grubu ‡ |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu ‡ |
| `KURRF_DAT` | DATS | 8 | Muhasebe kurunun tarihi ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LANDTX` | CHAR | 3 | Vergi beyan ülkesi ‡ |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası ‡ |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MNDID` | CHAR | 35 | SEPA talimat numarası ‡ |
| `MRNKZ` | CHAR | 1 | Fatura sonradan elle işlenir (X) ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `NUMPG` | NUMC | 3 | Sayfa sayısı ‡ |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü ‡ |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `RPLNR` | CHAR | 10 | Ödeme kartı plan numarası ‡ |
| `SEPON` | CHAR | 1 | SEPA ile ilgili (X) ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `STCEG_H` | CHAR | 1 | Vergi numarasının kaynağı ‡ |
| `STCEG_L` | CHAR | 3 | Vergi hedef ülkesi ‡ |
| `STGRD` | CHAR | 2 | Ters kayıt nedeni ‡ |
| `STWAE` | CUKY | 5 | İstatistik para birimi ‡ |
| `TAXK1` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 1 ‡ |
| `TAXK2` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 2 ‡ |
| `TAXK3` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 3 ‡ |
| `TAXK4` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 4 ‡ |
| `TAXK5` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 5 ‡ |
| `TAXK6` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 6 ‡ |
| `TAXK7` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 7 ‡ |
| `TAXK8` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 8 ‡ |
| `TAXK9` | CHAR | 1 | Müşterinin alternatif vergi sınıfı 9 ‡ |
| `VALDT` | DATS | 8 | Sabit valör tarihi ‡ |
| `VALTG` | NUMC | 2 | Ek valör günü ‡ |
| `VBTYP_EXT` | - |  | Belge kategorisi uzantısı ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VKONT` | CHAR | 12 | Aralığın ilk hesabı ‡ |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu ‡ |
| `VTREF` | CHAR | 20 | Karşı sözleşme numarası ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi ‡ |
| `ZUKRI` | CHAR | 40 | Fatura birleştirme ölçütü ‡ |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNAG` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR = KUNAG |
| `KNUMV` | [`PRCD_ELEMENTS`](#prcd_elements) | KNUMV eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `FKART` | [`TVFK`](#tvfk) | FKART eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `BZIRK` | [`T171`](#t171) | BZIRK eşit |
| `INCO1` | [`TINC`](#tinc) | INCO1 eşit |
| `KDGRP` | [`T151`](#t151) | KDGRP eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `KONDA` | [`T188`](#t188) | KONDA eşit |
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `PLTYP` | [`T189`](#t189) | PLTYP eşit |
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTBASIC`

## VBRP

Satış faturası kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FKIMG` | QUAN | 13,3 | Faturalanan miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `FKLMG` | QUAN | 13,3 | Faturalanan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `MWSBP` | CURR |  | Vergi tutarı |
| `WAVWR` | CURR |  | Maliyet tutarı |
| `AUBEL` | CHAR | 10 | Müşteri siparişi |
| `AUPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `VGBEL` | CHAR | 10 | Referans belge (teslimat veya sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `SHKZG` | CHAR | 1 | İade kalemi göstergesi (X) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `ABFOR` | - |  | Ödeme garantisi türü ‡ |
| `ABGES` | DEC | 5,2 | Garanti altına alınan oran ‡ |
| `ABRBG` | DATS | 8 | Hesaplaşma dönemi başlangıcı ‡ |
| `AKKUR` | DEC | 9,5 | Akreditif kuru ‡ |
| `AKTNR` | CHAR | 10 | Kampanya numarası ‡ |
| `ALAND` | CHAR | 3 | Ülke anahtarı ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `ATPKZ` | CHAR | 1 | Yedek parçadır (X) ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGRU_AUFT` | CHAR | 3 | Siparişteki sipariş nedeni ‡ |
| `AUREF` | CHAR | 1 | Referans alınan satış belgesi göstergesi ‡ |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) ‡ |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) ‡ |
| `BONBA` | CURR | 13,2 | Prim matrahı ‡ |
| `BONUS` | CHAR | 4 | Ciro primi (bonus) grubu ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `BRTWR` | CURR | 13,2 | Brüt tutar ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BZIRK_AUFT` | CHAR | 6 | Siparişteki satış bölgesi ‡ |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `CMPNT` | CHAR | 1 | Kalem kredi kontrolüne girer (X) ‡ |
| `CMPRE` | CURR | 11,2 | Kredi kontrolünde kullanılan kalem fiyatı ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DELCO` | CHAR | 3 | Teslim süresi anahtarı ‡ |
| `DPNRB` | - |  | Alt sistem belge sıra numarası ‡ |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) ‡ |
| `EANNR` | CHAR | 18 | Eski barkod numarası (yerini EAN11 aldı) ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `ERZET` | TIMS | 6 | Oluşturulma saati ‡ |
| `FAREG` | CHAR | 1 | Fatura planı kuralı ‡ |
| `FBUDA` | DATS | 8 | Hizmetin verildiği tarih ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FONDS` | CHAR | 10 | Fon ‡ |
| `FPLNR` | CHAR | 10 | Fatura planı numarası ‡ |
| `FPLTR` | NUMC | 6 | Faturalama planı kalemi ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `KDGRP_AUFT` | CHAR | 2 | Siparişteki müşteri grubu ‡ |
| `KDKG1` | CHAR | 2 | Müşteri koşul grubu 1 ‡ |
| `KDKG2` | CHAR | 2 | Müşteri koşul grubu 2 ‡ |
| `KDKG3` | CHAR | 2 | Müşteri koşul grubu 3 ‡ |
| `KDKG4` | CHAR | 2 | Müşteri koşul grubu 4 ‡ |
| `KDKG5` | CHAR | 2 | Müşteri koşul grubu 5 ‡ |
| `KNUMA_AG` | CHAR | 10 | Satış anlaşması numarası ‡ |
| `KNUMA_PI` | CHAR | 10 | Promosyon numarası ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KONDA_AUFT` | CHAR | 2 | Siparişteki müşteri fiyat grubu ‡ |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu ‡ |
| `KOUPD` | CHAR | 1 | Koşul güncellemesi (X) ‡ |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi ‡ |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu ‡ |
| `KURRF_DAT_ORIG` | DATS | 8 | Kaynak faturadaki kur tarihi ‡ |
| `KURSK` | DEC | 9,5 | Fiyatlandırma kuru ‡ |
| `KURSK_DAT` | DATS | 8 | Fiyatlandırma kurunun tarihi ‡ |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 ‡ |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 ‡ |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 ‡ |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 ‡ |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 ‡ |
| `KZFME` | CHAR | 1 | Ürün grubunda öndeki ölçü birimi ‡ |
| `KZWI1` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 1 ‡ |
| `KZWI2` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 2 ‡ |
| `KZWI3` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 3 ‡ |
| `KZWI4` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 4 ‡ |
| `KZWI5` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 5 ‡ |
| `KZWI6` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 6 ‡ |
| `LGORT` | CHAR | 4 | Depo yeri ‡ |
| `LLAND_AUFT` | CHAR | 3 | Siparişteki varış ülkesi ‡ |
| `LMENG` | QUAN | 13,3 | Stok biriminde gereken miktar ‡ |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem ‡ |
| `MATWA` | CHAR | 40 | Kullanıcının girdiği malzeme (belirleme öncesi) ‡ |
| `MPROK` | CHAR | 1 | Fiyat elle değiştirildi göstergesi ‡ |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 ‡ |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 ‡ |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 ‡ |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 ‡ |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `NRAB_KNUMH` | CHAR | 10 | Bedelsiz ürün koşulunun kayıt numarası ‡ |
| `NRAB_VALUE` | CURR | 13,2 | Bedelsiz ürünün değeri ‡ |
| `NTGEW` | QUAN | 15,3 | Net ağırlık ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PLTYP_AUFT` | CHAR | 2 | Siparişteki fiyat listesi türü ‡ |
| `PMATN` | CHAR | 40 | Fiyatlandırmada esas alınan malzeme ‡ |
| `POSAR` | CHAR | 1 | Kalem türü ‡ |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi ‡ |
| `POSPA` | NUMC | 6 | Muhataplar tablosundaki kalem ‡ |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PREFE` | CHAR | 1 | Tercih göstergesi ‡ |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi ‡ |
| `PROSA` | CHAR | 1 | Malzeme belirleme etkin (X) ‡ |
| `PROVG` | CHAR | 2 | Komisyon grubu ‡ |
| `PRSDT` | DATS | 8 | Fiyatlandırma ve kur tarihi ‡ |
| `PRSFD` | CHAR | 1 | Fiyatlandırma yapılır (X) ‡ |
| `PSTYV` | CHAR | 4 | Kalem kategorisi ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `REGIO_AUFT` | CHAR | 3 | Siparişteki varış bölgesi ‡ |
| `RPLNR` | CHAR | 10 | Ödeme kartı plan numarası ‡ |
| `RRREL` | CHAR | 1 | Gelir tanıma kategorisi ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `SKFBP` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKTOF` | CHAR | 1 | İskonto (peşin ödeme) uygulanabilir (X) ‡ |
| `SMENG` | QUAN | 13,3 | Fiyatlandırma kademe miktarı ‡ |
| `SPARA` | CHAR | 2 | Siparişin bölümü ‡ |
| `SPART` | CHAR | 2 | Bölüm (sektör) ‡ |
| `STADAT` | DATS | 8 | İstatistik tarihi ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STCUR` | DEC | 9,5 | İstatistik kuru ‡ |
| `TAXM1` | CHAR | 1 | 1. vergi sınıfı ‡ |
| `TAXM2` | CHAR | 1 | 2. vergi sınıfı ‡ |
| `TAXM3` | CHAR | 1 | Malzemenin vergi sınıfı 3 ‡ |
| `TAXM4` | CHAR | 1 | Malzemenin vergi sınıfı 4 ‡ |
| `TAXM5` | CHAR | 1 | Malzemenin vergi sınıfı 5 ‡ |
| `TAXM6` | CHAR | 1 | Malzemenin vergi sınıfı 6 ‡ |
| `TAXM7` | CHAR | 1 | Malzemenin vergi sınıfı 7 ‡ |
| `TAXM8` | CHAR | 1 | Malzemenin vergi sınıfı 8 ‡ |
| `TAXM9` | CHAR | 1 | Malzemenin vergi sınıfı 9 ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UECHA` | NUMC | 6 | Parti bölmesinde üst kalem ‡ |
| `UEPOS` | NUMC | 6 | Üst kalem (ürün ağacında) ‡ |
| `UEPVW` | CHAR | 1 | Üst kalemin kullanım amacı ‡ |
| `UKONM` | CHAR | 2 | Ana kalemin malzeme fiyat grubu ‡ |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası ‡ |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı ‡ |
| `UPMAT` | CHAR | 40 | Ana kalemin fiyat referans malzemesi ‡ |
| `UVALL` | CHAR | 1 | Başlıktaki genel eksiklik durumu ‡ |
| `UVPRS` | CHAR | 1 | Kalemlerde fiyat eksikliği ‡ |
| `VBELV` | CHAR | 10 | Önceki belge ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `VGBEL_EX` | CHAR | 10 | Dış referans belgesi ‡ |
| `VGPOS_EX` | NUMC | 6 | Dış referans kalemi ‡ |
| `VGTYP` | CHAR | 4 | Ekstre işlem türü grubu ‡ |
| `VGTYP_EX` | - |  | Dış referans kategorisi ‡ |
| `VKAUS` | CHAR | 3 | Malzemenin müşterideki kullanımı ‡ |
| `VKORG_AUFT` | CHAR | 4 | Siparişin satış organizasyonu ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri ‡ |
| `VTWEG_AUFT` | CHAR | 2 | Siparişin dağıtım kanalı ‡ |
| `WGRU1` | CHAR | 18 | Malzeme grubu hiyerarşisi 1 ‡ |
| `WGRU2` | CHAR | 18 | Malzeme grubu hiyerarşisi 2 ‡ |
| `WKCOU` | CHAR | 3 | Teslim eden üretim yerinin ilçesi ‡ |
| `WKCTY` | CHAR | 4 | Teslim eden üretim yerinin şehri ‡ |
| `WKREG` | CHAR | 3 | Teslim eden üretim yerinin bölgesi ‡ |
| `WKTNR` | CHAR | 10 | Değer sözleşmesi numarası ‡ |
| `WKTPS` | NUMC | 6 | Değer sözleşmesi kalemi ‡ |
| `WMINR` | CHAR | 10 | Ürün kataloğu numarası ‡ |
| `XCHAR` | CHAR | 1 | Partiyle yönetilir (iç gösterge, X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBRK`](#vbrk) | VBELN eşit |
| `AUBEL`, `AUPOS` | [`VBAP`](#vbap) | VBELN = AUBEL ve POSNR = AUPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP eşit |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BONUS` | [`TVBO`](#tvbo) | BONUS eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `FPLNR` | [`FPLA`](#fpla) | FPLNR eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KONDM` | [`T178`](#t178) | KONDM eşit |
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM eşit |
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 eşit |
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 eşit |
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 eşit |
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 eşit |
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 eşit |
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 eşit |
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 eşit |
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 eşit |
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 eşit |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH eşit |
| `PROVG` | [`TVPR`](#tvpr) | PROVG eşit |
| `PSTYV` | [`TVPT`](#tvpt) | PSTYV eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTITEMBASIC`

## PRCD_ELEMENTS

Satış belgelerinin fiyat koşulları

> S/4HANA'da KONV'un yerini aldı. Yalnızca S/4HANA'da bulunur.

**Birincil anahtar:** `CLIENT`, `KNUMV`, `KPOSN`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `KNUMV` | CHAR | 10 | Koşul numarası (VBAK, VBRK veya EKKO başlığından) |
| `KPOSN` | NUMC | 6 | Kalem numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü (örneğin PR00: Fiyat, MWST: KDV; sisteme göre değişir) |
| `KAWRT` | CURR |  | Koşul matrahı |
| `KBETR` | CURR |  | Koşul tutarı veya oranı |
| `WAERS` | CUKY | 5 | Koşul para birimi |
| `KPEIN` | DEC | 5 | Koşul fiyat birimi |
| `KMEIN` | UNIT | 3 | Koşul ölçü birimi |
| `KWERT` | CURR |  | Koşul değeri (belge para birimi) |
| `KINAK` | CHAR | 1 | Koşul etkin değil; boş olanlar geçerlidir |
| `KSTAT` | CHAR | 1 | Yalnızca istatistik için (X) |
| `KNUMH` | CHAR | 10 | Koşul ana kaydı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`

## KONH

Koşul (fiyat) ana kaydı başlığı

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOTABNR` | NUMC | 3 | Koşul tablosu numarası (304 ise A304 tablosu; satış organizasyonu, dağıtım kanalı ve malzeme) * |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VAKEY` | CHAR | 100 | Değişken anahtar |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`
| `LICDT` | DATS | 8 | Vergi muafiyet belgesinin tarihi ‡ |
| `LICNO` | CHAR | 20 | Vergi muafiyet belgesinin numarası ‡ |

## KONP

Koşul (fiyat) ana kaydı kalemi

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR |  | Tutar veya oran; yüzdeler 10 ile çarpılmış tutulur |
| `KONWA` | CUKY | 5 | Para birimi veya % |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KMEIN` | UNIT | 3 | Ölçü birimi |
| `LOEVM_KO` | CHAR | 1 | Silme işareti |
| `ANZAUF` | - |  | Koşulun geçerli olduğu azami sipariş sayısı ‡ |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) ‡ |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) ‡ |
| `KLF_KAL` | CHAR | 1 | Aralıklı kademe hesaplama satırı ‡ |
| `KLF_STG` | CHAR | 1 | Aralıklı kademe satırı ‡ |
| `KNUMT` | CHAR | 10 | Koşul metninin numarası ‡ |
| `KOMXWRT` | CURR | 15,2 | Azami koşul değeri ‡ |
| `KONMS` | UNIT | 3 | Kademenin ölçü birimi ‡ |
| `KONWS` | CUKY | 5 | Kademenin para birimi ‡ |
| `KRECH` | CHAR | 1 | Hesaplama türü (A: Yüzde, B: Sabit tutar, C: Miktar başına) ‡ |
| `KSTBM` | QUAN | 15,3 | Kademe miktarı ‡ |
| `KSTBW` | CURR | 15,2 | Ölçek değeri ‡ |
| `KUMNE` | DEC | 5 | Birim çevirme paydası ‡ |
| `KUMZA` | DEC | 5 | Birim çevirme payı ‡ |
| `KWAEH` | CUKY | 5 | Hiyerarşide koşulun para birimi ‡ |
| `KZBZG` | CHAR | 1 | Kademe esası (B: Değer, C: Miktar, D: Brüt ağırlık) ‡ |
| `KZNEP` | CHAR | 1 | Koşul dışlama göstergesi ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `MIKBAS` | CURR | 15,2 | Asgari koşul matrahı ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MXKBAS` | CURR | 15,2 | Azami koşul matrahı ‡ |
| `STFKZ` | CHAR | 1 | Kademe türü (A: Başlangıç, B: Bitiş, D: Aralıklı) ‡ |
| `VALTG` | NUMC | 2 | Ek valör günü ‡ |
| `ZTERM` | CHAR | 4 | Ödeme koşulu ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCONDITIONRECORD`

## KNMT

Müşteri malzeme bilgi kaydı

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası |
| `POSTX` | CHAR | 40 | Müşterinin malzeme tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## NAST

Belge çıktı (mesaj) durumları

> S/4HANA'da yeni çıktı yönetimi kullanılıyorsa bu tablo boş olabilir. *

**Birincil anahtar:** `MANDT`, `KAPPL`, `OBJKY`, `KSCHL`, `SPRAS`, `PARNR`, `PARVW`, `ERDAT`, `ERUHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V1: Satış, V2: Sevkiyat, V3: Fatura, EF: Satınalma siparişi) * |
| `OBJKY` | CHAR | 30 | Belge anahtarı |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARNR` | CHAR | 10 | Alıcı muhatap |
| `PARVW` | CHAR | 2 | Muhatap rolü |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERUHR` | TIMS | 6 | Oluşturulma saati |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) * |
| `VSTAT` | CHAR | 1 | İşlem durumu (0: İşlenmedi, 1: Başarılı, 2: Hatalı) * |
| `DATVR` | DATS | 8 | İşlenme tarihi |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `AENDE` | CHAR | 1 | Değişiklik mesajı (X) ‡ |
| `AKTIV` | CHAR | 1 | Mesaj devre dışı (X) ‡ |
| `ANZAL` | NUMC | 1 | Basılacak kopya sayısı ‡ |
| `CMFPNR` | NUMC | 9 | İşlem günlüğü numarası ‡ |
| `DATRE` | DATS | 8 | Yanıt tarihi ‡ |
| `DELET` | CHAR | 1 | Spool isteği basıldıktan sonra silinir (X) ‡ |
| `DIMME` | CHAR | 1 | Hemen basılır (X) ‡ |
| `DSNAM` | CHAR | 6 | MRP sorumlusunun adı ‡ |
| `DSUF1` | CHAR | 4 | Spool isteğinin ek adı 1 ‡ |
| `DSUF2` | CHAR | 12 | Spool isteğinin ek adı 2 ‡ |
| `EVENT` | - |  | Yazışma türü ‡ |
| `LDEST` | CHAR | 4 | Yazıcı ‡ |
| `MANUE` | CHAR | 1 | Çıktı elle eklendi (X) ‡ |
| `NAUTO` | CHAR | 1 | Çıktı koşul tekniğiyle kendiliğinden geldi (X) ‡ |
| `OBJTYPE` | - |  | İş nesnesi türü ‡ |
| `OPTARCNR` | - |  | Optik arşiv numarası ‡ |
| `REPET` | CHAR | 1 | Çıktı tekrarlanabilir (X) ‡ |
| `SORT1` | CHAR | 20 | Arama terimi 1 ‡ |
| `SORT2` | CHAR | 20 | Toplu basımda ikinci sıralama ölçütü ‡ |
| `SORT3` | CHAR | 20 | Toplu basımda üçüncü sıralama ölçütü ‡ |
| `TCODE` | CHAR | 20 | İşlem kodu ‡ |
| `TDARMOD` | CHAR | 1 | Arşivleme biçimi (1: Yalnızca bas, 2: Yalnızca arşivle, 3: İkisi) ‡ |
| `TDAUTORITY` | CHAR | 12 | Spool isteğine erişim yetkisi ‡ |
| `TDCOVTITLE` | CHAR | 68 | Kapak sayfası metni ‡ |
| `TDDIVISION` | CHAR | 12 | Kapak sayfasındaki bölüm ‡ |
| `TDID` | CHAR | 4 | Metin kimliği ‡ |
| `TDNAME` | CHAR | 70 | Metin anahtarı (örneğin belge numarası) ‡ |
| `TDOCOVER` | CHAR | 1 | SAP kapak sayfası basılır (X) ‡ |
| `TDRECEIVER` | CHAR | 12 | Kapak sayfasındaki alıcı ‡ |
| `TDSCHEDULE` | CHAR | 3 | Faksın gönderilme zamanı ‡ |
| `TDSPRAS` | LANG | 1 | Dil anahtarı ‡ |
| `TELFX` | CHAR | 31 | Faks numarası ‡ |
| `TELTX` | CHAR | 30 | Teleteks numarası ‡ |
| `TELX1` | CHAR | 30 | Teleks numarası ‡ |
| `TLAND` | CHAR | 3 | Faks alıcısının ülkesi ‡ |
| `UHRVR` | TIMS | 6 | İşlenme saati ‡ |
| `USNAM` | CHAR | 12 | Kullanıcı ‡ |
| `VSDAT` | DATS | 8 | İstenen gönderim tarihi ‡ |
| `VSURA` | TIMS | 6 | Gönderim saati aralığının başı ‡ |
| `VSURB` | TIMS | 6 | Gönderim saati aralığının sonu ‡ |
| `VSZTP` | CHAR | 1 | Gönderim zamanı (1: İş ile, 2: Zamanlı iş, 3: Elle, 4: Kayıtta hemen) ‡ |

## TVKO

Satış organizasyonları

**Birincil anahtar:** `MANDT`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `WAERS` | CUKY | 5 | Para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `BOAVO` | CHAR | 1 | Bonus (ciro primi) işlemi etkin (X) ‡ |
| `BSART` | CHAR | 4 | Belge türü ‡ |
| `BSTYP` | CHAR | 1 | Belge kategorisi ‡ |
| `BWART` | CHAR | 3 | Hareket türü ‡ |
| `EKGRP` | CHAR | 3 | Satınalma grubu ‡ |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `LGORT` | CHAR | 4 | Depo yeri ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `MAXBI` | DEC | 3 | Faturadaki azami kalem sayısı ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `TXNAM_ADR` | CHAR | 70 | Adres metninin adı ‡ |
| `TXNAM_FUS` | CHAR | 70 | Alt bilgi metninin adı ‡ |
| `TXNAM_GRU` | CHAR | 70 | Kapanış (selamlama) metninin adı ‡ |
| `TXNAM_KOP` | CHAR | 70 | Mektup başlığı metninin adı ‡ |
| `TXNAM_SDB` | CHAR | 70 | Güvenlik bilgi formunda gönderen metni ‡ |
| `VKOAU` | CHAR | 4 | Satış belgesi türleri için referans satış organizasyonu ‡ |
| `VKOKL` | CHAR | 2 | Satış organizasyonunun takvimi ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `XSTCEG` | CHAR | 1 | KDV numarası belirleme kuralı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_SALESORGANIZATION`

## TVKOT

Satış organizasyonu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

**Yayımlanmış CDS görünümü:** `I_SALESORGANIZATION`

## TVTWT

Dağıtım kanalı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

**Yayımlanmış CDS görünümü:** `I_DISTRIBUTIONCHANNEL`

## TSPAT

Bölüm (sektör) adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

**Yayımlanmış CDS görünümü:** `I_DIVISION`

## TVAK

Satış belgesi türleri

**Birincil anahtar:** `MANDT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi |
| `KALVG` | CHAR | 1 | Fiyatlandırma şeması göstergesi |
| `LFARV` | CHAR | 4 | Varsayılan teslimat türü * |
| `FKARV` | CHAR | 4 | Varsayılan fatura türü * |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTTYPE`
| `AUFAK` | DEC | 5,3 | Operasyon fire katsayısı ‡ |
| `BEZOB` | CHAR | 1 | Referans belge zorunluluğu ‡ |
| `KOPGR` | CHAR | 4 | Ekran sırası grubu ‡ |
| `LIFSK` | CHAR | 2 | Teslimat blokajı ‡ |
| `NUMKE` | CHAR | 2 | Dış numara aralığı ‡ |
| `NUMKI` | CHAR | 2 | İç numara aralığı ‡ |
| `PARGR` | CHAR | 4 | Muhatap belirleme şeması ‡ |
| `PVBSM` | CHAR | 6 | Ürün önerisi şeması ‡ |
| `SPERR` | CHAR | 1 | Merkezi kayıt blokajı ‡ |
| `TXTGR` | CHAR | 2 | Metin belirleme şeması ‡ |
| `VBKLT` | CHAR | 1 | Belgenin hangi sistemde işlendiği göstergesi ‡ |

## TVAKT

Satış belgesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`TVAK`](#tvak) | AUART eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTTYPE`

## TVFKT

Fatura türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `FKART` | CHAR | 4 | Fatura türü |
| `VTEXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKART` | [`TVFK`](#tvfk) | FKART eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTTYPE`

## TVLKT

Teslimat türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LFART` | [`TVLK`](#tvlk) | LFART eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENTTYPETEXT`

## TVAGT

Ret nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ABGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ABGRU` | CHAR | 2 | Ret nedeni |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ABGRU` | [`TVAG`](#tvag) | ABGRU eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTRJCNREASON`

## TVSTT

Sevkiyat yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

**Yayımlanmış CDS görünümü:** `I_SHIPPINGPOINT`

## FPLA

Fatura planı başlığı

**Birincil anahtar:** `MANDT`, `FPLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FPLNR` | CHAR | 10 | Fatura planı numarası |
| `FPART` | CHAR | 2 | Fatura planı türü |
| `BEDAT` | DATS | 8 | Başlangıç tarihi |
| `ENDAT` | DATS | 8 | Bitiş tarihi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FPLNR` | [`FPLT`](#fplt) | FPLNR eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## VBUK

Satış belgesi başlık durumu (ECC)

**Birincil anahtar:** `MANDT`, `VBELN`

> S/4HANA'da kaldırıldı. Aynı alanlar `VBAK`, `LIKP` ve `VBRK` başlıklarındadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `GBSTK` | CHAR | 1 | Genel durum (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `LFSTK` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `FKSTK` | CHAR | 1 | Fatura durumu * |
| `WBSTK` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `ABSTK` | CHAR | 1 | Ret durumu (A: Ret yok, B: Kısmen reddedildi, C: Tamamı reddedildi) * |
| `CMGST` | CHAR | 1 | Kredi kontrol durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBUP`](#vbup) | VBELN eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## A005

Koşul tablosu: müşteri ve malzeme bazında fiyat

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## A305

Koşul tablosu: müşteri ve malzeme bazında fiyat (onay durumlu)

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`, `KFRST`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## FPLT

Fatura planı tarihleri ve tutarları

**Birincil anahtar:** `MANDT`, `FPLNR`, `FPLTR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FPLNR` | CHAR | 10 | Fatura planı numarası |
| `FPLTR` | NUMC | 6 | Fatura planı kalemi |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `FAKWR` | CURR |  | Faturalanacak tutar |
| `WAERS` | CUKY | 5 | Para birimi |
| `FKSAF` | CHAR | 1 | Fatura durumu (A: İşlenmedi, C: Tamamlandı) * |
| `FAKSP` | CHAR | 2 | Fatura blokajı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FPLNR` | [`FPLA`](#fpla) | FPLNR eşit |
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP eşit |

## KONM

Koşulun miktar kademeleri

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `KLFN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KLFN1` | NUMC | 4 | Kademe sıra numarası |
| `KSTBM` | QUAN | 15,3 | Kademe miktarı |
| `KBETR` | CURR |  | Koşul tutarı veya oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH`, `KOPOS` | [`KONP`](#konp) | İki alan da eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRCGCNDNRECORDSCALE`

## KONV

Belge fiyat koşulları (ECC)

**Birincil anahtar:** `MANDT`, `KNUMV`, `KPOSN`, `STUNR`, `ZAEHK`

> S/4HANA'da yeni belgelerin koşulları `PRCD_ELEMENTS` tablosundadır; `KONV` yalnızca ECC'de günceldir.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `KPOSN` | NUMC | 6 | Kalem numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR |  | Koşul tutarı veya oranı |
| `WAERS` | CUKY | 5 | Para birimi |
| `KAWRT` | CURR |  | Koşul matrahı |
| `KWERT` | CURR |  | Koşul değeri (belge para birimi) |
| `KINAK` | CHAR | 1 | Koşul etkin değil; boş olanlar geçerlidir |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMV` | [`VBAK`](#vbak) | KNUMV eşit |

## T683S

Fiyatlandırma şeması adımları

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |
| `KOFRM` | NUMC | 3 | Koşul (gereklilik) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK` | [`T683T`](#t683t) | Beş alan da eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRICINGPROCEDUREITEM`

## T683V

Fiyatlandırma şeması belirleme

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `KALVG`, `KALKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KALVG` | CHAR | 1 | Fiyatlandırma şeması göstergesi |
| `KALKS` | CHAR | 1 | Müşteri fiyatlandırma şeması |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `KALKS` | [`TVKD`](02-is-ortagi.md#tvkd) | KALKS eşit |

## T685A

Koşul türü fiyatlandırma ayarları

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KRECH` | CHAR | 1 | Hesaplama kuralı (A: Yüzde, B: Sabit tutar, C: Miktar) |
| `KOAID` | CHAR | 1 | Koşul sınıfı (A: İskonto/ilave, B: Fiyat, D: Vergi) |
| `KMANU` | CHAR | 1 | Elle giriş kuralı |

**Yayımlanmış CDS görünümü:** `I_PRICINGCONDITIONTYPE`

## TPAR

Muhatap rolleri

**Birincil anahtar:** `MANDT`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `NRART` | CHAR | 2 | Muhatap türü (KU: Müşteri, LI: Satıcı, PE: Personel, AP: İlgili kişi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPART`](#tpart) | PARVW eşit |

## TVAP

Satış kalem kategorileri

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `FKREL` | CHAR | 1 | Faturalamaya esas belge (A: Teslimat, B: Sipariş) * |
| `PRSFD` | CHAR | 1 | Fiyatlandırma yapılır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAPT`](#tvapt) | PSTYV eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTITEMCATEGORY`

## TVBUR

Satış büroları

**Birincil anahtar:** `MANDT`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `ADRNR` | CHAR | 10 | Adres numarası |

**Yayımlanmış CDS görünümü:** `I_SALESOFFICE`

## TVFK

Satış faturası türleri

**Birincil anahtar:** `MANDT`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKART` | CHAR | 4 | Fatura türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `NUMKI` | CHAR | 2 | İç numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKART` | [`TVFKT`](#tvfkt) | FKART eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGDOCUMENTTYPE`

## TVKGR

Satış grupları

**Birincil anahtar:** `MANDT`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKGRP` | CHAR | 3 | Satış grubu |

**Yayımlanmış CDS görünümü:** `I_SALESGROUP`

## TVLK

Teslimat türleri

**Birincil anahtar:** `MANDT`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `NUMKI` | CHAR | 2 | İç numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LFART` | [`TVLKT`](#tvlkt) | LFART eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYDOCUMENTTYPE`

## TVST

Sevkiyat yerleri

**Birincil anahtar:** `MANDT`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `FABKL` | CHAR | 2 | Fabrika takvimi |
| `ALW_SW` | CHAR | 1 | Rota programı etkin (X) ‡ |
| `ANZAL` | NUMC | 2 | Basılacak kopya sayısı ‡ |
| `AZONE` | CHAR | 10 | Çıkış bölgesi ‡ |
| `KOMSU` | - |  | Toplama için alt sistem ‡ |
| `KOQUI` | CHAR | 1 | Toplama onaya tabi (X) ‡ |
| `KSCHL` | CHAR | 4 | Koşul türü ‡ |
| `LAZBS` | CHAR | 1 | Yükleme süresi belirleme yöntemi ‡ |
| `LAZZT` | - |  | Varsayılan yükleme süresi ‡ |
| `LOADTG` | DEC | 11 | Yükleme süresi (iş günü) ‡ |
| `LOADTN` | DEC | 11 | Yükleme süresi (çalışma saati) ‡ |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) ‡ |
| `PIPATG` | DEC | 11 | Toplama ve paketleme süresi (iş günü) ‡ |
| `PIPATN` | DEC | 11 | Toplama ve paketleme süresi (çalışma saati) ‡ |
| `RIZBS` | CHAR | 1 | Toplama ve paketleme süresi belirleme yöntemi ‡ |
| `RIZZT` | - |  | Varsayılan toplama ve paketleme süresi ‡ |
| `ROUNDG` | - |  | Yuvarlama (iş günü) ‡ |
| `ROUNDN` | - |  | Yuvarlama (çalışma saati) ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `TSTRID` | CHAR | 10 | Çalışma saatleri takvimi ‡ |
| `TXNAM_ADR` | CHAR | 70 | Adres metninin adı ‡ |
| `TXNAM_FUS` | CHAR | 70 | Alt bilgi metninin adı ‡ |
| `TXNAM_GRU` | CHAR | 70 | Kapanış (selamlama) metninin adı ‡ |
| `TXNAM_KOP` | CHAR | 70 | Mektup başlığı metninin adı ‡ |
| `TXNAM_SDB` | CHAR | 70 | Güvenlik bilgi formunda gönderen metni ‡ |
| `VSZTP` | CHAR | 1 | Gönderim zamanı (1: İş ile, 2: Zamanlı iş, 3: Elle, 4: Kayıtta hemen) ‡ |
| `VTRZT` | - |  | Çizelgelemede yukarı yuvarlama süresi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVSTT`](#tvstt) | VSTEL eşit |

**Yayımlanmış CDS görünümü:** `I_SHIPPINGPOINT`

## TVTA

Satış alanları

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VTWKO` | CHAR | 2 | Koşullar için referans dağıtım kanalı |
| `SPAKO` | CHAR | 2 | Koşullar için referans bölüm |
| `VTWKU` | CHAR | 2 | Müşteriler için referans dağıtım kanalı |
| `SPAKU` | CHAR | 2 | Müşteriler için referans bölüm |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

**Yayımlanmış CDS görünümü:** `I_SALESAREA`

## VBBE

Malzemenin satış ihtiyaçları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi |
| `OMENG` | QUAN | 15,3 | Açık miktar (stok birimi) |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR`, `ETENR` | [`VBEP`](#vbep) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## VBUP

Satış belgesi kalem durumu (ECC)

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

> S/4HANA'da kaldırıldı. Aynı alanlar `VBAP` ve `LIPS` kalemlerindedir.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `GBSTA` | CHAR | 1 | Genel durum * |
| `LFSTA` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı); boşsa teslimatla ilgisiz * |
| `FKSTA` | CHAR | 1 | Fatura durumu * |
| `WBSTA` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) * |
| `ABSTA` | CHAR | 1 | Kalemin ret durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBUK`](#vbuk) | VBELN eşit |
| `VBELN`, `POSNR` | [`VBAP`](#vbap) | İki alan da eşit |

## VEDA

Satış sözleşmesi verileri

**Birincil anahtar:** `MANDT`, `VBELN`, `VPOSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VPOSN` | NUMC | 6 | Sözleşme kalemi; başlık verisinde 000000 |
| `VBEGDAT` | DATS | 8 | Sözleşme başlangıcı |
| `VENDDAT` | DATS | 8 | Sözleşme bitişi |
| `VLAUFZ` | NUMC | 3 | Sözleşme süresi |
| `VLAUFK` | CHAR | 2 | Süre kategorisi |
| `VKUESCH` | CHAR | 4 | İptal prosedürü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENT`

## T151T

Müşteri grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KDGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `KTEXT` | CHAR | 20 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KDGRP` | [`T151`](#t151) | KDGRP eşit |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERGROUP`

## T171T

Satış bölgesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BZIRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BZIRK` | CHAR | 6 | Satış bölgesi |
| `BZTXT` | CHAR | 20 | Satış bölgesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BZIRK` | [`T171`](#t171) | BZIRK eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDISTRICT`

## T176T

Müşteri siparişi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSARK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSARK` | CHAR | 4 | Müşteri siparişi türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BSARK` | [`T176`](#t176) | BSARK eşit |

## T178T

Malzeme fiyatlandırma grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KONDM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KONDM` | [`T178`](#t178) | KONDM eşit |

## T188T

Müşteri fiyat grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KONDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KONDA` | CHAR | 2 | Fiyat grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KONDA` | [`T188`](#t188) | KONDA eşit |

## T189T

Fiyat listesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |
| `PTEXT` | CHAR | 20 | Fiyat listesi türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLTYP` | [`T189`](#t189) | PLTYP eşit |

## T683T

Fiyatlandırma adımı metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK` | [`T683S`](#t683s) | Beş alan da eşit |

**Yayımlanmış CDS görünümü:** `I_SLSPRICINGPROCEDUREITEM`

## T683U

Fiyatlandırma şeması adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM` | [`T683T`](#t683t) | Üç alan da eşit |

## T685T

Koşul türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE, KAPPL, KSCHL` | [`T685`](#t685) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_CONDITIONTYPE`

## TINCT

Incoterms adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `INCO1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INCO1` | [`TINC`](#tinc) | INCO1 eşit |

**Yayımlanmış CDS görünümü:** `I_INCOTERMSCLASSIFICATION`

## TPART

Muhatap rolü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

**Yayımlanmış CDS görünümü:** `I_PARTNERFUNCTIONTEXT`

## TVAPT

Satış kalem kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV eşit |

**Yayımlanmış CDS görünümü:** `I_SALESDOCUMENTITEMCATEGORY`

## TVAUT

Sipariş nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUGRU` | [`TVAU`](#tvau) | AUGRU eşit |

**Yayımlanmış CDS görünümü:** `I_SDDOCUMENTREASONTEXT`

## TVFST

Fatura blokajı nedenleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `FAKSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP eşit |

**Yayımlanmış CDS görünümü:** `I_BILLINGBLOCKREASON`

## TVKBT

Satış bürosu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |

**Yayımlanmış CDS görünümü:** `I_SALESOFFICE`

## TVKMT

Malzeme hesap tayin grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTGRM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTGRM` | [`TVKM`](#tvkm) | KTGRM eşit |

## TVKTT

Müşteri hesap tayin grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTGRD` | [`TVKT`](#tvkt) | KTGRD eşit |

## TVLST

Teslimat blokajı nedenleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFSP` | [`TVLS`](#tvls) | LIFSP eşit |

**Yayımlanmış CDS görünümü:** `I_DELIVERYBLOCKREASONTEXT`

## TVZBT

Müşteri ödeme koşulu metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZTERM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `VTEXT` | CHAR | 30 | Tanım |

**Yayımlanmış CDS görünümü:** `I_CUSTOMERPAYMENTTERMS`

## TVEGR

Ambalaj malzemesi grupları ‡

**Birincil anahtar:** `MANDT`, `MAGRV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu |

## TVEGRT

Ambalaj malzemesi grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `MAGRV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV eşit |

## VEVW

Taşıma biriminin kullanıldığı belgeler ‡

**Birincil anahtar:** `MANDT`, `HANDLE`, `OBJECT`, `OBJKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği |
| `OBJECT` | CHAR | 2 | Nesne türü |
| `OBJKEY` | CHAR | 20 | Nesnenin anahtarı |
| `TSTAMP` | DEC | 15 | Zaman damgası |

## A004

Koşul kaydı: malzeme ‡

> Havuz tablosudur: satırları veritabanında `KAPOL` tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `MATNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KAPPL`, `KSCHL` | [`T685`](#t685) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## A304

Koşul kaydı: malzeme (onay durumuyla) ‡

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `MATNR`, `KFRST`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KAPPL`, `KSCHL` | [`T685`](#t685) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## KNMTK

Müşteri malzeme bilgi kaydı başlığı ‡

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## KONW

Koşulun değer ölçekleri ‡

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `KLFN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KLFN1` | NUMC | 4 | Kademe sıra numarası |
| `KSTBW` | CURR | 15,2 | Ölçek değeri |
| `KBETR` | CURR | 11,2 | Koşul tutarı veya oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH`, `KOPOS` | [`KONP`](#konp) | Alanların hepsi eşit |

## T151

Müşteri grupları

**Birincil anahtar:** `MANDT`, `KDGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BEZBG` | CHAR | 1 | Satın alma izni göstergesi |

## T171

Satış bölgeleri ‡

**Birincil anahtar:** `MANDT`, `BZIRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZIRK` | CHAR | 6 | Satış bölgesi |

## T176

Müşteri siparişi geliş türleri ‡

**Birincil anahtar:** `MANDT`, `BSARK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSARK` | CHAR | 4 | Müşteri siparişi türü |

## T178

Malzeme fiyat grupları

**Birincil anahtar:** `MANDT`, `KONDM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu |

## T188

Müşteri fiyat grupları

**Birincil anahtar:** `MANDT`, `KONDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONDA` | CHAR | 2 | Fiyat grubu |

## T189

Fiyat listesi türleri

**Birincil anahtar:** `MANDT`, `PLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |

## T683

Fiyatlandırma şemaları

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

## T685

Koşul türleri

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KOZGF` | CHAR | 4 | Erişim sırası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KSCHL` | [`T685T`](#t685t) | Alanların hepsi eşit |
| `KAPPL`, `KSCHL` | [`T685A`](#t685a) | Alanların hepsi eşit |

## TINC

Teslim şekilleri (Incoterms)

**Birincil anahtar:** `MANDT`, `INCO1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `ORTOB` | CHAR | 1 | Yer bilgisi zorunlu (X) |

## TPRIO

Teslimat öncelikleri

**Birincil anahtar:** `MANDT`, `LPRIO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LPRIO` | NUMC | 2 | Teslimat önceliği |
| `APRIO` | CHAR | 1 | Sipariş önceliği |

## TPTM

Kalem kategorisi grupları ‡

**Birincil anahtar:** `MANDT`, `MTPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |

## TPTMT

Kalem kategorisi grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `MTPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTPOS` | [`TPTM`](#tptm) | MTPOS eşit |

## TSKD

Müşteri vergi sınıfları

**Birincil anahtar:** `MANDT`, `TATYP`, `TAXKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKD` | CHAR | 1 | Müşterinin vergi sınıfı |

## TSKDT

Müşteri vergi sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `TATYP`, `TAXKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKD` | CHAR | 1 | Müşterinin vergi sınıfı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TATYP`, `TAXKD` | [`TSKD`](#tskd) | Alanların hepsi eşit |

## TSKM

Malzeme vergi sınıfları ‡

**Birincil anahtar:** `MANDT`, `TATYP`, `TAXKM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKM` | CHAR | 1 | Malzemenin vergi sınıfı |

## TSKMT

Malzeme vergi sınıfı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `TATYP`, `TAXKM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKM` | CHAR | 1 | Malzemenin vergi sınıfı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TATYP`, `TAXKM` | [`TSKM`](#tskm) | Alanların hepsi eşit |

## TSPA

Bölümler (sektörler)

**Birincil anahtar:** `MANDT`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPART` | CHAR | 2 | Bölüm (sektör) |

## TSTL

Ülkelerin satış vergi türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `TALND`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TALND` | CHAR | 3 | Vergi ülkesi |
| `LFDNR` | NUMC | 1 | Sıra numarası |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |

## TVAG

Ret nedenleri

**Birincil anahtar:** `MANDT`, `ABGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi |

## TVAKZ

Satış alanında izin verilen belge türleri ‡

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `KOPGR` | CHAR | 4 | Ekran sırası grubu |
| `GGANBEGDAT` | DATS | 8 | Kullanım başlangıcı |
| `GGANENDDAT` | DATS | 8 | Kullanım bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

## TVAU

Sipariş nedenleri

**Birincil anahtar:** `MANDT`, `AUGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `VAUNA` | CHAR | 1 | Geriye dönük faturalamada kullanım göstergesi |

## TVBVK

Satış ofisinin satış grupları

**Birincil anahtar:** `MANDT`, `VKBUR`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP eşit |

## TVCIN

Ödeme kartı türleri

**Birincil anahtar:** `MANDT`, `CCINS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `FNCHK` | CHAR | 30 | Kart numarası kontrol işlevi |
| `TGVAL` | NUMC | 3 | Provizyonun geçerlilik süresi (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCINS` | [`TVCINT`](#tvcint) | CCINS eşit |

## TVCINT

Ödeme kartı türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `CCINS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCINS` | [`TVCIN`](#tvcin) | CCINS eşit |

## TVEP

Termin satırı kategorileri ‡

**Birincil anahtar:** `MANDT`, `ETTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `BWART` | CHAR | 3 | Hareket türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ETTYP` | [`TVEPT`](#tvept) | ETTYP eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

## TVEPT

Termin satırı kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ETTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ETTYP` | [`TVEP`](#tvep) | ETTYP eşit |

## TVFS

Fatura blokajı nedenleri

**Birincil anahtar:** `MANDT`, `FAKSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |

## TVGRT

Satış grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKGRP` | [`TVBVK`](#tvbvk) | VKGRP eşit |

## TVKBZ

Satış alanının satış ofisleri

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |

## TVKGG

Müşteri koşul grupları

**Birincil anahtar:** `MANDT`, `KDKGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KDKGR` | CHAR | 2 | Müşteri koşul grubu |

## TVKGGT

Müşteri koşul grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KDKGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KDKGR` | CHAR | 2 | Müşteri koşul grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KDKGR` | [`TVKGG`](#tvkgg) | KDKGR eşit |

## TVKM

Malzeme hesap tayini grupları ‡

**Birincil anahtar:** `MANDT`, `KTGRM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |

## TVKOS

Satış organizasyonunun bölümleri ‡

**Birincil anahtar:** `MANDT`, `VKORG`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `SPAKU` | CHAR | 2 | Müşteriler için referans bölüm |
| `SPAKO` | CHAR | 2 | Koşullar için referans bölüm |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

## TVKOV

Satış organizasyonunun dağıtım kanalları

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VTWKO` | CHAR | 2 | Koşullar için referans dağıtım kanalı |
| `VTWKU` | CHAR | 2 | Müşteriler için referans dağıtım kanalı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## TVKT

Müşteri hesap tayini grupları

**Birincil anahtar:** `MANDT`, `KTGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu |

## TVKWZ

Satış organizasyonunun üretim yerleri

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |

## TVLP

Teslimat kalem kategorileri ‡

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `KOMRL` | CHAR | 1 | Toplamaya uygun göstergesi |
| `LGOZW` | CHAR | 1 | Depo yeri zorunlu göstergesi |
| `UEBPR` | CHAR | 1 | Fazla teslimat kontrolü |
| `PODKZ` | CHAR | 1 | Teslim teyidi (POD) aranır |
| `BWART` | CHAR | 3 | Hareket türü |
| `VBTYP` | CHAR | 4 | Belge kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

## TVLS

Teslimat blokajı nedenleri

**Birincil anahtar:** `MANDT`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `SPEKO` | CHAR | 1 | Toplama kilitli (X) |
| `SPEWA` | CHAR | 1 | Mal çıkışı kilitli (X) |
| `SPEDR` | CHAR | 1 | Çıktı kilitli (X) |

## TVM1

Malzeme grubu 1 tanımları

**Birincil anahtar:** `MANDT`, `MVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 |

## TVM1T

Malzeme grubu 1 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 eşit |

## TVM2

Malzeme grubu 2 tanımları

**Birincil anahtar:** `MANDT`, `MVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 |

## TVM2T

Malzeme grubu 2 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 eşit |

## TVM3

Malzeme grubu 3 tanımları

**Birincil anahtar:** `MANDT`, `MVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 |

## TVM3T

Malzeme grubu 3 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 eşit |

## TVM4

Malzeme grubu 4 tanımları

**Birincil anahtar:** `MANDT`, `MVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 |

## TVM4T

Malzeme grubu 4 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 eşit |

## TVM5

Malzeme grubu 5 tanımları

**Birincil anahtar:** `MANDT`, `MVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 |

## TVM5T

Malzeme grubu 5 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 eşit |

## TVPT

Kalem kategorisinin kullanıldığı nesne

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `PSTYO` | CHAR | 1 | Kalem kategorisinin nesnesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV eşit |

## TVSB

Sevkiyat koşulları

**Birincil anahtar:** `MANDT`, `VSBED`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |

## TVSBT

Sevkiyat koşulu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSBED`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |

## TVSTZ

Sevkiyat yeri belirleme ‡

**Birincil anahtar:** `MANDT`, `VSBED`, `LADGR`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `LADGR` | CHAR | 4 | Yükleme grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## TVSWZ

Üretim yerinin sevkiyat yerleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## TVTW

Dağıtım kanalları

**Birincil anahtar:** `MANDT`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |

## TVV1

Müşteri grubu 1 tanımları

**Birincil anahtar:** `MANDT`, `KVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 |

## TVV1T

Müşteri grubu 1 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 eşit |

## TVV2

Müşteri grubu 2 tanımları

**Birincil anahtar:** `MANDT`, `KVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 |

## TVV2T

Müşteri grubu 2 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 eşit |

## TVV3

Müşteri grubu 3 tanımları

**Birincil anahtar:** `MANDT`, `KVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 |

## TVV3T

Müşteri grubu 3 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 eşit |

## TVV4

Müşteri grubu 4 tanımları

**Birincil anahtar:** `MANDT`, `KVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 |

## TVV4T

Müşteri grubu 4 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 eşit |

## TVV5

Müşteri grubu 5 tanımları

**Birincil anahtar:** `MANDT`, `KVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 |

## TVV5T

Müşteri grubu 5 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 eşit |

## VBFS

Toplu işlem hata günlüğü

**Birincil anahtar:** `MANDT`, `SAMMG`, `VBELN`, `POSNR`, `ETENR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ZAEHL` | NUMC | 2 | Sayaç |
| `MSGTY` | CHAR | 1 | Mesaj türü (E: Hata, W: Uyarı, I: Bilgi) |
| `MSGID` | CHAR | 20 | Mesaj sınıfı |
| `MSGNO` | CHAR | 3 | Mesaj numarası |
| `MSGV1` | CHAR | 50 | Mesaj değişkeni 1 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SAMMG` | [`VBSK`](#vbsk) | SAMMG eşit |

## VBLB

Müşteri teslimat planının çağrı bilgileri ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ABRLI`, `ABART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ABRLI` | NUMC | 4 | İç çağrı (teslimat planı) numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `LABNK` | CHAR | 17 | Müşterinin çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ABEFZ` | QUAN | 15,3 | Müşterinin aldığı kümülatif miktar |
| `LFDKD` | DATS | 8 | Müşterideki son teslimatın tarihi |
| `LFNKD` | CHAR | 10 | Müşterideki son irsaliyenin numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

## VBREVE

Gelir tahakkuku: gelir satırları ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `SAKRV`, `BDJPOPER`, `POPUPO`, `VBELN_N`, `POSNR_N`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SAKRV` | CHAR | 10 | Gelir hesabı |
| `BDJPOPER` | NUMC | 7 | Kayıt yılı ve dönemi |
| `POPUPO` | NUMC | 3 | Dönem içindeki sıra |
| `VBELN_N` | CHAR | 10 | Sonraki belge |
| `POSNR_N` | NUMC | 6 | Sonraki belgenin kalemi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `RVAMT` | CURR | 19,2 | Gelir tutarı |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `RRSTA` | CHAR | 1 | Gelir kaydının durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## VBREVK

Gelir tahakkuku: kontrol satırları ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `SAKRR`, `SAKRRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SAKRR` | CHAR | 10 | Tahakkuk etmiş gelir ara hesabı |
| `SAKRRK` | CHAR | 10 | Karşı hesabın anahtarı |
| `ACC_VALUE` | CURR | 19,2 | Toplam tahakkuk tutarı |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `RVAMT` | CURR | 19,2 | Gelir tutarı |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `BDJPOPER` | NUMC | 7 | Kayıt yılı ve dönemi |
| `ACCPD` | DEC | 10,5 | Tahakkuk dönemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `RRREL` | CHAR | 1 | Gelir tanıma kategorisi |
| `RRSTA` | CHAR | 1 | Gelir tahakkuku durumu |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `KSTAT` | CHAR | 1 | İstatistiksel koşul (X); tutara girmez |
| `KRUEK` | CHAR | 1 | Tahakkuk koşulu (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## VBUV

Satış belgesindeki eksik bilgiler ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`, `PARVW`, `TDID`, `TBNAM`, `FDNAM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TBNAM` | CHAR | 30 | Eksik alanın tablosu |
| `FDNAM` | CHAR | 30 | Eksik alanın adı |
| `FEHGR` | CHAR | 2 | Eksiklik şeması |
| `STATG` | CHAR | 2 | Durum grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## VEPVG

Dizin: teslimatı gelen siparişler ‡

**Birincil anahtar:** `MANDT`, `VSTEL`, `LEDAT`, `LPRIO`, `ROUTE`, `SPDNR`, `WADAT`, `KUNWE`, `VBELN`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LEDAT` | DATS | 8 | Teslimatın oluşturulacağı tarih |
| `LPRIO` | NUMC | 2 | Teslimat önceliği |
| `ROUTE` | CHAR | 6 | Rota |
| `SPDNR` | CHAR | 10 | Nakliyeci |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `KUNWE` | CHAR | 10 | Malı teslim alan |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `LPRIO` | [`TPRIO`](#tprio) | LPRIO eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `LIFSP` | [`TVLS`](#tvls) | LIFSP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |

## VKDFS

Dizin: faturalanacak belgeler ‡

**Birincil anahtar:** `MANDT`, `FKTYP`, `VKORG`, `FKDAT`, `KUNNR`, `FKART`, `LLAND`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `LLAND` | CHAR | 3 | Varış ülkesi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VBTYP` | CHAR | 4 | Belge kategorisi |
| `FAKSK` | CHAR | 2 | Fatura blokajı |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `FKART` | [`TVFK`](#tvfk) | FKART eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## VBRL

Fatura listesi kalemleri ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Fatura listesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `VBELN_VF` | CHAR | 10 | Fatura numarası |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `MWSBP` | CURR | 13,2 | Vergi tutarı |
| `KWERT_RL` | CURR | 13,2 | Fatura listesi iskontosu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `MWSBP_RL` | CURR | 13,2 | Liste koşullarının vergisi |
| `UVPRS` | CHAR | 1 | Kalemlerde fiyat eksikliği |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## VBSK

Toplu işlem başlığı (teslimat, fatura, toplama dalgası) ‡

**Birincil anahtar:** `MANDT`, `SAMMG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `SMART` | CHAR | 1 | Toplu işlem türü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `UZEIT` | TIMS | 6 | Saat |
| `VBNUM` | NUMC | 4 | Belge sayısı |
| `ERNUM` | NUMC | 4 | Hatalı belge sayısı |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 13,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTEXT` | CHAR | 30 | Tanım |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `PROGRAMM` | CHAR | 40 | Program adı |
| `BATCH` | CHAR | 1 | Arka planda çalıştırıldı (X) |
| `BEDAT` | DATS | 8 | Belge tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## VBSS

Toplu işlemdeki satış belgeleri ‡

**Birincil anahtar:** `MANDT`, `SAMMG`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `SORTF` | CHAR | 4 | Sıralama numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SAMMG` | [`VBSK`](#vbsk) | SAMMG eşit |

## VBLK

İrsaliye başlığı (eski) ‡

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `LDDAT` | DATS | 8 | Yükleme tarihi |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `TDDAT` | DATS | 8 | Nakliye planlama tarihi |
| `KBDAT` | DATS | 8 | Toplama tarihi |
| `ROUTE` | CHAR | 6 | Rota |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LFART` | [`TVLK`](#tvlk) | LFART eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |

## VBAG

Teslimat planı çağrısının serbest bırakma verileri ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ABART`, `ABRUF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ABEFZ` | QUAN | 13,3 | Müşterinin aldığı kümülatif miktar |
| `ABSTA` | CHAR | 1 | Kalemin ret durumu |

## VBEH

Müşteri teslimat planı termin satırlarının geçmişi ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`, `ABRLI`, `ABART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ABRLI` | NUMC | 4 | İç çağrı (teslimat planı) numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `PRGRS` | CHAR | 1 | Terminin tarih türü (gün, hafta, ay) |
| `EZEIT` | TIMS | 6 | Saat |
| `EDATU` | DATS | 8 | Termin (teslim) tarihi |
| `WMENG` | QUAN | 13,3 | Müşterinin istediği miktar |
| `ETART` | CHAR | 1 | Termin satırı kategorisi |

## TVPOD

Teslim teyidi (POD) fark kayıtları ‡

**Birincil anahtar:** `MANDT`, `HANDLE_LIPS`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HANDLE_LIPS` | CHAR | 22 | Teslimat kaleminin iç kimliği |
| `GRUND` | CHAR | 4 | Teslimat onayındaki farkın nedeni |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFIMG_DIFF` | QUAN | 13,3 | Fark miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LGMNG_DIFF` | QUAN | 13,3 | Fark miktarı (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PODMG` | QUAN | 13,3 | Teyit edilen miktar |
| `LFIMG` | QUAN | 13,3 | Teslim edilen miktar (satış birimi) |
| `LGMNG` | QUAN | 13,3 | Teslim edilen miktar (temel birim) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `PODAT` | DATS | 8 | Teslim teyidi tarihi |
| `POTIM` | TIMS | 6 | Teslim teyidi saati |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası |
| `KCMENG` | QUAN | 15,3 | Parti kalemlerinin kümülatif miktarı (stok birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## VBPA2

Satış belgesi muhatabı (birden çok kullanılan) ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `PARVW`, `CNTPA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PARVW` | CHAR | 4 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `CNTPA` | NUMC | 6 | Muhatap sayacı |
| `PARTNER` | CHAR | 25 | Muhatap numarası |
| `UEPAR` | CHAR | 25 | Bağlı olduğu yetkili |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ADRNP` | CHAR | 10 | Kişi numarası |
| `ADRDA` | CHAR | 1 | Adresin kaynağı (ana kayıt veya belgeye özgü) |
| `KNREF` | CHAR | 30 | Muhatabın müşterideki adı veya numarası (depo, rampa) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER eşit |
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## VBPA3

Tek seferlik müşterinin vergi numaraları ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `STCD2` | CHAR | 11 | Vergi numarası 2 |
| `STCD3` | CHAR | 18 | Vergi numarası 3 |
| `STCD4` | CHAR | 18 | Vergi numarası 4 |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) |
| `STCDT` | CHAR | 2 | Vergi numarası türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## VBPK

Ürün önerisi başlığı ‡

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `PVDAT01` | DATS | 8 | Ürün önerisi esas tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

## VBSN

Teslimat planı satırı değişiklik durumu ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `AENNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `AENNR` | NUMC | 4 | Değişiklik numarası |
| `AKTKZ` | CHAR | 1 | Kayıt etkin (X) |
| `LEDAT` | DATS | 8 | Teslimatın oluşturulduğu ilk tarih |
| `SERNR` | CHAR | 8 | Seri numarası |
| `AESKD` | CHAR | 17 | Müşterinin mühendislik değişiklik durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR eşit |

## VBKPA

Satış faaliyetleri, muhatap dizini ‡

**Birincil anahtar:** `MANDT`, `KUNDE`, `PARVW`, `TRVOG`, `VKORG`, `KTABG`, `KTAAR`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `TRVOG` | CHAR | 1 | İşlem grubu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `KTABG` | DATS | 8 | Satış faaliyetinin başlangıç tarihi |
| `KTAAR` | CHAR | 4 | Satış faaliyeti türü |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## VBKFZ

Kümülatif miktar düzeltmeleri (teslimat planı) ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `SPBUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `KOR_LIEFFZ` | QUAN | 15,3 | Kümülatif teslim miktarı düzeltmesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## VKAOF

Açık satış faaliyetleri dizini ‡

**Birincil anahtar:** `MANDT`, `VKORG`, `TRVOG`, `VKBUR`, `VKGRP`, `VTWEG`, `SPART`, `KTAAR`, `KUNNR`, `KTADA`, `ERNAM`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `TRVOG` | CHAR | 1 | İşlem grubu |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KTAAR` | CHAR | 4 | Satış faaliyeti türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KTADA` | DATS | 8 | İzleyen satış faaliyetinin tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `KTAFK` | CHAR | 4 | İzleyen satış faaliyetinin türü |
| `ADRNR_AG` | CHAR | 10 | Siparişi verenin adres numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `KTABG` | DATS | 8 | Satış faaliyetinin başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |
| `VKGRP` | [`TVKGR`](#tvkgr) | VKGRP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |

## KOND

Koşul verisi (malzeme belirleme) ‡

**Birincil anahtar:** `MANDT`, `KNUMD`, `ZUSKO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMD` | CHAR | 10 | Koşul kaydı numarası |
| `ZUSKO` | NUMC | 2 | Ek koşul sayısı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `KNUMT` | CHAR | 10 | Metin sayısı |
| `STFKZ` | CHAR | 1 | Kademe türü (A: Başlangıç, B: Bitiş, D: Aralıklı) |
| `KZBZG` | CHAR | 1 | Kademe esası (B: Değer, C: Miktar, D: Brüt ağırlık) |
| `KRECH` | CHAR | 1 | Hesaplama türü (A: Yüzde, B: Sabit tutar, C: Miktar başına) |
| `KONWA` | CUKY | 5 | Para birimi veya % |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KUMZA` | DEC | 5 | Birim çevirme payı |
| `KUMNE` | DEC | 5 | Birim çevirme paydası |
| `KWAEH` | CUKY | 5 | Hiyerarşide koşulun para birimi |
| `KNTYP` | CHAR | 1 | Koşul kategorisi |
| `KSTAT` | CHAR | 1 | İstatistiksel koşul (X); tutara girmez |
| `KNPRS` | CHAR | 1 | Fiyatlandırma türü |
| `KRUEK` | CHAR | 1 | Tahakkuk koşulu (X) |
| `KRELI` | CHAR | 1 | Fatura listesi koşulu (X) |
| `KMANU` | CHAR | 1 | Elle giriş kuralı |
| `KGRPE` | CHAR | 1 | Grup koşulu (X) |
| `MXWRT` | CURR | 11,2 | Koşul tutarının alt sınırı |
| `GKWRT` | CURR | 11,2 | Koşul tutarının üst sınırı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KZNEP` | CHAR | 1 | Koşul dışlama göstergesi |
| `KOUPD` | CHAR | 1 | Koşul güncellemesi (X) |
| `ABRBG` | DATS | 8 | Hesaplaşma dönemi başlangıcı |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |
| `KVSL2` | CHAR | 3 | Tahakkuk hesap anahtarı |
| `KSTBS` | CURR | 15,2 | Kademe matrahı |
| `KBETR` | CURR | 11,2 | Koşul tutarı veya oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## KONDD

Malzeme yerine geçme verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `SMATN` | CHAR | 40 | Yerine geçen malzeme |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `SUGRD` | CHAR | 4 | Malzeme yerine geçme nedeni |
| `PSDSP` | CHAR | 1 | Yerine geçen malzeme için MRP göstergesi |
| `LSTACS` | CHAR | 1 | Çapraz satış teslimat kontrolü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD eşit |

## KONDN

Mal indirimi (bedelsiz ürün) koşul verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KNRMM` | QUAN | 13,3 | Bedelsiz ürün için asgari miktar |
| `KNRNM` | QUAN | 13,3 | Bedelsiz ürünün hesaplandığı miktar |
| `KNRME` | UNIT | 3 | Miktarın birimi |
| `KNRZM` | QUAN | 13,3 | Bedelsiz verilen miktar |
| `KNREZ` | UNIT | 3 | Bedelsiz miktarın birimi |
| `KNRMAT` | CHAR | 18 | Bedelsiz verilen malzeme |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KOTABNR` | NUMC | 3 | Koşul tablosu numarası (304 ise A304 tablosu; satış organizasyonu, dağıtım kanalı ve malzeme) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VAKEY` | CHAR | 100 | Değişken anahtar |
| `LSTANR` | CHAR | 1 | Bedelsiz ürün teslimat kontrolü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## KONDH

Parti arama stratejisi koşul verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `CHSPL` | CHAR | 1 | Parti bölme sayısı değiştirilebilir (X) |
| `CHANZ` | NUMC | 4 | Azami parti bölme sayısı |
| `CHASP` | NUMC | 3 | İzin verilen parti bölme sayısı |
| `CHMDG` | CHAR | 1 | Parti belirleme ekranda yapılır (X) |
| `CHMVS` | NUMC | 3 | Parti belirlemede miktar önerisi |
| `KZAME` | CHAR | 1 | Miktar önerisinin gösterim birimi |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `LOEVM_KO` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |

## KONDP

Ambalaj belirleme koşul verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `PACKNR` | CHAR | 22 | Ambalajlama talimatının iç numarası |
| `PACKNR1` | CHAR | 22 | Alternatif ambalaj talimatı 1 |
| `PACKNR2` | CHAR | 22 | Alternatif ambalaj talimatı 2 |
| `PACKNR3` | CHAR | 22 | Alternatif ambalaj talimatı 3 |
| `PACKNR4` | CHAR | 22 | Alternatif ambalaj talimatı 4 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## KOND3

Kampanya belirleme koşul verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `CMPGN_ID` | CHAR | 10 | Kampanya kimliği |
| `KOTABNR` | NUMC | 3 | Koşul tablosu numarası (304 ise A304 tablosu; satış organizasyonu, dağıtım kanalı ve malzeme) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VAKEY` | CHAR | 100 | Değişken anahtar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## KONDR

Türetme stratejisi koşul verisi ‡

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `LOEVM_KO` | CHAR | 1 | Silme işareti |
| `CREATED_BY` | CHAR | 12 | Oluşturan kullanıcı |
| `CREATE_DATE` | DATS | 8 | Oluşturma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## T684

Koşul dışlama grupları ‡

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KAUGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KAUGR` | CHAR | 4 | Koşul dışlama grubu |

## T684T

Koşul dışlama grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KAUGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KAUGR` | CHAR | 4 | Koşul dışlama grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KAUGR` | [`T684`](#t684) | Alanların hepsi eşit |

## T684G

Koşul dışlama grubundaki koşul türleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KAUGR`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KAUGR` | CHAR | 4 | Koşul dışlama grubu |
| `KSCHL` | CHAR | 4 | Koşul türü |

## T684S

Koşul dışlama gruplarının şemaya atanması ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KALSM`, `KAULF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `KAULF` | NUMC | 3 | Dışlama adımının sırası |
| `KAUVF` | CHAR | 1 | Dışlama yöntemi (A: Grup içinde en iyi koşul, B: Bir türün kayıtları arasında, C: İki grup arasında) |
| `KAUGR1` | CHAR | 4 | Koşul dışlama grubu 1 |
| `KAUGR2` | CHAR | 4 | Koşul dışlama grubu 2 |

## T685B

Koşul türünün ek ayarları (belge işlemi) ‡

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `PARAB` | CHAR | 1 | Çıktı muhataptan bağımsız (X) |
| `PRKEY` | CHAR | 1 | Yazdırma parametresi seçim ölçütü |
| `VSZTP` | CHAR | 1 | Gönderim zamanı (1: İş ile, 2: Zamanlı iş, 3: Elle, 4: Kayıtta hemen) |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) |
| `TPROG` | CHAR | 40 | Çıktı türü değişikliğinde çağrılan program |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `TDARMOD` | CHAR | 1 | Arşivleme biçimi (1: Yalnızca bas, 2: Yalnızca arşivle, 3: İkisi) |
| `OBJNAM` | CHAR | 12 | Nesne adı |
| `SORT1` | CHAR | 61 | Sıralama alanı 1 |
| `SORT2` | CHAR | 61 | Sıralama alanı 2 |
| `SORT3` | CHAR | 61 | Sıralama alanı 3 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## T685Z

Koşul tutarı alt ve üst sınırları ‡

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `KRECH`, `KONWA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KRECH` | CHAR | 1 | Hesaplama türü (A: Yüzde, B: Sabit tutar, C: Miktar başına) |
| `KONWA` | CUKY | 5 | Para birimi veya % |
| `MXWRT` | CURR | 11,2 | Koşul tutarının alt sınırı |
| `GKWRT` | CURR | 11,2 | Koşul tutarının üst sınırı |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi |

## T686E

Koşul işleme durumları ‡

**Birincil anahtar:** `MANDT`, `KBSTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KBSTAT` | CHAR | 2 | Koşul işleme durumu |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) |

## T686F

Koşul işleme durumu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KBSTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KBSTAT` | CHAR | 2 | Koşul işleme durumu |
| `TEXT` | CHAR | 20 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KBSTAT` | [`T686E`](#t686e) | KBSTAT eşit |

## T687

Hesap belirleme anahtarları (ERL, ERS, MWS) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KVSL1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |

## T687T

Hesap belirleme anahtarı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KAPPL`, `KVSL1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPPL`, `KVSL1` | [`T687`](#t687) | Alanların hepsi eşit |

## TVASP

Satış belgesi blokaj nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `AUFSP`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFSP` | CHAR | 2 | Blokaj nedeni |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |

## TVAST

Satış belgesi blokaj nedeni adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUFSP` | CHAR | 2 | Blokaj nedeni |
| `VTEXT` | CHAR | 20 | Tanım |

## TVFSP

Fatura blokaj nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `FAKSP`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |
| `FKART` | CHAR | 4 | Fatura türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FAKSP` | [`TVFS`](#tvfs) | FAKSP eşit |
| `FKART` | [`TVFK`](#tvfk) | FKART eşit |

## TVLSP

Teslimat blokaj nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LIFSP`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `LFART` | CHAR | 4 | Teslimat türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFSP` | [`TVLS`](#tvls) | LIFSP eşit |
| `LFART` | [`TVLK`](#tvlk) | LFART eşit |

## TVKG

Sözleşme iptal nedenleri ‡

**Birincil anahtar:** `MANDT`, `KUEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUEGRU` | CHAR | 2 | Sözleşme iptal nedeni |

## TVKGT

Sözleşme iptal nedeni adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KUEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KUEGRU` | CHAR | 2 | Sözleşme iptal nedeni |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUEGRU` | [`TVKG`](#tvkg) | KUEGRU eşit |

## TVKR

Sözleşme iptal kuralları ‡

**Birincil anahtar:** `MANDT`, `KUENDREGEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUENDREGEL` | CHAR | 4 | Sözleşme iptal kuralı |
| `ZEITRAUM` | DEC | 3 | İhbar süresi |
| `ZEITRAUME` | CHAR | 1 | İhbar süresinin birimi |
| `KUENPDE` | DEC | 3 | İptal dönemi |

## TVKRT

Sözleşme iptal kuralı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KUENDREGEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KUENDREGEL` | CHAR | 4 | Sözleşme iptal kuralı |
| `BEZEICH` | CHAR | 40 | Ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUENDREGEL` | [`TVKR`](#tvkr) | KUENDREGEL eşit |

## TVLA

Sevkiyat yerinin yükleme noktaları ‡

**Birincil anahtar:** `MANDT`, `VSTEL`, `LSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LSTEL` | CHAR | 2 | Yükleme noktası |
| `VERAN` | CHAR | 15 | Sorumlu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## TVLAT

Yükleme noktası adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSTEL`, `LSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LSTEL` | CHAR | 2 | Yükleme noktası |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL`, `LSTEL` | [`TVLA`](#tvla) | Alanların hepsi eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## TVLG

Ağırlık grupları ‡

**Birincil anahtar:** `MANDT`, `GRULG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GRULG` | CHAR | 4 | Yükleme veya ağırlık grubu |

## TVLGT

Ağırlık grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `GRULG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GRULG` | CHAR | 4 | Yükleme veya ağırlık grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRULG` | [`TVLG`](#tvlg) | GRULG eşit |

## TVLV

Malzeme kullanım (satış) göstergeleri ‡

**Birincil anahtar:** `MANDT`, `ABRVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABRVW` | CHAR | 3 | Kullanım göstergesi |

## TVLVT

Malzeme kullanım göstergesi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `ABRVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ABRVW` | CHAR | 3 | Kullanım göstergesi |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ABRVW` | [`TVLV`](#tvlv) | ABRVW eşit |

## TVMS

Malzemenin satış durumları ‡

**Birincil anahtar:** `MANDT`, `VMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VMSTA` | CHAR | 2 | Satışa özgü malzeme durumu |
| `SPVBA` | CHAR | 1 | Müşteri talebinde blokaj (A: Uyarı, B: Hata) |
| `SPVBB` | CHAR | 1 | Teklifte blokaj |
| `SPVBC` | CHAR | 1 | Siparişte blokaj |
| `SPVBD` | CHAR | 1 | Ürün önerisinde blokaj |
| `SPVBE` | CHAR | 1 | Teslimat planında blokaj |
| `SPVBF` | CHAR | 1 | Değer sözleşmesinde blokaj |
| `SPVBG` | CHAR | 1 | Sözleşmede blokaj |
| `SPVBH` | CHAR | 1 | İadede blokaj |
| `SPVBI` | CHAR | 1 | Bedelsiz teslimatta blokaj |
| `LIFSP` | CHAR | 2 | Termin satırında teslimat blokajı |

## TVMST

Malzemenin satış durumu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VMSTA` | CHAR | 2 | Satışa özgü malzeme durumu |
| `VMSTB` | CHAR | 20 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VMSTA` | [`TVMS`](#tvms) | VMSTA eşit |

## TVPR

Komisyon grupları ‡

**Birincil anahtar:** `MANDT`, `PROVG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROVG` | CHAR | 2 | Komisyon grubu |

## TVPRT

Komisyon grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `PROVG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PROVG` | CHAR | 2 | Komisyon grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROVG` | [`TVPR`](#tvpr) | PROVG eşit |

## TVBO

Bonus (ciro primi) grupları ‡

**Birincil anahtar:** `MANDT`, `BONUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BONUS` | CHAR | 2 | Ciro primi (bonus) grubu |

## TVBOT

Bonus grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `BONUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BONUS` | CHAR | 2 | Ciro primi (bonus) grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BONUS` | [`TVBO`](#tvbo) | BONUS eşit |

## TVSF

Belge ve kalem istatistik grupları ‡

**Birincil anahtar:** `MANDT`, `STGVB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STGVB` | CHAR | 2 | İstatistik grubu |

## TVSM

Malzeme istatistik grupları ‡

**Birincil anahtar:** `MANDT`, `STGMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STGMA` | CHAR | 1 | Malzeme istatistik grubu |

## TVSMT

Malzeme istatistik grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `STGMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STGMA` | CHAR | 1 | Malzeme istatistik grubu |
| `BEZEI20` | CHAR | 20 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STGMA` | [`TVSM`](#tvsm) | STGMA eşit |

## TVSU

Malzeme yerine geçme nedenleri ‡

**Birincil anahtar:** `MANDT`, `SUGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SUGRD` | CHAR | 4 | Malzeme yerine geçme nedeni |
| `SUDRU` | CHAR | 1 | Çıktıda ilk girilen malzeme yazılır (X) |
| `SUDIA` | CHAR | 1 | Değişimden önce uyarı verilir (X) |
| `SUBAR` | CHAR | 1 | Yerine geçme stratejisi |
| `SUERG` | CHAR | 1 | Yerine geçmenin sonucu (yeni kalem veya alt kalem) |

## TVSUT

Malzeme yerine geçme nedeni adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `SUGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SUGRD` | CHAR | 4 | Malzeme yerine geçme nedeni |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUGRD` | [`TVSU`](#tvsu) | SUGRD eşit |

## TVSAK

Özel sevkiyat göstergeleri ‡

**Birincil anahtar:** `MANDT`, `SDABW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SDABW` | CHAR | 4 | Özel sevkiyat göstergesi |

## TVTB

Fatura planı tarih açıklamaları ‡

**Birincil anahtar:** `MANDT`, `TETBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TETBE` | CHAR | 4 | Tarih kategorisi |

## TVTBT

Fatura planı tarih adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `TETBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TETBE` | CHAR | 4 | Tarih kategorisi |
| `TEBEZ` | CHAR | 40 | Tarih kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TETBE` | [`TVTB`](#tvtb) | TETBE eşit |

## TVTY

Ambalaj malzemesi türleri ‡

**Birincil anahtar:** `MANDT`, `TRATY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TRATY` | CHAR | 4 | Ambalaj malzemesi türü |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `SORTF` | NUMC | 4 | Sıralama numarası |
| `WERFD` | CHAR | 1 | Taşıma birimi için üretim yeri belirleme |
| `VELTP` | CHAR | 1 | Ambalaj malzemesi kategorisi |
| `SSCC18` | CHAR | 1 | SSCC (EAN128) numarası verilir (X) |
| `INT_NKR` | CHAR | 2 | İç numara aralığı |
| `EXT_NKR` | CHAR | 2 | Dış numara aralığı |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## TVTYT

Ambalaj malzemesi türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `TRATY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TRATY` | CHAR | 4 | Ambalaj malzemesi türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TRATY` | [`TVTY`](#tvty) | TRATY eşit |

## TVKN

Aktarma noktaları (rota) ‡

**Birincil anahtar:** `MANDT`, `KNOTE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNOTE` | CHAR | 10 | Mola noktaları |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `GRENZ` | CHAR | 1 | Sınır geçişi (X) |
| `UMSCH` | CHAR | 1 | Aktarma noktası (X) |
| `FLUGH` | CHAR | 1 | Havalimanı (X) |
| `SEEHF` | CHAR | 1 | Deniz limanı (X) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LSTEL` | CHAR | 2 | Yükleme noktası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |

## TVKNT

Aktarma noktası adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KNOTE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KNOTE` | CHAR | 10 | Mola noktaları |
| `BEZEI` | CHAR | 30 | Tanım |
| `BEZKZ` | CHAR | 11 | Gümrük idaresinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNOTE` | [`TVKN`](#tvkn) | KNOTE eşit |

## TVKOL

Toplama depo yerini belirleme ‡

**Birincil anahtar:** `MANDT`, `VSTEL`, `WERKS`, `RAUBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `RAUBE` | CHAR | 2 | Depolama koşulu |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `RAUBE` | [`T142`](08-malzeme-stok.md#t142) | RAUBE eşit |

## TVRAB

Rota aşamaları ‡

**Birincil anahtar:** `MANDT`, `ROUTE`, `ABNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ROUTE` | CHAR | 6 | Rota |
| `ABNUM` | NUMC | 4 | Bakım planı çağrı numarası |
| `ANFRF` | NUMC | 3 | Turdaki uğrama sırası |
| `ABCAT` | NUMC | 1 | Rota aşaması kategorisi |
| `KNANF` | CHAR | 10 | Çıkış noktası |
| `KNEND` | CHAR | 10 | Varış noktası |
| `GESZTD` | DEC | 11 | Toplam süre (gün) |
| `TDLNR` | CHAR | 10 | Taşıyıcı (nakliyeci) numarası |
| `LAUFK` | CHAR | 1 | Güzergâh bölümü göstergesi (ön, ana, son taşıma) |
| `SDABW` | CHAR | 4 | Özel sevkiyat göstergesi |
| `TSTYP` | CHAR | 1 | Aşama türü |
| `VSART` | CHAR | 2 | Sigorta türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `SDABW` | [`TVSAK`](#tvsak) | SDABW eşit |

## TVRSZ

Rotanın ayakları ‡

**Birincil anahtar:** `MANDT`, `ROUTE`, `ANFRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ROUTE` | CHAR | 6 | Rota |
| `ANFRF` | NUMC | 3 | Turdaki uğrama sırası |
| `STREK` | CHAR | 5 | Rota ayağı |
| `VSART` | CHAR | 2 | Sigorta türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |

## TVTRT

Taşıma araç türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKTRA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKTRA` | CHAR | 2 | Taşıma şekli |
| `BEZEI` | CHAR | 20 | Tanım |

## TVFTZ

Nakliye tarife bölgeleri ‡

**Birincil anahtar:** `MANDT`, `TRFZN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TRFZN` | CHAR | 10 | Nakliye tarife bölgesi |

## WBRK

Komisyonculuk (acente) belgesi başlığı ‡

**Birincil anahtar:** `MANDT`, `WBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WBELN` | CHAR | 10 | Komisyonculuk belgesi numarası |
| `LFART` | CHAR | 4 | Komisyonculuk belge türü |
| `LFTYP` | CHAR | 2 | Belge kategorisi |
| `WRART` | CHAR | 4 | Ödeme türü |
| `WBTYP` | CHAR | 1 | Hesaplaşma talebi türü |
| `WRTYP` | CHAR | 1 | Giriş kategorisi |
| `ABART` | CHAR | 1 | Hesaplaşma türü |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `KALSMD` | CHAR | 6 | Müşteri tarafı fiyatlandırma şeması |
| `WFDAT` | DATS | 8 | Kayıt tarihi |
| `RFBSK` | CHAR | 1 | Muhasebeye aktarım durumu (C: Aktarıldı) |
| `LIFRE` | CHAR | 10 | Faturayı kesen satıcı |
| `LNRZB` | CHAR | 10 | Bu şirket kodunda başka ödeme alıcısı |
| `KUNRE` | CHAR | 10 | Faturanın gönderileceği müşteri |
| `KUNRG` | CHAR | 10 | Ödeyen müşteri |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `WAERL` | CUKY | 5 | Belge para birimi |
| `WKURS` | DEC | 9,5 | Kur |
| `STCUR` | DEC | 9,5 | İstatistik kuru |
| `KUFIX` | CHAR | 1 | Kur sabit (X) |
| `BRTWR` | CURR | 15,2 | Brüt tutar |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `NETWRD` | CURR | 15,2 | Müşteri tarafı net tutar |
| `BRTWRD` | CURR | 15,2 | Müşteri tarafı brüt tutar |
| `ZTERMD` | CHAR | 4 | Müşterinin ödeme koşulu |
| `ZBD1TD` | DEC | 3 | Müşterinin iskonto süresi 1 (gün) |
| `ZBD1PD` | DEC | 5,3 | Müşterinin iskonto yüzdesi 1 |
| `ZBD2TD` | DEC | 3 | Müşterinin iskonto süresi 2 (gün) |
| `ZBD2PD` | DEC | 5,3 | Müşterinin iskonto yüzdesi 2 |
| `ZBD3TD` | DEC | 3 | Müşterinin net vadesi (gün) |
| `ZLSCHD` | CHAR | 1 | Müşterinin ödeme yöntemi |
| `GSKTOD` | CURR | 13,2 | Müşteri tarafı iskontoya esas tutar |
| `GSKTO` | CURR | 13,2 | Satıcı tarafı iskontoya esas tutar |
| `FKSTO` | CHAR | 1 | İptal edilmiş fatura (X) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `KNUMVD` | CHAR | 10 | Müşteri tarafı koşul numarası |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu |
| `LFAKS` | CHAR | 10 | Belge iptal edildi göstergesi |
| `KNUMA` | CHAR | 10 | Anlaşma numarası |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `VALTG` | NUMC | 2 | Ek valör günü |
| `VALDT` | DATS | 8 | Sabit valör tarihi |
| `MWSBK` | CURR | 13,2 | Vergi tutarı (belge para birimi) |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KIDNO` | CHAR | 30 | Ödeme referansı |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## WBRP

Komisyonculuk (acente) belgesi kalemi ‡

**Birincil anahtar:** `MANDT`, `WBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WBELN` | CHAR | 10 | Komisyonculuk belgesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `MWSK2` | CHAR | 2 | Stopaj kodu |
| `PRSDT` | DATS | 8 | Fiyatlandırma ve kur tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `NETPR` | CURR | 11,2 | Net fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `WFKME` | UNIT | 3 | Miktarın birimi |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |
| `FPRME` | UNIT | 3 | Fiyat birimi |
| `FPUMZ` | DEC | 5 | Fiyat birimi çevrim payı |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `BRTWR` | CURR | 15,2 | Brüt tutar |
| `KZWI1` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 1 |
| `KZWI2` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 2 |
| `KZWI3` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 3 |
| `KZWI4` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 4 |
| `KZWI5` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 5 |
| `KZWI6` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 6 |
| `BONBA` | CURR | 13,2 | Prim matrahı |
| `EFFWR` | CURR | 13,2 | Kalemin koşullar sonrası etkin değeri |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi |
| `SKTOF` | CHAR | 1 | İskonto (peşin ödeme) uygulanabilir (X) |
| `SKFBP` | CURR | 13,2 | İskontoya esas tutar |
| `NETWRD` | CURR | 15,2 | Müşteri tarafı net tutar |
| `BRTWRD` | CURR | 15,2 | Müşteri tarafı brüt tutar |
| `WBELNV` | CHAR | 10 | Önceki belge |
| `LFTYPV` | CHAR | 2 | Önceki belgenin kategorisi |
| `GJAHRV` | NUMC | 4 | Önceki belgenin mali yılı |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası |
| `MWSBP` | CURR | 13,2 | Vergi tutarı |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `EBONF` | CHAR | 1 | Dönem sonu primiyle ilgili (X) |
| `BONUS` | CHAR | 2 | Satınalma bonus hesaplaşma grubu 1 |
| `EBON2` | CHAR | 2 | Dönem sonu primi hesaplaşma grubu 2 |
| `EBON3` | CHAR | 2 | Dönem sonu primi hesaplaşma grubu 3 |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu |
| `EKKOL` | CHAR | 4 | Satıcıyla koşul grubu |
| `PUNEI` | UNIT | 3 | Puan birimi |
| `ANZPU` | QUAN | 13,3 | Bonus puanı sayısı |
| `KOLIF` | CHAR | 10 | Önceki satıcı |
| `NAVNW` | CURR | 13,2 | İndirilemeyen vergi tutarı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) |
| `GSBER` | CHAR | 4 | İş alanı |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `CHARG` | CHAR | 10 | Parti numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `WBELN` | [`WBRK`](#wbrk) | WBELN eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## WBRF

Komisyonculuk belge akışı ‡

**Birincil anahtar:** `MANDT`, `WBELNV`, `POSNV`, `WBELNN`, `POSNN`, `LFTYPN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WBELNV` | CHAR | 10 | Önceki belge |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi |
| `WBELNN` | CHAR | 10 | Sonraki belge |
| `POSNN` | NUMC | 6 | Sonraki belgenin kalemi |
| `LFTYPN` | CHAR | 2 | Sonraki belgenin kategorisi |
| `LFTYPV` | CHAR | 2 | Önceki belgenin kategorisi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `WRTYP` | CHAR | 1 | Giriş kategorisi |
| `WDTYPV` | CHAR | 1 | Önceki belgenin türü |
| `WDTYPN` | CHAR | 1 | Sonraki belgenin türü |
| `GJAHRV` | NUMC | 4 | Önceki belgenin mali yılı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## WBRL

Komisyonculuk belge listesi kalemi ‡

**Birincil anahtar:** `MANDT`, `WBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WBELN` | CHAR | 10 | Komisyonculuk belgesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `WBELN_LF` | CHAR | 10 | Listeye alınan belge |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `MWSBP` | CURR | 13,2 | Vergi tutarı |
| `NAVNW` | CURR | 13,2 | İndirilemeyen vergi tutarı |
| `KWERT_RL` | CURR | 13,2 | Fatura listesi iskontosu |
| `MWSBP_RL` | CURR | 13,2 | Liste koşullarının vergisi |
| `LIFRE` | CHAR | 10 | Faturayı kesen satıcı |
| `LNRZB` | CHAR | 10 | Bu şirket kodunda başka ödeme alıcısı |
| `KUNRE` | CHAR | 10 | Faturanın gönderileceği müşteri |
| `KUNRG` | CHAR | 10 | Ödeyen müşteri |
| `LFTYP` | CHAR | 2 | Belge kategorisi |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `OBJECT_ID` | CHAR | 30 | Dış belge nesnesinin anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WBELN` | [`WBRK`](#wbrk) | WBELN eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## WBRC

Komisyonculuk itirazları ‡

**Birincil anahtar:** `MANDT`, `CLAIMNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLAIMNUMBER` | CHAR | 10 | İtiraz numarası |
| `CLAIMREASON` | CHAR | 10 | İtiraz nedeni |
| `WBELN` | CHAR | 10 | Komisyonculuk belgesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `CLAIMSTATUS` | CHAR | 4 | İtiraz durumu |
| `CLOSED` | DATS | 8 | İtirazın kapatıldığı tarih |
| `BLOCKED` | CHAR | 1 | İtiraz kilitli (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WBELN` | [`WBRK`](#wbrk) | WBELN eşit |

## AUKO

Tahsis tablosu başlığı ‡

**Birincil anahtar:** `MANDT`, `ABELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası |
| `AUFAR` | CHAR | 4 | Tahsis tablosu türü |
| `BEZCH` | CHAR | 40 | Açıklama |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `ASTAK` | CHAR | 1 | Tahsis tablosunun işlem durumu |
| `SPERR` | CHAR | 1 | Tahsis tablosu bloke (X) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `PINCR` | NUMC | 5 | Kalem numarası artışı |
| `RFCDEST` | CHAR | 32 | RFC hedefi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST eşit |

## AUPO

Tahsis tablosu kalemi ‡

**Birincil anahtar:** `MANDT`, `ABELN`, `ABELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası |
| `ABELP` | NUMC | 5 | Tahsis tablosu kalemi |
| `APSTP` | CHAR | 4 | Kalem kategorisi |
| `ASTAP` | CHAR | 1 | Kalemin işlem durumu |
| `PSTAP` | CHAR | 1 | Kalemin bakım durumu |
| `SPERR` | CHAR | 1 | Kalem bloke (X) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `AKTNR` | CHAR | 10 | Promosyon numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MAKTX` | CHAR | 40 | Malzeme tanımı |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `MANUE` | CHAR | 1 | Kalem elle değiştirildi (X) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `BSART` | CHAR | 4 | Oluşacak satınalma siparişinin türü |
| `LFART` | CHAR | 4 | Teslimat türü |
| `LGORT` | CHAR | 4 | Depo yeri |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VBELP` | NUMC | 6 | Satış belgesi kalemi |
| `ATTYP` | CHAR | 2 | Malzeme kategorisi |
| `RETPO` | CHAR | 1 | İade kalemi (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `ABELN` | [`AUKO`](#auko) | ABELN eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `LFART` | [`TVLK`](#tvlk) | LFART eşit |

## AUFI

Tahsis tablosu, mağaza satırı ‡

**Birincil anahtar:** `MANDT`, `ABELN`, `ABELP`, `ABELG`, `ABELF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası |
| `ABELP` | NUMC | 5 | Tahsis tablosu kalemi |
| `ABELG` | NUMC | 5 | Üretim yeri grubu alt kalem numarası |
| `ABELF` | NUMC | 5 | Mağaza alt kalem numarası |
| `FILNR` | CHAR | 10 | Mağazanın müşteri numarası |
| `FIWRK` | CHAR | 4 | Mağaza (üretim yeri) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `LEWED` | DATS | 8 | En geç mal girişi tarihi |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `BSTMG` | QUAN | 13,3 | Sipariş miktarı |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `LFMNG` | QUAN | 13,3 | Mal girişi sonrası tahsis edilen miktar |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `SPERR` | CHAR | 1 | Mağaza satırı bloke (X) |
| `LABST` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ABELN` | [`AUKO`](#auko) | ABELN eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## WAKH

Promosyon başlığı ‡

**Birincil anahtar:** `MANDT`, `AKTNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `AKTYP` | CHAR | 4 | Promosyon kategorisi |
| `AKART` | CHAR | 4 | Finansal belge türü |
| `WAELA` | CUKY | 5 | Planlama para birimi |
| `VGLAK` | CHAR | 10 | Karşılaştırma promosyonu |
| `AUFAR` | CHAR | 4 | Tahsis tablosu türü |
| `AKVST` | CHAR | 1 | Promosyonun işlenme durumu |
| `AKAST` | CHAR | 1 | Tahsis tablosu durumu |
| `AKBST` | CHAR | 1 | Ürün gamı listeleme durumu |
| `VKGST` | CHAR | 1 | Satış fiyatı etkinleştirme durumu |
| `EKGST` | CHAR | 1 | Alış fiyatı etkinleştirme durumu |
| `BEKST` | CHAR | 1 | Mağazalara duyuru durumu |
| `SPGRU` | CHAR | 1 | Blokaj nedeni |
| `EKKON` | CHAR | 1 | Koşullar kullanılabilir (X) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `FADAT` | DATS | 8 | En erken sipariş tarihi |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |
| `RFCDEST` | CHAR | 32 | RFC hedefi |
| `ALLOW_PMAT_IGNO` | CHAR | 1 | Varyantın fiyatı ana maddeden farklı olabilir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `PLTYP` | [`T189`](#t189) | PLTYP eşit |
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST eşit |

## WAKP

Promosyon kalemi ‡

**Birincil anahtar:** `MANDT`, `AKTNR`, `ARTNR`, `MEBME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `MEBME` | UNIT | 3 | Satış birimi |
| `AKPOS` | NUMC | 6 | Promosyon kalemi |
| `SATNR` | CHAR | 40 | Bağlı olduğu üretim yerleri arası konfigüre edilebilir malzeme veya genel ürün |
| `MATKL` | CHAR | 9 | Mal grubu |
| `AKTHE` | CHAR | 4 | Promosyon teması |
| `SPDAT` | DATS | 8 | Malzemenin bloke edildiği tarih |
| `SPGRU` | CHAR | 1 | Blokaj nedeni |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `AKLIZ` | DEC | 3 | Planlanan teslim süresi |
| `PUMVP` | CURR | 13,2 | Planlanan satış tutarı (promosyon fiyatıyla) |
| `PUMEP` | CURR | 13,2 | Planlanan satış tutarı (alış fiyatıyla) |
| `PABBM` | QUAN | 13,3 | Planlanan satış miktarı (temel birim) |
| `PLVKP` | CURR | 11,2 | Promosyon satış fiyatı |
| `VPEIN` | DEC | 5 | Satış fiyatının birimi |
| `PLEKP` | CURR | 11,2 | Promosyon alış fiyatı |
| `EPEIN` | DEC | 5 | Alış fiyatının birimi |
| `WAEEK` | CUKY | 5 | Alış fiyatının para birimi |
| `WAELA` | CUKY | 5 | Planlama para birimi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `MELOG` | UNIT | 3 | Lojistik birimi |
| `MEAUF` | UNIT | 3 | Tahsis tablosu birimi |
| `SBDAT` | DATS | 8 | En geç sipariş tarihi |
| `APSTP` | CHAR | 4 | Kalem kategorisi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası |
| `ABELP` | NUMC | 5 | Tahsis tablosu kalemi |
| `EKKON` | CHAR | 1 | Koşullar kullanılabilir (X) |
| `ACTIV` | INT1 | 3 | Başarılı fiyat etkinleştirme sayısı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `REB_VALUE` | CURR | 11,2 | Mutlak indirim tutarı |
| `REB_PERC` | DEC | 5,2 | İndirim yüzdesi |
| `REB_STATUS` | CHAR | 1 | İndirimin durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `ARTNR` | [`MARA`](08-malzeme-stok.md#mara) | ARTNR = MARA.MATNR |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `ABELN` | [`AUKO`](#auko) | ABELN eşit |

## WAKT

Promosyon adları ‡

**Birincil anahtar:** `MANDT`, `AKTNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AKTKT` | CHAR | 40 | Promosyonun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |

## WAKR

Promosyonun bonus anlaşmaları ‡

**Birincil anahtar:** `MANDT`, `AKTNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `REB_LEVEL` | CHAR | 2 | İndirim düzeyi |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WGHIER` | CHAR | 18 | Malzeme grubu hiyerarşi düzeyi |
| `REB_VALUE` | CURR | 11,2 | Mutlak indirim tutarı |
| `REB_CURR` | CUKY | 5 | Mutlak indirimin para birimi |
| `REB_PERC` | DEC | 5,2 | İndirim yüzdesi |
| `REB_STATUS` | CHAR | 1 | İndirimin durumu |
| `REB_DATEFR` | DATS | 8 | İndirimin başlangıcı |
| `REB_DATETO` | DATS | 8 | İndirimin bitişi |
| `SAISO` | CHAR | 4 | Sezon |
| `SAISJ` | CHAR | 4 | Sezon yılı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## WALE

Promosyonun ürün gamı atamaları ‡

**Birincil anahtar:** `MANDT`, `AKTNR`, `ARTNR`, `MEBME`, `KUNNR`, `CLINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKTNR` | CHAR | 10 | Kampanya numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `MEBME` | UNIT | 3 | Satış birimi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `WALNR` | NUMC | 10 | Duyurudaki sıra numarası |
| `AKTHE` | CHAR | 4 | Promosyon teması |
| `ERLIS` | CHAR | 1 | Listeleme kontrolünün hata kategorisi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `PLEKP` | CURR | 11,2 | Promosyon alış fiyatı |
| `WAEEK` | CUKY | 5 | Alış fiyatının para birimi |
| `PLVKP` | CURR | 11,2 | Promosyon satış fiyatı |
| `WAELA` | CUKY | 5 | Planlama para birimi |
| `EPEIN` | DEC | 5 | Alış fiyatının birimi |
| `VPEIN` | DEC | 5 | Satış fiyatının birimi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `RELIF` | CHAR | 1 | Asıl satıcı (X) |
| `PABBM` | QUAN | 13,3 | Planlanan satış miktarı (temel birim) |
| `SPGRU` | CHAR | 1 | Blokaj nedeni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `AKTNR` | [`WAKH`](#wakh) | AKTNR eşit |
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT eşit |
| `VTWEG` | [`TVTW`](#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](#tspa) | SPART eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
