# Finans ve Genel Muhasebe Modülü

[← Ana sayfa](../README.md) · 138 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ACDOCA`](#acdoca) | Evrensel yevmiye (Universal Journal): genel muhasebe, kontrol, duran varlık ve malzeme defteri kalemleri | 60 |
| [`BKPF`](#bkpf) | Muhasebe belgesi başlığı | 90 |
| [`BSEG`](#bseg) | Muhasebe belgesi kalemi (giriş görünümü) | 314 |
| [`BSET`](#bset) | Belgenin vergi satırları (matrah ve vergi) | 16 |
| [`SKA1`](#ska1) | Ana hesap kartı (hesap planı düzeyi) | 19 |
| [`SKAT`](#skat) | Ana hesap adları | 6 |
| [`SKB1`](#skb1) | Ana hesap kartı (şirket kodu düzeyi) | 41 |
| [`T001`](#t001) | Şirket kodları | 71 |
| [`T880`](#t880) | Şirketler (konsolidasyon birimleri) | 10 |
| [`T003`](#t003) | Belge türleri | 5 |
| [`T003T`](#t003t) | Belge türü adları | 4 |
| [`TBSL`](#tbsl) | Kayıt anahtarları | 6 |
| [`T007A`](#t007a) | Vergi göstergeleri | 5 |
| [`T007S`](#t007s) | Vergi göstergesi adları | 5 |
| [`T052`](#t052) | Ödeme koşulları | 10 |
| [`T052U`](#t052u) | Ödeme koşulu açıklamaları | 5 |
| [`FINSC_LEDGER`](#finsc_ledger) | Defter tanımları | 6 |
| [`FINSC_LEDGER_T`](#finsc_ledger_t) | Defter adları | 4 |
| [`FINSC_LD_CMP`](#finsc_ld_cmp) | Defterin şirket koduna göre ayarları | 9 |
| [`T009B`](#t009b) | Mali yıl varyantının dönemleri | 7 |
| [`BKDF`](#bkdf) | Tekrarlanan muhasebe belgesi verileri | 8 |
| [`KBLK`](#kblk) | Fon ayırma (ön taahhüt) belgesi başlığı | 6 |
| [`VBKPF`](#vbkpf) | Park edilmiş muhasebe belgesi başlığı | 11 |
| [`BSAS`](#bsas) | Ana hesapların kapatılmış kalemleri | 21 |
| [`BSEC`](#bsec) | Tek seferlik müşteri/satıcı bilgileri | 26 |
| [`BSEG_ADD`](#bseg_add) | Yalnızca ek defterlere kaydedilen kalemler | 15 |
| [`BSIS`](#bsis) | Ana hesapların açık kalemleri | 21 |
| [`FAGLBSAS`](#faglbsas) | Yeni genel muhasebe: kapatılmış ana hesap kalemleri | 19 |
| [`FAGLBSIS`](#faglbsis) | Yeni genel muhasebe: açık ana hesap kalemleri | 19 |
| [`FAGLFLEXT`](#faglflext) | Yeni genel muhasebe: dönem toplamları | 62 |
| [`FAGL_SEGM`](#fagl_segm) | Raporlama bölümleri (segment) | 2 |
| [`FAGL_SPLINFO`](#fagl_splinfo) | Belge bölme bilgileri | 16 |
| [`KBLP`](#kblp) | Fon ayırma belgesi kalemleri | 13 |
| [`T001B`](#t001b) | Açık kayıt dönemleri | 15 |
| [`T004`](#t004) | Hesap planları | 5 |
| [`T009`](#t009) | Mali yıl varyantları | 5 |
| [`T030`](#t030) | Otomatik hesap belirleme | 8 |
| [`T030H`](#t030h) | Açık kalem kur farkı hesapları | 7 |
| [`T030K`](#t030k) | Vergi kodunun ana hesapları | 6 |
| [`T043T`](#t043t) | Çalışan tolerans grupları | 6 |
| [`T059Z`](#t059z) | Stopaj kodları ve oranları | 7 |
| [`T074U`](#t074u) | Özel defter-i kebir göstergeleri | 4 |
| [`T077S`](#t077s) | Ana hesap grupları | 5 |
| [`TFKB`](#tfkb) | Fonksiyonel alanlar | 6 |
| [`TGSB`](#tgsb) | İş alanları | 3 |
| [`VBSEGD`](#vbsegd) | Park edilmiş belgenin müşteri kalemleri | 11 |
| [`VBSEGK`](#vbsegk) | Park edilmiş belgenin satıcı kalemleri | 11 |
| [`VBSEGS`](#vbsegs) | Park edilmiş belgenin ana hesap kalemleri | 12 |
| [`VBSET`](#vbset) | Park edilmiş belgenin vergi kalemleri | 10 |
| [`WITH_ITEM`](#with_item) | Muhasebe belgesinin stopaj kalemleri | 9 |
| [`FAGL_SEGMT`](#fagl_segmt) | Raporlama bölümü adları | 4 |
| [`T011T`](#t011t) | Mali tablo sürümü adları | 4 |
| [`T059ZT`](#t059zt) | Stopaj kodu adları | 6 |
| [`T074T`](#t074t) | Özel defter-i kebir göstergesi adları | 5 |
| [`T077Z`](#t077z) | Ana hesap grubu adları | 5 |
| [`TBSLT`](#tbslt) | Kayıt anahtarı adları | 5 |
| [`TFKBT`](#tfkbt) | Fonksiyonel alan adları | 4 |
| [`TGSBT`](#tgsbt) | İş alanı adları | 4 |
| [`BSED`](#bsed) | Muhasebe belgesinin senet bilgileri | 11 |
| [`BSEGC`](#bsegc) | Muhasebe belgesinin ödeme kartı bilgileri ‡ | 14 |
| [`BSE_CLR`](#bse_clr) | Kapatma bilgileri (ek) ‡ | 15 |
| [`BVOR`](#bvor) | Şirketler arası muhasebe işlemleri | 6 |
| [`FAGL_SPLINFO_VAL`](#fagl_splinfo_val) | Belge bölmenin tutarları ‡ | 9 |
| [`SKAS`](#skas) | Ana hesap anahtar kelimeleri ‡ | 5 |
| [`T001A`](#t001a) | Şirket kodunun ek para birimleri ‡ | 6 |
| [`T001Z`](#t001z) | Şirket kodunun ek parametreleri ‡ | 4 |
| [`T004F`](#t004f) | Alan durumu grupları ‡ | 5 |
| [`T004T`](#t004t) | Hesap planı adları ‡ | 4 |
| [`T009T`](#t009t) | Mali yıl varyantı adları ‡ | 4 |
| [`T010O`](#t010o) | Kayıt dönemi varyantları ‡ | 2 |
| [`T011`](#t011) | Mali tablo (bilanço, gelir tablosu) sürümleri | 3 |
| [`T043`](#t043) | Kullanıcıların tolerans gruplarına tayini ‡ | 3 |
| [`T043G`](#t043g) | Müşteri ve satıcı tolerans grupları ‡ | 14 |
| [`T059P`](#t059p) | Stopaj türleri ‡ | 6 |
| [`T059U`](#t059u) | Stopaj türü adları ‡ | 5 |
| [`T074`](#t074) | Özel defter-i kebir hesapları | 6 |
| [`TTXD`](#ttxd) | Vergi bölgesi kodunun yapısı ‡ | 8 |
| [`TTXJ`](#ttxj) | Vergi bölgesi kodları ‡ | 3 |
| [`TTXJT`](#ttxjt) | Vergi bölgesi kodu adları ‡ | 5 |
| [`TTYPT`](#ttypt) | Referans işlem (AWTYP) adları | 3 |
| [`VBSEGA`](#vbsega) | Park edilmiş belgenin duran varlık kalemleri ‡ | 12 |
| [`BSIP`](#bsip) | Mükerrer satıcı faturası denetim dizini ‡ | 11 |
| [`BSIW`](#bsiw) | Kullanılan müşteri senetlerinin dizini ‡ | 31 |
| [`BSBW`](#bsbw) | Belge kaleminin değerleme bilgileri ‡ | 12 |
| [`FAGL_011ZC`](#fagl_011zc) | Mali tablo sürümü: hesapların satırlara tayini ‡ | 9 |
| [`FAGL_011PC`](#fagl_011pc) | Mali tablo sürümünün ağaç yapısı ‡ | 9 |
| [`FAGL_011QT`](#fagl_011qt) | Mali tablo satırı adları ‡ | 6 |
| [`T001E`](#t001e) | Şirket kodunun ek adres bilgisi ‡ | 7 |
| [`T001F`](#t001f) | Şirket kodunun form ayarları ‡ | 8 |
| [`T001N`](#t001n) | Şirket kodunun yurt dışı KDV numaraları ‡ | 14 |
| [`T001Q`](#t001q) | Muhasebe belgesinde ikame (substitution) ataması ‡ | 5 |
| [`T001D`](#t001d) | Muhasebe belgesinde doğrulama (validation) ataması ‡ | 5 |
| [`T001R`](#t001r) | Şirket kodu ve para birimi yuvarlama kuralları ‡ | 4 |
| [`T001S`](#t001s) | Muhasebe sorumluları ‡ | 5 |
| [`T001U`](#t001u) | Şirket kodları arası mahsup hesapları ‡ | 10 |
| [`T004G`](#t004g) | Alan durum grubu adları ‡ | 5 |
| [`T004M`](#t004m) | Örnek hesap kuralları ‡ | 5 |
| [`T004V`](#t004v) | Alan durum varyantları ‡ | 2 |
| [`T004W`](#t004w) | Alan durum varyantı adları ‡ | 4 |
| [`T007B`](#t007b) | Vergi işlem anahtarları ‡ | 6 |
| [`T007C`](#t007c) | Vergi kodu grupları ‡ | 4 |
| [`T007F`](#t007f) | KDV grupları (vergi beyan birimi) ‡ | 11 |
| [`T007K`](#t007k) | Vergi matrahı beyan grupları ‡ | 8 |
| [`T007L`](#t007l) | Vergi tutarı beyan grupları ‡ | 8 |
| [`T009C`](#t009c) | Mali dönem adları ‡ | 7 |
| [`T030B`](#t030b) | Otomatik kayıt hesapları: kayıt anahtarları ‡ | 5 |
| [`T030C`](#t030c) | Otomatik kayıt hesapları: genel ‡ | 8 |
| [`T030D`](#t030d) | Kur farkı hesapları ‡ | 14 |
| [`T030F`](#t030f) | Şüpheli alacak hesapları ‡ | 11 |
| [`T030R`](#t030r) | Hesap belirleme kuralları ‡ | 7 |
| [`T030S`](#t030s) | Vergi hesabı değişiklikleri ‡ | 6 |
| [`T053`](#t053) | Kalem metni şablonları ‡ | 4 |
| [`T053E`](#t053e) | Ödeme farkı neden kodlarının dış karşılıkları ‡ | 5 |
| [`T060`](#t060) | Müşteri ve satıcı bilgi sistemi değerlendirme kuralları ‡ | 11 |
| [`T060A`](#t060a) | Müşteri ve satıcı bilgi sistemi değerlendirme türleri ‡ | 4 |
| [`T059A`](#t059a) | Stopaj vergi türleri (klasik) ‡ | 3 |
| [`T059B`](#t059b) | Stopaj vergi türü adları (klasik) ‡ | 5 |
| [`T059Q`](#t059q) | Stopaj kodları (klasik) ‡ | 14 |
| [`T059K`](#t059k) | Genişletilmiş stopaj: hesap özellikleri ‡ | 5 |
| [`T059D`](#t059d) | Stopaj muafiyet nedenleri ‡ | 6 |
| [`T059F`](#t059f) | Stopaj hesaplama formülleri ‡ | 10 |
| [`T059C`](#t059c) | Genişletilmiş stopaj: satıcı kategorisi ‡ | 4 |
| [`T059O`](#t059o) | Stopaj resmi anahtarları ‡ | 4 |
| [`GLT1`](#glt1) | Yerel defter dönem toplamları (özel amaçlı defter) ‡ | 32 |
| [`GLT2`](#glt2) | Konsolidasyon hazırlık defteri toplamları ‡ | 34 |
| [`GLS1`](#gls1) | Yerel defter fiili kalemleri (özel amaçlı defter) ‡ | 46 |
| [`GLP0`](#glp0) | Klasik genel muhasebe plan kalemleri ‡ | 36 |
| [`GLP1`](#glp1) | Yerel defter plan kalemleri (özel amaçlı defter) ‡ | 50 |
| [`ACEOBJ`](#aceobj) | Tahakkuk nesneleri (kira, sigorta gibi yayılan giderler) ‡ | 6 |
| [`BFOD_A`](#bfod_a) | Müşteri açık kalemlerinin iş alanı ve kâr merkezine dağıtımı ‡ | 24 |
| [`BFOK_A`](#bfok_a) | Satıcı açık kalemlerinin iş alanı ve kâr merkezine dağıtımı ‡ | 24 |
| [`BFIT_A`](#bfit_a) | Bilanço düzeltmesinde ana hesap kalemleri ‡ | 22 |
| [`BWPOS`](#bwpos) | Açık kalemlerin döviz değerlemesi ‡ | 48 |
| [`AGKO`](#agko) | Kapatılan hesap bilgisi ‡ | 7 |
| [`BSIX`](#bsix) | Müşteri senetleri dizini ‡ | 38 |
| [`VBSEC`](#vbsec) | Ön kayıtlı belgede tek seferlik hesap verisi ‡ | 37 |
| [`T021T`](#t021t) | Kalem listesi yerleşim adları ‡ | 6 |
| [`T021Z`](#t021z) | Kalem listesi yerleşim alanları ‡ | 11 |

## ACDOCA

Evrensel yevmiye (Universal Journal): genel muhasebe, kontrol, duran varlık ve malzeme defteri kalemleri

> S/4HANA'nın ana finans tablosudur, ECC'de yoktur. Toplam alırken `RLDNR` filtresi koyun; yoksa aynı kayıt her defter için tekrar toplanır.

> Tutarlar işaretlidir: borç artı, alacak eksi.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RBUKRS`, `GJAHR`, `BELNR`, `DOCLN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter (öndeki defter genellikle 0L) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `DOCLN` | CHAR | 6 | Defterdeki kalem numarası |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (000: devir) |
| `FISCYEARPER` | NUMC | 7 | Yıl ve dönem (YYYYPPP) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `BUZEI` | NUMC | 3 | BSEG'deki karşılık kalem |
| `RACCT` | CHAR | 10 | Ana hesap |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `GLACCOUNT_TYPE` | CHAR | 1 | Hesap türü (X: Bilanço, N: İşletme dışı gelir/gider, P: Birincil masraf veya gelir, S: İkincil masraf) * |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `HSL` | CURR |  | Şirket kodu para biriminde tutar |
| `RHCUR` | CUKY | 5 | Şirket kodu para birimi |
| `KSL` | CURR |  | Global para biriminde tutar |
| `RKCUR` | CUKY | 5 | Global para birimi |
| `WSL` | CURR |  | İşlem para biriminde tutar |
| `RWCUR` | CUKY | 5 | İşlem para birimi |
| `TSL` | CURR |  | Bakiye işlem para biriminde tutar |
| `RTCUR` | CUKY | 5 | Bakiye işlem para birimi |
| `MSL` | QUAN |  | Miktar |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `RBUSA` | CHAR | 4 | İş alanı |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_POSID` | CHAR | 24 | PYP öğesi (dış numara) |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `NETDT` | DATS | 8 | Net vade tarihi |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AWTYP` | CHAR | 5 | Kaynak belge türü (örneğin VBRK, RMRP, MKPF, BKPF) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Kaynak belgenin organizasyon birimi (çoğunlukla yıl) |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `XREVERSING` | CHAR | 1 | Ters kayıt yapan kalem |
| `XREVERSED` | CHAR | 1 | Ters kaydı yapılmış kalem |
| `BSTAT` | CHAR | 1 | Belge durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RACCT` | [`SKA1`](#ska1) | SAKNR = RACCT ve KTOPL eşit |
| `RBUKRS`, `GJAHR`, `BELNR` | [`BKPF`](#bkpf) | BUKRS = RBUKRS, GJAHR ve BELNR eşit |
| `RCNTR`, `KOKRS` | [`CSKS`](03-kontrol.md#csks) | KOSTL = RCNTR, KOKRS eşit, tarih geçerlilik aralığında |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTLINEITEM`, `I_GLACCOUNTLINEITEMRAWDATA`, `I_JOURNALENTRYITEM`

## BKPF

Muhasebe belgesi başlığı

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MONAT` | NUMC | 2 | Kayıt dönemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `TCODE` | CHAR | 20 | Kaydı oluşturan işlem kodu |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BKTXT` | CHAR | 25 | Belge başlık metni |
| `WAERS` | CUKY | 5 | Belge para birimi |
| `KURSF` | DEC | 9,5 | Döviz kuru |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `STBLG` | CHAR | 10 | Ters kayıt belgesinin numarası |
| `STJAH` | NUMC | 4 | Ters kayıt belgesinin yılı |
| `STGRD` | CHAR | 2 | Ters kayıt nedeni |
| `XREVERSAL` | CHAR | 1 | Ters kayıt göstergesi (1: Ters kaydı yapılmış belge, 2: Ters kayıt belgesi) * |
| `BSTAT` | CHAR | 1 | Belge durumu (boş: Normal, V: Ön kayıt, W: Tamamlanmış ön kayıt, S: Not kalemi, L: Öndeki defter dışında kayıt) * |
| `LDGRP` | CHAR | 4 | Defter grubu |
| `AWTYP` | CHAR | 5 | Kaynak belge türü (örneğin VBRK, RMRP, MKPF, BKPF) |
| `AWKEY` | CHAR | 20 | Kaynak belge anahtarı |
| `ADISC` | CHAR | 1 | Vade farkı belgesi göstergesi ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `ARCID` | - |  | Arşiv veya çıkarma kimliği ‡ |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu ‡ |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem ‡ |
| `BASW2` | CHAR | 1 | İkinci para birimi çevriminin kaynağı ‡ |
| `BASW3` | CHAR | 1 | Üçüncü para birimi çevriminin kaynağı ‡ |
| `BATCH` | - |  | Toplu işlem parti numarası ‡ |
| `BLIND` | CHAR | 1 | Belge dizini etkin (X) ‡ |
| `BRNCH` | CHAR | 4 | Şube ‡ |
| `BVORG` | CHAR | 16 | Şirketler arası işlem numarası ‡ |
| `CCINS` | CHAR | 4 | Ödeme kartı türü ‡ |
| `CCNUM` | CHAR | 25 | Ödeme kartı numarası ‡ |
| `CTXKRS` | DEC | 9,5 | Vergi kuru (yerel para birimi) ‡ |
| `CURT2` | CHAR | 2 | İkinci yerel para birimi türü ‡ |
| `CURT3` | CHAR | 2 | Üçüncü yerel para birimi türü ‡ |
| `DBBLG` | CHAR | 10 | Kaydın doğduğu düzenli kayıt belgesi ‡ |
| `DOCCAT` | CHAR | 6 | Belge kategorisi ‡ |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı ‡ |
| `FOLLOW_ON` | CHAR | 1 | İzleyen belge göstergesi ‡ |
| `FRATH` | CURR | 13,2 | Teslimat masrafı ‡ |
| `GLVOR` | CHAR | 4 | İş işlemi (genel muhasebe) ‡ |
| `GRPID` | CHAR | 12 | Toplu giriş oturumunun adı ‡ |
| `HWAE2` | CUKY | 5 | İkinci yerel para birimi ‡ |
| `HWAE3` | CUKY | 5 | Üçüncü yerel para birimi ‡ |
| `IBLAR` | CHAR | 2 | İç belge türü ‡ |
| `INTDATE` | DATS | 8 | Faiz hesaplama tarihi ‡ |
| `INTFORM` | CHAR | 4 | Faiz formülü ‡ |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası ‡ |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru ‡ |
| `KURS3` | DEC | 9,5 | Üçüncü yerel para biriminin kuru ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `KUTY2` | CHAR | 4 | İkinci para birimi için kur türü ‡ |
| `KUTY3` | CHAR | 4 | Üçüncü para birimi için kur türü ‡ |
| `KZKRS` | DEC | 9,5 | Grup para birimi kuru ‡ |
| `KZWRS` | CUKY | 5 | Grup para birimi ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `NUMPG` | NUMC | 3 | Sayfa sayısı ‡ |
| `PENRC` | CHAR | 2 | Geç ödeme nedeni ‡ |
| `PPDAT` | DATS | 8 | Ön kayıt tarihi ‡ |
| `PPNAM` | CHAR | 12 | Ön kaydı yapan kullanıcı ‡ |
| `PPTCOD` | - |  | Ön kaydın işlem kodu ‡ |
| `PPTME` | TIMS | 6 | Ön kaydın saati ‡ |
| `REINDAT` | DATS | 8 | Faturanın alındığı tarih ‡ |
| `RESUBMISSION` | DATS | 8 | Yeniden ele alma tarihi ‡ |
| `RLDNR` | CHAR | 2 | Defter ‡ |
| `SNAME` | CHAR | 12 | Kullanıcı adı ‡ |
| `STODT` | DATS | 8 | Planlanan ters kayıt tarihi ‡ |
| `TXKRS` | DEC | 9,5 | Vergi kuru ‡ |
| `UMRD2` | CHAR | 1 | İkinci para birimi çevrim tarihi türü ‡ |
| `UMRD3` | CHAR | 1 | Üçüncü para birimi çevrim tarihi türü ‡ |
| `UPDDT` | DATS | 8 | Son güncelleme tarihi ‡ |
| `VATDATE` | DATS | 8 | KDV beyan tarihi ‡ |
| `WWERT` | DATS | 8 | Kur çevrim tarihi ‡ |
| `XBLNR_ALT` | CHAR | 16 | Alternatif referans numarası ‡ |
| `XMWST` | CHAR | 1 | Vergi kendiliğinden hesaplanır (X) ‡ |
| `XNETB` | CHAR | 1 | Belge net kaydedildi (X) ‡ |
| `XREF1_HD` | CHAR | 20 | Referans anahtarı 1 (başlık) ‡ |
| `XREF2_HD` | CHAR | 20 | Referans anahtarı 2 (başlık) ‡ |
| `XRUEB` | CHAR | 1 | Önceki döneme kaydedildi (X) ‡ |
| `XSNET` | CHAR | 1 | Hesap kalemindeki tutarlar vergi hariç girildi (X) ‡ |
| `XSPLIT` | CHAR | 1 | Belge bölme etkin (X) ‡ |
| `XSTOV` | CHAR | 1 | Ters kayıt işaretli (X) ‡ |
| `XUSVR` | CHAR | 1 | ABD vergi ayrıntısı değiştirildi (X) ‡ |
| `XWVOF` | CHAR | 1 | Müşteri senedi vadeden önce ödendi (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS eşit |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |

**Yayımlanmış CDS görünümü:** `I_JOURNALENTRY`

## BSEG

Muhasebe belgesi kalemi (giriş görünümü)

> S/4HANA'da dolmaya devam eder, ama kontrol ve amortisman alanına özel kayıtlar burada olmayabilir. Hesap bakiyesi için ACDOCA kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `HKONT` | CHAR | 10 | Ana hesap |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `H_WAERS` | CUKY | 5 | Belge para birimi (başlıktan) |
| `H_HWAER` | CUKY | 5 | Şirket kodu para birimi (başlıktan) |
| `H_BUDAT` | DATS | 8 | Kayıt tarihi (başlıktan) |
| `H_BLART` | CHAR | 2 | Belge türü (başlıktan) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `NETDT` | DATS | 8 | Net vade tarihi |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `GSBER` | CHAR | 4 | İş alanı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `VBELN` | CHAR | 10 | Fatura belgesi |
| `VBEL2` | CHAR | 10 | Müşteri siparişi |
| `POSN2` | NUMC | 6 | Müşteri siparişi kalemi |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 |
| `ABPER` | NUMC | 6 | Hesaplaşma dönemi ‡ |
| `ABSBT` | CURR | 15,2 | Teminat altındaki alacak tutarı ‡ |
| `AGZEI` | DEC | 5 | Kısmi ödemede mahsup kalemi ‡ |
| `ALTKT` | CHAR | 10 | Ülke hesap planındaki hesap numarası ‡ |
| `ANBWA` | CHAR | 3 | Varlık hareket türü ‡ |
| `ANFAE` | DATS | 8 | Senet talebinin iade son tarihi ‡ |
| `ANFBJ` | NUMC | 4 | Senet talebi belgesinin yılı ‡ |
| `ANFBN` | CHAR | 10 | Senet talebi belgesi ‡ |
| `ANFBU` | CHAR | 4 | Senet talebinin şirket kodu ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUGCP` | DATS | 8 | Kapatmanın girildiği tarih ‡ |
| `AUGGJ` | NUMC | 4 | Kapatma belgesinin mali yılı ‡ |
| `BDIF2` | CURR | 13,2 | Döviz değerleme farkı (ikinci para birimi) ‡ |
| `BDIF3` | CURR | 13,2 | Döviz değerleme farkı (üçüncü para birimi) ‡ |
| `BDIFF` | CURR | 13,2 | Döviz değerleme farkı (yerel para birimi) ‡ |
| `BEWAR` | CHAR | 3 | Hareket türü (konsolidasyon) ‡ |
| `BLNBT` | CURR | 13,2 | Teşvike esas tutar ‡ |
| `BLNKZ` | CHAR | 2 | Teşvik göstergesi ‡ |
| `BLNPZ` | DEC | 7,2 | Teşvik yüzdesi ‡ |
| `BONFB` | CURR | 13,2 | Bonusa esas tutar ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi ‡ |
| `BUALT` | CURR | 13,2 | Alternatif fiyat kontrolüyle kaydedilen tutar ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BUSTW` | CHAR | 4 | Değer güncelleme kuralı ‡ |
| `BUZID` | CHAR | 1 | Kalem kimliği ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `BWKEY` | CHAR | 4 | Değerleme alanı ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BZDAT` | DATS | 8 | Varlık değer tarihi ‡ |
| `CCBTC` | CHAR | 10 | Ödeme kartı hesaplaşma çalışması ‡ |
| `CESSION_KZ` | CHAR | 1 | Alacak temliki göstergesi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `DEPOT` | CHAR | 10 | Menkul kıymet hesabı ‡ |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) ‡ |
| `DISBJ` | NUMC | 4 | Senet kullanım belgesinin yılı ‡ |
| `DISBN` | CHAR | 10 | Senet kullanım belgesi numarası ‡ |
| `DISBZ` | NUMC | 3 | Senet kullanım belgesinin kalemi ‡ |
| `DMB21` | CURR | 13,2 | Vergi dağılımı, ikinci para birimi ‡ |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar ‡ |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar ‡ |
| `DMBT1` | CURR | 13,2 | Vergi dağılımı 1 (yerel para birimi) ‡ |
| `DMBT2` | CURR | 13,2 | Vergi dağılımı 2 (yerel para birimi) ‡ |
| `DMBT3` | CURR | 13,2 | Vergi dağılımı 3 (yerel para birimi) ‡ |
| `DOCLN` | - |  | Belge satırı ‡ |
| `DTWS1` | NUMC | 2 | Ödeme talimatı 1 ‡ |
| `DTWS2` | NUMC | 2 | Ödeme talimatı 2 ‡ |
| `DTWS3` | NUMC | 2 | Ödeme talimatı 3 ‡ |
| `DTWS4` | NUMC | 2 | Ödeme talimatı 4 ‡ |
| `EGBLD` | CHAR | 3 | Malın varış ülkesi ‡ |
| `EGLLD` | CHAR | 3 | Malı gönderen ülke ‡ |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `ERFME` | UNIT | 3 | Giriş birimi ‡ |
| `ERFMG` | QUAN | 13,3 | Giriş biriminde miktar ‡ |
| `ESRNR` | CHAR | 11 | ISR (ödeme fişi) abone numarası (İsviçre) ‡ |
| `ESRPZ` | CHAR | 2 | ISR kontrol basamağı ‡ |
| `ESRRE` | CHAR | 27 | ISR veya QR referans numarası ‡ |
| `ETEN2` | NUMC | 4 | Termin satırı numarası ‡ |
| `FASTPAY` | CHAR | 1 | Hızlı ödeme göstergesi ‡ |
| `FDGRP` | CHAR | 10 | Nakit planlama grubu ‡ |
| `FDLEV` | CHAR | 2 | Nakit planlama düzeyi ‡ |
| `FDTAG` | DATS | 8 | Nakit planlama günü ‡ |
| `FDWBT` | - |  | Nakit planlama tutarı (belge para birimi) ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FKBER_LONG` | CHAR | 16 | Fonksiyonel alan (uzun) ‡ |
| `FKONT` | NUMC | 3 | Bütçe kalemi ‡ |
| `FMXDOCLN` | NUMC | 6 | Fon yönetimi referans belgesinin satırı ‡ |
| `FMXDOCNR` | CHAR | 10 | Fon yönetimi referans belgesi ‡ |
| `FMXYEAR` | NUMC | 4 | Fon yönetimi referans yılı ‡ |
| `FMXZEKKN` | NUMC | 5 | Fon yönetimi referans hesap tayini sırası ‡ |
| `FWBAS` | CURR | 13,2 | Matrah (belge para birimi) ‡ |
| `FWZUZ` | CURR | 13,2 | Ek vergi (belge para birimi) ‡ |
| `GBETR` | CURR | 13,2 | Kur riskinden korunan tutar ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GITYP` | CHAR | 2 | Brüt gelir vergisi dağıtım türü (Arjantin) ‡ |
| `GLUPM` | CHAR | 1 | Fon yönetimi güncelleme yöntemi ‡ |
| `GMVKZ` | CHAR | 1 | Kalem icra takibinde (X) ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GRICD` | CHAR | 2 | Brüt gelir vergisi faaliyet kodu (Arjantin) ‡ |
| `GRIRG` | - |  | Brüt gelir vergisi bölgesi (Arjantin) ‡ |
| `GVTYP` | CHAR | 2 | Gelir tablosu devir türü ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `HRKFT` | CHAR | 14 | Maliyet kökeni ‡ |
| `HSN_SAC` | - |  | Hindistan ürün veya hizmet vergi kodu (HSN, SAC) ‡ |
| `HWBAS` | CURR | 13,2 | Matrah (şirket kodu para birimi) ‡ |
| `HWMET` | CHAR | 1 | Yerel para birimi tutarının belirlenme yöntemi ‡ |
| `HWZUZ` | CURR | 13,2 | Ek vergi (yerel para birimi) ‡ |
| `HZUON` | CHAR | 18 | Özel defter hesabı için atama numarası ‡ |
| `IDXSP` | CHAR | 5 | Enflasyon endeksi ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı ‡ |
| `KLIBT` | CURR | 13,2 | Kredi kontrol tutarı ‡ |
| `KONTL` | CHAR | 50 | Yatırım avansı için hesap tayini ‡ |
| `KONTT` | CHAR | 2 | Yatırım avansı için hesap tayin kategorisi ‡ |
| `KSTAR` | CHAR | 10 | Masraf çeşidi ‡ |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi ‡ |
| `KURSR` | DEC | 9,5 | Korunan kur ‡ |
| `KZBTR` | CURR | 13,2 | Orijinal indirim tutarı (yerel para birimi) ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LINFV` | DATS | 8 | Son enflasyon düzeltme tarihi ‡ |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası ‡ |
| `LOKKT` | CHAR | 10 | Alternatif hesap numarası (yerel hesap planı) ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MABER` | CHAR | 2 | İhtar alanı ‡ |
| `MADAT` | DATS | 8 | Son ihtar tarihi ‡ |
| `MANSP` | CHAR | 1 | İhtar blokajı ‡ |
| `MANST` | NUMC | 1 | İhtar düzeyi ‡ |
| `MEASURE` | CHAR | 24 | Fonlanan program ‡ |
| `MNDID` | CHAR | 35 | SEPA talimat numarası ‡ |
| `MSCHL` | CHAR | 1 | İhtar anahtarı ‡ |
| `MWART` | CHAR | 1 | Vergi türü (A: Satış vergisi, V: Alış vergisi) ‡ |
| `MWSK1` | CHAR | 2 | Vergi göstergesi ‡ |
| `MWSK2` | CHAR | 2 | Stopaj kodu ‡ |
| `MWSK3` | CHAR | 2 | Vergi kodu (dağılım 3) ‡ |
| `MWST2` | CURR | 13,2 | Vergi tutarı (ikinci para birimi) ‡ |
| `MWST3` | CURR | 13,2 | Vergi tutarı (üçüncü para birimi) ‡ |
| `MWSTS` | CURR | 13,2 | Vergi tutarı (yerel para birimi) ‡ |
| `NAVFW` | CURR | 13,2 | İndirilemeyen KDV (belge para birimi) ‡ |
| `NAVH2` | CURR | 13,2 | İndirilemeyen KDV (ikinci para birimi) ‡ |
| `NAVH3` | CURR | 13,2 | İndirilemeyen KDV (üçüncü para birimi) ‡ |
| `NAVHW` | CURR | 13,2 | İndirilemeyen KDV (yerel para birimi) ‡ |
| `NEBTR` | CURR | 13,2 | Net ödeme tutarı ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `NPREI` | CURR | 11,2 | Yeni fiyat ‡ |
| `OBZEI` | NUMC | 3 | Düzeltilen belgedeki kalem numarası ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası ‡ |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) ‡ |
| `PENDAYS` | - |  | Gecikme günü sayısı ‡ |
| `PENFC` | CURR | 13,2 | Gecikme cezası (belge para birimi) ‡ |
| `PENLC1` | CURR | 13,2 | Gecikme cezası (yerel para birimi) ‡ |
| `PENLC2` | CURR | 13,2 | Gecikme cezası (ikinci para birimi) ‡ |
| `PENLC3` | CURR | 13,2 | Gecikme cezası (üçüncü para birimi) ‡ |
| `PENRC` | CHAR | 2 | Geç ödeme nedeni ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `PFKBER` | CHAR | 16 | Karşı fonksiyonel alan ‡ |
| `PGEBER` | CHAR | 10 | Karşı fon ‡ |
| `PGRANT_NBR` | CHAR | 20 | Karşı hibe ‡ |
| `POPTS` | DEC | 9,6 | Gayrimenkul opsiyon oranı ‡ |
| `PPDIF2` | CURR | 13,2 | Gerçekleşen kur farkı, avans (ikinci para birimi) ‡ |
| `PPDIF3` | CURR | 13,2 | Gerçekleşen kur farkı, avans (üçüncü para birimi) ‡ |
| `PPDIFF` | CURR | 13,2 | Gerçekleşen kur farkı, avans (yerel para birimi) ‡ |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PRODPER` | - |  | Üretim ayı ‡ |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) ‡ |
| `PSALT` | CHAR | 1 | Alternatif fiyat kontrolü göstergesi ‡ |
| `PSEGMENT` | CHAR | 10 | Karşı bölüm (segment) ‡ |
| `PSWBT` | CURR | 13,2 | Ana hesapta güncellenen tutar ‡ |
| `PSWSL` | CUKY | 5 | Ana hesapta güncellenen para birimi ‡ |
| `PYAMT` | CURR | 13,2 | Ödeme para biriminde tutar ‡ |
| `PYCUR` | CUKY | 5 | Otomatik ödemenin para birimi ‡ |
| `QBSHB` | CURR | 13,2 | Stopaj tutarı (belge para birimi) ‡ |
| `QSFBT` | CURR | 13,2 | Stopajdan muaf tutar ‡ |
| `QSSHB` | CURR | 13,2 | Stopaj matrahı ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `QSZNR` | CHAR | 10 | Stopaj muafiyet belgesi numarası ‡ |
| `RDIF2` | CURR | 13,2 | Gerçekleşen kur farkı (ikinci para birimi) ‡ |
| `RDIF3` | CURR | 13,2 | Gerçekleşen kur farkı (üçüncü para birimi) ‡ |
| `RDIFF` | CURR | 13,2 | Gerçekleşen kur farkı (yerel para birimi) ‡ |
| `REBZT` | CHAR | 1 | Bağlı belgenin türü ‡ |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası ‡ |
| `REWRT` | - |  | Fatura tutarı ‡ |
| `REWWR` | CURR | 13,2 | Fatura değeri (belge para birimi) ‡ |
| `RFZEI` | NUMC | 3 | Ödeme kartı kaydının sırası ‡ |
| `RPACQ` | NUMC | 3 | Edinim dönemi ‡ |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu ‡ |
| `RYACQ` | CHAR | 4 | Edinim yılı ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SAMNR` | CHAR | 10 | Fatura listesi (toplu fatura) numarası ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SHZUZ` | CURR | 13,2 | İskonto düzeltmesi ‡ |
| `SKFBT` | CURR | 13,2 | İskontoya esas tutar ‡ |
| `SKNT2` | CURR | 13,2 | İskonto tutarı (ikinci para birimi) ‡ |
| `SKNT3` | CURR | 13,2 | İskonto tutarı (üçüncü para birimi) ‡ |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) ‡ |
| `SPGRC` | CHAR | 1 | Blokaj nedeni: kalite ‡ |
| `SPGRG` | CHAR | 1 | Blokaj nedeni: sipariş fiyat miktarı ‡ |
| `SPGRM` | CHAR | 1 | Miktar farkı blokajı ‡ |
| `SPGRP` | CHAR | 1 | Fiyat farkı blokajı ‡ |
| `SPGRQ` | CHAR | 1 | Blokaj nedeni: elle ‡ |
| `SPGRS` | CHAR | 1 | Blokaj nedeni: kalem tutarı ‡ |
| `SPGRT` | CHAR | 1 | Blokaj nedeni: tarih ‡ |
| `SPGRV` | CHAR | 1 | Blokaj nedeni: proje ‡ |
| `SRTYPE` | - |  | Ek alacak türü ‡ |
| `STBUK` | CHAR | 4 | Vergi açısından şirket kodu ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `STEKZ` | CHAR | 1 | Sürüm numarası bileşeni ‡ |
| `STTAX` | CURR | 13,2 | İstatistiki vergi tutarı ‡ |
| `TAXPS` | NUMC | 6 | Vergi belgesindeki kalem numarası ‡ |
| `TBTKZ` | CHAR | 1 | Sonradan borçlandırma veya alacaklandırma (X) ‡ |
| `TXBFW` | CURR | 13,2 | Orijinal vergi matrahı (belge para birimi) ‡ |
| `TXBH2` | CURR | 13,2 | Vergi matrahı (ikinci para birimi) ‡ |
| `TXBH3` | CURR | 13,2 | Vergi matrahı (üçüncü para birimi) ‡ |
| `TXBHW` | CURR | 13,2 | Orijinal vergi matrahı (yerel para birimi) ‡ |
| `TXDAT` | DATS | 8 | Vergi belirleme tarihi ‡ |
| `TXGRP` | NUMC | 3 | Vergi kalemi grubu ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VALUT` | DATS | 8 | Valör tarihi ‡ |
| `VBEWA` | CHAR | 4 | Akış türü ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VERTN` | CHAR | 13 | Sözleşme numarası ‡ |
| `VERTT` | CHAR | 1 | Sözleşme türü ‡ |
| `VORGN` | CHAR | 4 | Ana hesap işlem türü ‡ |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) ‡ |
| `VPTNR` | CHAR | 10 | Karşı ortak (ortak girişim) ‡ |
| `VRSDT` | DATS | 8 | Sigorta tarihi ‡ |
| `VRSKZ` | CHAR | 1 | Sigorta göstergesi ‡ |
| `WMWST` | CURR | 13,2 | Vergi tutarı (belge para birimi) ‡ |
| `WRBT1` | CURR | 13,2 | Vergi dağılımı 1 (belge para birimi) ‡ |
| `WRBT2` | CURR | 13,2 | Vergi dağılımı 2 (belge para birimi) ‡ |
| `WRBT3` | CURR | 13,2 | Vergi dağılımı 3 (belge para birimi) ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) ‡ |
| `XANET` | CHAR | 1 | Avans net yöntemle kaydedildi (X) ‡ |
| `XAUTO` | CHAR | 1 | Otomatik oluşturulan kalem (X) ‡ |
| `XBILK` | CHAR | 1 | Bilanço hesabı (X: Evet) ‡ |
| `XCPDD` | CHAR | 1 | Adres ve banka bilgisi belgede elle girildi (X) ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XHKOM` | CHAR | 1 | Ana hesap elle seçildi (X) ‡ |
| `XHRES` | CHAR | 1 | Açık kalem yönetimi olan hesap (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XKRES` | CHAR | 1 | Kalem gösterimi (X: Var) ‡ |
| `XLGCLR` | CHAR | 1 | Defter grubuna özgü kapatma (X) ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XOPVW` | CHAR | 1 | Açık kalem yönetimi (X: Var) ‡ |
| `XPANZ` | CHAR | 1 | Kalem ekranda gösterilir (X) ‡ |
| `XPYPR` | CHAR | 1 | Ödeme gönderildi (X) ‡ |
| `XRAGL` | CHAR | 1 | Kapatma geri alındı (X) ‡ |
| `XSAUF` | CHAR | 1 | Siparişe istatistiki kayıt (X) ‡ |
| `XSERG` | CHAR | 1 | Kârlılık analizine istatistiki kayıt (X) ‡ |
| `XSKRL` | CHAR | 1 | İskontoya tabi değil (X) ‡ |
| `XSKST` | CHAR | 1 | Masraf yerine istatistiki kayıt (X) ‡ |
| `XSPRO` | CHAR | 1 | Projeye istatistiki kayıt (X) ‡ |
| `XUMAN` | CHAR | 1 | Avans aktarım göstergesi ‡ |
| `XUMSW` | CHAR | 1 | Ciroya dahil ‡ |
| `XZAHL` | CHAR | 1 | Ödeme işlemi (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) ‡ |
| `ZOLLD` | DATS | 8 | Gümrük tarihi ‡ |
| `ZOLLT` | CHAR | 8 | Gümrük tarife numarası ‡ |
| `ZUMSK` | CHAR | 1 | Hedef özel defter göstergesi (avans talebinde) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `HKONT` | [`SKB1`](#skb1) | SAKNR = HKONT ve BUKRS eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `FKBER` | [`TFKB`](#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

**Yayımlanmış CDS görünümü:** `I_OPERATIONALACCTGDOCITEM`

## BSET

Belgenin vergi satırları (matrah ve vergi)

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) * |
| `TXGRP` | NUMC | 3 | Vergi kalemi grubu |
| `HWBAS` | CURR |  | Matrah (şirket kodu para birimi) * |
| `HWSTE` | CURR |  | Vergi tutarı (şirket kodu para birimi) * |
| `FWBAS` | CURR |  | Matrah (belge para birimi) * |
| `FWSTE` | CURR |  | Vergi tutarı (belge para birimi) * |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR |  | Vergi oranı; binde olarak tutulur (%20 için 200) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `MWSKZ` | [`T007A`](#t007a) | MWSKZ eşit, KALSM ülkenin vergi şeması |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## SKA1

Ana hesap kartı (hesap planı düzeyi)

**Birincil anahtar:** `MANDT`, `KTOPL`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `XBILK` | CHAR | 1 | Bilanço hesabı (X: Evet) |
| `GLACCOUNT_TYPE` | CHAR | 1 | Hesap türü (X: Bilanço, N: İşletme dışı gelir/gider, P: Birincil masraf veya gelir, S: İkincil masraf) * |
| `GVTYP` | CHAR | 2 | Gelir tablosu devir türü |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `BILKT` | CHAR | 10 | Grup hesap numarası |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `XSPEB` | CHAR | 1 | Kayda kapalı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTINCHARTOFACCOUNTS`
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan ‡ |
| `MCOD1` | CHAR | 25 | Arama terimi: ad 1 ‡ |
| `MUSTR` | CHAR | 10 | Örnek hesap numarası ‡ |
| `SAKAN` | CHAR | 10 | Anlamlı uzunlukta hesap numarası ‡ |
| `XSPEA` | CHAR | 1 | Hesap açmaya kapalı (X) ‡ |
| `XSPEP` | CHAR | 1 | Planlamaya kapalı (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## SKAT

Ana hesap adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `TXT20` | CHAR | 20 | Hesap kısa adı |
| `TXT50` | CHAR | 50 | Hesap uzun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `SAKNR` | [`SKA1`](#ska1) | İki alan da eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTTEXT`

## SKB1

Ana hesap kartı (şirket kodu düzeyi)

**Birincil anahtar:** `MANDT`, `BUKRS`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `WAERS` | CUKY | 5 | Hesap para birimi |
| `MITKZ` | CHAR | 1 | Mutabakat hesabı türü (D: Müşteri, K: Satıcı, A: Duran varlık); boşsa mutabakat hesabı değil * |
| `XOPVW` | CHAR | 1 | Açık kalem yönetimi (X: Var) |
| `XKRES` | CHAR | 1 | Kalem gösterimi (X: Var) |
| `XINTB` | CHAR | 1 | Yalnızca otomatik kayda açık |
| `FSTAG` | CHAR | 4 | Alan durum grubu |
| `MWSKZ` | CHAR | 2 | Vergi kategorisi |
| `ALTKT` | CHAR | 10 | Ülke hesap planındaki hesap numarası |
| `FDLEV` | CHAR | 2 | Nakit planlama düzeyi |
| `XSPEB` | CHAR | 1 | Kayda kapalı |
| `XLOEB` | CHAR | 1 | Silme işareti |
| `BEGRU` | CHAR | 4 | Yetki grubu ‡ |
| `BEWGP` | CHAR | 10 | Değerleme grubu ‡ |
| `BUSAB` | CHAR | 2 | Muhasebe sorumlusu ‡ |
| `DATLZ` | DATS | 8 | Son faiz hesaplama çalışmasının tarihi ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FDGRV` | CHAR | 10 | Nakit planlama grubu ‡ |
| `FIPLS` | NUMC | 3 | Mali bütçe kalemi ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı ‡ |
| `INFKY` | CHAR | 8 | Enflasyon anahtarı ‡ |
| `KDFSL` | CHAR | 4 | Kur farkı anahtarı ‡ |
| `MCAKEY` | - |  | Çoklu para birimi muhasebesi anahtarı ‡ |
| `STEXT` | CHAR | 50 | Sayımın adı ‡ |
| `TOGRU` | CHAR | 4 | Tolerans grubu ‡ |
| `VZSKZ` | CHAR | 1 | Faiz hesaplama göstergesi ‡ |
| `WMETH` | CHAR | 2 | Hesap dış sistemde yönetilir göstergesi ‡ |
| `XGKON` | CHAR | 1 | Nakit giriş çıkış hesabı (X) ‡ |
| `XLGCLR` | CHAR | 1 | Defter grubuna özgü kapatma (X) ‡ |
| `XMITK` | CHAR | 1 | Mutabakat hesabına girişe izin var (X) ‡ |
| `XMWNO` | CHAR | 1 | Vergi kodsuz kayda izin var (X) ‡ |
| `XNKON` | CHAR | 1 | Otomatik kaydın kalemi elle tamamlanır (X) ‡ |
| `XSALH` | CHAR | 1 | Bakiye yalnızca yerel para biriminde (X) ‡ |
| `ZINDT` | DATS | 8 | Son faiz hesabının esas tarihi ‡ |
| `ZINRT` | NUMC | 2 | Faiz hesaplama sıklığı (ay) ‡ |
| `ZUAWA` | CHAR | 3 | Atama alanını dolduran sıralama anahtarı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SAKNR` | [`SKA1`](#ska1) | SAKNR eşit, KTOPL şirketin hesap planı (T001) |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTINCOMPANYCODE`

## T001

Şirket kodları

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUTXT` | CHAR | 25 | Şirket adı |
| `ORT01` | CHAR | 35 | Şehir |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WAERS` | CUKY | 5 | Şirket kodu para birimi |
| `SPRAS` | LANG | 1 | Şirketin dili |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOP2` | CHAR | 4 | Ülkeye özgü hesap planı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `RCOMP` | CHAR | 6 | Bağlı olduğu şirket (T880) |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `BAPOVAR` | CHAR | 4 | İş alanı kayıt varyantı ‡ |
| `BUKRS_GLOB` | CHAR | 6 | Küresel (grup) şirket kodu ‡ |
| `BUVAR` | CHAR | 1 | Ana hesap giriş ekranı varyantı ‡ |
| `DKWEG` | CHAR | 1 | Mal girişinde ithalat verisi ekranı ‡ |
| `DTAXR` | CHAR | 1 | Ertelenmiş vergi kuralı ‡ |
| `EBUKR` | CHAR | 4 | Şirket kodunun orijinal anahtarı ‡ |
| `FDBUK` | CHAR | 4 | Nakit yönetiminin şirket kodu ‡ |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı ‡ |
| `FSTVA` | CHAR | 4 | Hesap alan durumu varyantı ‡ |
| `FSTVARE` | CHAR | 4 | Alan durumu varyantı (gayrimenkul) ‡ |
| `IMPDA` | CHAR | 1 | Siparişte ithalat verisi ekranı ‡ |
| `INFMT` | CHAR | 1 | Enflasyon düzeltme yöntemi ‡ |
| `KOKFI` | CHAR | 1 | Şirket kodu ile kontrol alanı atama göstergesi ‡ |
| `KOPIM` | CHAR | 1 | Mal girişinde ithalat verisi kopyalama kontrolü ‡ |
| `MREGL` | CHAR | 4 | Örnek hesap kuralları varyantı ‡ |
| `MWSKA` | CHAR | 2 | Vergiye tabi olmayan işlemlerde çıkış vergisi kodu ‡ |
| `MWSKV` | CHAR | 2 | Vergiye tabi olmayan işlemlerde giriş vergisi kodu ‡ |
| `OFFSACCT` | CHAR | 1 | Karşı hesap belirleme yöntemi ‡ |
| `OPVAR` | CHAR | 4 | Kayıt dönemi varyantı ‡ |
| `PP_PDATE` | CHAR | 1 | Ön kayıtta kayıt tarihi önerisi ‡ |
| `SURCCM` | CHAR | 1 | Ek vergi hesaplama yöntemi ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `TXKRS` | DEC | 9,5 | Vergi kuru ‡ |
| `UMKRS` | CHAR | 4 | KDV grubu ‡ |
| `WAABW` | NUMC | 2 | İzin verilen azami kur sapması (yüzde) ‡ |
| `WFVAR` | CHAR | 4 | İş akışı varyantı ‡ |
| `WT_NEWWT` | CHAR | 1 | Genişletilmiş stopaj etkin (X) ‡ |
| `XBBBA` | CHAR | 1 | Satınalma talebinde bütçe kontrolü (X) ‡ |
| `XBBBE` | CHAR | 1 | Siparişte bütçe kontrolü (X) ‡ |
| `XBBBF` | CHAR | 1 | Stok yönetiminde bütçe kontrolü (X) ‡ |
| `XBBKO` | CHAR | 1 | Sözleşmede bütçe kontrolü (X) ‡ |
| `XCESSION` | CHAR | 1 | Alacak temliki etkin (X) ‡ |
| `XCOS` | CHAR | 1 | Satışların maliyeti muhasebesinin durumu ‡ |
| `XCOVR` | CHAR | 1 | Kur koruma talebi etkin (X) ‡ |
| `XEINK` | CHAR | 1 | Satınalma hesabı yöntemi etkin (X) ‡ |
| `XEXTB` | CHAR | 1 | Şirket kodu başka bir SAP sisteminde (X) ‡ |
| `XFDIS` | CHAR | 1 | Nakit yönetimi etkin (X) ‡ |
| `XFDMM` | CHAR | 1 | Malzeme yönetiminden nakit tahmini güncellenir (X) ‡ |
| `XFDSD` | CHAR | 1 | Satıştan nakit tahmini güncellenir (X) ‡ |
| `XFMCA` | CHAR | 1 | Fon yönetimi güncellenir (X) ‡ |
| `XFMCB` | CHAR | 1 | Nakit bütçe yönetimi etkin (X) ‡ |
| `XFMCO` | CHAR | 1 | Proje nakit yönetimi etkin (X) ‡ |
| `XGJRV` | CHAR | 1 | Belge görüntülemede mali yıl önerilir (X) ‡ |
| `XGSBE` | CHAR | 1 | İş alanı bilançosu istenir (X) ‡ |
| `XJVAA` | CHAR | 1 | Ortak girişim muhasebesi etkin (X) ‡ |
| `XKDFT` | CHAR | 1 | Kur çevrim kaydı (X) ‡ |
| `XKKBI` | CHAR | 1 | Kredi kontrol alanı değiştirilebilir (X) ‡ |
| `XMWSN` | CHAR | 1 | Vergi matrahı iskonto düşülmüş net tutardır (X) ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XPROD` | CHAR | 1 | Şirket kodu üretken, test verisi silinemez (X) ‡ |
| `XSKFN` | CHAR | 1 | İskonto matrahı vergisiz net tutardır (X) ‡ |
| `XSLTA` | CHAR | 1 | Yerel para biriminde kapatmada kur farkı oluşmaz (X) ‡ |
| `XSPLT` | CHAR | 1 | Taksitli ödeme ‡ |
| `XSTDT` | CHAR | 1 | Vergi belge tarihine göre belirlenir (X) ‡ |
| `XVALV` | CHAR | 1 | Valör tarihi günün tarihiyle önerilir (X) ‡ |
| `XVATDATE` | CHAR | 1 | KDV beyan tarihi etkin (X) ‡ |
| `XVVWA` | CHAR | 1 | Finansal varlık yönetimi etkin (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RCOMP` | [`T880`](#t880) | RCOMP eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |
| `PERIV` | [`T009`](#t009) | PERIV eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS eşit |
| `FSTVA` | [`T004V`](#t004v) | FSTVA eşit |
| `OPVAR` | [`T010O`](#t010o) | OPVAR eşit |
| `UMKRS` | [`T007F`](#t007f) | UMKRS eşit |

**Yayımlanmış CDS görünümü:** `I_COMPANYCODE`

## T880

Şirketler (konsolidasyon birimleri)

**Birincil anahtar:** `MANDT`, `RCOMP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RCOMP` | CHAR | 6 | Şirket |
| `NAME1` | CHAR | 30 | Şirket adı |
| `CNTRY` | CHAR | 3 | Ülke anahtarı |
| `CITY` | CHAR | 25 | Şehir |
| `CURR` | CUKY | 5 | Para birimi |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `MCOMP` | CHAR | 18 | Bileşen ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `RFORM` | CHAR | 2 | Değişken boyutlu kalemin formül anahtarı ‡ |

## T003

Belge türleri

**Birincil anahtar:** `MANDT`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BLART` | CHAR | 2 | Belge türü |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `KOARS` | CHAR | 5 | İzin verilen hesap türleri |
| `STBLA` | CHAR | 2 | Ters kayıtta kullanılacak belge türü |

**Yayımlanmış CDS görünümü:** `I_ACCOUNTINGDOCUMENTTYPE`

## T003T

Belge türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `BLART` | CHAR | 2 | Belge türü |
| `LTEXT` | CHAR | 20 | Belge türü adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BLART` | [`T003`](#t003) | BLART eşit |

## TBSL

Kayıt anahtarları

**Birincil anahtar:** `MANDT`, `BSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) * |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) * |
| `STBSL` | CHAR | 2 | Ters kayıtta kullanılacak kayıt anahtarı * |
| `XUMSW` | CHAR | 1 | Ciroya dahil * |

**Yayımlanmış CDS görünümü:** `I_POSTINGKEY`

## T007A

Vergi göstergeleri

**Birincil anahtar:** `MANDT`, `KALSM`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması (Türkiye için çoğunlukla TAXTR) * |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) * |
| `MWART` | CHAR | 1 | Vergi türü (A: Satış vergisi, V: Alış vergisi) * |
| `ZMWSK` | CHAR | 2 | Hedef vergi göstergesi * |

## T007S

Vergi göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KALSM`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) * |
| `TEXT1` | CHAR | 50 | Vergi göstergesi adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALSM`, `MWSKZ` | [`T007A`](#t007a) | İki alan da eşit |

## T052

Ödeme koşulları

**Birincil anahtar:** `MANDT`, `ZTERM`, `ZTAGG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı |
| `ZFAEL` | NUMC | 2 | Vade başlangıcı için sabit gün * |
| `ZTAG1` | DEC | 3 | 1. iskonto süresi (gün) * |
| `ZPRZ1` | DEC | 5,3 | 1. iskonto yüzdesi |
| `ZTAG2` | DEC | 3 | 2. iskonto süresi (gün) * |
| `ZPRZ2` | DEC | 5,3 | 2. iskonto yüzdesi |
| `ZTAG3` | DEC | 3 | Net ödeme süresi (gün) * |
| `XSPLT` | CHAR | 1 | Taksitli ödeme * |

## T052U

Ödeme koşulu açıklamaları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZTERM`, `ZTAGG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı |
| `TEXT1` | CHAR | 50 | Ödeme koşulu açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZTERM`, `ZTAGG` | [`T052`](#t052) | İki alan da eşit |

## FINSC_LEDGER

Defter tanımları

> Yalnızca S/4HANA'da bulunur.

**Birincil anahtar:** `MANDT`, `RLDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `XLEADING` | CHAR | 1 | Öndeki defter (X: Evet) |
| `LEDGER_TYPE` | CHAR | 1 | Defter türü (standart veya uzantı) |
| `CORE` | CHAR | 2 | Uzantı defterinin dayandığı defter |
| `XCASH_LEDGER` | CHAR | 1 | Nakit esaslı defter |

## FINSC_LEDGER_T

Defter adları

**Birincil anahtar:** `MANDT`, `LANGU`, `RLDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RLDNR` | CHAR | 2 | Defter |
| `NAME` | CHAR | 30 | Defter adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |

## FINSC_LD_CMP

Defterin şirket koduna göre ayarları

**Birincil anahtar:** `MANDT`, `RLDNR`, `BUKRS`, `TOYEAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `TOYEAR` | NUMC | 4 | Ayarın geçerli olduğu son yıl |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `OPVAR` | CHAR | 4 | Kayıt dönemi varyantı |
| `CURTPH` | CHAR | 2 | HSL tutarının para birimi türü |
| `CURTPK` | CHAR | 2 | KSL tutarının para birimi türü |
| `ACC_PRINCIPLE` | CHAR | 4 | Muhasebe standardı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `PERIV` | [`T009`](#t009) | PERIV eşit |
| `OPVAR` | [`T010O`](#t010o) | OPVAR eşit |

## T009B

Mali yıl varyantının dönemleri

**Birincil anahtar:** `MANDT`, `PERIV`, `BDATJ`, `BUMON`, `BUTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `BDATJ` | NUMC | 4 | Takvim yılı (0000: yıldan bağımsız) |
| `BUMON` | NUMC | 2 | Takvim ayı |
| `BUTAG` | NUMC | 2 | Dönemin son takvim günü |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `RELJR` | CHAR | 2 | Mali yıl kayması (-1, 0, +1) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV eşit |

## BKDF

Tekrarlanan muhasebe belgesi verileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `DBBDT` | DATS | 8 | İlk tekrarın tarihi |
| `DBEDT` | DATS | 8 | Son tekrarın tarihi |
| `DBATR` | DATS | 8 | Bir sonraki kaydın tarihi |
| `DBTAG` | NUMC | 2 | Ayın kaçında kaydedileceği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BSEG`](#bseg) | Üç alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## KBLK

Fon ayırma (ön taahhüt) belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BLTYP` | NUMC | 3 | Fon ayırma belgesi türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR` | [`KBLP`](#kblp) | BELNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## VBKPF

Park edilmiş muhasebe belgesi başlığı

**Birincil anahtar:** `MANDT`, `AUSBK`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WAERS` | CUKY | 5 | Para birimi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BSTAT` | CHAR | 1 | Belge durumu (V: Park edilmiş) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGS`](#vbsegs) | Üç alan da eşit |
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGD`](#vbsegd) | Üç alan da eşit |
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGK`](#vbsegk) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |

## BSAS

Ana hesapların kapatılmış kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

> S/4HANA'da tablo değil, aynı adlı görünümdür; verinin aslı `ACDOCA` ve `BSEG` tablolarındadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## BSEC

Tek seferlik müşteri/satıcı bilgileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `STCD2` | CHAR | 11 | Vergi numarası 2 ‡ |
| `STCD3` | CHAR | 18 | Vergi numarası 3 ‡ |
| `STCD4` | CHAR | 18 | Vergi numarası 4 ‡ |
| `STCDT` | CHAR | 2 | Vergi numarası türü ‡ |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

**Yayımlanmış CDS görünümü:** `I_ONETIMEACCOUNTCUSTOMER`

## BSEG_ADD

Yalnızca ek defterlere kaydedilen kalemler

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

> Yalnızca S/4HANA'da vardır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

**Yayımlanmış CDS görünümü:** `I_ADDLLEDGEROPLACCTGDOCITEM`

## BSIS

Ana hesapların açık kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

> S/4HANA'da tablo değil, aynı adlı görünümdür; verinin aslı `ACDOCA` ve `BSEG` tablolarındadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## FAGLBSAS

Yeni genel muhasebe: kapatılmış ana hesap kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

> S/4HANA'da tablo değil, aynı adlı görünümdür; verinin aslı `ACDOCA` ve `BSEG` tablolarındadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## FAGLBSIS

Yeni genel muhasebe: açık ana hesap kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

> S/4HANA'da tablo değil, aynı adlı görünümdür; verinin aslı `ACDOCA` ve `BSEG` tablolarındadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## FAGLFLEXT

Yeni genel muhasebe: dönem toplamları

**Birincil anahtar:** `RCLNT`, `RYEAR`, `OBJNR00`, `OBJNR01`, `OBJNR02`, `OBJNR03`, `OBJNR04`, `OBJNR05`, `OBJNR06`, `OBJNR07`, `OBJNR08`, `DRCRK`, `RPMAX`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `OBJNR00` | INT4 | 10 | Teknik nesne anahtarı 0 |
| `OBJNR01` | INT4 | 10 | Teknik nesne anahtarı 1 |
| `OBJNR02` | INT4 | 10 | Teknik nesne anahtarı 2 |
| `OBJNR03` | INT4 | 10 | Teknik nesne anahtarı 3 |
| `OBJNR04` | INT4 | 10 | Teknik nesne anahtarı 4 |
| `OBJNR05` | INT4 | 10 | Teknik nesne anahtarı 5 |
| `OBJNR06` | INT4 | 10 | Teknik nesne anahtarı 6 |
| `OBJNR07` | INT4 | 10 | Teknik nesne anahtarı 7 |
| `OBJNR08` | INT4 | 10 | Teknik nesne anahtarı 8 |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RLDNR` | CHAR | 2 | Defter |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RTCUR` | CUKY | 5 | Bakiye işlem para birimi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `HSLVT` | CURR |  | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR |  | 1. dönem toplamı (şirket kodu para birimi) |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili, 1: Plan) ‡ |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) ‡ |
| `RBUSA` | CHAR | 4 | İş alanı ‡ |
| `TSLVT` | CURR | 23,2 | Devreden bakiye (işlem para birimi) ‡ |
| `TSL01` | CURR | 23,2 | 1. dönem toplamı (işlem para birimi) ‡ |
| `HSL02` | CURR | 23,2 | 2. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL03` | CURR | 23,2 | 3. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL04` | CURR | 23,2 | 4. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL05` | CURR | 23,2 | 5. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL06` | CURR | 23,2 | 6. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL07` | CURR | 23,2 | 7. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL08` | CURR | 23,2 | 8. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL09` | CURR | 23,2 | 9. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL10` | CURR | 23,2 | 10. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL11` | CURR | 23,2 | 11. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL12` | CURR | 23,2 | 12. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL13` | CURR | 23,2 | 13. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL14` | CURR | 23,2 | 14. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL15` | CURR | 23,2 | 15. dönem toplamı (şirket kodu para birimi) ‡ |
| `HSL16` | CURR | 23,2 | 16. dönem toplamı (şirket kodu para birimi) ‡ |
| `ACTIV` | CHAR | 4 | İş işlemi ‡ |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) ‡ |
| `COST_ELEM` | CHAR | 10 | Masraf çeşidi ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KSL01` | CURR | 23,2 | 1. dönem toplamı (global para birimi) ‡ |
| `KSLVT` | CURR | 23,2 | Devreden bakiye (global para birimi) ‡ |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem ‡ |
| `MSL01` | QUAN | 15,3 | Dönem 1 toplam miktar ‡ |
| `MSLVT` | QUAN | 15,3 | Devreden miktar ‡ |
| `OSL01` | CURR | 23,2 | Dönem 1 toplam tutar (dördüncü para birimi) ‡ |
| `OSLVT` | CURR | 23,2 | Devreden tutar (dördüncü para birimi) ‡ |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `PSEGMENT` | CHAR | 10 | Karşı bölüm (segment) ‡ |
| `RASSC` | CHAR | 6 | Ticari ortak şirket ‡ |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) ‡ |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi ‡ |
| `SBUSA` | CHAR | 4 | Karşı iş alanı ‡ |
| `SCNTR` | CHAR | 10 | Gönderen masraf yeri ‡ |
| `TIMESTAMP` | DEC | 15 | Kaydın zaman damgası ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## FAGL_SEGM

Raporlama bölümleri (segment)

**Birincil anahtar:** `MANDT`, `SEGMENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |

## FAGL_SPLINFO

Belge bölme bilgileri

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUKRS`, `BUZEI`, `SPL_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SPL_NO` | NUMC | 6 | Bölme kaleminin numarası |
| `HKONT` | CHAR | 10 | Ana hesap |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |
| `FKBER` | [`TFKB`](#tfkb) | FKBER eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |

## KBLP

Fon ayırma belgesi kalemleri

**Birincil anahtar:** `MANDT`, `BELNR`, `BLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BLPOS` | NUMC | 3 | Belge kalemi |
| `PTEXT` | CHAR | 50 | Kalem metni |
| `WTGES` | CURR |  | Toplam (işlem para birimi) |
| `HWGES` | CURR |  | Toplam (şirket kodu para birimi) |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `FDATK` | DATS | 8 | Vade / ihtiyaç tarihi |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) |
| `MENGE` | QUAN | 13,3 | Miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

## T001B

Açık kayıt dönemleri

**Birincil anahtar:** `MANDT`, `RRCTY`, `BUKRS`, `MKOAR`, `BKONT`

> `+` işaretli satır bütün hesap türleri içindir ve her zaman açık olmalıdır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MKOAR` | CHAR | 1 | Hesap türü; + bütün hesaplar demektir |
| `BKONT` | CHAR | 10 | Aralığın son hesabı |
| `VKONT` | CHAR | 10 | Aralığın ilk hesabı |
| `FRYE1` | NUMC | 4 | 1. aralığın başlangıç yılı |
| `FRPE1` | NUMC | 3 | 1. aralığın başlangıç dönemi |
| `TOYE1` | NUMC | 4 | 1. aralığın bitiş yılı |
| `TOPE1` | NUMC | 3 | 1. aralığın bitiş dönemi |
| `FRYE2` | NUMC | 4 | 2. aralığın başlangıç yılı |
| `FRPE2` | NUMC | 3 | 2. aralığın başlangıç dönemi |
| `TOYE2` | NUMC | 4 | 2. aralığın bitiş yılı |
| `TOPE2` | NUMC | 3 | 2. aralığın bitiş dönemi |
| `BRGRU` | CHAR | 4 | Yetki grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004

Hesap planları

**Birincil anahtar:** `MANDT`, `KTOPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `DSPRA` | LANG | 1 | Bakım dili |
| `SAKLN` | NUMC | 2 | Ana hesap numarası uzunluğu |
| `KKTPL` | CHAR | 4 | Grup hesap planı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`SKA1`](#ska1) | KTOPL eşit |

**Yayımlanmış CDS görünümü:** `I_CHARTOFACCOUNTS`

## T009

Mali yıl varyantları

**Birincil anahtar:** `MANDT`, `PERIV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `XKALE` | CHAR | 1 | Takvim yılıyla aynı (X) |
| `ANZBP` | NUMC | 3 | Kayıt dönemi sayısı |
| `ANZSP` | NUMC | 2 | Özel dönem sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009B`](#t009b) | PERIV eşit |

## T030

Otomatik hesap belirleme

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`, `BWMOD`, `KOMOK`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `BWMOD` | CHAR | 4 | Değerleme gruplama kodu |
| `KOMOK` | CHAR | 3 | Hesap değiştirici (genel değiştirici) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS eşit |

## T030H

Açık kalem kur farkı hesapları

**Birincil anahtar:** `MANDT`, `KTOPL`, `HKONT`, `WAERS`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `HKONT` | CHAR | 10 | Ana hesap |
| `WAERS` | CUKY | 5 | Para birimi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `LSREA` | CHAR | 10 | Gerçekleşen kur zararı hesabı |
| `LHREA` | CHAR | 10 | Gerçekleşen kur kârı hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030K

Vergi kodunun ana hesapları

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T043T

Çalışan tolerans grupları

**Birincil anahtar:** `MANDT`, `RFPRO`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RFPRO` | CHAR | 4 | Tolerans grubu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MAXBT` | CURR |  | Belge başına en yüksek tutar |
| `MAXEB` | CURR |  | Müşteri/satıcı kalemi başına en yüksek tutar |
| `MAXSK` | DEC | 5,3 | En yüksek iskonto yüzdesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T059Z

Stopaj kodları ve oranları

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`, `WT_WITHCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `QSATZ` | DEC | 7,4 | Stopaj oranı |
| `QPROZ` | DEC | 5,2 | Matrahın stopaja tabi yüzdesi |
| `QSCOD` | CHAR | 4 | Resmî stopaj anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T074U

Özel defter-i kebir göstergeleri

**Birincil anahtar:** `MANDT`, `KOART`, `UMSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |

**Yayımlanmış CDS görünümü:** `I_SPECIALGLCODE`

## T077S

Ana hesap grupları

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `VONNR` | CHAR | 10 | Aralığın ilk numarası |
| `BISNR` | CHAR | 10 | Aralığın son numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOKS` | [`T077Z`](#t077z) | İki alan da eşit |
| `KTOPL`, `KTOKS` | [`SKA1`](#ska1) | İki alan da eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## TFKB

Fonksiyonel alanlar

**Birincil anahtar:** `MANDT`, `FKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `CREATED_BY` | CHAR | 12 | Oluşturan kullanıcı |
| `CREATED_ON` | DATS | 8 | Oluşturulma tarihi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBIS` | DATS | 8 | Geçerlilik bitişi |

## TGSB

İş alanları

**Birincil anahtar:** `MANDT`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GSBER` | CHAR | 4 | İş alanı |
| `GSBER_KONS` | CHAR | 4 | Konsolidasyon iş alanı |

## VBSEGD

Park edilmiş belgenin müşteri kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |

## VBSEGK

Park edilmiş belgenin satıcı kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |

## VBSEGS

Park edilmiş belgenin ana hesap kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `KOSTL` | CHAR | 10 | Masraf yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `BUKRS`, `SAKNR` | [`SKB1`](#skb1) | İki alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

## VBSET

Park edilmiş belgenin vergi kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `FWSTE` | CURR |  | Vergi tutarı (belge para birimi) |
| `HWSTE` | CURR |  | Vergi tutarı (şirket kodu para birimi) |

## WITH_ITEM

Muhasebe belgesinin stopaj kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `WT_QSSHH` | CURR |  | Stopaj matrahı (şirket kodu para birimi) |
| `WT_QBSHH` | CURR |  | Stopaj tutarı (şirket kodu para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGL_SEGMT

Raporlama bölümü adları

**Birincil anahtar:** `MANDT`, `LANGU`, `SEGMENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `NAME` | CHAR | 30 | Raporlama bölümünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |

## T011T

Mali tablo sürümü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSN` | CHAR | 4 | Mali tablo sürümü |
| `VSTXT` | CHAR | 50 | Mali tablo sürümünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERSN` | [`T011`](#t011) | VERSN eşit |

**Yayımlanmış CDS görünümü:** `I_FINANCIALSTATEMENTHIERT`

## T059ZT

Stopaj kodu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `WITHT`, `WT_WITHCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `WITHT`, `WT_WITHCD` | [`T059Z`](#t059z) | Üç alan da eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T074T

Özel defter-i kebir göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOART`, `SHBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `SHBKZ` | CHAR | 1 | Özel defter-i kebir göstergesi |
| `LTEXT` | CHAR | 30 | Uzun ad |

**Yayımlanmış CDS görünümü:** `I_SPECIALGLCODETEXT`

## T077Z

Ana hesap grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `KTOKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `TXT30` | CHAR | 30 | Hesap grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOKS` | [`T077S`](#t077s) | İki alan da eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## TBSLT

Kayıt anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSCHL`, `UMSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `LTEXT` | CHAR | 20 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |

## TFKBT

Fonksiyonel alan adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `FKBTX` | CHAR | 25 | Fonksiyonel alanın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKBER` | [`TFKB`](#tfkb) | FKBER eşit |

## TGSBT

İş alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GSBER` | CHAR | 4 | İş alanı |
| `GTEXT` | CHAR | 30 | İş alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BSED

Muhasebe belgesinin senet bilgileri

> Küme tablosudur: satırları veritabanında `RFBLG` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `WDATE` | DATS | 8 | Senedin düzenlenme tarihi |
| `WNAME` | CHAR | 30 | Keşidecinin adı |
| `WORT1` | CHAR | 30 | Keşidecinin şehri |
| `WBZOG` | CHAR | 30 | Muhatap (senedi ödeyecek olan) |
| `WORT2` | CHAR | 30 | Muhatabın şehri |
| `WBANK` | CHAR | 60 | Senedin ödeneceği banka |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSEGC

Muhasebe belgesinin ödeme kartı bilgileri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `RFZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `RFZEI` | NUMC | 3 | Ödeme kartı kaydının sırası |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `CCNUM` | CHAR | 25 | Ödeme kartı numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `CCNAME` | CHAR | 40 | Kart sahibinin adı |
| `AUTWR` | CURR | 15,2 | Provizyon alınan tutar |
| `CCWAE` | CUKY | 5 | Kart işleminin para birimi |
| `AUNUM` | CHAR | 10 | Provizyon numarası |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `CCINS` | [`TVCIN`](06-satis.md#tvcin) | CCINS eşit |

## BSE_CLR

Kapatma bilgileri (ek) ‡

**Birincil anahtar:** `MANDT`, `BUKRS_CLR`, `BELNR_CLR`, `GJAHR_CLR`, `INDEX_CLR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS_CLR` | CHAR | 4 | Kapatma belgesinin şirket kodu |
| `BELNR_CLR` | CHAR | 10 | Kapatma belgesi numarası |
| `GJAHR_CLR` | NUMC | 4 | Kapatma belgesinin mali yılı |
| `INDEX_CLR` | NUMC | 6 | Kapatma kaydının sırası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BVOR

Şirketler arası muhasebe işlemleri

**Birincil anahtar:** `MANDT`, `BVORG`, `BUKRS`, `GJAHR`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BVORG` | CHAR | 16 | Şirketler arası işlem numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `XARCH` | CHAR | 1 | Arşivlendi (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGL_SPLINFO_VAL

Belge bölmenin tutarları ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUKRS`, `BUZEI`, `SPL_NO`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SPL_NO` | NUMC | 6 | Bölme kaleminin numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## SKAS

Ana hesap anahtar kelimeleri ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `SAKNR`, `SCHLW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `SCHLW` | CHAR | 30 | Arama kelimesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T001A

Şirket kodunun ek para birimleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `CURSR` | CHAR | 1 | Çevirimin kaynak para birimi |
| `CURDT` | CHAR | 1 | Çevirim tarihi türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## T001Z

Şirket kodunun ek parametreleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `PARTY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `PARTY` | CHAR | 6 | Parametre adı |
| `PAVAL` | CHAR | 48 | Parametre değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004F

Alan durumu grupları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `FSTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `FSTAG` | CHAR | 4 | Alan durum grubu |
| `FAUS1` | CHAR | 50 | Alan durumu dizisi 1 |
| `FAUS2` | CHAR | 50 | Alan durumu dizisi 2 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004T

Hesap planı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTPLT` | CHAR | 50 | Hesap planının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T009T

Mali yıl varyantı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `PERIV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `LTEXT` | CHAR | 30 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV eşit |

## T010O

Kayıt dönemi varyantları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `OPVAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OPVAR` | CHAR | 4 | Kayıt dönemi varyantı |

## T011

Mali tablo (bilanço, gelir tablosu) sürümleri

**Birincil anahtar:** `MANDT`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | CHAR | 4 | Mali tablo sürümü |
| `KTOPL` | CHAR | 4 | Hesap planı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERSN` | [`T011T`](#t011t) | VERSN eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T043

Kullanıcıların tolerans gruplarına tayini ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `USNAM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `RFPRO` | CHAR | 4 | Tolerans grubu |

## T043G

Müşteri ve satıcı tolerans grupları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `TOGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `TOGRU` | CHAR | 4 | Tolerans grubu |
| `BETRS` | CURR | 7,2 | Lehte fark için en yüksek tutar |
| `BETRH` | CURR | 7,2 | Aleyhte fark için en yüksek tutar |
| `PROZS` | DEC | 3,1 | Lehte fark için en yüksek yüzde |
| `PROZH` | DEC | 3,1 | Aleyhte fark için en yüksek yüzde |
| `SKNTS` | CURR | 7,2 | İskontoyla düzeltilecek en yüksek lehte fark |
| `SKNTH` | CURR | 7,2 | İskontoyla düzeltilecek en yüksek aleyhte fark |
| `TOLER` | NUMC | 2 | Ek süre (gün) |
| `SKTRE` | CHAR | 1 | Kapatmada önerilen iskonto kademesi |
| `XKONR` | CHAR | 1 | Ödeme koşulu faturadan alınsın (X) |
| `ZTERM` | CHAR | 4 | Devreden kalemlerin ödeme koşulu |
| `XSKAN` | CHAR | 1 | Kısmi ödemede oransal iskonto verilsin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T059P

Stopaj türleri ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_POSTM` | CHAR | 1 | Stopajın kaydedileceği an (fatura veya ödeme) |
| `WT_BASE` | CHAR | 1 | Matrahın hesaplanma biçimi |
| `WT_ACCPT` | CHAR | 1 | Biriktirme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059U

Stopaj türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `WITHT` | [`T059P`](#t059p) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T074

Özel defter-i kebir hesapları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KOART`, `UMSKZ`, `HKONT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `HKONT` | CHAR | 10 | Ana hesap |
| `SKONT` | CHAR | 10 | Özel defter-i kebir hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOART`, `UMSKZ` | [`T074U`](#t074u) | Alanların hepsi eşit |
| `KTOPL`, `SKONT` | [`SKA1`](#ska1) | KTOPL eşit, SKONT = SKA1.SAKNR |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## TTXD

Vergi bölgesi kodunun yapısı ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `LENG1` | NUMC | 2 | 1. düzeyin uzunluğu |
| `LENG2` | NUMC | 2 | 2. düzeyin uzunluğu |
| `LENG3` | NUMC | 2 | 3. düzeyin uzunluğu |
| `LENG4` | NUMC | 2 | 4. düzeyin uzunluğu |
| `XEXTN` | CHAR | 1 | Vergi dış sistemde hesaplanır (X) |
| `RFCDEST` | CHAR | 32 | RFC hedefi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RFCDEST` | [`RFCDES`](19-sistem.md#rfcdes) | RFCDEST eşit |

## TTXJ

Vergi bölgesi kodları ‡

**Birincil anahtar:** `MANDT`, `KALSM`, `TXJCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

## TTXJT

Vergi bölgesi kodu adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KALSM`, `TXJCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `TEXT1` | CHAR | 50 | Vergi bölgesi kodunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALSM`, `TXJCD` | [`TTXJ`](#ttxj) | Alanların hepsi eşit |

## TTYPT

Referans işlem (AWTYP) adları

**Birincil anahtar:** `SPRAS`, `AWTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `OTEXT` | CHAR | 20 | Referans işlemin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AWTYP` | [`BKPF`](#bkpf) | AWTYP eşit |

## VBSEGA

Park edilmiş belgenin duran varlık kalemleri ‡

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `ANBWA` | CHAR | 3 | Varlık hareket türü |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Alanların hepsi eşit |
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Alanların hepsi eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |

## BSIP

Mükerrer satıcı faturası denetim dizini ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `LIFNR`, `WAERS`, `BLDAT`, `XBLNR`, `WRBTR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

## BSIW

Kullanılan müşteri senetlerinin dizini ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `ZUONR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `WELGF` | DEC | 3 | Senet kullanıldı göstergesi |
| `BLART` | CHAR | 2 | Belge türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) |
| `DISBN` | CHAR | 10 | Senet kullanım belgesi numarası |
| `DISBJ` | NUMC | 4 | Senet kullanım belgesinin yılı |
| `DISBZ` | NUMC | 3 | Senet kullanım belgesinin kalemi |
| `HKONTDIS` | CHAR | 10 | Senet kullanım hesabı |
| `BUDATDIS` | DATS | 8 | Senet kullanımının kayıt tarihi |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `GSBER` | CHAR | 4 | İş alanı |
| `BSCHLDIS` | CHAR | 2 | Kayıt anahtarı |
| `GSBERDIS` | CHAR | 4 | İş alanı |
| `VBUNDDIS` | CHAR | 6 | Karşı grup şirketi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BSBW

Belge kaleminin değerleme bilgileri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `CURTP`, `BWBER`, `METHD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `BWBER` | CHAR | 2 | Değerleme alanı |
| `METHD` | CHAR | 3 | Değerleme yöntemi |
| `DATUM` | DATS | 8 | Tarih |
| `BWSHB` | CURR | 15,2 | Değerleme farkı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

## FAGL_011ZC

Mali tablo sürümü: hesapların satırlara tayini ‡

**Birincil anahtar:** `VERSN`, `ERGSL`, `KTOPL`, `VONKT`, `BISKT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `VONKT` | CHAR | 10 | Aralığın ilk hesabı |
| `BISKT` | CHAR | 10 | Aralığın son hesabı |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `XSOLL` | CHAR | 1 | Borç bakiyesi bu satıra yazılır (X) |
| `XHABN` | CHAR | 1 | Alacak bakiyesi bu satıra yazılır (X) |
| `XVERD` | CHAR | 1 | Satır türetme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## FAGL_011PC

Mali tablo sürümünün ağaç yapısı ‡

**Birincil anahtar:** `VERSN`, `ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ID` | - |  | Düğüm numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TYPE` | CHAR | 1 | Düğümün türü |
| `PARENT` | - |  | Üst düğüm |
| `CHILD` | - |  | İlk alt düğüm |
| `NEXTN` | - |  | Sonraki düğüm |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `STUFE` | - |  | Düzey |

## FAGL_011QT

Mali tablo satırı adları ‡

**Birincil anahtar:** `SPRAS`, `VERSN`, `ERGSL`, `TXTYP`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `TXTYP` | CHAR | 1 | Metin türü |
| `ZEILE` | NUMC | 4 | Metin satırının sırası |
| `TXT45` | CHAR | 45 | Satır metni |

## T001E

Şirket kodunun ek adres bilgisi ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `EVENT`, `ADRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `ADRID` | CHAR | 5 | Adres kimliği |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `NATIO` | CHAR | 1 | Adresin yazım sürümü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001F

Şirket kodunun form ayarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `PROGRAMM`, `EVENT`, `KOART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `PROGRAMM` | CHAR | 40 | Program adı |
| `EVENT` | CHAR | 2 | Form veya form kümesinin kimliği |
| `KOART` | CHAR | 1 | Yazışma formu türü |
| `FORNR` | CHAR | 16 | Form adı |
| `FORNR_SSF` | CHAR | 30 | Smart Forms form adı |
| `FORNR_PDF` | CHAR | 30 | PDF form adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001N

Şirket kodunun yurt dışı KDV numaraları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |
| `BUTXT` | CHAR | 25 | Şirket adı |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `VMZL1` | CHAR | 48 | AB satış listesi kayıt bilgisi 1 |
| `VMZL2` | CHAR | 48 | AB satış listesi kayıt bilgisi 2 |
| `VMZL3` | CHAR | 48 | AB satış listesi kayıt bilgisi 3 |
| `INKNR` | CHAR | 20 | Intrastat kimlik numarası |
| `INZNR` | NUMC | 3 | Intrastat ek numarası |
| `EXFNR` | CHAR | 7 | Extrastat firma numarası |
| `EXMNR` | CHAR | 6 | Extrastat malzeme numarası |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T001Q

Muhasebe belgesinde ikame (substitution) ataması ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EVENT` | NUMC | 4 | İkamenin çağrıldığı nokta (0001: Başlık, 0002: Kalem, 0003: Bütün belge) |
| `SUBST` | CHAR | 7 | İkame kuralının adı |
| `ACTIV` | NUMC | 1 | Etkinlik düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001D

Muhasebe belgesinde doğrulama (validation) ataması ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EVENT` | NUMC | 4 | Doğrulamanın çağrıldığı nokta (0001: Başlık, 0002: Kalem, 0003: Bütün belge) |
| `VALID` | CHAR | 7 | Doğrulama kuralının adı |
| `ACTIV` | NUMC | 1 | Etkinlik düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001R

Şirket kodu ve para birimi yuvarlama kuralları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WAERS` | CUKY | 5 | Para birimi |
| `REINH` | NUMC | 4 | Yuvarlama birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001S

Muhasebe sorumluları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BUSAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUSAB` | CHAR | 2 | Muhasebe sorumlusu |
| `SNAME` | CHAR | 30 | Muhasebe sorumlusunun adı |
| `USNAM` | CHAR | 12 | Kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001U

Şirket kodları arası mahsup hesapları ‡

**Birincil anahtar:** `MANDT`, `VBUKR`, `ABUKR`, `KOMOK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBUKR` | CHAR | 4 | Şirket kodu |
| `ABUKR` | CHAR | 4 | Mahsup yapılacak karşı şirket kodu |
| `KOMOK` | CHAR | 10 | Hesap değiştirici (genel değiştirici) |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |
| `BSCHS` | CHAR | 2 | Borç kaydı için kayıt anahtarı |
| `BSCHH` | CHAR | 2 | Alacak kaydı için kayıt anahtarı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `ACTIVE` | CHAR | 1 | Etkin göstergesi |

## T004G

Alan durum grubu adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `FSTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Alan durum varyantı |
| `FSTAG` | CHAR | 4 | Alan durum grubu |
| `FSTTX` | CHAR | 40 | Alan durum grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `BUKRS, FSTAG` | [`T004F`](#t004f) | İki alan da eşit |

## T004M

Örnek hesap kuralları ‡

**Birincil anahtar:** `MANDT`, `MREGL`, `FIELD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MREGL` | CHAR | 4 | Örnek hesap kuralları varyantı |
| `FIELD` | CHAR | 61 | Alan adı |
| `XVALU` | CHAR | 1 | Değer aktarılır, değiştirilemez (X) |
| `XINIT` | CHAR | 1 | Boş değer aktarılır, değiştirilemez (X) |

## T004V

Alan durum varyantları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `FSTVA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FSTVA` | CHAR | 4 | Hesap alan durumu varyantı |

## T004W

Alan durum varyantı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `FSTVA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FSTVA` | CHAR | 4 | Hesap alan durumu varyantı |
| `FSTXT` | CHAR | 25 | Alan durum varyantının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FSTVA` | [`T004V`](#t004v) | FSTVA eşit |

## T007B

Vergi işlem anahtarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `STGRP` | CHAR | 1 | Vergi türü (çıkış, giriş, ek) |
| `STAZF` | CHAR | 1 | Vergi indirilemez (X) |
| `STBKZ` | CHAR | 1 | Kayıt biçimi göstergesi |
| `STNSK` | CHAR | 1 | Vergi iskontodan etkilenmez (X) |

## T007C

Vergi kodu grupları ‡

**Birincil anahtar:** `MANDT`, `KOART`, `TAXGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `TAXGR` | CHAR | 3 | Vergi kodu kategorisi |
| `KSCHL` | CHAR | 4 | Koşul türü |

## T007F

KDV grupları (vergi beyan birimi) ‡

**Birincil anahtar:** `MANDT`, `UMKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `UMKRS` | CHAR | 4 | KDV grubu |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `FORMU` | CHAR | 16 | Form adı |
| `UMSNR` | CHAR | 20 | Ön beyan için vergi numarası |
| `FAADR` | CHAR | 10 | Vergi dairesinin adres numarası |
| `TEXT1` | CHAR | 32 | Metin adı |
| `TEXT2` | CHAR | 32 | Açıklama 2 |
| `TEXT3` | CHAR | 32 | Açıklama 3 |
| `TXTID` | CHAR | 4 | Metin kimliği |
| `TBUKRS` | CHAR | 4 | Beyanı veren şirket kodu |

## T007K

Vergi matrahı beyan grupları ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `VERSION`, `MWSKZ`, `KTOSL`, `SHKZG_UMSV`, `BASGRUNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `VERSION` | CHAR | 4 | Sürüm |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `SHKZG_UMSV` | CHAR | 1 | Borç veya alacak bakiyesi göstergesi |
| `BASGRUNO` | NUMC | 2 | Matrah grubu numarası |
| `OPERA` | CHAR | 1 | Hesaplama işlemi (toplama, çıkarma) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T007L

Vergi tutarı beyan grupları ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `VERSION`, `MWSKZ`, `KTOSL`, `SHKZG_UMSV`, `STEGRUNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `VERSION` | CHAR | 4 | Sürüm |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `SHKZG_UMSV` | CHAR | 1 | Borç veya alacak bakiyesi göstergesi |
| `STEGRUNO` | NUMC | 2 | Vergi tutarı grubu numarası |
| `OPERA` | CHAR | 1 | Hesaplama işlemi (toplama, çıkarma) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T009C

Mali dönem adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `PERIV`, `POPER`, `BDATJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `KTEXT` | CHAR | 3 | Kısa ad |
| `LTEXT` | CHAR | 20 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV eşit |

## T030B

Otomatik kayıt hesapları: kayıt anahtarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `BSCHS` | CHAR | 2 | Borç kaydı için kayıt anahtarı |
| `BSCHH` | CHAR | 2 | Alacak kaydı için kayıt anahtarı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |

## T030C

Otomatik kayıt hesapları: genel ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`, `KOMOK`, `GRPCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `KOMOK` | CHAR | 3 | Hesap değiştirici (genel değiştirici) |
| `GRPCD` | CHAR | 10 | Konsolidasyon kalemi |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |
| `BEWAR` | CHAR | 3 | Hareket türü (konsolidasyon) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030D

Kur farkı hesapları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `HKONT`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `HKONT` | CHAR | 10 | Ana hesap |
| `WAERS` | CUKY | 5 | Para birimi |
| `LKORR` | CHAR | 10 | Bilanço düzeltme hesabı (yerel) |
| `KKORR` | CHAR | 10 | Bilanço düzeltme hesabı (grup) |
| `LSREA` | CHAR | 10 | Gerçekleşen kur zararı hesabı |
| `LHREA` | CHAR | 10 | Gerçekleşen kur kârı hesabı |
| `LSTRA` | CHAR | 10 | Çevrim zararı hesabı (yerel) |
| `LHTRA` | CHAR | 10 | Çevrim kârı hesabı (yerel) |
| `KSTRA` | CHAR | 10 | Çevrim zararı hesabı (grup) |
| `KHTRA` | CHAR | 10 | Çevrim kârı hesabı (grup) |
| `LSBEW` | CHAR | 10 | Değerleme zararı hesabı |
| `LHBEW` | CHAR | 10 | Değerleme kârı hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030F

Şüpheli alacak hesapları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `RSMET`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSMET` | CHAR | 3 | Karşılık yöntemi |
| `UMMNT` | NUMC | 2 | Aktarma dönemi (ay) |
| `MON01` | NUMC | 2 | Gecikme süresi 1 (ay) |
| `PROZ1` | NUMC | 3 | Karşılık yüzdesi 1 |
| `MON02` | NUMC | 2 | Gecikme süresi 2 (ay) |
| `PROZ2` | NUMC | 3 | Karşılık yüzdesi 2 |
| `MON03` | NUMC | 2 | Gecikme süresi 3 (ay) |
| `PROZ3` | NUMC | 3 | Karşılık yüzdesi 3 |
| `MON04` | NUMC | 2 | Gecikme süresi 4 (ay) |
| `PROZ4` | NUMC | 3 | Karşılık yüzdesi 4 |

## T030R

Hesap belirleme kuralları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `XKOMO` | CHAR | 1 | Hesap belirleme genel değişikliğe bağlı (X) |
| `XBWMO` | CHAR | 1 | Hesap belirleme değerleme grubuna bağlı (X) |
| `XBKLA` | CHAR | 1 | Hesap belirleme değerleme sınıfına bağlı (X) |
| `XDIKO` | CHAR | 1 | Borç ve alacak hesapları ayrı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030S

Vergi hesabı değişiklikleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KDFSL`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KDFSL` | CHAR | 4 | Kur farkı anahtarı |
| `CURTP` | CHAR | 2 | Değerleme alanı |
| `KSOLL` | CHAR | 10 | Kur zararı hesabı |
| `KHABN` | CHAR | 10 | Kur kârı hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T053

Kalem metni şablonları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KURZT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KURZT` | CHAR | 4 | Metin anahtarı |
| `LANGT` | CHAR | 50 | Kalem metni |

## T053E

Ödeme farkı neden kodlarının dış karşılıkları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `VRSDG`, `RESTG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VRSDG` | CHAR | 3 | Ödeme farkı neden kodu dönüştürme sürümü |
| `RESTG` | CHAR | 3 | Dış fark neden kodu |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T060

Müşteri ve satıcı bilgi sistemi değerlendirme kuralları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `OWNER`, `KOART`, `AWTYP`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OWNER` | CHAR | 4 | Değerlendirme görünümü |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `AWTYP` | CHAR | 2 | Değerlendirme türü |
| `VERSN` | CHAR | 1 | Sürüm |
| `XAUSW` | CHAR | 1 | Değerlendirme oluşturulur (X) |
| `SLREP` | CHAR | 40 | Veri seçen program |
| `EXREP` | CHAR | 40 | Değerlendirmeyi oluşturan program |
| `EXVAR` | CHAR | 14 | Oluşturma programının varyantı |
| `IMREP` | CHAR | 40 | Değerlendirmeyi gösteren program |
| `IMVAR` | CHAR | 14 | Gösterme programının varyantı |

## T060A

Müşteri ve satıcı bilgi sistemi değerlendirme türleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `OWNER`, `KOART`, `AWTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OWNER` | CHAR | 4 | Değerlendirme görünümü |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `AWTYP` | CHAR | 2 | Değerlendirme türü |

## T059A

Stopaj vergi türleri (klasik) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LAND1`, `QSREC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `QSREC` | CHAR | 2 | Alıcı türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059B

Stopaj vergi türü adları (klasik) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `QSREC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `QSREC` | CHAR | 2 | Alıcı türü |
| `RCTXT` | CHAR | 30 | Stopaj türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, QSREC` | [`T059A`](#t059a) | İki alan da eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059Q

Stopaj kodları (klasik) ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `QSSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `QSSKZ` | CHAR | 2 | Stopaj kodu |
| `QSCOD` | CHAR | 4 | Resmî stopaj anahtarı |
| `QSBEZ` | CHAR | 40 | Stopaj kodunun adı |
| `QPROZ` | DEC | 5,2 | Matrahın stopaja tabi yüzdesi |
| `QSATZ` | DEC | 4,2 | Stopaj oranı |
| `XNTTO` | CHAR | 1 | Matrah KDV hariç tutardır (X) |
| `XQSBZ` | CHAR | 1 | Stopaj ödeme sırasında kaydedilir (X) |
| `QSATR` | DEC | 4,2 | İndirimli stopaj oranı |
| `XQFOR` | CHAR | 1 | Stopaj formülle hesaplanır (X) |
| `QMIND` | CURR | 13,2 | Bildirim için asgari tutar |
| `BLAND` | CHAR | 3 | Bölge / il kodu |
| `FPRCD` | CHAR | 3 | İl vergi kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](15-genel.md#t005s) | İki alan da eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059K

Genişletilmiş stopaj: hesap özellikleri ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`, `KTOSL`, `WT_USE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `WT_USE` | CHAR | 1 | Satırın kullanım amacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059D

Stopaj muafiyet nedenleri ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `WITHT`, `QSREC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `QSREC` | CHAR | 2 | Alıcı türü |
| `RCTXT` | CHAR | 30 | Stopaj türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, WITHT, QSREC` | [`T059C`](#t059c) | Üç alan da eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059F

Stopaj hesaplama formülleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LAND1`, `WAERS`, `QSSKZ`, `QLAND`, `BBASB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WAERS` | CUKY | 5 | Para birimi |
| `QSSKZ` | CHAR | 2 | Stopaj kodu |
| `QLAND` | CHAR | 3 | Stopaj ülkesi |
| `BBASB` | NUMC | 13 | Matrah üst sınırı |
| `QSATZ` | DEC | 4,2 | Stopaj oranı |
| `QSATR` | DEC | 4,2 | İndirimli stopaj oranı |
| `QMBAB` | CURR | 13,2 | Matrahtan düşülen tutar |
| `QMBAR` | CURR | 13,2 | Düşülen tutarın azaltılmış hali |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059C

Genişletilmiş stopaj: satıcı kategorisi ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`, `QSREC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `QSREC` | CHAR | 2 | Alıcı türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T059O

Stopaj resmi anahtarları ‡

**Birincil anahtar:** `MANDT`, `LAND1`, `WT_QSCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WT_QSCOD` | CHAR | 4 | Resmi stopaj anahtarı |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## GLT1

Yerel defter dönem toplamları (özel amaçlı defter) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `UMSKZ`, `RMVCT`, `OCLNT`, `RASSC`, `KOKRS`, `RCNTR`, `RACVT`, `SBUSA`, `SCNTR`, `RTCUR`, `RUNIT`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `OCLNT` | NUMC | 3 | Kaynak üst birim (client) |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `RACVT` | CHAR | 6 | Faaliyet türü |
| `SBUSA` | CHAR | 4 | Karşı iş alanı |
| `SCNTR` | CHAR | 10 | Gönderen masraf yeri |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |
| `MSLVT` | QUAN | 15,3 | Devreden miktar |
| `MSL01` | QUAN | 15,3 | Dönem 1 toplam miktar |
| `ASLVT` | QUAN | 15,3 | Devreden ek miktar |
| `ASL01` | QUAN | 15,3 | Dönem 1 ek miktar |
| `AUNIT` | UNIT | 3 | Ek miktarın birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## GLT2

Konsolidasyon hazırlık defteri toplamları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RCOMP`, `RYEAR`, `RACCT`, `RBUSA`, `RLEVL`, `DOCTY`, `RSUBD`, `RMVCT`, `RASSC`, `SBUSA`, `RYACQ`, `RPACQ`, `OCLNT`, `OBUKR`, `RTCUR`, `RUNIT`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RCOMP` | CHAR | 6 | Bağlı olduğu şirket (T880) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `RLEVL` | CHAR | 1 | Kayıt düzeyi |
| `DOCTY` | CHAR | 2 | Belge türü |
| `RSUBD` | CHAR | 3 | Alt grup |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `SBUSA` | CHAR | 4 | Karşı iş alanı |
| `RYACQ` | CHAR | 4 | Edinim yılı |
| `RPACQ` | NUMC | 3 | Edinim dönemi |
| `OCLNT` | NUMC | 3 | Kaynak üst birim (client) |
| `OBUKR` | CHAR | 4 | Orijinal şirket kodu |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `UPDHP` | NUMC | 3 | Güncellenen en yüksek dönem |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |
| `MSLVT` | QUAN | 15,3 | Devreden miktar |
| `MSL01` | QUAN | 15,3 | Dönem 1 toplam miktar |
| `ASLVT` | QUAN | 15,3 | Devreden ek miktar |
| `ASL01` | QUAN | 15,3 | Dönem 1 ek miktar |
| `AUNIT` | UNIT | 3 | Ek miktarın birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |

## GLS1

Yerel defter fiili kalemleri (özel amaçlı defter) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `UMSKZ`, `RMVCT`, `OCLNT`, `RASSC`, `KOKRS`, `RCNTR`, `RACVT`, `SBUSA`, `SCNTR`, `RTCUR`, `RUNIT`, `DRCRK`, `POPER`, `DOCCT`, `DOCNR`, `DOCLN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `OCLNT` | NUMC | 3 | Kaynak üst birim (client) |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `RACVT` | CHAR | 6 | Faaliyet türü |
| `SBUSA` | CHAR | 4 | Karşı iş alanı |
| `SCNTR` | CHAR | 10 | Gönderen masraf yeri |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 3 | Belge satırı |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `TSL` | CURR | 15,2 | İşlem para biriminde tutar |
| `HSL` | CURR | 15,2 | Şirket kodu para biriminde tutar |
| `KSL` | CURR | 15,2 | Global para biriminde tutar |
| `MSL` | QUAN | 15,3 | Miktar |
| `ASL` | QUAN | 15,3 | Ek miktar |
| `AUNIT` | UNIT | 3 | Ek miktarın birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AUTOM` | CHAR | 1 | Otomatik kayıt satırı (X) |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `BVORG` | CHAR | 16 | Şirketler arası işlem numarası |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 3 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## GLP0

Klasik genel muhasebe plan kalemleri ‡

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `RTCUR`, `DRCRK`, `RPMAX`, `DOCCT`, `DOCNR`, `DOCLN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 3 | Belge satırı |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |
| `AUNIT` | UNIT | 3 | Ek miktarın birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AUTOM` | CHAR | 1 | Otomatik kayıt satırı (X) |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 3 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## GLP1

Yerel defter plan kalemleri (özel amaçlı defter) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `UMSKZ`, `RMVCT`, `OCLNT`, `RASSC`, `KOKRS`, `RCNTR`, `RACVT`, `SBUSA`, `SCNTR`, `RTCUR`, `RUNIT`, `DRCRK`, `RPMAX`, `DOCCT`, `DOCNR`, `DOCLN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `OCLNT` | NUMC | 3 | Kaynak üst birim (client) |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `RACVT` | CHAR | 6 | Faaliyet türü |
| `SBUSA` | CHAR | 4 | Karşı iş alanı |
| `SCNTR` | CHAR | 10 | Gönderen masraf yeri |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 3 | Belge satırı |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |
| `MSLVT` | QUAN | 15,3 | Devreden miktar |
| `MSL01` | QUAN | 15,3 | Dönem 1 toplam miktar |
| `ASLVT` | QUAN | 15,3 | Devreden ek miktar |
| `ASL01` | QUAN | 15,3 | Dönem 1 ek miktar |
| `AUNIT` | UNIT | 3 | Ek miktarın birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AUTOM` | CHAR | 1 | Otomatik kayıt satırı (X) |
| `DOCTY` | CHAR | 2 | Belge türü |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 3 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `RLDNR` | [`FINSC_LEDGER`](#finsc_ledger) | RLDNR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## ACEOBJ

Tahakkuk nesneleri (kira, sigorta gibi yayılan giderler) ‡

**Birincil anahtar:** `MANDT`, `COMP`, `BUKRS`, `OBJID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP` | CHAR | 4 | Tahakkuk uygulama bileşeni |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `OBJID` | RAW | 16 | Tahakkuk nesnesi (iç kimlik) |
| `REF_KEY` | CHAR | 32 | Dış referans anahtarı |
| `OBJSTATUS` | CHAR | 1 | İşlem durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BFOD_A

Müşteri açık kalemlerinin iş alanı ve kâr merkezine dağıtımı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `OPZEI`, `TLZEI`, `AUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `OPZEI` | NUMC | 2 | Açık kalemin sıra numarası |
| `TLZEI` | NUMC | 2 | Kapatma kaleminin sıra numarası |
| `AUZEI` | NUMC | 5 | Hesap tayini dağılımının sıra numarası |
| `LAIDOP` | NUMC | 4 | Açık kalem dağıtım çalışması |
| `LAIDAP` | NUMC | 4 | Kapatılan kalem dağıtım çalışması |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `HKONT` | CHAR | 10 | Ana hesap |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KORRK` | CHAR | 10 | Düzeltme hesabı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar |
| `GSBER` | CHAR | 4 | İş alanı |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BFOK_A

Satıcı açık kalemlerinin iş alanı ve kâr merkezine dağıtımı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `OPZEI`, `TLZEI`, `AUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `OPZEI` | NUMC | 2 | Açık kalemin sıra numarası |
| `TLZEI` | NUMC | 2 | Kapatma kaleminin sıra numarası |
| `AUZEI` | NUMC | 5 | Hesap tayini dağılımının sıra numarası |
| `LAIDOP` | NUMC | 4 | Açık kalem dağıtım çalışması |
| `LAIDAP` | NUMC | 4 | Kapatılan kalem dağıtım çalışması |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `HKONT` | CHAR | 10 | Ana hesap |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KORRK` | CHAR | 10 | Düzeltme hesabı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar |
| `GSBER` | CHAR | 4 | İş alanı |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BFIT_A

Bilanço düzeltmesinde ana hesap kalemleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `AUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `AUZEI` | NUMC | 5 | Hesap tayini dağılımının sıra numarası |
| `LAIDEI` | NUMC | 4 | Düzeltmenin kaydedildiği çalışma |
| `LAIDAU` | NUMC | 4 | Düzeltmenin geri alındığı çalışma |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `HKONT` | CHAR | 10 | Ana hesap |
| `KORRK` | CHAR | 10 | Düzeltme hesabı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar |
| `GSBER` | CHAR | 4 | İş alanı |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BWPOS

Açık kalemlerin döviz değerlemesi ‡

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `UMBWM`, `ZBUKR`, `GRUPPE`, `KOART`, `KUNNR`, `LIFNR`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `UMBWM` | CHAR | 3 | Değerleme yöntemi |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `GRUPPE` | CHAR | 40 | Değerleme grubu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `HKONT` | CHAR | 10 | Ana hesap |
| `BWBER` | CHAR | 2 | Değerleme alanı |
| `GSBER` | CHAR | 4 | İş alanı |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `FAEDT` | DATS | 8 | En eski açık kalemin vadesi |
| `BLART` | CHAR | 2 | Belge türü |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DMSHB` | CURR | 13,2 | Şirket kodu para biriminde işaretli tutar |
| `WRSHB` | CURR | 13,2 | Belge para biriminde işaretli tutar |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `DMSHB_BAS` | CURR | 13,2 | Yerel para biriminde esas tutar |
| `WBRSL` | CHAR | 2 | Değer düzeltme (karşılık) anahtarı |
| `OVDUE` | NUMC | 3 | Gecikme günü sayısı |
| `ZINSO` | DEC | 7,3 | Borç faiz oranı |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `FILKD` | CHAR | 10 | Şube hesabı |
| `TXT` | CHAR | 50 | Açıklama |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `ZBUKR` | [`T042B`](05-banka-odeme.md#t042b) | ZBUKR eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `MSCHL` | [`T040`](05-banka-odeme.md#t040) | MSCHL eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## AGKO

Kapatılan hesap bilgisi ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `KOART`, `AGKTO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `AGKTO` | CHAR | 10 | Kalemlerin kapatıldığı hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSIX

Müşteri senetleri dizini ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `ZUONR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `WELGF` | DEC | 3 | Senet kullanıldı göstergesi |
| `BLART` | CHAR | 2 | Belge türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `GSBER` | CHAR | 4 | İş alanı |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) |
| `DISBN` | CHAR | 10 | Senet kullanım belgesi numarası |
| `DISBJ` | NUMC | 4 | Senet kullanım belgesinin yılı |
| `DISBZ` | NUMC | 3 | Senet kullanım belgesinin kalemi |
| `BSCHLDIS` | CHAR | 2 | Kayıt anahtarı |
| `HKONTDIS` | CHAR | 10 | Senet kullanım hesabı |
| `GSBERDIS` | CHAR | 4 | İş alanı |
| `VBUNDDIS` | CHAR | 6 | Karşı grup şirketi |
| `BUDATDIS` | DATS | 8 | Senet kullanımının kayıt tarihi |
| `DMBE2` | CURR | 13,2 | İkinci yerel para biriminde tutar |
| `DMBE3` | CURR | 13,2 | Üçüncü yerel para biriminde tutar |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCT` | CHAR | 10 | Karşı kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `SAKNR` | [`SKB1`](#skb1) | SAKNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `BSCHL` | [`TBSL`](#tbsl) | BSCHL eşit |
| `BLART` | [`T003`](#t003) | BLART eşit |
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |
| `KKBER` | [`T014`](02-is-ortagi.md#t014) | KKBER eşit |

## VBSEC

Ön kayıtlı belgede tek seferlik hesap verisi ‡

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `NAME3` | CHAR | 35 | Ad 3 |
| `NAME4` | CHAR | 35 | Ad 4 |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `PFACH` | CHAR | 10 | Posta kutusu |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu |
| `PSKTO` | CHAR | 16 | Posta çeki hesap numarası |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `STCD2` | CHAR | 11 | Vergi numarası 2 |
| `STKZU` | CHAR | 1 | KDV mükellefi (X) |
| `STKZA` | CHAR | 1 | Denkleştirme vergisine tabi (X) |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı |
| `DTAMS` | CHAR | 1 | Elektronik ödeme bildirim anahtarı |
| `XCPDK` | CHAR | 1 | Tek seferlik müşteri |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FITYP` | CHAR | 2 | Vergi mükellefiyet türü |
| `STCDT` | CHAR | 2 | Vergi numarası türü |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) |
| `STCD3` | CHAR | 18 | Vergi numarası 3 |
| `STCD4` | CHAR | 18 | Vergi numarası 4 |
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T021T

Kalem listesi yerleşim adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `LSTCL`, `VARNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LSTCL` | CHAR | 1 | Yerleşimin liste sınıfı |
| `VARNR` | CHAR | 3 | Kalem yerleşimi |
| `VRBEZ` | CHAR | 35 | Yerleşimin adı |
| `LTEXT` | CHAR | 132 | Sütun başlığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LSTCL, VARNR` | [`T021Z`](#t021z) | İki alan da eşit |

## T021Z

Kalem listesi yerleşim alanları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LSTCL`, `VARNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LSTCL` | CHAR | 1 | Yerleşimin liste sınıfı |
| `VARNR` | CHAR | 3 | Kalem yerleşimi |
| `XDEBI` | CHAR | 1 | Müşteri kalemlerinde kullanılır (X) |
| `XKRED` | CHAR | 1 | Satıcı kalemlerinde kullanılır (X) |
| `XSACH` | CHAR | 1 | Ana hesap kalemlerinde kullanılır (X) |
| `XBKPF` | CHAR | 1 | Belge başlığı okunur (X) |
| `XBSEG` | CHAR | 1 | Belge kalemi okunur (X) |
| `XBSED` | CHAR | 1 | Senet verisi okunur (X) |
| `XBSEC` | CHAR | 1 | Tek seferlik hesap verisi okunur (X) |
| `XPAYR` | CHAR | 1 | Çek verisi okunur (X) |
