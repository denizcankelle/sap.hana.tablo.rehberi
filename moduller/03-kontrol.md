# Kontrol (Maliyet Muhasebesi) Modülü

[← Ana sayfa](../README.md) · 102 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TKA01`](#tka01) | Kontrol alanları | 21 |
| [`TKA02`](#tka02) | Şirket kodunun bağlı olduğu kontrol alanı | 4 |
| [`CSKS`](#csks) | Masraf yerleri | 68 |
| [`CSKT`](#cskt) | Masraf yeri adları | 7 |
| [`CEPC`](#cepc) | Kâr merkezleri | 45 |
| [`CEPCT`](#cepct) | Kâr merkezi adları | 7 |
| [`CSKB`](#cskb) | Masraf çeşitleri (kontrol alanı düzeyi) | 14 |
| [`CSKU`](#csku) | Masraf çeşidi adları | 6 |
| [`AUFK`](#aufk) | Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı | 97 |
| [`COBK`](#cobk) | Kontrol belgesi başlığı | 39 |
| [`COEP`](#coep) | Kontrol belgesi kalemleri | 79 |
| [`JEST`](#jest) | Nesnelerin durumları | 4 |
| [`TJ02T`](#tj02t) | Sistem durumlarının adları | 4 |
| [`SETHEADER`](#setheader) | Hiyerarşi ve set başlıkları | 5 |
| [`SETNODE`](#setnode) | Hiyerarşi düğümlerinin alt düğümleri | 7 |
| [`SETLEAF`](#setleaf) | Hiyerarşi düğümlerine bağlı değer aralıkları | 9 |
| [`SETHEADERT`](#setheadert) | Hiyerarşi ve set adları | 6 |
| [`COBRA`](#cobra) | Sipariş/proje kapatma kuralı başlığı | 10 |
| [`KEKO`](#keko) | Ürün maliyet tahmini başlığı | 14 |
| [`CKIS`](#ckis) | Maliyet tahmini kalemleri | 14 |
| [`COBRB`](#cobrb) | Sipariş/proje kapatma kuralının dağıtım satırları | 12 |
| [`COSP`](#cosp) | Birincil maliyet toplamları | 46 |
| [`COSS`](#coss) | İkincil maliyet toplamları | 47 |
| [`CSKA`](#cska) | Masraf çeşitleri (hesap planı düzeyi) | 6 |
| [`CSLA`](#csla) | Faaliyet türleri | 22 |
| [`CSSK`](#cssk) | Masraf yeri ve masraf çeşidi bağlantısı | 7 |
| [`CSSL`](#cssl) | Masraf yerinin faaliyet türleri | 10 |
| [`JCDS`](#jcds) | Durum değişiklik geçmişi | 9 |
| [`JSTO`](#jsto) | Nesnenin durum profili | 4 |
| [`T003O`](#t003o) | İç sipariş ve üretim siparişi türleri | 5 |
| [`TJ30`](#tj30) | Kullanıcı durumları | 8 |
| [`TKA07`](#tka07) | Kontrol sürümünün mali yıl ayarları | 6 |
| [`TKA09`](#tka09) | Kontrol alanının sürümleri | 5 |
| [`TKA3A`](#tka3a) | Masraf çeşidinin varsayılan hesap tayini | 7 |
| [`CSLT`](#cslt) | Faaliyet türü adları | 8 |
| [`T003P`](#t003p) | Sipariş türü adları | 4 |
| [`TJ01T`](#tj01t) | İşlem (iş hareketi) adları | 3 |
| [`TJ20T`](#tj20t) | Durum profili adları | 4 |
| [`TJ30T`](#tj30t) | Kullanıcı durumu adları | 6 |
| [`TKT03`](#tkt03) | İstatistiksel gösterge adları | 5 |
| [`TKT05`](#tkt05) | Masraf yeri türü adları | 4 |
| [`TKVST`](#tkvst) | Kontrol sürümü adları | 4 |
| [`CE1XXXX`](#ce1xxxx) | Kârlılık analizi: fiili kalemler ‡ | 41 |
| [`CE2XXXX`](#ce2xxxx) | Kârlılık analizi: plan kalemleri ‡ | 14 |
| [`CE3XXXX`](#ce3xxxx) | Kârlılık analizi: dönem toplamları ‡ | 13 |
| [`CE4XXXX`](#ce4xxxx) | Kârlılık analizi: kârlılık segmentleri ‡ | 22 |
| [`AUAA`](#auaa) | Hesaplaştırma belgesi: alıcı kalemleri ‡ | 13 |
| [`AUAB`](#auab) | Hesaplaştırma belgesi: dağıtım kuralları ‡ | 10 |
| [`AUAK`](#auak) | Hesaplaştırma belgesi başlığı ‡ | 5 |
| [`AUAO`](#auao) | Hesaplaştırma belgesi: hesaplaştırılan nesneler ‡ | 4 |
| [`AUAS`](#auas) | Hesaplaştırma belgesi: gönderen kalemleri ‡ | 12 |
| [`AUAV`](#auav) | Hesaplaştırma belgesi: işlemler ‡ | 8 |
| [`CBPR`](#cbpr) | İş süreçleri (faaliyet tabanlı maliyetleme) ‡ | 12 |
| [`CBPT`](#cbpt) | İş süreci adları ‡ | 7 |
| [`CEPC_BUKRS`](#cepc_bukrs) | Kâr merkezinin şirket kodlarına tayini ‡ | 5 |
| [`COEJ`](#coej) | Kontrol belgesi: plan kalemleri ‡ | 12 |
| [`COEJL`](#coejl) | Kontrol belgesi: faaliyet türü plan kalemleri ‡ | 10 |
| [`COEJR`](#coejr) | Kontrol belgesi: istatistiksel gösterge plan kalemleri ‡ | 10 |
| [`COEPB`](#coepb) | Dönemsel kontrol kalemleri (sonuç analizi, yarı mamul) ‡ | 14 |
| [`COEPL`](#coepl) | Kontrol belgesi: faaliyet türü fiili kalemleri ‡ | 10 |
| [`COEPR`](#coepr) | Kontrol belgesi: istatistiksel gösterge fiili kalemleri ‡ | 10 |
| [`COKA`](#coka) | Nesne ve masraf çeşidi kontrol bilgileri ‡ | 7 |
| [`COKL`](#cokl) | Faaliyet türü planlama bilgileri ‡ | 9 |
| [`COKP`](#cokp) | Birincil maliyet planlama bilgileri ‡ | 14 |
| [`COKS`](#coks) | İkincil maliyet planlama bilgileri ‡ | 14 |
| [`COOI`](#cooi) | Taahhüt kalemleri (açık talep ve siparişler) ‡ | 51 |
| [`COSB`](#cosb) | Fark ve sonuç analizi toplamları ‡ | 21 |
| [`COSL`](#cosl) | Faaliyet türü ve kapasite toplamları ‡ | 11 |
| [`COSR`](#cosr) | İstatistiksel gösterge toplamları ‡ | 12 |
| [`COST`](#cost) | Faaliyet fiyatları (tarifeler) ‡ | 11 |
| [`T811C`](#t811c) | Dağıtım döngüleri (assessment, distribution) ‡ | 11 |
| [`T811S`](#t811s) | Dağıtım döngüsü segmentleri ‡ | 9 |
| [`TJ01`](#tj01) | İş işlemleri (durum yönetimi ve kontrol) ‡ | 11 |
| [`TKA03`](#tka03) | İstatistiksel göstergeler ‡ | 5 |
| [`TKA05`](#tka05) | Masraf yeri kategorileri ‡ | 9 |
| [`TKVS`](#tkvs) | Kontrol sürümleri ‡ | 7 |
| [`TJ02`](#tj02) | Sistem durumları ‡ | 2 |
| [`TJ20`](#tj20) | Kullanıcı durum şemaları ‡ | 3 |
| [`TKA00`](#tka00) | Kontrol alanının yıla bağlı ayarları ‡ | 11 |
| [`COKEY`](#cokey) | Kontrol nesnesinin ek boyutları ‡ | 9 |
| [`CMFP`](#cmfp) | Kontrol işlemlerinin hata günlüğü ‡ | 16 |
| [`KANZ`](#kanz) | Satış siparişi kalemi ile maliyet nesnesinin bağlantısı ‡ | 7 |
| [`ONR00`](#onr00) | Genel nesne numaraları ‡ | 2 |
| [`ONROR`](#onror) | Siparişlerin nesne numarası dizini ‡ | 3 |
| [`CKPH`](#ckph) | Maliyet nesnesi ana kaydı ‡ | 28 |
| [`CKPHT`](#ckpht) | Maliyet nesnesi adları ‡ | 5 |
| [`CKPE`](#ckpe) | Maliyet nesnesi hiyerarşisi atamaları ‡ | 14 |
| [`CSKV`](#cskv) | Kaynak (planlama) adları ‡ | 8 |
| [`CBAR`](#cbar) | İş süreci türleri ‡ | 2 |
| [`CBART`](#cbart) | İş süreci türü adları ‡ | 4 |
| [`COEPD`](#coepd) | Hesaplaştırılan kalemler (değerlemesiz) ‡ | 15 |
| [`COEPBR`](#coepbr) | Hesaplaştırılan kalemler (değerlenmiş) ‡ | 8 |
| [`COEPT`](#coept) | Fiyat kalemleri (dönem) ‡ | 18 |
| [`COEJT`](#coejt) | Fiyat kalemleri (mali yıl) ‡ | 20 |
| [`COSBD`](#cosbd) | Hesaplaştırılan sapma ve tahakkuk toplamları ‡ | 18 |
| [`COSLD`](#cosld) | Hesaplaştırılan faaliyet türü toplamları ‡ | 10 |
| [`COSPD`](#cospd) | Hesaplaştırılan birincil maliyet toplamları ‡ | 17 |
| [`COSSD`](#cossd) | Hesaplaştırılan ikincil maliyet toplamları ‡ | 17 |
| [`COKR`](#cokr) | İstatistiki göstergelerin kontrol verisi ‡ | 11 |
| [`AUAI`](#auai) | Hesaplaşma tutarları, amortisman alanı bazında ‡ | 5 |
| [`AUAT`](#auat) | Hesaplaşma belgesi toplamları ‡ | 21 |
| [`AUAY`](#auay) | Hesaplaşma belgesi toplam anahtarları ‡ | 5 |

## TKA01

Kontrol alanları

**Birincil anahtar:** `MANDT`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BEZEI` | CHAR | 25 | Kontrol alanı adı |
| `WAERS` | CUKY | 5 | Kontrol alanı para birimi |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `LMONA` | CHAR | 2 | Mali yıl varyantı |
| `KHINR` | CHAR | 12 | Standart masraf yeri hiyerarşisi |
| `PHINR` | CHAR | 12 | Standart kâr merkezi hiyerarşisi |

