# Kalite Yönetimi Modülü

[← Ana sayfa](../README.md) · 52 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`QALS`](#qals) | Kontrol partileri | 145 |
| [`QAVE`](#qave) | Kullanım kararları | 13 |
| [`QMEL`](#qmel) | Bildirimler (kalite, bakım, servis) | 18 |
| [`QMFE`](#qmfe) | Bildirim kalemleri (hatalar) | 10 |
| [`PLMK`](#plmk) | Kontrol planı özellikleri | 10 |
| [`QALT`](#qalt) | Kontrol partisinin kısmi partileri | 10 |
| [`QAMB`](#qamb) | Kontrol partisi ve malzeme belgesi bağlantısı | 7 |
| [`QAMR`](#qamr) | Kontrol özelliği sonuçları | 8 |
| [`QAMV`](#qamv) | Kontrol partisinde incelenecek özellikler | 7 |
| [`QAPP`](#qapp) | Kontrol noktaları | 12 |
| [`QASE`](#qase) | Tekil ölçüm sonuçları | 9 |
| [`QASR`](#qasr) | Numune sonuçları | 8 |
| [`QDQL`](#qdql) | Kalite seviyeleri | 18 |
| [`QDSV`](#qdsv) | Örnekleme yöntemleri | 10 |
| [`QINF`](#qinf) | Satınalma kalite bilgi kaydı | 12 |
| [`QMAT`](#qmat) | Malzemenin kontrol türleri | 7 |
| [`QMMA`](#qmma) | Bildirimin faaliyetleri | 8 |
| [`QMSM`](#qmsm) | Bildirimin görevleri | 10 |
| [`QMTB`](#qmtb) | Kontrol yöntemleri | 12 |
| [`QMUR`](#qmur) | Bildirimdeki hata nedenleri | 8 |
| [`QPCD`](#qpcd) | Kalite kataloğu kodları | 12 |
| [`QPGR`](#qpgr) | Kalite kataloğu kod grupları | 8 |
| [`QPMK`](#qpmk) | Ana kontrol özellikleri | 57 |
| [`TQ08`](#tq08) | Satınalma kalite kontrol anahtarları | 7 |
| [`TQ30`](#tq30) | Kontrol türleri | 4 |
| [`TQ80`](#tq80) | Bildirim türleri | 6 |
| [`QMTT`](#qmtt) | Kontrol yöntemi adları | 6 |
| [`QPCT`](#qpct) | Kalite kataloğu kod metinleri | 7 |
| [`QPGT`](#qpgt) | Kalite kataloğu kod grubu metinleri | 5 |
| [`QPMT`](#qpmt) | Ana kontrol özelliği adları | 6 |
| [`TQ30T`](#tq30t) | Kontrol türü adları | 4 |
| [`TQ80_T`](#tq80_t) | Bildirim türü adları | 4 |
| [`PLMW`](#plmw) | Malzemeye özel kontrol özelliği değerleri ‡ | 16 |
| [`QAKL`](#qakl) | Değer sınıfına göre kontrol sonuçları ‡ | 12 |
| [`QASV`](#qasv) | Kontrol özelliğinin örnek kuralları ‡ | 11 |
| [`QCVK`](#qcvk) | Sertifika profili başlığı ‡ | 10 |
| [`QCVM`](#qcvm) | Sertifika profilinin özellikleri ‡ | 8 |
| [`QDDR`](#qddr) | Dinamik kontrol kuralları ‡ | 7 |
| [`QDPS`](#qdps) | Dinamik kontrol kuralının aşamaları ‡ | 9 |
| [`QPAC`](#qpac) | Seçili kod kümesindeki kodlar ‡ | 13 |
| [`QPAM`](#qpam) | Seçili kod kümeleri ‡ | 9 |
| [`QPMZ`](#qpmz) | Ana kontrol özelliğine bağlı yöntemler ‡ | 9 |
| [`QPRS`](#qprs) | Fiziksel numuneler ‡ | 12 |
| [`TQ05`](#tq05) | Kalite sertifikası türleri ‡ | 8 |
| [`TQ05T`](#tq05t) | Kalite sertifikası türü adları ‡ | 4 |
| [`TQ08T`](#tq08t) | Satınalmadaki kalite kontrol anahtarı adları ‡ | 4 |
| [`TQ15`](#tq15) | Kalite katalogu türleri ‡ | 8 |
| [`TQ15T`](#tq15t) | Kalite katalogu türü adları ‡ | 5 |
| [`QASH`](#qash) | Kalite kontrol kartları ‡ | 36 |
| [`QAST`](#qast) | Kalite kontrol kartının sınırları ‡ | 13 |
| [`QAES`](#qaes) | Kontrol partisinin numune birimleri (seri numarası) ‡ | 5 |
| [`QCPR`](#qcpr) | Satınalmada istenen kalite sertifikaları ‡ | 26 |

## QALS

Kontrol partileri

> Üst birim alanının adı bu tabloda `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `ART` | CHAR | 8 | Kontrol türü |
| `HERKUNFT` | CHAR | 2 | Kontrol partisi kaynağı (01: Mal girişi, 03: Üretim) * |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LAGORTCHRG` | CHAR | 4 | Depo yeri |
| `LOSMENGE` | QUAN | 13,3 | Kontrol partisi miktarı |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `LMENGE01` | QUAN | 13,3 | Serbest stoka aktarılan miktar |
| `LMENGE02` | QUAN | 13,3 | Hurdaya aktarılan miktar |
| `LMENGE03` | QUAN | 13,3 | Numuneye ayrılan miktar |
| `LMENGE04` | QUAN | 13,3 | Bloke stoka aktarılan miktar * |
| `STAT35` | CHAR | 1 | Kullanım kararı verildi (X) |
| `ENSTEHDAT` | DATS | 8 | Partinin oluşma tarihi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi * |
| `MBLNR` | CHAR | 10 | Malzeme belgesi * |
| `AENDERDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENDERER` | CHAR | 12 | Son değiştiren ‡ |
| `AENDERZEIT` | TIMS | 6 | Son değişiklik saati ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `ANTEIL` | FLTP | 16 | Partideki hatalı oranı ‡ |
| `ANZGEB` | - |  | Kap (ambalaj) sayısı ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFNR_CO` | CHAR | 12 | Kalite maliyetlerini toplayan sipariş ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUFPS` | NUMC | 4 | Sipariş kalemi ‡ |
| `BLART` | CHAR | 2 | Belge türü ‡ |
| `BUDAT` | DATS | 8 | Kayıt tarihi ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `BWART` | CHAR | 3 | Hareket türü ‡ |
| `CHARGNEU` | CHAR | 10 | Stokun aktarıldığı yeni parti ‡ |
| `DYNHEAD` | - |  | Kontrol dinamikleştirme düzeyi ‡ |
| `DYNREGEL` | CHAR | 3 | Dinamik değiştirme kuralı ‡ |
| `EIN` | CHAR | 1 | Partide seri numarası olabilir (X) ‡ |
| `EINHPROBE` | UNIT | 3 | Örnek miktarının birimi ‡ |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu ‡ |
| `EMATNR` | CHAR | 40 | Üretici parça numarası ‡ |
| `ENTSTEZEIT` | TIMS | 6 | Partinin oluştuğu saat ‡ |
| `ERSTELDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `ERSTELZEIT` | TIMS | 6 | Kaydın oluşturma saati ‡ |
| `ETENR` | NUMC | 4 | Termin satırı numarası ‡ |
| `GEBEH` | UNIT | 3 | Kap birimi ‡ |
| `GESSTICHPR` | QUAN | 13,3 | Toplam örnek miktarı ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `HERSTELLER` | CHAR | 10 | Üretici ‡ |
| `HPZ` | CHAR | 1 | Yüzde yüz kontrol (X) ‡ |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) ‡ |
| `INSP_DOC_NUMBER` | - |  | Dış kontrol belgesi numarası ‡ |
| `KDAUF` | CHAR | 10 | Müşteri siparişi ‡ |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası ‡ |
| `KONT_KDAUF` | CHAR | 10 | Maliyet için müşteri siparişi ‡ |
| `KONT_KDPOS` | NUMC | 6 | Maliyet için müşteri siparişi kalemi ‡ |
| `KONT_PSPNR` | NUMC | 8 | Maliyet için PYP öğesi ‡ |
| `KOSTL` | CHAR | 10 | Masraf yeri ‡ |
| `KTEXTLOS` | CHAR | 40 | Kontrol partisi kısa metni ‡ |
| `KTEXTMAT` | CHAR | 40 | Kontrol nesnesinin kısa metni ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `KZSKIPLOT` | CHAR | 1 | Parti atlandı, kontrol yapılmadı (skip lot, X) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `LAGORTVORG` | CHAR | 4 | Önerilen depo yeri ‡ |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası ‡ |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) ‡ |
| `LGTYP` | CHAR | 3 | Depo tipi ‡ |
| `LICHN` | CHAR | 15 | Satıcının parti numarası ‡ |
| `LMENGEIST` | QUAN | 13,3 | Fiili parti miktarı ‡ |
| `LMENGELZ` | QUAN | 13,3 | Uzun süreli özellikler için örnek miktarı ‡ |
| `LMENGEPR` | QUAN | 13,3 | Fiilen kontrol edilen miktar ‡ |
| `LMENGESCH` | QUAN | 13,3 | Hatalı bulunan miktar ‡ |
| `LMENGEZER` | QUAN | 13,3 | Kontrolde tahrip edilen miktar ‡ |
| `LMENGEZUB` | QUAN | 13,3 | Stoka kaydedilecek miktar ‡ |
| `LS_ABRVW` | CHAR | 1 | Teslimatın kullanım göstergesi ‡ |
| `LS_KDAUF` | CHAR | 10 | Müşteri siparişi ‡ |
| `LS_KDMAT` | CHAR | 35 | Müşterinin malzeme numarası ‡ |
| `LS_KDPOS` | NUMC | 6 | Müşteri siparişi kalemi ‡ |
| `LS_KUNAG` | CHAR | 10 | Siparişi veren müşteri ‡ |
| `LS_LLAND` | CHAR | 3 | Varış ülkesi ‡ |
| `LS_POSNR` | NUMC | 6 | Teslimat kalemi ‡ |
| `LS_ROUTE` | CHAR | 6 | Rota ‡ |
| `LS_VBELN` | CHAR | 10 | Teslimat numarası ‡ |
| `LS_VKORG` | CHAR | 4 | Satış organizasyonu ‡ |
| `MATNRNEU` | CHAR | 40 | Stokun aktarıldığı yeni malzeme ‡ |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `OBTYP` | CHAR | 3 | Nesne kategorisi ‡ |
| `OFFENNLZMK` | INT2 | 5 | Açık kısa süreli özellik sayısı ‡ |
| `OFFEN_LZMK` | INT2 | 5 | Açık uzun süreli özellik sayısı ‡ |
| `PAENDTERM` | DATS | 8 | Kontrolün bitiş tarihi ‡ |
| `PAENDZEIT` | TIMS | 6 | Kontrolün bitiş saati ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PASTRTERM` | DATS | 8 | Kontrolün başlangıç tarihi ‡ |
| `PASTRZEIT` | TIMS | 6 | Kontrolün başlangıç saati ‡ |
| `PLNAL` | CHAR | 2 | Grup sayacı ‡ |
| `PLNNR` | CHAR | 8 | İş planı grubu ‡ |
| `PLNTY` | CHAR | 1 | İş planı türü ‡ |
| `PPLVERW` | CHAR | 3 | Kontrol planının kullanımı ‡ |
| `PRBNAVERF` | CHAR | 8 | Örnek alma yöntemi ‡ |
| `PRBNAVV` | NUMC | 6 | Örnek alma yönteminin sürümü ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PRIO_PUNKTE` | - |  | Kontrol öncelik puanı ‡ |
| `PRSCHAERFE` | NUMC | 3 | Kontrol sıklığı düzeyi ‡ |
| `PRSTUFE` | NUMC | 4 | Kontrol aşaması ‡ |
| `PSTYP` | CHAR | 1 | Kalem kategorisi ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `QMATAUTH` | CHAR | 6 | Malzemenin kalite yetki grubu ‡ |
| `QPMATLOS` | - |  | Partide izin verilen hatalı oranı ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `SA_AUFNR` | CHAR | 12 | Seri üretim (run schedule) siparişi ‡ |
| `SELHERST` | CHAR | 10 | Plan seçiminde üretici ‡ |
| `SELKUNNR` | CHAR | 10 | Plan seçiminde müşteri ‡ |
| `SELLIFNR` | CHAR | 10 | Plan seçiminde satıcı ‡ |
| `SELMATNR` | CHAR | 40 | Plan seçiminde malzeme ‡ |
| `SELPPLVERW` | CHAR | 3 | Plan seçiminde kullanım ‡ |
| `SELREVLV` | CHAR | 2 | Plan seçiminde revizyon düzeyi ‡ |
| `SELWERK` | CHAR | 4 | Plan seçiminde üretim yeri ‡ |
| `SERNP` | CHAR | 4 | Seri numarası profili ‡ |
| `SIGNSTRAT_UD` | CHAR | 8 | Kullanım kararı için imza stratejisi ‡ |
| `SIGN_TYPE_UD` | CHAR | 1 | Kullanım kararı için imza türü ‡ |
| `SLWBEZ` | CHAR | 3 | Kontrol noktası tanımlayıcısı ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `SPRACHE` | LANG | 1 | Dil anahtarı ‡ |
| `STAT01` | CHAR | 1 | Parti kendiliğinden oluşturuldu (X) ‡ |
| `STPRVER` | CHAR | 8 | Örnekleme yöntemi ‡ |
| `STRAT` | CHAR | 6 | Bakım stratejisi ‡ |
| `STSMA` | CHAR | 8 | Durum profili ‡ |
| `VERID` | CHAR | 4 | Üretim versiyonu ‡ |
| `WAPOS` | CHAR | 16 | Bakım kalemi ‡ |
| `WARPL` | CHAR | 12 | Bakım planı numarası ‡ |
| `WERKVORG` | CHAR | 4 | Önerilen üretim yeri ‡ |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) ‡ |
| `ZAEHL` | NUMC | 8 | Sayaç ‡ |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi ‡ |
| `ZUSMKZAEHL` | INT2 | 5 | Kaydedilen ek özellik sayısı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |
| `STRAT` | [`T351`](11-bakim.md#t351) | STRAT eşit |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |
| `WAPOS` | [`MPOS`](11-bakim.md#mpos) | WAPOS eşit |
| `WARPL` | [`MPLA`](11-bakim.md#mpla) | WARPL eşit |

**Yayımlanmış CDS görünümü:** `I_INSPECTIONLOT`

## QAVE

Kullanım kararları

> Üst birim alanının adı bu tabloda `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `KZART`, `ZAEHLER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `KZART` | CHAR | 1 | Kararın düzeyi (parti, kısmi parti) |
| `ZAEHLER` | CHAR | 6 | Karar sayacı |
| `VKATART` | CHAR | 1 | Katalog |
| `VCODEGRP` | CHAR | 8 | Karar kod grubu |
| `VCODE` | CHAR | 4 | Karar kodu |
| `VBEWERTUNG` | CHAR | 1 | Değerlendirme (A: Kabul, R: Ret) * |
| `VNAME` | CHAR | 12 | Kararı veren kullanıcı |
| `VDATUM` | DATS | 8 | Karar tarihi |
| `VEZEITERF` | TIMS | 6 | Karar saati |
| `QKENNZAHL` | DEC | 3 | Kalite puanı ‡ |
| `VAUSWAHLMG` | CHAR | 8 | Kullanım kararının seçili kod kümesi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QMEL

Bildirimler (kalite, bakım, servis)

**Birincil anahtar:** `MANDT`, `QMNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMTXT` | CHAR | 40 | Kısa metin |
| `QMDAT` | DATS | 8 | Bildirim tarihi |
| `STRMN` | DATS | 8 | İstenen başlangıç * |
| `LTRMN` | DATS | 8 | İstenen bitiş * |
| `PRIOK` | CHAR | 1 | Öncelik |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `KUNUM` | CHAR | 10 | Müşteri numarası |
| `LIFNUM` | CHAR | 10 | Satıcı numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |
| `QMART` | [`TQ80`](#tq80) | QMART eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QMFE

Bildirim kalemleri (hatalar)

**Birincil anahtar:** `MANDT`, `QMNUM`, `FENUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `FETXT` | CHAR | 40 | Kalem metni |
| `FEGRP` | CHAR | 8 | Hata kod grubu |
| `FECOD` | CHAR | 4 | Hata kodu |
| `OTGRP` | CHAR | 8 | Nesne parçası kod grubu |
| `OTEIL` | CHAR | 4 | Nesne parçası kodu * |
| `FEKAT` | CHAR | 1 | Hata katalogu türü ‡ |
| `OTKAT` | CHAR | 1 | Nesne parçası katalogu türü ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## PLMK

Kontrol planı özellikleri

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNKN`, `KZEINSTELL`, `MERKNR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `KZEINSTELL` | CHAR | 1 | Özelliğin kontrol anahtarındaki türü |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `VERWMERKM` | CHAR | 8 | Ana kontrol özelliği |
| `MKVERSION` | CHAR | 6 | Ana kontrol özelliğinin sürümü |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR` | [`PLKO`](09-uretim.md#plko) | İki alan da eşit |
| `STICHPRVER` | [`QDSV`](#qdsv) | STICHPRVER eşit |

## QALT

Kontrol partisinin kısmi partileri

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `TEILLOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `TEILLOS` | NUMC | 6 | Kısmi parti numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `KTEXTTLOS` | CHAR | 40 | Kısmi partinin metni |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `ENSTEHDAT` | DATS | 8 | Oluşma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## QAMB

Kontrol partisi ve malzeme belgesi bağlantısı

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `ZAEHLER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `ZAEHLER` | NUMC | 6 | Sayaç |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QAMR

Kontrol özelliği sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `MITTELWERT` | FLTP | 16,16 | Ölçümlerin ortalaması |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `PRUEFDATUV` | DATS | 8 | Kontrol başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMV`](#qamv) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QAMV

Kontrol partisinde incelenecek özellikler

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `VERWMERKM` | CHAR | 8 | Ana kontrol özelliği |
| `MKVERSION` | CHAR | 6 | Ana kontrol özelliğinin sürümü |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |

## QAPP

Kontrol noktaları

**Birincil anahtar:** `MANDT`, `PRUEFLOS`, `VORGLFNR`, `PROBENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `VCODE` | CHAR | 4 | Karar kodu |
| `VBEWERTUNG` | CHAR | 1 | Değerlendirme (A: Kabul, R: Ret) * |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `ENTSTEHDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |

## QASE

Tekil ölçüm sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `DETAILERG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `DETAILERG` | NUMC | 8 | Tekil sonuç numarası |
| `MESSWERT` | FLTP | 16 | Ölçülen değer |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `PRUEFDATUV` | DATS | 8 | Kontrol başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QASR

Numune sonuçları

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `PROBENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |
| `MITTELWERT` | FLTP | 16,16 | Ölçümlerin ortalaması |
| `PRUEFER` | CHAR | 12 | Kontrol eden |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS`, `VORGLFNR`, `MERKNR` | [`QAMR`](#qamr) | Üç alan da eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QDQL

Kalite seviyeleri

**Birincil anahtar:** `MANDT`, `WERKS`, `MATNR`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `PLNKN`, `ZAEHLERQL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHLERQL` | INT4 | 10 | Kalite seviyesi sayacı |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `HERSTELLER` | CHAR | 10 | Üretici |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `PRUEFART` | CHAR | 8 | Kontrol türü |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |
| `DYNREGEL` | CHAR | 3 | Dinamik değiştirme kuralı |
| `PRSTUFENAE` | NUMC | 4 | Sonraki kontrol aşaması |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |
| `STICHPRVER` | [`QDSV`](#qdsv) | STICHPRVER eşit |
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL eşit |

## QDSV

Örnekleme yöntemleri

**Birincil anahtar:** `MANDT`, `STICHPRVER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STICHPRVER` | CHAR | 8 | Örnekleme yöntemi |
| `STICHPRART` | CHAR | 3 | Örnekleme türü |
| `BEWERTMOD` | CHAR | 3 | Değerlendirme kuralı |
| `STPRUMF` | INT4 | 10 | Örnek büyüklüğü |
| `ANNAHMEZ` | INT2 | 5 | Kabul sayısı |
| `STPRPLAN` | CHAR | 3 | Örnekleme planı |
| `AQLWERT` | DEC | 7,3 | Kabul edilebilir kalite düzeyi (AQL) |
| `PRSCHAERFE` | NUMC | 3 | Kontrol sıklığı düzeyi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |

## QINF

Satınalma kalite bilgi kaydı

**Birincil anahtar:** `MANDT`, `MATNR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `ZAEHL` | NUMC | 6 | Sayaç |
| `LIEFERANT` | CHAR | 10 | Satıcı numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `FREI_DAT` | DATS | 8 | Satıcı onayının geçerlilik bitişi |
| `FREI_MNG` | QUAN | 13,3 | Onaylanan toplam miktar |
| `ME` | UNIT | 3 | Ölçü birimi |
| `BEST_MG` | QUAN | 13,3 | Sipariş edilen miktar |
| `SPERRGRUND` | CHAR | 40 | Blokaj nedeni |
| `NOINSP` | CHAR | 1 | Kaynakta kontrol yapılmaz |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## QMAT

Malzemenin kontrol türleri

**Birincil anahtar:** `MANDT`, `ART`, `MATNR`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ART` | CHAR | 8 | Kontrol türü |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `AKTIV` | CHAR | 1 | Kontrol türü etkin (X) |
| `PPL` | CHAR | 1 | İş planıyla kontrol (X) |
| `DYN` | CHAR | 1 | Kontrol atlanabilir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `ART` | [`TQ30`](#tq30) | ART eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QMMA

Bildirimin faaliyetleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `MANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `MANUM` | NUMC | 4 | Görev / faaliyet sıra numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `MNKAT` | CHAR | 1 | Katalog türü |
| `MNGRP` | CHAR | 8 | Kod grubu |
| `MNCOD` | CHAR | 4 | Kod |
| `MATXT` | CHAR | 40 | Metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QMSM

Bildirimin görevleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `MANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `MANUM` | NUMC | 4 | Görev / faaliyet sıra numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `MNKAT` | CHAR | 1 | Katalog türü |
| `MNGRP` | CHAR | 8 | Kod grubu |
| `MNCOD` | CHAR | 4 | Kod |
| `MATXT` | CHAR | 40 | Metin |
| `PSTER` | DATS | 8 | Planlanan başlangıç tarihi |
| `PETER` | DATS | 8 | Planlanan bitiş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QMTB

Kontrol yöntemleri

**Birincil anahtar:** `MANDT`, `WERKS`, `PMTNR`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PMTNR` | CHAR | 8 | Kontrol yöntemi |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SORTFELD` | CHAR | 40 | Arama alanı |
| `AUTOR` | CHAR | 12 | Oluşturan kullanıcı |
| `DATES` | DATS | 8 | Oluşturulma tarihi |
| `AEAUT` | CHAR | 12 | Değiştiren kullanıcı |
| `DATAE` | DATS | 8 | Değişiklik tarihi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `PRFQL` | CHAR | 5 | Kontrolcünün yetkinliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QMUR

Bildirimdeki hata nedenleri

**Birincil anahtar:** `MANDT`, `QMNUM`, `FENUM`, `URNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMNUM` | CHAR | 12 | Bildirim numarası |
| `FENUM` | NUMC | 4 | Kalem numarası |
| `URNUM` | NUMC | 4 | Neden sıra numarası |
| `URKAT` | CHAR | 1 | Neden katalog türü |
| `URGRP` | CHAR | 8 | Neden kod grubu |
| `URCOD` | CHAR | 4 | Neden kodu |
| `URTXT` | CHAR | 40 | Neden metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMNUM`, `FENUM` | [`QMFE`](#qmfe) | İki alan da eşit |
| `QMNUM` | [`QMEL`](#qmel) | QMNUM eşit |

## QPCD

Kalite kataloğu kodları

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`, `CODE`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `CODE` | CHAR | 4 | Kod |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `FEHLKLASSE` | CHAR | 2 | Kusur sınıfı |
| `FOLGEAKTI` | CHAR | 8 | İzleyen işlem |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |
| `GELOESCHT` | CHAR | 1 | Silme göstergesi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART eşit |

## QPGR

Kalite kataloğu kod grupları

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `STATUS` | CHAR | 1 | Kod grubunun durumu |
| `INAKTIV` | CHAR | 1 | Etkin değil (X) |
| `VERWENDUNG` | CHAR | 1 | Kullanım göstergesi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART eşit |

## QPMK

Ana kontrol özellikleri

**Birincil anahtar:** `MANDT`, `ZAEHLER`, `MKMNR`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAEHLER` | NUMC | 6 | Üretim yeri |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSION` | CHAR | 6 | Sürüm |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SORTFELD` | CHAR | 40 | Arama alanı |
| `MASSEINHSW` | UNIT | 3 | Ölçüm birimi |
| `STELLEN` | INT1 | 3 | Ondalık sayısı |
| `SOLLWERT` | FLTP | 16,16 | Hedef değer |
| `TOLERANZOB` | FLTP | 16,16 | Üst tolerans sınırı |
| `TOLERANZUN` | FLTP | 16,16 | Alt tolerans sınırı |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AEAUT` | CHAR | 12 | Değiştiren kullanıcı ‡ |
| `AUTOR` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `CHARACT_ID1` | CHAR | 40 | Özelliğin genel (küresel) adı ‡ |
| `CODE9O` | CHAR | 4 | Üst sınır aşımında hata kodu ‡ |
| `CODE9U` | CHAR | 4 | Alt sınır aşımında hata kodu ‡ |
| `CODEGR9O` | CHAR | 8 | Üst sınır aşımında hata kod grubu ‡ |
| `CODEGR9U` | CHAR | 8 | Alt sınır aşımında hata kod grubu ‡ |
| `CODEGRQUAL` | CHAR | 8 | Ret durumunda hata kod grubu ‡ |
| `CODEQUAL` | CHAR | 4 | Ret durumunda hata kodu ‡ |
| `DATAE` | DATS | 8 | Değişiklik tarihi ‡ |
| `DATES` | DATS | 8 | Oluşturulma tarihi ‡ |
| `DUMMY10` | CHAR | 10 | Bilgi alanı 1 ‡ |
| `DUMMY20` | CHAR | 20 | Bilgi alanı 2 ‡ |
| `DUMMY40` | CHAR | 40 | Bilgi alanı 3 ‡ |
| `EEANTVERF` | - |  | Hatalı oranı tahmin yöntemi ‡ |
| `GRENZEOB1` | FLTP | 16,16 | Birinci üst özellik sınırı ‡ |
| `GRENZEOB2` | FLTP | 16,16 | İkinci üst özellik sınırı ‡ |
| `GRENZEUN1` | FLTP | 16,16 | Birinci alt özellik sınırı ‡ |
| `GRENZEUN2` | FLTP | 16,16 | İkinci alt özellik sınırı ‡ |
| `GRENZOB1NI` | CHAR | 1 | Birinci üst sınır tanımlı (X) ‡ |
| `GRENZOB2NI` | CHAR | 1 | İkinci üst sınır tanımlı (X) ‡ |
| `GRENZUN1NI` | CHAR | 1 | Birinci alt sınır tanımlı (X) ‡ |
| `GRENZUN2NI` | CHAR | 1 | İkinci alt sınır tanımlı (X) ‡ |
| `INPPROC` | - |  | Sonuç giriş yöntemi ‡ |
| `KONSISTENT` | CHAR | 1 | Tutarlı kopyalama veya referans modeli göstergesi ‡ |
| `MERKGEW` | - |  | Özelliğin önem derecesi ‡ |
| `PLAUSIOBEN` | FLTP | 16 | Üst makullük sınırı ‡ |
| `PLAUSIOBNI` | CHAR | 1 | Üst makullük sınırı tanımlı (X) ‡ |
| `PLAUSIUNNI` | CHAR | 1 | Alt makullük sınırı tanımlı (X) ‡ |
| `PLAUSIUNTE` | FLTP | 16 | Alt makullük sınırı ‡ |
| `PRFQL` | CHAR | 5 | Kontrolcünün yetkinliği ‡ |
| `QAUTH` | CHAR | 6 | Kalite ana verisi yetki grubu ‡ |
| `SOLLWNI` | CHAR | 1 | Hedef değer tanımlı (X) ‡ |
| `STEUERKZ` | - |  | Özellik kontrol göstergeleri ‡ |
| `TOLERANZSL` | CHAR | 4 | Tolerans anahtarı ‡ |
| `TOLERWAB` | DATS | 8 | Tolerans değişikliğinin geçerlilik başlangıcı ‡ |
| `TOLERWBIS` | DATS | 8 | Tolerans değişikliğinin geçerlilik bitişi ‡ |
| `TOLERWEIOB` | FLTP | 16 | Üst sınırdaki değişiklik ‡ |
| `TOLERWEIUN` | FLTP | 16 | Alt sınırdaki değişiklik ‡ |
| `TOLOBNI` | CHAR | 1 | Üst tolerans sınırı tanımlı (X) ‡ |
| `TOLUNNI` | CHAR | 1 | Alt tolerans sınırı tanımlı (X) ‡ |
| `TOLWOBNI` | CHAR | 1 | Üst sınır değişikliği tanımlı (X) ‡ |
| `TOLWUNNI` | CHAR | 1 | Alt sınır değişikliği tanımlı (X) ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](08-malzeme-stok.md#cabn) | ATINN eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_INSPSPECIFICATIONVERSION`

## TQ08

Satınalma kalite kontrol anahtarları

**Birincil anahtar:** `MANDT`, `QM_PUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QM_PUR` | CHAR | 4 | Satınalmada kalite kontrol anahtarı |
| `TLERF` | CHAR | 1 | Teknik teslim koşulu gerekli (X) |
| `QVERF` | CHAR | 1 | Kalite güvence sözleşmesi gerekli (X) |
| `LIEFFREI` | CHAR | 1 | Satıcı onayı gerekli (X) |
| `ZGERF` | CHAR | 1 | Sertifika gerekli (X) |
| `RESPERRE` | CHAR | 1 | Fatura blokajı etkin (X) |

## TQ30

Kontrol türleri

**Birincil anahtar:** `MANDT`, `ART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ART` | CHAR | 8 | Kontrol türü |
| `STSMA` | CHAR | 8 | Durum profili |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |
| `QMART` | [`TQ80`](#tq80) | QMART eşit |

## TQ80

Bildirim türleri

**Birincil anahtar:** `MANDT`, `QMART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMTYP` | CHAR | 2 | Bildirim kategorisi (01: Bakım, 02: Kalite, 03: Servis) * |
| `HERKZ` | CHAR | 2 | Bildirimin kökeni |
| `RBNR` | CHAR | 9 | Katalog profili |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMART` | [`TQ80_T`](#tq80_t) | QMART eşit |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## QMTT

Kontrol yöntemi adları

**Birincil anahtar:** `MANDT`, `WERKS`, `PMTNR`, `VERSION`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PMTNR` | CHAR | 8 | Kontrol yöntemi |
| `VERSION` | CHAR | 6 | Sürüm |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `PMTNR`, `VERSION` | [`QMTB`](#qmtb) | Üç alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## QPCT

Kalite kataloğu kod metinleri

**Birincil anahtar:** `MANDT`, `KATALOGART`, `CODEGRUPPE`, `CODE`, `SPRACHE`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `CODE` | CHAR | 4 | Kod |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `VERSION` | CHAR | 6 | Sürüm |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART`, `CODEGRUPPE`, `CODE`, `VERSION` | [`QPCD`](#qpcd) | Dört alan da eşit |

## QPGT

Kalite kataloğu kod grubu metinleri

**Birincil anahtar:** `MANDANT`, `KATALOGART`, `CODEGRUPPE`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART`, `CODEGRUPPE` | [`QPGR`](#qpgr) | İki alan da eşit |

## QPMT

Ana kontrol özelliği adları

**Birincil anahtar:** `MANDT`, `ZAEHLER`, `MKMNR`, `VERSION`, `SPRACHE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAEHLER` | NUMC | 6 | Üretim yeri |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSION` | CHAR | 6 | Sürüm |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZAEHLER, MKMNR, VERSION` | [`QPMK`](#qpmk) | Üç alan da eşit |

## TQ30T

Kontrol türü adları

**Birincil anahtar:** `MANDT`, `SPRACHE`, `ART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `ART` | CHAR | 8 | Kontrol türü |
| `KURZTEXT` | CHAR | 15 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ART` | [`TQ30`](#tq30) | ART eşit |

## TQ80_T

Bildirim türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `QMART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) * |
| `QMARTX` | CHAR | 20 | Bildirim türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QMART` | [`TQ80`](#tq80) | QMART eşit |

## PLMW

Malzemeye özel kontrol özelliği değerleri ‡

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNKN`, `KZEINSTELL`, `MERKNR`, `ZUORDNR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `KZEINSTELL` | CHAR | 1 | Özelliğin kontrol anahtarındaki türü |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `ZUORDNR` | NUMC | 4 | Tayin numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `SOLLWERT` | FLTP | 16 | Hedef değer |
| `TOLERANZOB` | FLTP | 16 | Üst tolerans sınırı |
| `TOLERANZUN` | FLTP | 16 | Alt tolerans sınırı |
| `MASSEINHSW` | UNIT | 3 | Ölçüm birimi |
| `STELLEN` | INT1 | 3 | Ondalık sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |

## QAKL

Değer sınıfına göre kontrol sonuçları ‡

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `DETAILERG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `DETAILERG` | NUMC | 8 | Tekil sonuç numarası |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `KLASSENR` | NUMC | 4 | Değer sınıfı |
| `ANZKLASEH` | INT4 | 10 | Sınıftaki birim sayısı |
| `CODE` | CHAR | 4 | Kod |
| `MBEWERTG` | CHAR | 1 | Sonuç (A: Kabul, R: Ret) |
| `PRUEFER` | CHAR | 12 | Kontrol eden |
| `PRUEFDATUV` | DATS | 8 | Kontrol başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QASV

Kontrol özelliğinin örnek kuralları ‡

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `VORGLFNR`, `MERKNR`, `PROBENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `VORGLFNR` | NUMC | 8 | Operasyon numarası (iç) |
| `MERKNR` | NUMC | 4 | Kontrol özelliği numarası |
| `PROBENR` | NUMC | 6 | Numune numarası |
| `PRUEFUMF` | QUAN | 13,3 | Örnek büyüklüğü |
| `ANNAHMEZ` | INT2 | 5 | Kabul sayısı |
| `RUECKWEZ` | INT2 | 5 | Ret sayısı |
| `MENGENEINH` | UNIT | 3 | Miktar birimi |
| `PRSTUFE` | NUMC | 4 | Kontrol aşaması |
| `PRSCHAERFE` | NUMC | 3 | Kontrol sıklığı düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QCVK

Sertifika profili başlığı ‡

**Birincil anahtar:** `MANDANT`, `CTYP`, `VORLNR`, `VERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `CTYP` | CHAR | 4 | Sertifika türü |
| `VORLNR` | CHAR | 12 | Sertifika profili numarası |
| `VERSION` | CHAR | 6 | Sürüm |
| `KURZTEXT` | CHAR | 40 | Kısa metin |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `ERSTELDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENDERER` | CHAR | 12 | Son değiştiren |
| `AENDERDAT` | DATS | 8 | Son değişiklik tarihi |

## QCVM

Sertifika profilinin özellikleri ‡

**Birincil anahtar:** `MANDANT`, `CTYP`, `VORLNR`, `VERSION`, `BLOCKNR`, `MERKMALNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `CTYP` | CHAR | 4 | Sertifika türü |
| `VORLNR` | CHAR | 12 | Sertifika profili numarası |
| `VERSION` | CHAR | 6 | Sürüm |
| `BLOCKNR` | NUMC | 4 | Blok numarası |
| `MERKMALNR` | NUMC | 4 | Özelliğin sırası |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSIONMK` | CHAR | 6 | Ana kontrol özelliğinin sürümü |

## QDDR

Dinamik kontrol kuralları ‡

**Birincil anahtar:** `MANDT`, `DYNREGEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DYNREGEL` | CHAR | 3 | Dinamik değiştirme kuralı |
| `PRSTUFEANF` | NUMC | 4 | Başlangıç kontrol aşaması |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `ERSTELLDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENDERER` | CHAR | 12 | Son değiştiren |
| `AENDERDAT` | DATS | 8 | Son değişiklik tarihi |

## QDPS

Dinamik kontrol kuralının aşamaları ‡

**Birincil anahtar:** `MANDT`, `DYNREGEL`, `PRSTUFE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DYNREGEL` | CHAR | 3 | Dinamik değiştirme kuralı |
| `PRSTUFE` | NUMC | 4 | Kontrol aşaması |
| `PRSCHAERFE` | NUMC | 3 | Kontrol sıklığı düzeyi |
| `KZSKIP` | CHAR | 1 | Kontrol atlanır (X) |
| `ANZPRRED` | INT2 | 5 | Gevşetme için gereken kontrol sayısı |
| `REDSTUFE` | NUMC | 4 | Gevşetmede geçilecek aşama |
| `ANZRWVER` | INT2 | 5 | Sıkılaştırma için gereken ret sayısı |
| `VERSTUFE` | NUMC | 4 | Sıkılaştırmada geçilecek aşama |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DYNREGEL` | [`QDDR`](#qddr) | DYNREGEL eşit |

## QPAC

Seçili kod kümesindeki kodlar ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `KATALOGART`, `AUSWAHLMGE`, `CODEGRUPPE`, `CODE`, `VERSIONAM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `AUSWAHLMGE` | CHAR | 8 | Seçili kod kümesi |
| `CODEGRUPPE` | CHAR | 8 | Kod grubu |
| `CODE` | CHAR | 4 | Kod |
| `VERSIONAM` | CHAR | 6 | Seçili kod kümesinin sürümü |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `BEWERTUNG` | CHAR | 1 | Değerlendirme (kabul veya ret) |
| `FEHLKLASSE` | CHAR | 2 | Kusur sınıfı |
| `QKENNZAHL` | INT4 | 10 | Kalite puanı |
| `FOLGEAKTI` | CHAR | 8 | İzleyen işlem |
| `GELOESCHT` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART eşit |

## QPAM

Seçili kod kümeleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `KATALOGART`, `AUSWAHLMGE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `AUSWAHLMGE` | CHAR | 8 | Seçili kod kümesi |
| `KTX01` | CHAR | 40 | Kısa metin |
| `STATUS` | CHAR | 1 | Kümenin durumu |
| `VERWENDUNG` | CHAR | 1 | Kullanım göstergesi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART eşit |

## QPMZ

Ana kontrol özelliğine bağlı yöntemler ‡

**Birincil anahtar:** `MANDT`, `ZAEHLER`, `MKMNR`, `VERSION`, `WERKPM`, `PMETHODE`, `VERSPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAEHLER` | CHAR | 4 | Üretim yeri |
| `MKMNR` | CHAR | 8 | Ana kontrol özelliği |
| `VERSION` | CHAR | 6 | Sürüm |
| `WERKPM` | CHAR | 4 | Kontrol yönteminin üretim yeri |
| `PMETHODE` | CHAR | 8 | Kontrol yöntemi |
| `VERSPM` | CHAR | 6 | Kontrol yönteminin sürümü |
| `GUELTIGAB` | DATS | 8 | Geçerlilik başlangıcı |
| `GELOESCHT` | CHAR | 1 | Silme göstergesi |

## QPRS

Fiziksel numuneler ‡

**Birincil anahtar:** `MANDT`, `PHYNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PHYNR` | CHAR | 12 | Fiziksel numune numarası |
| `PRART` | CHAR | 2 | Fiziksel numune türü |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `KTEXT` | CHAR | 80 | Kısa ad |
| `LGORT` | CHAR | 4 | Depo yeri |
| `ENTDATUM` | DATS | 8 | Numune alma tarihi |
| `LABOR` | CHAR | 8 | Laboratuvar / tasarım ofisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR eşit |

## TQ05

Kalite sertifikası türleri ‡

**Birincil anahtar:** `MANDT`, `ZGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZGTYP` | CHAR | 4 | Sertifika türü |
| `WEPRF` | CHAR | 1 | Her sipariş kalemi için sertifika istenir (X) |
| `ZGLIEF` | CHAR | 1 | Her teslimat için sertifika istenir (X) |
| `ZGPRUEF` | CHAR | 1 | Sertifika ayrıca incelenir (X) |
| `MSGART` | CHAR | 1 | Sertifika yoksa verilecek mesajın türü |
| `STSMA` | CHAR | 8 | Durum profili |
| `QREMIND` | NUMC | 4 | Hatırlatma süresi (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## TQ05T

Kalite sertifikası türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRACHE`, `ZGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `ZGTYP` | CHAR | 4 | Sertifika türü |
| `KURZTEXT` | CHAR | 40 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZGTYP` | [`TQ05`](#tq05) | ZGTYP eşit |

## TQ08T

Satınalmadaki kalite kontrol anahtarı adları ‡

**Birincil anahtar:** `MANDT`, `SPRACHE`, `QM_PUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `QM_PUR` | CHAR | 8 | Satınalmada kalite kontrol anahtarı |
| `KURZTEXT` | CHAR | 40 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QM_PUR` | [`TQ08`](#tq08) | QM_PUR eşit |

## TQ15

Kalite katalogu türleri ‡

**Birincil anahtar:** `MANDT`, `KATALOGART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KATALOGART` | CHAR | 2 | Katalog türü |
| `CATALOG_TYPE` | CHAR | 1 | Kataloğun kategorisi |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `E_DATUM` | DATS | 8 | Oluşturulma tarihi |
| `AENDERER` | CHAR | 12 | Son değiştiren |
| `A_DATUM` | DATS | 8 | Son değişiklik tarihi |
| `EXT_CODE` | CHAR | 1 | Dış sistemdeki kod |

## TQ15T

Kalite katalogu türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRACHE`, `KATALOGART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRACHE` | LANG | 1 | Dil anahtarı |
| `KATALOGART` | CHAR | 1 | Katalog türü |
| `KATALOGTXT` | CHAR | 40 | Katalog türünün adı |
| `SCHLAGWORT` | CHAR | 12 | Anahtar kelime |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATALOGART` | [`TQ15`](#tq15) | KATALOGART eşit |

## QASH

Kalite kontrol kartları ‡

**Birincil anahtar:** `MANDT`, `QRKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QRKNR` | NUMC | 12 | Kontrol kartı numarası |
| `QRKART` | CHAR | 3 | Kontrol kartı türü |
| `WERK` | CHAR | 4 | Üretim yeri |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `VERWMERKM` | CHAR | 8 | Ana kontrol özelliği |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `KURZTEXT` | CHAR | 40 | Kısa metin |
| `STATUS` | NUMC | 1 | Kartın durumu |
| `SOLLWERT` | FLTP | 16,16 | Hedef değer |
| `TOLERANZOB` | FLTP | 16,16 | Üst tolerans sınırı |
| `TOLERANZUN` | FLTP | 16,16 | Alt tolerans sınırı |
| `STELLEN` | INT1 | 3 | Ondalık sayısı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ENAME` | CHAR | 12 | Oluşturan kullanıcı |
| `EDATUM` | DATS | 8 | Oluşturulma tarihi |
| `EZEIT` | TIMS | 6 | Saat |
| `ANAME` | CHAR | 12 | Oluşturan kullanıcı |
| `ADATUM` | DATS | 8 | Değişiklik tarihi |
| `GRENZEOB1` | FLTP | 16,16 | Birinci üst özellik sınırı |
| `GRENZEUN1` | FLTP | 16,16 | Birinci alt özellik sınırı |
| `GRENZEOB2` | FLTP | 16,16 | İkinci üst özellik sınırı |
| `GRENZEUN2` | FLTP | 16,16 | İkinci alt özellik sınırı |
| `SOLLWNI` | CHAR | 1 | Hedef değer tanımlı (X) |
| `TOLOBNI` | CHAR | 1 | Üst tolerans sınırı tanımlı (X) |
| `TOLUNNI` | CHAR | 1 | Alt tolerans sınırı tanımlı (X) |
| `GRENZOB1NI` | CHAR | 1 | Birinci üst sınır tanımlı (X) |
| `GRENZUN1NI` | CHAR | 1 | Birinci alt sınır tanımlı (X) |
| `GRENZOB2NI` | CHAR | 1 | İkinci üst sınır tanımlı (X) |
| `GRENZUN2NI` | CHAR | 1 | İkinci alt sınır tanımlı (X) |
| `DUMMY10` | CHAR | 10 | Bilgi alanı 1 |
| `DUMMY20` | CHAR | 20 | Bilgi alanı 2 |
| `DUMMY40` | CHAR | 40 | Bilgi alanı 3 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](09-uretim.md#plko) | Üç alan da eşit |

## QAST

Kalite kontrol kartının sınırları ‡

**Birincil anahtar:** `MANDT`, `QRKNR`, `SPUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QRKNR` | NUMC | 12 | Kontrol kartı numarası |
| `SPUR` | NUMC | 1 | Kart izi (ortalama, aralık gibi) |
| `OEG` | FLTP | 16,16 | Üst müdahale sınırı |
| `UEG` | FLTP | 16,16 | Alt müdahale sınırı |
| `OWG` | FLTP | 16,16 | Üst uyarı sınırı |
| `UWG` | FLTP | 16,16 | Alt uyarı sınırı |
| `MIL` | FLTP | 16,16 | Orta çizgi |
| `ENAME` | CHAR | 12 | Oluşturan kullanıcı |
| `EDATUM` | DATS | 8 | Oluşturulma tarihi |
| `EZEIT` | TIMS | 6 | Saat |
| `ANAME` | CHAR | 12 | Oluşturan kullanıcı |
| `ADATUM` | DATS | 8 | Değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QRKNR` | [`QASH`](#qash) | QRKNR eşit |

## QAES

Kontrol partisinin numune birimleri (seri numarası) ‡

**Birincil anahtar:** `MANDANT`, `PRUEFLOS`, `ESTUECKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `ESTUECKNR` | NUMC | 4 | Numune biriminin sırası |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SERIALNR` | CHAR | 18 | Seri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `PRUEFLOS` | [`QALS`](#qals) | PRUEFLOS eşit |

## QCPR

Satınalmada istenen kalite sertifikaları ‡

**Birincil anahtar:** `MANDT`, `CERTNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CERTNO` | NUMC | 12 | Sertifika numarası |
| `ZGTYP` | CHAR | 4 | Sertifika türü |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LICHN` | CHAR | 15 | Satıcının parti numarası |
| `LFSNR` | CHAR | 16 | İrsaliye numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `STATUS` | CHAR | 1 | Sertifikanın durumu |
| `REMDAT` | DATS | 8 | Hatırlatma tarihi |
| `CERTDAT` | DATS | 8 | Sertifika tarihi |
| `CERTREC` | CHAR | 12 | Sertifika geldi (X) |
| `HERSTELLER` | CHAR | 10 | Üretici |
| `ERSTELLER` | CHAR | 12 | Oluşturan kullanıcı |
| `ERSTELDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERSTELZEIT` | TIMS | 6 | Kaydın oluşturma saati |
| `AENDERER` | CHAR | 12 | Son değiştiren |
| `AENDERDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENDERZEIT` | TIMS | 6 | Son değişiklik saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | İki alan da eşit |
| `ZGTYP` | [`TQ05`](#tq05) | ZGTYP eşit |