**Yayımlanmış CDS görünümü:** `I_CONTROLLINGAREA`
| `BLART` | CHAR | 2 | Belge türü ‡ |
| `BPHINR` | CHAR | 12 | Standart iş süreci hiyerarşisi ‡ |
| `CTYP` | CHAR | 4 | Sertifika türü ‡ |
| `DEFPRCTR` | CHAR | 10 | Varsayılan (kukla) kâr merkezi ‡ |
| `ERKRS` | CHAR | 4 | Kârlılık analizi alanı (operating concern) ‡ |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı ‡ |
| `KOKFI` | CHAR | 1 | Şirket kodu ile kontrol alanı atama göstergesi ‡ |
| `KSTAR_FID` | CHAR | 10 | Borç avansları için varsayılan masraf çeşidi ‡ |
| `KSTAR_FIN` | CHAR | 10 | Alacak avansları için varsayılan masraf çeşidi ‡ |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem ‡ |
| `PCACUR` | CUKY | 5 | Kâr merkezi muhasebesinin para birimi ‡ |
| `PCACURTP` | CHAR | 2 | Kâr merkezi muhasebesinin para birimi türü ‡ |
| `PCATRCUR` | CHAR | 1 | Kâr merkezinde işlem para birimi saklanır (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS eşit |

## TKA02

Şirket kodunun bağlı olduğu kontrol alanı

**Birincil anahtar:** `MANDT`, `BUKRS`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

**Yayımlanmış CDS görünümü:** `I_COMPANYCODE`

## CSKS

Masraf yerleri

> Aynı masraf yerinin birden çok dönemi olabilir; tarihe göre filtreleyin.

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `WAERS` | CUKY | 5 | Para birimi |
| `BKZKP` | CHAR | 1 | Birincil fiili kayıt kilidi |
| `BKZKS` | CHAR | 1 | İkincil fiili kayıt kilidi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ABTEI` | CHAR | 12 | Bölüm ‡ |
| `AFUNK` | CHAR | 1 | Masraf yerinin alternatif fonksiyonu ‡ |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `BKZER` | CHAR | 1 | Fiili gelir kaydı kilitli (X) ‡ |
| `BKZOB` | CHAR | 1 | Taahhüt güncellemesine kapalı (X) ‡ |
| `CCKEY` | CHAR | 12 | Maliyet toplayıcı anahtarı ‡ |
| `CPD_TEMPL` | CHAR | 10 | Faaliyete bağlı formül planlama şablonu ‡ |
| `CPI_TEMPL` | CHAR | 10 | Faaliyetten bağımsız formül planlama şablonu ‡ |
| `DATLT` | CHAR | 14 | Veri iletişim hattı numarası ‡ |
| `DRNAM` | CHAR | 4 | Rapor yazıcısı ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FUNKT` | CHAR | 4 | Görev ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) ‡ |
| `KOMPL` | CHAR | 1 | Kayıt tamamlandı (X) ‡ |
| `KOSZSCHL` | CHAR | 6 | Genel gider anahtarı ‡ |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem ‡ |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) ‡ |
| `NAME1` | CHAR | 35 | Ad / unvan 1 ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `NKOST` | CHAR | 10 | Yerine geçen masraf yeri ‡ |
| `ORT01` | CHAR | 35 | Şehir ‡ |
| `ORT02` | CHAR | 35 | Semt veya ilçe ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PKZER` | CHAR | 1 | Gelir planı kilitli (X) ‡ |
| `PKZKP` | CHAR | 1 | Birincil maliyet planı kilitli (X) ‡ |
| `PKZKS` | CHAR | 1 | İkincil maliyet planı kilitli (X) ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `PSTLZ` | CHAR | 10 | Posta kodu ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `SCD_TEMPL` | CHAR | 10 | Faaliyete bağlı dağıtım şablonu ‡ |
| `SCI_TEMPL` | CHAR | 10 | Faaliyetten bağımsız dağıtım şablonu ‡ |
| `SKD_TEMPL` | CHAR | 10 | Fiili istatistiki gösterge şablonu (faaliyete bağlı) ‡ |
| `SKI_TEMPL` | CHAR | 10 | Fiili istatistiki gösterge şablonu (faaliyetten bağımsız) ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STAKZ` | CHAR | 1 | İstatistiki masraf yeri göstergesi ‡ |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası ‡ |
| `TELBX` | CHAR | 15 | Telebox numarası ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `TELF2` | CHAR | 16 | İkinci telefon numarası ‡ |
| `TELFX` | CHAR | 31 | Faks numarası ‡ |
| `TELTX` | CHAR | 30 | Teleteks numarası ‡ |
| `TELX1` | CHAR | 30 | Teleks numarası ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `USNAM` | CHAR | 12 | Kullanıcı ‡ |
| `VERAK_USER` | CHAR | 12 | Sorumlunun kullanıcı adı ‡ |
| `VMETH` | CHAR | 6 | İzin verilen dağıtım yöntemleri ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `KOSAR` | [`TKA05`](#tka05) | KOSAR eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTER`

## CSKT

Masraf yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `KOSTL`, `DATBI` | [`CSKS`](#csks) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERTEXT`

## CEPC

Kâr merkezleri

**Birincil anahtar:** `MANDT`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `LOCK_IND` | CHAR | 1 | Kilit göstergesi |

**Yayımlanmış CDS görünümü:** `I_PROFITCENTER`
| `ABTEI` | CHAR | 12 | Bölüm ‡ |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `DATLT` | CHAR | 14 | Veri iletişim hattı numarası ‡ |
| `DRNAM` | CHAR | 4 | Rapor yazıcısı ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) ‡ |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem ‡ |
| `MERKMAL` | CHAR | 6 | Kârlılık analizi özelliği ‡ |
| `NAME1` | CHAR | 35 | Ad / unvan 1 ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `NPRCTR` | CHAR | 10 | Yerine geçen kâr merkezi ‡ |
| `ORT01` | CHAR | 35 | Şehir ‡ |
| `ORT02` | CHAR | 35 | Semt veya ilçe ‡ |
| `PCA_TEMPLATE` | CHAR | 10 | Formül planlama şablonu ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `PSTLZ` | CHAR | 10 | Posta kodu ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası ‡ |
| `TELBX` | CHAR | 15 | Telebox numarası ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `TELF2` | CHAR | 16 | İkinci telefon numarası ‡ |
| `TELFX` | CHAR | 31 | Faks numarası ‡ |
| `TELTX` | CHAR | 30 | Teleteks numarası ‡ |
| `TELX1` | CHAR | 30 | Teleks numarası ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `USNAM` | CHAR | 12 | Kullanıcı ‡ |
| `VERAK_USER` | CHAR | 12 | Sorumlunun kullanıcı adı ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## CEPCT

Kâr merkezi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR`, `DATBI`, `KOKRS` | [`CEPC`](#cepc) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

**Yayımlanmış CDS görünümü:** `I_PROFITCENTERTEXT`

## CSKB

Masraf çeşitleri (kontrol alanı düzeyi)

> S/4HANA'da masraf çeşidi ana hesabın parçasıdır (SKA1).

**Birincil anahtar:** `MANDT`, `KOKRS`, `KSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KATYP` | NUMC | 2 | Masraf çeşidi türü (01: Birincil masraf, 11: Gelir, 21: İç hesaplaşma, 42: Pay dağıtımı, 43: Faaliyet dağıtımı) * |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTINCOMPANYCODE`
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) ‡ |
| `DEAKT` | DATS | 8 | Pasifleştirme tarihi ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) ‡ |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) ‡ |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) ‡ |
| `USNAM` | CHAR | 12 | Kullanıcı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |

## CSKU

Masraf çeşidi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL, KSTAR` | [`CSKA`](#cska) | İki alan da eşit |
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNTTEXT`

## AUFK

Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUART` | CHAR | 4 | Sipariş türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) * |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `KTEXT` | CHAR | 40 | Sipariş tanımı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTV` | CHAR | 10 | Sorumlu masraf yeri |
| `WAERS` | CUKY | 5 | Sipariş para birimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi; boş değilse kalem silinmiş veya bloke |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) |
| `IDAT2` | DATS | 8 | Teknik kapanış tarihi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ABGSL` | CHAR | 6 | Sonuç analizi anahtarı ‡ |
| `ABKRS` | CHAR | 2 | Bordro alanı ‡ |
| `ABUKR` | CHAR | 4 | Talep eden şirket kodu ‡ |
| `ADRNRA` | CHAR | 10 | Adres numarası ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AEZEIT` | TIMS | 6 | Son değişiklik saati ‡ |
| `AKSTL` | CHAR | 10 | Talep eden masraf yeri ‡ |
| `ANFAUFNR` | CHAR | 12 | Talep eden sipariş ‡ |
| `ASTKZ` | CHAR | 1 | İstatistiki sipariş (X) ‡ |
| `ASTNR` | NUMC | 2 | Sipariş durumu ‡ |
| `AUFEX` | CHAR | 20 | Dış sipariş numarası ‡ |
| `AWSLS` | CHAR | 6 | Fark anahtarı ‡ |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) ‡ |
| `CCKEY` | CHAR | 12 | Maliyet toplayıcı anahtarı ‡ |
| `CLAIM_CONTROL` | CHAR | 1 | Garanti talebi oluşturma göstergesi ‡ |
| `COSTESTNR` | - |  | Maliyet tahmini numarası ‡ |
| `CSTG_VRNT` | CHAR | 4 | Maliyetlendirme varyantı ‡ |
| `CYCLE` | CHAR | 10 | Döngü adı ‡ |
| `ERFZEIT` | TIMS | 6 | Oluşturma saati ‡ |
| `ESTNR` | NUMC | 2 | Ulaşılan sipariş durumu ‡ |
| `FLG_MLTPS` | CHAR | 1 | Siparişte birden çok kalem var (X) ‡ |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan ‡ |
| `IDAT1` | DATS | 8 | Serbest bırakma tarihi ‡ |
| `IDAT3` | DATS | 8 | Kapatma tarihi ‡ |
| `IVPRO` | CHAR | 6 | Yatırım profili ‡ |
| `IZWEK` | CHAR | 2 | Yatırım nedeni ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) ‡ |
| `KDAUF` | CHAR | 10 | Müşteri siparişi ‡ |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KSTAR` | CHAR | 10 | Masraf çeşidi ‡ |
| `KSTEMPF` | CHAR | 1 | Üretim maliyet toplayıcısı (X) ‡ |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) ‡ |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem ‡ |
| `LTEXT` | CHAR | 40 | Uzun ad ‡ |
| `OBJID` | NUMC | 8 | Nesne numarası ‡ |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) ‡ |
| `PDAT1` | DATS | 8 | Planlanan serbest bırakma tarihi ‡ |
| `PDAT2` | DATS | 8 | Planlanan teknik tamamlama tarihi ‡ |
| `PDAT3` | DATS | 8 | Planlanan kapatma tarihi ‡ |
| `PHAS0` | CHAR | 1 | Sipariş oluşturuldu (X) ‡ |
| `PHAS1` | CHAR | 1 | Sipariş serbest bırakıldı (X) ‡ |
| `PHAS2` | CHAR | 1 | Sipariş teknik olarak tamamlandı (X) ‡ |
| `PHAS3` | CHAR | 1 | Sipariş kapatıldı (X) ‡ |
| `PKOSA` | CHAR | 12 | Maliyet nesnesi kontrolü etkin (X) ‡ |
| `PLGKZ` | CHAR | 1 | Plan kalemleri yazılır göstergesi ‡ |
| `PLINT` | CHAR | 1 | Tümleşik planlama etkin (X) ‡ |
| `PROCNR` | NUMC | 12 | Üretim süreci numarası ‡ |
| `PROTY` | CHAR | 4 | Üretim süreci türü ‡ |
| `REFNR` | CHAR | 12 | Referans sipariş ‡ |
| `RSORD` | CHAR | 1 | Onarım (yenileme) siparişi (X) ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SCOPE` | CHAR | 2 | Nesne sınıfı (OCOST: Genel gider, PRODT: Üretim, INVST: Yatırım) ‡ |
| `SDATE` | DATS | 8 | Döngünün başlangıç tarihi ‡ |
| `SEQNR` | NUMC | 3 | Aynı anahtardaki kaydın sırası ‡ |
| `SETNM` | CHAR | 7 | Dağıtım kümesi ‡ |
| `SOWRK` | CHAR | 4 | Siparişin yapıldığı üretim yeri ‡ |
| `STDAT` | DATS | 8 | Son durum değişikliğinin tarihi ‡ |
| `STORT` | CHAR | 10 | Varlığın yeri ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `UMWKZ` | CHAR | 5 | Çevre yatırımı göstergesi ‡ |
| `USER0` | CHAR | 20 | Talep eden kişi ‡ |
| `USER1` | CHAR | 16 | Talep edenin telefonu ‡ |
| `USER2` | CHAR | 20 | Sorumlu kişi ‡ |
| `USER3` | CHAR | 20 | Sorumlunun telefonu ‡ |
| `USER4` | CURR | 11,2 | Tahmini toplam maliyet ‡ |
| `USER5` | DATS | 8 | Talep tarihi ‡ |
| `USER6` | CHAR | 15 | Bölüm ‡ |
| `USER7` | DATS | 8 | İşin başlangıç tarihi ‡ |
| `USER8` | DATS | 8 | İşin bitiş tarihi ‡ |
| `USER9` | CHAR | 1 | İş onayı verildi (X) ‡ |
| `VAPLZ` | CHAR | 8 | Ana iş yeri ‡ |
| `VERAA_USER` | CHAR | 12 | Sorumlunun kullanıcı adı ‡ |
| `VOGRP` | CHAR | 4 | İzin verilmeyen iş işlemleri grubu ‡ |
| `WAWRK` | CHAR | 4 | Ana iş yerinin üretim yeri ‡ |
| `ZSCHL` | CHAR | 6 | Genel gider anahtarı ‡ |
| `ZSCHM` | CHAR | 7 | Faiz hesaplama profili ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `ABKRS` | [`T549A`](14-insan-kaynaklari.md#t549a) | ABKRS eşit |
| `IZWEK` | [`T087I`](04-duran-varlik.md#t087i) | IZWEK eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |
| `UMWKZ` | [`T087K`](04-duran-varlik.md#t087k) | UMWKZ eşit |

**Yayımlanmış CDS görünümü:** `I_ORDER`

## COBK

Kontrol belgesi başlığı

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `VRGNG` | CHAR | 4 | Kontrol işlemi |
| `BLTXT` | CHAR | 50 | Belge başlık metni |
| `VERSN` | CHAR | 3 | Sürüm |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `STOKZ` | CHAR | 1 | Ters kaydı yapılmış |
| `AWTYP` | CHAR | 5 | Referans işlem ‡ |
| `PERAB` | NUMC | 3 | Dönem ‡ |
| `ALEBN` | CHAR | 10 | ALE ile gelen kaynak belge ‡ |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri ‡ |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem ‡ |
| `BLART` | CHAR | 2 | Belge türü ‡ |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati ‡ |
| `CTYP1` | CHAR | 2 | Para birimi türü 1 ‡ |
| `CTYP2` | CHAR | 2 | Para birimi türü 2 ‡ |
| `CTYP3` | CHAR | 2 | Para birimi türü 3 ‡ |
| `CTYP4` | CHAR | 2 | Para birimi türü 4 ‡ |
| `DELBZ` | NUMC | 3 | Silinen belge satırı sayısı ‡ |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) ‡ |
| `KWAER` | CUKY | 5 | Hesap para birimi ‡ |
| `LOGSYSTEM` | CHAR | 10 | Mantıksal sistem ‡ |
| `ORGVG` | CHAR | 4 | Orijinal kontrol işlemi ‡ |
| `PERBI` | NUMC | 3 | Belgenin bitiş dönemi ‡ |
| `REFBK` | CHAR | 4 | Referans belgenin şirket kodu ‡ |
| `REFBT` | CHAR | 1 | Referans belgenin türü (talep, sipariş, fon ayırma gibi) ‡ |
| `REFGJ` | NUMC | 4 | Referans belgenin mali yılı ‡ |
| `STFLG` | CHAR | 1 | Belge ters kaydedildi (X) ‡ |
| `SUMBZ` | NUMC | 3 | Özetlenen belge satırı sayısı ‡ |
| `TIMESTMP` | DEC | 16 | Kaydın zaman damgası ‡ |
| `VALDT` | DATS | 8 | Sabit valör tarihi ‡ |
| `VARNR` | CHAR | 10 | Giriş ekranı varyantı ‡ |
| `WSDAT` | DATS | 8 | Değerleme (kur) tarihi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## COEP

Kontrol belgesi kalemleri

> S/4HANA'da fiili kayıtlar ACDOCA'dadır; doğrudan veritabanından okurken `V_COEP` görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `WTGBTR` | CURR |  | İşlem para biriminde tutar |
| `WOGBTR` | CURR |  | Nesne para biriminde tutar |
| `WKGBTR` | CURR |  | Kontrol alanı para biriminde tutar |
| `MBGBTR` | QUAN |  | Miktar |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `LEDNR` | CHAR | 2 | Defter ‡ |
| `TWAER` | CUKY | 5 | İşlem para birimi ‡ |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar ‡ |
| `MEINB` | UNIT | 3 | Kaydedilen ölçü birimi ‡ |
| `MEINH` | UNIT | 3 | Ölçü birimi ‡ |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) ‡ |
| `HRKFT` | CHAR | 14 | Menşe grubu ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PAROB` | CHAR | 22 | Karşı (ortak) nesne ‡ |
| `PAROB1` | CHAR | 22 | Karşı nesne (kaynak) ‡ |
| `USPOB` | CHAR | 22 | Masrafın kaynak nesnesi ‡ |
| `OWAER` | CUKY | 5 | Nesne para birimi ‡ |
| `MATNR` | CHAR | 40 | Malzeme numarası ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `EBELN` | CHAR | 10 | Satınalma belge numarası ‡ |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `GKONT` | CHAR | 10 | Karşı hesap ‡ |
| `GKOAR` | CHAR | 1 | Karşı hesabın türü ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `WKFBTR` | CURR | 15,2 | Kontrol alanı para biriminde sabit tutar ‡ |
| `REFBZ` | NUMC | 3 | Referans belgenin kalemi ‡ |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) ‡ |
| `BWSTRAT` | CHAR | 1 | Fiyat belirleme stratejisi ‡ |
| `BELTP` | NUMC | 1 | Borç türü ‡ |
| `BTRKL` | NUMC | 2 | Tutar sınıfı ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BW_REFBZ` | NUMC | 3 | İşlem sürümündeki belge satırı ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `LOGSYSO` | CHAR | 10 | Nesnenin mantıksal sistemi ‡ |
| `LOGSYSP` | CHAR | 10 | Karşı nesnenin mantıksal sistemi ‡ |
| `MBFBTR` | QUAN | 15,3 | Girilen sabit miktar ‡ |
| `MEFBTR` | QUAN | 15,3 | Sabit miktar ‡ |
| `MVFLG` | CHAR | 1 | Miktar tam değil göstergesi ‡ |
| `OBJNR_HK` | CHAR | 22 | Kaynak nesne ‡ |
| `OBJNR_N1` | CHAR | 22 | Yan hesap tayini 1 ‡ |
| `OBJNR_N2` | CHAR | 22 | Yan hesap tayini 2 ‡ |
| `OBJNR_N3` | CHAR | 22 | Yan hesap tayini 3 ‡ |
| `PAFBTR` | CURR | 15,2 | Sabit fiyat farkı ‡ |
| `PAGBTR` | CURR | 15,2 | Toplam fiyat farkı ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PBUKRS` | CHAR | 4 | Karşı şirket kodu ‡ |
| `PFKBER` | CHAR | 16 | Karşı fonksiyonel alan ‡ |
| `PGEBER` | CHAR | 10 | Karşı fon ‡ |
| `PGRANT_NBR` | CHAR | 20 | Karşı hibe ‡ |
| `PKSTAR` | CHAR | 10 | Karşı masraf çeşidi ‡ |
| `PRODPER` | - |  | Üretim ayı ‡ |
| `PSCOPE` | CHAR | 2 | Karşı nesne sınıfı ‡ |
| `PSEGMENT` | CHAR | 10 | Karşı bölüm (segment) ‡ |
| `QMNUM` | CHAR | 12 | Bildirim numarası ‡ |
| `RBEST` | NUMC | 3 | Taahhüt referans belgesi kategorisi ‡ |
| `REFBZ_FI` | NUMC | 3 | Muhasebe belgesinin kalemi ‡ |
| `SCOPE` | CHAR | 2 | Nesne sınıfı (OCOST: Genel gider, PRODT: Üretim, INVST: Yatırım) ‡ |
| `TIMESTMP` | DEC | 16 | Kaydın zaman damgası ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZLENR` | NUMC | 3 | Kaynak belgenin kalemi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | İki alan da eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |

## JEST

Nesnelerin durumları

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |

## TJ02T

Sistem durumlarının adları

> Bu tablo üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `ISTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | Sistem durumu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISTAT` | [`TJ02`](#tj02) | ISTAT eşit |

## SETHEADER

Hiyerarşi ve set başlıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı (0101: Masraf yeri, 0106: Kâr merkezi) |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi (örneğin kontrol alanı) |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `SETTYPE` | CHAR | 1 | Set türü |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHY`, `I_COSTCTRACTIVITYTYPEHIERARCHY`, `I_FUNCTIONALAREAHIERARCHY`, `I_PROFITCENTERHIERARCHY`

## SETNODE

Hiyerarşi düğümlerinin alt düğümleri

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Üst düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `SUBSETNAME` | CHAR | 34 | Alt düğüm |
| `SEQNR` | NUMC | 10 | Sıra |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHYNODE`, `I_COSTCTRACTIVITYTYPEHIERNODE`, `I_FUNCTIONALAREAHIERNODE`, `I_PROFITCENTERHIERARCHYNODE`

## SETLEAF

Hiyerarşi düğümlerine bağlı değer aralıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `VALSIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `VALOPTION` | CHAR | 2 | Seçim türü (EQ: Tek değer, BT: Aralık) |
| `VALFROM` | CHAR | 24 | Başlangıç değeri |
| `VALTO` | CHAR | 24 | Bitiş değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHYNODE`, `I_COSTCTRACTIVITYTYPEHIERNODE`, `I_FUNCTIONALAREAHIERNODE`, `I_PROFITCENTERHIERARCHYNODE`

## SETHEADERT

Hiyerarşi ve set adları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DESCRIPT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERHIERARCHY`, `I_COSTCTRACTIVITYTYPEHIERARCHY`, `I_FUNCTIONALAREAHIERARCHY`, `I_PROFITCENTERHIERARCHY`

## COBRA

Sipariş/proje kapatma kuralı başlığı

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `LETJA` | NUMC | 4 | Son kapatmanın mali yılı |
| `LETPE` | NUMC | 3 | Son kapatmanın dönemi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## KEKO

Ürün maliyet tahmini başlığı

**Birincil anahtar:** `MANDT`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) * |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KLVAR` | CHAR | 4 | Maliyet hesaplama varyantı |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü |
| `FEH_STA` | CHAR | 2 | Maliyet hesabı durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CKIS

Maliyet tahmini kalemleri

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) * |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `POSNR` | NUMC | 5 | Tahmin kalemi |
| `TYPPS` | CHAR | 1 | Kalem kategorisi (M: Malzeme, E: Kendi faaliyeti) * |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## COBRB

Sipariş/proje kapatma kuralının dağıtım satırları

**Birincil anahtar:** `MANDT`, `OBJNR`, `BUREG`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `PERBZ` | CHAR | 3 | Kapatma türü (dönemsel, tam gibi) |
| `PROZS` | DEC | 3,1 | Kapatma yüzdesi |
| `KONTY` | CHAR | 1 | Hesap tayin kategorisi (alıcı türü) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `GABJA` | NUMC | 4 | Geçerliliğin başladığı yıl |
| `GABPE` | NUMC | 3 | Geçerliliğin başladığı dönem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |

## COSP

Birincil maliyet toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`, `PERBL`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR |  | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR |  | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `WKG002` | CURR | 15,2 | 2. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG003` | CURR | 15,2 | 3. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG004` | CURR | 15,2 | 4. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG005` | CURR | 15,2 | 5. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG006` | CURR | 15,2 | 6. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG007` | CURR | 15,2 | 7. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG008` | CURR | 15,2 | 8. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG009` | CURR | 15,2 | 9. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG010` | CURR | 15,2 | 10. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG011` | CURR | 15,2 | 11. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG012` | CURR | 15,2 | 12. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG013` | CURR | 15,2 | 13. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG014` | CURR | 15,2 | 14. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG015` | CURR | 15,2 | 15. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG016` | CURR | 15,2 | 16. dönem tutarı (kontrol alanı para birimi) ‡ |
| `BELTP` | NUMC | 1 | Borç türü ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `MEF001` | QUAN | 15,3 | Dönem 1 sabit miktar ‡ |
| `MUV001` | CHAR | 1 | Dönem 1 miktar eksik göstergesi ‡ |
| `PAG001` | CURR | 15,2 | Dönem 1 toplam fiyat farkı ‡ |
| `TIMESTMP` | DEC | 16 | Kaydın zaman damgası ‡ |
| `WKF001` | CURR | 15,2 | Dönem 1 sabit tutar (kontrol alanı para birimi) ‡ |
| `WOG001` | CURR | 15,2 | Dönem 1 tutar (nesne para birimi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |

## COSS

İkincil maliyet toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`, `PERBL`

> S/4HANA'da aynı adlı uyumluluk görünümüdür; toplamlar kalemlerden hesaplanır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR |  | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR |  | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `WKG002` | CURR | 15,2 | 2. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG003` | CURR | 15,2 | 3. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG004` | CURR | 15,2 | 4. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG005` | CURR | 15,2 | 5. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG006` | CURR | 15,2 | 6. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG007` | CURR | 15,2 | 7. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG008` | CURR | 15,2 | 8. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG009` | CURR | 15,2 | 9. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG010` | CURR | 15,2 | 10. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG011` | CURR | 15,2 | 11. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG012` | CURR | 15,2 | 12. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG013` | CURR | 15,2 | 13. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG014` | CURR | 15,2 | 14. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG015` | CURR | 15,2 | 15. dönem tutarı (kontrol alanı para birimi) ‡ |
| `WKG016` | CURR | 15,2 | 16. dönem tutarı (kontrol alanı para birimi) ‡ |
| `BELTP` | NUMC | 1 | Borç türü ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `MEF001` | QUAN | 15,3 | Dönem 1 sabit miktar ‡ |
| `MUV001` | CHAR | 1 | Dönem 1 miktar eksik göstergesi ‡ |
| `PAF001` | CURR | 15,2 | Dönem 1 sabit fiyat farkı ‡ |
| `PAG001` | CURR | 15,2 | Dönem 1 toplam fiyat farkı ‡ |
| `TIMESTMP` | DEC | 16 | Kaydın zaman damgası ‡ |
| `WKF001` | CURR | 15,2 | Dönem 1 sabit tutar (kontrol alanı para birimi) ‡ |
| `WOG001` | CURR | 15,2 | Dönem 1 tutar (nesne para birimi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |

## CSKA

Masraf çeşitleri (hesap planı düzeyi)

**Birincil anahtar:** `MANDT`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

**Yayımlanmış CDS görünümü:** `I_GLACCOUNT`

## CSLA

Faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `VKSTA` | CHAR | 10 | Faaliyetin dağıtıldığı ikincil masraf çeşidi |
| `AUSEH` | UNIT | 3 | Çıktı ölçü birimi ‡ |
| `AUSFK` | DEC | 5,2 | Çıktı çarpanı ‡ |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi ‡ |
| `FIXVO` | CHAR | 1 | Sabit maliyet önceden dağıtılır (X) ‡ |
| `HRKFT` | CHAR | 14 | Maliyet kökeni ‡ |
| `KSTTY` | CHAR | 8 | Faaliyet türünün geçerli olduğu masraf yeri kategorileri ‡ |
| `LATYPI` | CHAR | 1 | Fiili kayıtta faaliyet türü kategorisi ‡ |
| `MANIST` | CHAR | 1 | Fiili miktar elle girilir (X) ‡ |
| `MANPLAN` | CHAR | 1 | Planlanan miktar elle girilir (X) ‡ |
| `SPRKZ` | CHAR | 1 | Faaliyet türü bloke (X) ‡ |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi ‡ |
| `TARKZ_I` | CHAR | 3 | Fiili dağıtım fiyatının belirlenme yöntemi ‡ |
| `USNAM` | CHAR | 12 | Kullanıcı ‡ |
| `YRATE` | CHAR | 1 | Yıl içinde ortalama fiyat kullanılır (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLT`](#cslt) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERACTIVITYTYPE`

## CSSK

Masraf yeri ve masraf çeşidi bağlantısı

**Birincil anahtar:** `MANDT`, `VERSN`, `KOKRS`, `GJAHR`, `KOSTL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |

## CSSL

Masraf yerinin faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `LSTAR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `AUSEH` | UNIT | 3 | Çıktı ölçü birimi |
| `AUSFK` | DEC | 5,2 | Çıktı çarpanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |

## JCDS

Durum değişiklik geçmişi

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`, `CHGNR`

> Bir siparişin hangi tarihte serbest bırakıldığını veya kapatıldığını buradan bulabilirsiniz.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `CHGNR` | NUMC | 3 | Değişiklik numarası |
| `USNAM` | CHAR | 12 | Değiştiren kullanıcı |
| `UDATE` | DATS | 8 | Değişiklik tarihi |
| `UTIME` | TIMS | 6 | Değişiklik saati |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |
| `CHIND` | CHAR | 1 | Değişiklik türü (I: Ekleme, U: Güncelleme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR`, `STAT` | [`JEST`](#jest) | İki alan da eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## JSTO

Nesnenin durum profili

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `OBTYP` | CHAR | 3 | Nesne kategorisi |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA eşit |

## T003O

İç sipariş ve üretim siparişi türleri

**Birincil anahtar:** `CLIENT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) * |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003P`](#t003p) | AUART eşit |
| `STSMA` | [`TJ20`](#tj20) | STSMA eşit |

## TJ30

Kullanıcı durumları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | CHAR | 5 | Kullanıcı durumu kodu |
| `INIST` | CHAR | 1 | Başlangıç durumu (X) |
| `STONR` | NUMC | 2 | Durum sıra numarası |
| `LINEP` | NUMC | 2 | Durumun gösterileceği satır |
| `STATP` | NUMC | 2 | Durum önceliği |
| `BERSL` | CHAR | 8 | Yetki anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA eşit |

## TKA07

Kontrol sürümünün mali yıl ayarları

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `VSPKZ` | CHAR | 1 | Sürüm kilitli |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## TKA09

Kontrol alanının sürümleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `ACTUAL` | CHAR | 1 | Fiili değer tutulur (X) |
| `PLANNING` | CHAR | 1 | Plan değeri tutulur (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## TKA3A

Masraf çeşidinin varsayılan hesap tayini

**Birincil anahtar:** `MANDT`, `BUKRS`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |

## CSLT

Faaliyet türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLA`](#csla) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

**Yayımlanmış CDS görünümü:** `I_COSTCENTERACTIVITYTYPETEXT`

## T003P

Sipariş türü adları

**Birincil anahtar:** `CLIENT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003O`](#t003o) | AUART eşit |

## TJ01T

İşlem (iş hareketi) adları

**Birincil anahtar:** `VRGNG`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## TJ20T

Durum profili adları

**Birincil anahtar:** `MANDT`, `STSMA`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](#tj20) | STSMA eşit |

## TJ30T

Kullanıcı durumu adları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | CHAR | 5 | Kullanıcı durumu kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA`, `ESTAT` | [`TJ30`](#tj30) | İki alan da eşit |

## TKT03

İstatistiksel gösterge adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `STAGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS, STAGR` | [`TKA03`](#tka03) | İki alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## TKT05

Masraf yeri türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOSAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `KTEXT` | CHAR | 20 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOSAR` | [`TKA05`](#tka05) | KOSAR eşit |

## TKVST

Kontrol sürümü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSI` | CHAR | 3 | Sürüm |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERSI` | [`TKVS`](#tkvs) | VERSI eşit |

## CE1XXXX

Kârlılık analizi: fiili kalemler ‡

> `XXXX` işletme alanının (operating concern) kodudur; tablo sizde örneğin `CE1` + kod adını taşır. Özellik ve değer alanları her şirkette farklıdır.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PERIO`, `PAOBJNR`, `PASUBNR`, `BELNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PERIO` | NUMC | 3 | Dönem |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HZDAT` | DATS | 8 | Kaydın oluşturulma tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERDE` | NUMC | 3 | Dönem (yıl olmadan) |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `FADAT` | DATS | 8 | Fatura tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `KNDNR` | CHAR | 10 | Müşteri numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `RBELN` | CHAR | 10 | Referans belge numarası |
| `RPOSN` | CHAR | 6 | Referans belge kalemi |
| `STO_BELNR` | CHAR | 10 | İptal edilen belge |
| `STO_POSNR` | CHAR | 6 | İptal edilen belge kalemi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi |
| `SKOST` | CHAR | 10 | Gönderen masraf yeri |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `FRWAE` | CUKY | 5 | Belge para birimi |
| `KURSF` | DEC | 9,5 | Döviz kuru |
| `REC_WAERS` | CUKY | 5 | Kaydın para birimi |
| `ABSMG` | QUAN | 15,3 | Satış miktarı |
| `ERLOS` | CURR | 15,2 | Gelir |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR eşit |
| `FKART` | [`TVFK`](06-satis.md#tvfk) | FKART eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## CE2XXXX

Kârlılık analizi: plan kalemleri ‡

> Yapısı `CE1XXXX` tablosuna benzer; plan verisini tutar. Alanlar işletme alanına göre değişir.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PERIO`, `PAOBJNR`, `PASUBNR`, `BELNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PERIO` | NUMC | 3 | Dönem |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERDE` | NUMC | 3 | Dönem (yıl olmadan) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `REC_WAERS` | CUKY | 5 | Kaydın para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## CE3XXXX

Kârlılık analizi: dönem toplamları ‡

> Değer alanlarının sonundaki `001` dönemi gösterir. Anahtarı kendi sisteminizde kontrol edin.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PAOBJNR`, `PASUBNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `PLIKZ` | CHAR | 1 | Plan / fiili göstergesi (0: Fiili, 1: Plan) |
| `REC_WAERS` | CUKY | 5 | Kaydın para birimi |
| `ABSMG001` | QUAN | 15,3 | 1. dönem satış miktarı |
| `ERLOS001` | CURR | 15,2 | 1. dönem geliri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR eşit |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |

## CE4XXXX

Kârlılık analizi: kârlılık segmentleri ‡

> `PAOBJNR` belge kalemlerindeki kârlılık segmenti numarasıdır; müşteri, malzeme gibi özellikler buradan bulunur.

**Birincil anahtar:** `AKTBO`, `PAOBJNR`, `PASUBNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `AKTBO` | CHAR | 1 | Etkin kayıt göstergesi |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNDNR` | CHAR | 10 | Müşteri numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `KAUFN` | CHAR | 10 | Satış siparişi numarası |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `KDGRP` | CHAR | 2 | Müşteri grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `FKART` | [`TVFK`](06-satis.md#tvfk) | FKART eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR eşit |
| `KDGRP` | [`T151`](06-satis.md#t151) | KDGRP eşit |

## AUAA

Hesaplaştırma belgesi: alıcı kalemleri ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 4 | Sıra numarası |
| `EMTYP` | CHAR | 2 | Alıcı türü |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## AUAB

Hesaplaştırma belgesi: dağıtım kuralları ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `BUREG`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `BREST` | CURR | 15,2 | Tutarla dağıtımda aktarılan tutar |
| `RLFNR` | NUMC | 3 | Dağıtım kuralının sıra numarası |
| `PLFNR` | NUMC | 4 | Birincil tayinin sıra numarası |
| `SLFNR` | NUMC | 4 | İkincil tayinin sıra numarası |
| `ATTYP` | CHAR | 2 | Dağıtım türü |
| `ATVAL` | NUMC | 15 | Dağıtım değeri |

## AUAK

Hesaplaştırma belgesi başlığı ‡

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## AUAO

Hesaplaştırma belgesi: hesaplaştırılan nesneler ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

## AUAS

Hesaplaştırma belgesi: gönderen kalemleri ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `BWASL` | CHAR | 3 | Varlık hareket türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## AUAV

Hesaplaştırma belgesi: işlemler ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `COBEL` | CHAR | 10 | Kontrol belgesi numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `FIBEL` | CHAR | 10 | Muhasebe belgesi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## CBPR

İş süreçleri (faaliyet tabanlı maliyetleme) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `PRZNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `VERAP` | CHAR | 20 | Sürecin sorumlusu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## CBPT

İş süreci adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `PRZNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS, PRZNR, DATBI` | [`CBPR`](#cbpr) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## CEPC_BUKRS

Kâr merkezinin şirket kodlarına tayini ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `PRCTR`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VNAME` | CHAR | 6 | Ortak girişim (joint venture) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## COEJ

Kontrol belgesi: plan kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `TWAER` | CUKY | 5 | İşlem para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS`, `KSTAR` | [`CSKB`](#cskb) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEJL

Kontrol belgesi: faaliyet türü plan kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEJR

Kontrol belgesi: istatistiksel gösterge plan kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEPB

Dönemsel kontrol kalemleri (sonuç analizi, yarı mamul) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `TWAER` | CUKY | 5 | İşlem para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEPL

Kontrol belgesi: faaliyet türü fiili kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEPR

Kontrol belgesi: istatistiksel gösterge fiili kalemleri ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COKA

Nesne ve masraf çeşidi kontrol bilgileri ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `GJAHR`, `KSTAR`, `HRKFT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |

## COKL

Faaliyet türü planlama bilgileri ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `VKSTA` | CHAR | 10 | Faaliyetin dağıtıldığı ikincil masraf çeşidi |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

## COKP

Birincil maliyet planlama bilgileri ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COKS

İkincil maliyet planlama bilgileri ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COOI

Taahhüt kalemleri (açık talep ve siparişler) ‡

**Birincil anahtar:** `MANDT`, `REFBT`, `REFBN`, `RFPOS`, `RFKNT`, `RFTRM`, `RFART`, `LIFNR`, `LEDNR`, `OBJNR`, `HRKFT`, `RFORG`, `RFTYP`, `RFSYS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `REFBT` | NUMC | 3 | Referans belgenin türü (talep, sipariş, fon ayırma gibi) |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `RFPOS` | NUMC | 5 | Referans belgenin kalemi |
| `RFKNT` | NUMC | 5 | Referans belgedeki hesap tayini sırası |
| `RFTRM` | NUMC | 5 | Referans belgedeki termin satırı |
| `RFART` | CHAR | 1 | Referans belge türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `RFORG` | CHAR | 10 | Referans organizasyon birimleri |
| `RFTYP` | CHAR | 5 | Referans işlem |
| `RFSYS` | CHAR | 10 | Kaynak belgenin mantıksal sistemi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `UNAME` | CHAR | 12 | Son değiştiren kullanıcı |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `PERIO` | NUMC | 3 | Dönem |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MATKL` | CHAR | 9 | Mal grubu |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `GESMNG` | QUAN | 15,3 | Planlanan toplam miktar |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `MBGBTR` | QUAN | 15,3 | Miktar |
| `MEINB` | UNIT | 3 | Kaydedilen ölçü birimi |
| `WKURS` | DEC | 9,5 | Kur |
| `ORGWTH` | CURR | 15,2 | Planlanan tutar (yerel para birimi) |
| `WHGBTR` | CURR | 15,2 | Kalan taahhüt (yerel para birimi) |
| `ORGWTK` | CURR | 15,2 | Planlanan tutar (kontrol alanı para birimi) |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `ORGWTT` | CURR | 15,2 | Planlanan tutar (işlem para birimi) |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `ORGWTO` | CURR | 15,2 | Planlanan tutar (nesne para birimi) |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `ORGWTL` | CURR | 15,2 | Planlanan tutar (defter para birimi) |
| `WLGBTR` | CURR | 15,2 | Kalan taahhüt (defter para birimi) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) |
| `TIMESTMP` | DEC | 16 | Kaydın zaman damgası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## COSB

Fark ve sonuç analizi toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `ABKAT`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `BEKNZ`, `AWKUS`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `AWKUS` | CHAR | 1 | Fark türü (fazla veya eksik maliyet) |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `WTG001` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `WOG001` | CURR | 15,2 | Dönem 1 tutar (nesne para birimi) |
| `WKG001` | CURR | 15,2 | 1. dönem toplamı (kontrol alanı para birimi) |
| `WKF001` | CURR | 15,2 | Dönem 1 sabit tutar (kontrol alanı para birimi) |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSL

Faaliyet türü ve kapasite toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `VRGNG`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LST001` | QUAN | 15,3 | 1. dönem faaliyet miktarı |
| `KAP001` | QUAN | 15,3 | 1. dönem kapasitesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSR

İstatistiksel gösterge toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `STAGR`, `HRKFT`, `VRGNG`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `SME001` | QUAN | 15,3 | 1. dönem istatistiksel gösterge değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COST

Faaliyet fiyatları (tarifeler) ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `TARKZ`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `TKG001` | CURR | 11,2 | 1. dönem toplam fiyatı |
| `TKF001` | CURR | 11,2 | 1. dönem fiyatının sabit kısmı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## T811C

Dağıtım döngüleri (assessment, distribution) ‡

**Birincil anahtar:** `MANDT`, `TAB`, `CYCLE`, `SDATE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TAB` | CHAR | 30 | Tablo adı |
| `CYCLE` | CHAR | 10 | Döngü adı |
| `SDATE` | DATS | 8 | Döngünün başlangıç tarihi |
| `EDATE` | DATS | 8 | Döngünün bitiş tarihi |
| `ITERFLAG` | CHAR | 1 | Yinelemeli hesaplansın (X) |
| `LASTEXEC` | DATS | 8 | Son çalıştırma |
| `LEXECBY` | CHAR | 12 | Son çalıştıran kullanıcı |
| `CRDATE` | DATS | 8 | Oluşturulma tarihi |
| `MODDATE` | DATS | 8 | Son değişiklik tarihi |
| `MODUSER` | CHAR | 12 | Son değiştiren |

## T811S

Dağıtım döngüsü segmentleri ‡

**Birincil anahtar:** `MANDT`, `TAB`, `CYCLE`, `SDATE`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TAB` | CHAR | 30 | Tablo adı |
| `CYCLE` | CHAR | 10 | Döngü adı |
| `SDATE` | DATS | 8 | Döngünün başlangıç tarihi |
| `SEQNR` | NUMC | 4 | Segmentin sırası |
| `NAME` | CHAR | 10 | Segmentin adı |
| `SRULE` | CHAR | 1 | Gönderen kuralı |
| `RRULE` | CHAR | 1 | Alıcı kuralı |
| `SPERCENT` | DEC | 5,2 | Gönderen yüzdesi |

## TJ01

İş işlemleri (durum yönetimi ve kontrol) ‡

**Birincil anahtar:** `VRGNG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VRGSV` | CHAR | 1 | Durum yönetiminde kullanılır (X) |
| `ANWST` | CHAR | 1 | İşlem kullanıcı durumunu değiştirebilir (X) |
| `PRVRG` | CHAR | 4 | Durum kontrolünün işlemi |
| `VRGCO` | CHAR | 1 | İşleme kontrol belgesi numarası verilir (X) |
| `NVVRG` | CHAR | 4 | Belge numarasının alındığı işlem |
| `PERSP` | CHAR | 1 | Kontrol dönem kilidine girer (X) |
| `PSIKZ` | CHAR | 1 | Birincil, ikincil veya iç faaliyet sınıfı (P, S, A, I) |
| `WTKAT` | CHAR | 1 | Değer kategorisi (A: Fiili, P: Plan, B: Bütçe, C: Taahhüt) |
| `XCOEP` | CHAR | 1 | COEP tablosuna yazar (X) |
| `XCOEJ` | CHAR | 1 | COEJ tablosuna yazar (X) |

## TKA03

İstatistiksel göstergeler ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `STAGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `GRTYP` | CHAR | 1 | Göstergenin türü (sabit değer veya toplam) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## TKA05

Masraf yeri kategorileri ‡

**Birincil anahtar:** `MANDT`, `KOSAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `BKZKP` | CHAR | 1 | Birincil fiili kayıt kilidi |
| `BKZKS` | CHAR | 1 | İkincil fiili kayıt kilidi |
| `BKZER` | CHAR | 1 | Fiili gelir kaydı kilitli (X) |
| `PKZKP` | CHAR | 1 | Birincil maliyet planı kilitli (X) |
| `PKZKS` | CHAR | 1 | İkincil maliyet planı kilitli (X) |
| `PKZER` | CHAR | 1 | Gelir planı kilitli (X) |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |

## TKVS

Kontrol sürümleri ‡

**Birincil anahtar:** `MANDT`, `VERSI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSI` | CHAR | 3 | Sürüm |
| `EXUVS` | NUMC | 2 | Sürümün özel kullanım alanı |
| `PLNDF` | CHAR | 1 | Plan verisi kaydedilir (X) |
| `ISTDF` | CHAR | 1 | Fiili veri kaydedilir (X) |
| `WIPDF` | CHAR | 1 | Sonuç analizi ve yarı mamul verisi tutulur (X) |
| `ABWDF` | CHAR | 1 | Fark hesaplama verisi tutulur (X) |

## TJ02

Sistem durumları ‡

**Birincil anahtar:** `ISTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | Sistem durumu |
| `NODIS` | CHAR | 1 | Durum ekranda gösterilmez (X) |

## TJ20

Kullanıcı durum şemaları ‡

**Birincil anahtar:** `MANDT`, `STSMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `PFLSP` | LANG | 1 | Bakım dili |

## TKA00

Kontrol alanının yıla bağlı ayarları ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOSTS` | CHAR | 1 | Masraf yeri muhasebesi etkinlik göstergesi |
| `AUFTR` | CHAR | 1 | Sipariş yönetimi etkinlik göstergesi |
| `PRJKT` | CHAR | 1 | Proje yönetimi etkinlik göstergesi |
| `OBLVB` | CHAR | 1 | Taahhüt yönetimi etkinlik göstergesi |
| `ERGBR` | CHAR | 1 | Kârlılık analizi etkinlik göstergesi |
| `COABC` | CHAR | 1 | Faaliyet tabanlı maliyetleme etkinlik göstergesi |
| `PCTRP` | CHAR | 1 | Kâr merkezi muhasebesi etkinlik göstergesi |
| `KAEIN` | CHAR | 1 | Müşteri siparişleri kârlılık analizine aktarılır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## COKEY

Kontrol nesnesinin ek boyutları ‡

**Birincil anahtar:** `MANDT`, `HRKFT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `HKGRP` | CHAR | 4 | Menşe grubu |
| `PCVER` | CHAR | 14 | Üretim süreci |
| `CBART` | CHAR | 2 | İş süreci özelliği |
| `BEMOT` | CHAR | 2 | Muhasebe göstergesi (garanti, iyi niyet gibi) |
| `PERNR` | NUMC | 8 | Personel numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## CMFP

Kontrol işlemlerinin hata günlüğü ‡

**Birincil anahtar:** `MANDT`, `APLID`, `NR`, `MSGCNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `APLID` | CHAR | 4 | Uygulama kimliği |
| `NR` | NUMC | 12 | Günlük numarası |
| `MSGCNT` | NUMC | 5 | Mesaj sayacı |
| `ARBGB` | CHAR | 20 | Mesaj sınıfı |
| `MSGTY` | CHAR | 1 | Mesaj türü (E: Hata, W: Uyarı, I: Bilgi) |
| `MSGNR` | CHAR | 3 | Mesaj numarası |
| `MSGV1` | CHAR | 50 | Mesaj değişkeni 1 |
| `MSGV2` | CHAR | 50 | Mesaj değişkeni 2 |
| `OBJECT` | CHAR | 100 | Nesne |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LOGSYS` | CHAR | 32 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## KANZ

Satış siparişi kalemi ile maliyet nesnesinin bağlantısı ‡

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `KALNR_MAT`, `KALNR_TOP`, `STLKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KALNR_MAT` | NUMC | 12 | Kalemin maliyet nesnesi numarası |
| `KALNR_TOP` | NUMC | 12 | Üst kalemin maliyet nesnesi numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `KALNR_KEKO` | NUMC | 12 | Maliyet tahmininin numarası |

## ONR00

Genel nesne numaraları ‡

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

## ONROR

Siparişlerin nesne numarası dizini ‡

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |

## CKPH

Maliyet nesnesi ana kaydı ‡

**Birincil anahtar:** `MANDT`, `KSTRG`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `UEKTR` | CHAR | 12 | Üst maliyet nesnesi |
| `KTRTY` | NUMC | 2 | Maliyet nesnesi türü |
| `VAKTR` | CHAR | 20 | Maliyet nesnesinin sorumlusu |
| `LTEXT` | CHAR | 1 | Uzun ad |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KSTAT` | NUMC | 2 | Maliyet nesnesinin durumu |
| `STDAT` | DATS | 8 | Son durum değişikliğinin tarihi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `AWSLS` | CHAR | 6 | Fark anahtarı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KLVAR` | CHAR | 4 | Maliyetleme varyantı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## CKPHT

Maliyet nesnesi adları ‡

**Birincil anahtar:** `MANDT`, `KSTRG`, `DATBI`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KSTRG`, `DATBI` | [`CKPH`](#ckph) | Alanların hepsi eşit |

## CKPE

Maliyet nesnesi hiyerarşisi atamaları ‡

**Birincil anahtar:** `MANDT`, `KSTRG`, `DATBI`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `POSNR` | NUMC | 4 | Kalem numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `VERSN` | CHAR | 4 | Sürüm |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ARBPL` | CHAR | 8 | İş yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `SAUFN` | CHAR | 12 | Seri üretim başlık numarası |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PROCNR` | NUMC | 12 | Üretim süreci numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |

## CSKV

Kaynak (planlama) adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `RESRC`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RESRC` | CHAR | 10 | Kaynak |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## CBAR

İş süreci türleri ‡

**Birincil anahtar:** `MANDT`, `CBART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CBART` | CHAR | 2 | İş süreci türü |

## CBART

İş süreci türü adları ‡

**Birincil anahtar:** `MANDT`, `LANGU`, `CBART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CBART` | CHAR | 2 | İş süreci türü |
| `TXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CBART` | [`CBAR`](#cbar) | CBART eşit |

## COEPD

Hesaplaştırılan kalemler (değerlemesiz) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `ABWNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `ABWNR` | NUMC | 2 | Hesaplaşma çalışması numarası |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `ABWST` | CHAR | 2 | Kalemin aktarım veya hesaplaşma durumu |
| `ABWDA` | DATS | 8 | Hesaplaşmanın kayıt tarihi |
| `WTGBTA` | CURR | 15,2 | Hesaplaştırılan tutar (işlem para birimi) |
| `WOGBTA` | CURR | 15,2 | Hesaplaştırılan tutar (nesne para birimi) |
| `WKGBTA` | CURR | 15,2 | Hesaplaştırılan tutar (kontrol alanı para birimi) |
| `WKFBTA` | CURR | 15,2 | Hesaplaştırılan sabit tutar (kontrol alanı para birimi) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `URZUO` | CHAR | 3 | Bağlantının sıra anahtarı |
| `XSTOR` | CHAR | 1 | Ters kayıt göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## COEPBR

Hesaplaştırılan kalemler (değerlenmiş) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `ABWNR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `ABWNR` | NUMC | 2 | Hesaplaşma çalışması numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ANBTR` | CURR | 13,2 | Kaydedilen tutar |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## COEPT

Fiyat kalemleri (dönem) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERIO` | NUMC | 3 | Dönem |
| `TKGBTR` | CURR | 11,2 | Birim başına toplam fiyat (kontrol alanı para birimi) |
| `TKFBTR` | CURR | 11,2 | Birim başına sabit fiyat (kontrol alanı para birimi) |
| `TKEBTR` | NUMC | 5 | Fiyat birimi |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `REFBZ` | NUMC | 3 | Referans belgenin kalemi |
| `ZLENR` | NUMC | 3 | Kaynak belgenin kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR`, `BUZEI` | [`COEP`](#coep) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COEJT

Fiyat kalemleri (mali yıl) ‡

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `TKG001` | CURR | 11,2 | 1. dönem toplam fiyatı |
| `TKF001` | CURR | 11,2 | 1. dönem fiyatının sabit kısmı |
| `TKE001` | NUMC | 5 | Dönem 1 fiyat birimi |
| `TOG001` | CURR | 11,2 | Dönem 1 toplam fiyat (nesne para birimi) |
| `TOF001` | CURR | 11,2 | Dönem 1 sabit fiyat (nesne para birimi) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `REFBZ` | NUMC | 3 | Referans belgenin kalemi |
| `ZLENR` | NUMC | 3 | Kaynak belgenin kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR`, `BUZEI`, `PERBL` | [`COEJ`](#coej) | Alanların hepsi eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSBD

Hesaplaştırılan sapma ve tahakkuk toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `ABKAT`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `BEKNZ`, `AWKUS`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `AWKUS` | CHAR | 1 | Fark türü (fazla veya eksik maliyet) |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTGABG` | CURR | 15,2 | Hesaplaştırılan tutar (işlem para birimi) |
| `WOGABG` | CURR | 15,2 | Hesaplaştırılan tutar (nesne para birimi) |
| `WKGABG` | CURR | 15,2 | Hesaplaştırılan tutar (kontrol alanı para birimi) |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSLD

Hesaplaştırılan faaliyet türü toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `VRGNG`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LSTABG` | QUAN | 15,3 | Hesaplaştırılan faaliyet miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSPD

Hesaplaştırılan birincil maliyet toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `WTGABG` | CURR | 15,2 | Hesaplaştırılan tutar (işlem para birimi) |
| `WOGABG` | CURR | 15,2 | Hesaplaştırılan tutar (nesne para birimi) |
| `WKGABG` | CURR | 15,2 | Hesaplaştırılan tutar (kontrol alanı para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COSSD

Hesaplaştırılan ikincil maliyet toplamları ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `WTGABG` | CURR | 15,2 | Hesaplaştırılan tutar (işlem para birimi) |
| `WOGABG` | CURR | 15,2 | Hesaplaştırılan tutar (nesne para birimi) |
| `WKGABG` | CURR | 15,2 | Hesaplaştırılan tutar (kontrol alanı para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## COKR

İstatistiki göstergelerin kontrol verisi ‡

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `STAGR`, `HRKFT`, `VRGNG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `VARIANTE` | CHAR | 10 | Lojistik bilgi sistemi karakteristikleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HRKFT` | [`COKEY`](#cokey) | HRKFT eşit |
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## AUAI

Hesaplaşma tutarları, amortisman alanı bazında ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ANBTR` | CURR | 13,2 | Hareket tutarı |

## AUAT

Hesaplaşma belgesi toplamları ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `PERIO`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `PERIO` | NUMC | 3 | Dönem |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBZ` | CHAR | 3 | Kapatma türü (dönemsel, tam gibi) |
| `PLFNR` | NUMC | 4 | Birincil tayinin sıra numarası |
| `SLFNR` | NUMC | 4 | İkincil tayinin sıra numarası |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `KLFNR` | NUMC | 5 | Anahtarın sıra numarası |
| `BELTP` | NUMC | 1 | Borç türü |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WKFBTR` | CURR | 15,2 | Kontrol alanı para biriminde sabit tutar |
| `PAGBTR` | CURR | 15,2 | Toplam fiyat farkı |
| `PAFBTR` | CURR | 15,2 | Sabit fiyat farkı |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `MEFBTR` | QUAN | 15,3 | Sabit miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VRGNG` | [`TJ01`](#tj01) | VRGNG eşit |

## AUAY

Hesaplaşma belgesi toplam anahtarları ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `DATEI` | CHAR | 10 | Anahtarın hangi yapıya göre çözüleceği |
| `KEY01` | CHAR | 120 | Dağıtım anahtarının içeriği, bölüm 1 |
