# Duran Varlık Modülü

[← Ana sayfa](../README.md) · 50 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ANLA`](#anla) | Duran varlık ana kaydı | 99 |
| [`ANLZ`](#anlz) | Varlığın zamana bağlı tayinleri | 31 |
| [`ANLB`](#anlb) | Varlığın amortisman koşulları | 40 |
| [`ANLC`](#anlc) | Varlığın yıllık değerleri | 19 |
| [`FAAT_DOC_IT`](#faat_doc_it) | Varlık hareketlerinin istatistiksel kalemleri | 14 |
| [`FAAT_PLAN_VALUES`](#faat_plan_values) | Planlanan amortisman değerleri | 10 |
| [`ANKT`](#ankt) | Varlık sınıfı adları | 5 |
| [`T093T`](#t093t) | Amortisman alanı adları | 6 |
| [`ANEK`](#anek) | Duran varlık hareketi başlığı (eski) | 10 |
| [`ANEP`](#anep) | Duran varlık hareketi kalemleri (eski) | 17 |
| [`ANKA`](#anka) | Varlık sınıfları | 3 |
| [`ANLH`](#anlh) | Ana varlık numarası metinleri | 4 |
| [`ANLP`](#anlp) | Dönemsel amortisman kayıtları (eski) | 16 |
| [`ANLV`](#anlv) | Duran varlık sigorta verileri | 9 |
| [`T090NA`](#t090na) | Amortisman anahtarları | 4 |
| [`T093`](#t093) | Amortisman alanları | 6 |
| [`T095`](#t095) | Varlık bilanço hesapları | 5 |
| [`TABW`](#tabw) | Varlık hareket türleri | 22 |
| [`T096T`](#t096t) | Değerleme planı adları | 4 |
| [`TABWT`](#tabwt) | Varlık hareket türü adları | 4 |
| [`ANKB`](#ankb) | Varlık sınıfının amortisman alanı varsayılanları ‡ | 10 |
| [`T087`](#t087) | Varlık değerlendirme grupları ‡ | 3 |
| [`T087T`](#t087t) | Varlık değerlendirme grubu adları ‡ | 5 |
| [`T090NAT`](#t090nat) | Amortisman anahtarı adları ‡ | 5 |
| [`T093B`](#t093b) | Şirket kodunun amortisman alanları ‡ | 4 |
| [`T093C`](#t093c) | Varlık muhasebesi: şirket kodu ayarları ‡ | 4 |
| [`T095B`](#t095b) | Amortisman hesaplarının belirlenmesi ‡ | 5 |
| [`T096`](#t096) | Değerleme planları ‡ | 4 |
| [`TABWG`](#tabwg) | Varlık hareket türü grupları ‡ | 13 |
| [`ANLT`](#anlt) | Duran varlık metinleri ‡ | 10 |
| [`ANLI`](#anli) | Yatırım tedbiri ile yatırım varlığının bağlantısı ‡ | 9 |
| [`T093A`](#t093a) | Amortisman alanlarının ayarları ‡ | 7 |
| [`ANAR`](#anar) | Varlık türleri ‡ | 10 |
| [`ANAT`](#anat) | Varlık türü adları ‡ | 5 |
| [`ANGA`](#anga) | Varlık katalogu genel verileri ‡ | 18 |
| [`ANKV`](#ankv) | Varlık sınıfı sigorta türleri ‡ | 10 |
| [`ANLE`](#anle) | Varlık menşei, kalem bazında ‡ | 16 |
| [`ANLK`](#anlk) | Varlık menşei, masraf çeşidi bazında ‡ | 11 |
| [`ANLQ`](#anlq) | Amortisman çalıştırmasının hesap tayini bazında dönem değerleri ‡ | 22 |
| [`ANLW`](#anlw) | Varlığın sigorta değerleri (yıllık) ‡ | 10 |
| [`ANLBZA`](#anlbza) | Zamana bağlı amortisman koşulları ‡ | 13 |
| [`ANIA`](#ania) | Yatırım projesi amortisman simülasyonu ‡ | 22 |
| [`T085`](#t085) | Yatırım teşvik önlemleri ‡ | 13 |
| [`T085S`](#t085s) | Yatırım teşvik önlemi adları ‡ | 5 |
| [`T087I`](#t087i) | Varlık yatırım nedenleri ‡ | 2 |
| [`T087J`](#t087j) | Varlık yatırım nedeni adları ‡ | 4 |
| [`T087K`](#t087k) | Çevre yatırımı nedenleri ‡ | 2 |
| [`T087L`](#t087l) | Çevre yatırımı nedeni adları ‡ | 4 |
| [`T083L`](#t083l) | Kiralama (leasing) türleri ‡ | 8 |
| [`T083S`](#t083s) | Kiralama (leasing) türü adları ‡ | 4 |

## ANLA

Duran varlık ana kaydı

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXT50` | CHAR | 50 | Varlık tanımı 1 |
| `TXA50` | CHAR | 50 | Varlık tanımı 2 |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AKTIV` | DATS | 8 | Aktifleştirme tarihi |
| `ZUGDT` | DATS | 8 | İlk giriş tarihi |
| `DEAKT` | DATS | 8 | Pasifleştirme tarihi |
| `SERNR` | CHAR | 18 | Seri numarası |
| `INVNR` | CHAR | 25 | Envanter numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ABGDT` | DATS | 8 | Planlanan çıkış tarihi ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `AIBDT` | DATS | 8 | Yatırım siparişi kapandığında varlığın aktifleştirme tarihi ‡ |
| `AIBN1` | CHAR | 12 | Varlığın aktarıldığı orijinal varlık ‡ |
| `AIBN2` | CHAR | 4 | Varlığın aktarıldığı orijinal alt numara ‡ |
| `AIMMO` | CHAR | 1 | Yatırım yönetimi göstergesi ‡ |
| `ANEQK` | CHAR | 1 | Orijinal alımın gerçekleştiği varlık kategorisi ‡ |
| `ANEQS` | CHAR | 1 | Varlığın ekipmana eşlenme biçimi ‡ |
| `ANLAR` | CHAR | 10 | Varlık türü ‡ |
| `ANTEI` | DEC | 5,2 | Varlıktaki kendi payı (yüzde) ‡ |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi ‡ |
| `AUFLA` | DATS | 8 | Tapu devir (alım) tarihi ‡ |
| `BSTDT` | DATS | 8 | Sipariş tarihi ‡ |
| `EAUFN` | CHAR | 12 | Yatırım siparişi ‡ |
| `EHWNR` | CHAR | 16 | Emlak değerinin vergi dairesi dosya numarası ‡ |
| `EHWRT` | CURR | 13,2 | Emlak vergi değeri ‡ |
| `EHWZU` | DATS | 8 | Emlak vergi değerinin tespit tarihi ‡ |
| `EIGKZ` | CHAR | 1 | Mülkiyet göstergesi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FEINS` | UNIT | 3 | Alan ölçü birimi ‡ |
| `FIAMT` | CHAR | 25 | Bağlı vergi dairesi ‡ |
| `FLURK` | CHAR | 5 | Kadastro harita (pafta) numarası ‡ |
| `FLURN` | CHAR | 10 | Parsel numarası ‡ |
| `GPLAB` | DATS | 8 | Planlanan çıkış tarihi ‡ |
| `GRBLT` | - |  | Tapu yaprağı ‡ |
| `GRBND` | CHAR | 5 | Tapu cildi ‡ |
| `GREIN` | DATS | 8 | Tapu kayıt tarihi ‡ |
| `GRLFD` | - |  | Tapu sıra numarası ‡ |
| `GRUFL` | QUAN | 13,3 | Alan (yüzölçümü) ‡ |
| `GRUND` | NUMC | 4 | Hareket nedeni ‡ |
| `GRUVO` | DATS | 8 | Tapu devir tarihi ‡ |
| `HERST` | CHAR | 30 | Üretici ‡ |
| `INKEN` | CHAR | 1 | Envanter listesine girer (X) ‡ |
| `INVZU` | CHAR | 15 | Envanter notu ‡ |
| `IVDAT` | DATS | 8 | Son sayım tarihi ‡ |
| `IZWEK` | CHAR | 2 | Yatırım nedeni ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LBASW` | CURR | 13,2 | Kiralama baz değeri ‡ |
| `LEABG` | DATS | 8 | Kira sözleşmesinin başlangıcı ‡ |
| `LEAFI` | CHAR | 10 | Kiralayan şirket (satıcı) ‡ |
| `LEANZ` | DEC | 3 | Kira ödemesi sayısı ‡ |
| `LEART` | CHAR | 2 | Kiralama türü ‡ |
| `LEJAR` | NUMC | 4 | Sözleşme süresi (yıl) ‡ |
| `LEPER` | NUMC | 2 | Sözleşme süresi (dönem) ‡ |
| `LETXT` | CHAR | 25 | Kiralama notu ‡ |
| `LIEFE` | CHAR | 30 | Satıcı adı ‡ |
| `LKAUF` | CURR | 13,2 | Kira sonunda satın alma bedeli ‡ |
| `LKDAT` | DATS | 8 | Sözleşmenin fesih tarihi ‡ |
| `LRYTH` | NUMC | 3 | Kira ödeme aralığı (ay) ‡ |
| `LTZBW` | CURR | 13,2 | Kira ödemelerinin bugünkü değeri ‡ |
| `LVDAT` | DATS | 8 | Kira sözleşmesinin imza tarihi ‡ |
| `LVTNR` | CHAR | 10 | Kira sözleşmesi numarası ‡ |
| `LZINS` | DEC | 7,4 | Yıllık faiz oranı ‡ |
| `MCOA1` | CHAR | 30 | Arama terimi ‡ |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) ‡ |
| `ORD41` | CHAR | 4 | Varlık değerlendirme grubu 1 (şirketin tanımladığı) ‡ |
| `ORD42` | CHAR | 4 | Varlık değerlendirme grubu 2 (şirketin tanımladığı) ‡ |
| `ORD43` | CHAR | 4 | Varlık değerlendirme grubu 3 (şirketin tanımladığı) ‡ |
| `ORD44` | CHAR | 4 | Varlık değerlendirme grubu 4 (şirketin tanımladığı) ‡ |
| `POSNR` | NUMC | 6 | Kalem numarası ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STADT` | DATS | 8 | Başlangıç tarihi ‡ |
| `TYPBZ` | CHAR | 20 | Üretici modeli ‡ |
| `UMWKZ` | CHAR | 5 | Çevre yatırımı göstergesi ‡ |
| `URJHR` | NUMC | 4 | Orijinal alım yılı ‡ |
| `URWRT` | CURR | 13,2 | Orijinal alım değeri ‡ |
| `VBUND` | CHAR | 6 | Ticari ortak şirket ‡ |
| `VMGLI` | CHAR | 4 | Varlık vergisi sınıfı ‡ |
| `WRTMA` | - |  | Emlak değeriyle ilgili not ‡ |
| `XAFABCH` | CHAR | 1 | Amortisman anahtarı değiştirilebilir (X) ‡ |
| `XAKTIV` | CHAR | 1 | Etkin (X) ‡ |
| `XANLGR` | CHAR | 1 | Grup varlığı (X) ‡ |
| `XHERID` | CHAR | 1 | Menşe bilgisi var (X) ‡ |
| `XINVM` | CHAR | 1 | Yatırım tedbiri için varlık (X) ‡ |
| `XLTXID` | CHAR | 1 | Uzun metin var (X) ‡ |
| `XOPVW` | CHAR | 1 | Açık kalem yönetimi (X: Var) ‡ |
| `XSPEB` | CHAR | 1 | Kayda kapalı ‡ |
| `ZUAWA` | CHAR | 3 | Atama alanını dolduran sıralama anahtarı ‡ |
| `ZUJHR` | NUMC | 4 | Giriş yılı ‡ |
| `ZUPER` | NUMC | 3 | İlk kaydın dönemi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit, dil filtreli |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `ANLAR` | [`ANAR`](#anar) | ANLAR eşit |
| `IZWEK` | [`T087I`](#t087i) | IZWEK eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `LEART` | [`T083L`](#t083l) | LEART eşit |
| `UMWKZ` | [`T087K`](#t087k) | UMWKZ eşit |

## ANLZ

Varlığın zamana bağlı tayinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `STORT` | CHAR | 10 | Varlığın yeri |
| `RAUMN` | CHAR | 8 | Oda |
| `CAUFN` | CHAR | 12 | İç sipariş |
| `KFZKZ` | CHAR | 15 | Araç plakası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `IAUFN` | CHAR | 12 | Yatırım amaçlı iç sipariş ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `IPSNR` | NUMC | 8 | Yatırım projesinin PYP öğesi ‡ |
| `KOSTLV` | CHAR | 10 | Sorumlu masraf yeri ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `MSFAK` | DEC | 3,2 | Çok vardiyalı kullanım katsayısı ‡ |
| `TPLNR` | CHAR | 30 | Teknik birim ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `XSTIL` | CHAR | 1 | Varlık kullanım dışı (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `SEGMENT` | [`FAGL_SEGM`](01-finans.md#fagl_segm) | SEGMENT eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |

## ANLB

Varlığın amortisman koşulları

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `AFABG` | DATS | 8 | Amortisman başlangıcı |
| `SCHRW` | CURR |  | Hurda değeri |
| `ABGDAT_B` | DATS | 8 | Alanın devre dışı bırakıldığı tarih ‡ |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı ‡ |
| `ANLGR` | CHAR | 12 | Grup varlığı numarası ‡ |
| `ANLGR2` | CHAR | 4 | Grup varlığı alt numarası ‡ |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi ‡ |
| `APROP` | DEC | 7,4 | Değişken amortisman payı ‡ |
| `AUFWTG` | NUMC | 2 | Yeniden değerleme oranı ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `INBDA` | DATS | 8 | Amortisman başlama tarihi ‡ |
| `INVSL` | CHAR | 2 | Yatırım teşvik anahtarı ‡ |
| `LGJAN` | CHAR | 1 | Uzun vadeli varlık göstergesi ‡ |
| `NAPRZ` | DEC | 7,4 | Yıl içindeki normal amortisman yüzdesi ‡ |
| `NDURJ` | NUMC | 3 | Orijinal faydalı ömür (yıl) ‡ |
| `NDURP` | NUMC | 3 | Orijinal faydalı ömür (dönem) ‡ |
| `SAFBG` | DATS | 8 | Özel amortisman başlama tarihi ‡ |
| `SAPRZ` | DEC | 7,4 | Özel amortisman yüzdesi ‡ |
| `SCHRW_PROZ` | DEC | 14,11 | Hurda değer yüzdesi ‡ |
| `UMJAR` | NUMC | 4 | Amortisman yöntemi değişikliği yılı ‡ |
| `UMPER` | NUMC | 3 | Amortisman yöntemi değişikliği dönemi ‡ |
| `WBIND` | CHAR | 5 | Yenileme değeri endeks serisi ‡ |
| `XAFBE` | CHAR | 1 | Amortisman alanı devre dışı (X) ‡ |
| `XGWGK` | CHAR | 1 | Düşük değerli varlık kontrolü ‡ |
| `XLOEV` | CHAR | 1 | Silme işareti ‡ |
| `XNEGA` | CHAR | 1 | Eksi değere izin var (X) ‡ |
| `XSPEB` | CHAR | 1 | Kayda kapalı ‡ |
| `ZINBG` | DATS | 8 | Faiz hesaplamasının başlangıcı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLC

Varlığın yıllık değerleri

> S/4HANA'da güncellenmez. Veritabanından doğrudan okurken `FAAV_ANLC` uyumluluk görünümünü kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `AFABE`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `KANSW` | CURR |  | Yıl başı birikmiş maliyet değeri |
| `ANSWL` | CURR |  | Yıl içindeki maliyet değeri hareketleri |
| `KNAFA` | CURR |  | Yıl başı birikmiş normal amortisman |
| `NAFAP` | CURR |  | Yılın planlanan normal amortismanı |
| `NAFAG` | CURR |  | Yılın kaydedilmiş normal amortismanı |
| `SAFAG` | CURR | 13,2 | Yılın özel amortismanı ‡ |
| `KSAFA` | CURR | 13,2 | Birikmiş özel amortisman ‡ |
| `KAAFA` | CURR | 13,2 | Birikmiş plan dışı amortisman ‡ |
| `AAFAG` | CURR | 13,2 | Yılın kaydedilen plan dışı amortismanı ‡ |
| `NDABJ` | NUMC | 3 | Geçen faydalı ömür (yıl) ‡ |
| `NDABP` | NUMC | 3 | Geçen faydalı ömür (dönem) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FAAT_DOC_IT

Varlık hareketlerinin istatistiksel kalemleri

> Yalnızca S/4HANA'da bulunur. Anahtarı uzundur; yapısını kendi sisteminizde SE11 ile kontrol edin.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `MOVCAT` | CHAR | 2 | Hareket kategorisi |
| `HSL` | CURR |  | Şirket kodu para biriminde tutar |
| `RHCUR` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BWASL` | [`TABW`](#tabw) | BWASL eşit |

## FAAT_PLAN_VALUES

Planlanan amortisman değerleri

> Yalnızca S/4HANA'da bulunur. Anahtarını kendi sisteminizde SE11 ile kontrol edin.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `SLALITTYPE` | NUMC | 5 | Alt defter kalem türü |
| `HSL` | CURR |  | Şirket kodu para biriminde tutar |
| `RHCUR` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANKT

Varlık sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXK20` | CHAR | 20 | Kısa ad |
| `TXK50` | CHAR | 50 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL eşit |

## T093T

Amortisman alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `AFBTXT` | CHAR | 50 | Amortisman alanı adı |
| `AFBKTX` | CHAR | 15 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL, AFABER` | [`T093`](#t093) | İki alan da eşit |

## ANEK

Duran varlık hareketi başlığı (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN` | [`ANEP`](#anep) | Beş alan da eşit |
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANEP

Duran varlık hareketi kalemleri (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`, `AFABE`, `ZUJHR`, `ZUCOD`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `BWASL` | CHAR | 3 | Hareket türü |
| `ANBTR` | CURR |  | Hareket tutarı |
| `NAFAB` | CURR |  | Harekete ait normal amortisman |
| `SAFAB` | CURR |  | Harekete ait özel amortisman |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BWASL` | [`TABW`](#tabw) | BWASL eşit |

## ANKA

Varlık sınıfları

**Birincil anahtar:** `MANDT`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit |

## ANLH

Ana varlık numarası metinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLHTXT` | CHAR | 50 | Ana varlık metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLP

Dönemsel amortisman kayıtları (eski)

**Birincil anahtar:** `MANDT`, `BUKRS`, `GJAHR`, `PERAF`, `AFBNR`, `ANLN1`, `ANLN2`, `AFABER`, `ZUJHR`, `ZUCOD`

> S/4HANA'da güncellenmez. Varlık hareketleri `ACDOCA` tablosundadır.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `AFBNR` | NUMC | 2 | Amortisman kaydının sıra numarası |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `NAFAZ` | CURR |  | Kaydedilecek normal amortisman |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `BELNR` | CHAR | 10 | Belge numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## ANLV

Duran varlık sigorta verileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `VRSLFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `VRSLFD` | NUMC | 2 | Sigorta sıra numarası |
| `VSART` | CHAR | 2 | Sigorta türü |
| `VSGES` | CHAR | 2 | Sigorta şirketi |
| `VRSBA` | CURR |  | Sigorta başlangıç değeri |
| `VRSBG` | DATS | 8 | Sigorta başlangıç tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |

## T090NA

Amortisman anahtarları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `XAKTIV` | CHAR | 1 | Etkin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T093

Amortisman alanları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `XSTORE` | CHAR | 1 | Değerler tabloda saklanır (X) |
| `BUHBKT` | CHAR | 1 | Defter-i kebire kayıt biçimi |
| `LDGRP_GL` | CHAR | 4 | Defter grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T095

Varlık bilanço hesapları

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOGR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `KTANSW` | CHAR | 10 | Edinim ve üretim maliyeti hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

## TABW

Varlık hareket türleri

**Birincil anahtar:** `MANDT`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWAGRP` | CHAR | 2 | Hareket türü grubu |
| `ANSHKZ` | CHAR | 1 | Borç veya alacak göstergesi ‡ |
| `BLART` | CHAR | 2 | Belge türü ‡ |
| `BWAKON` | CHAR | 3 | Hareket türünün konsolidasyon hareket türü ‡ |
| `BWASLG` | CHAR | 3 | Karşı hareket türü ‡ |
| `BWASLN` | CHAR | 3 | İzleyen yıl için hareket türü ‡ |
| `GITTGR` | - |  | Döküm gösterim grubu ‡ |
| `XABGMM` | CHAR | 1 | Malzeme yönetiminde varlık çıkışı (X) ‡ |
| `XABUCH` | CHAR | 1 | Otomatik ters kayıt göstergesi ‡ |
| `XAKTIV` | CHAR | 1 | Etkin (X) ‡ |
| `XAVERB` | CHAR | 1 | Bağlı şirketle işlem (X) ‡ |
| `XCOOBJ` | CHAR | 1 | Kontrol nesnesi ataması (X) ‡ |
| `XDEAKT` | CHAR | 1 | Varlık devre dışı bırakılır (X) ‡ |
| `XERLOS` | CHAR | 1 | Gelirli çıkış (X) ‡ |
| `XIFREL` | CHAR | 1 | Yatırım tedbiri için geçerli (X) ‡ |
| `XUMBHI` | CHAR | 1 | Hesap düzeyinde aktarım (X) ‡ |
| `XUMJA` | CHAR | 1 | Geçmiş yıl aktarımı (X) ‡ |
| `XUSBWA` | CHAR | 1 | Hareket türü elle kullanılmaz (X) ‡ |
| `XVERGA` | CHAR | 1 | Önceki yıl alımının çıkışı (X) ‡ |
| `XZUGBR` | CHAR | 1 | Brüt alım (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABWT`](#tabwt) | BWASL eşit |
| `BWAGRP` | [`TABWG`](#tabwg) | BWAGRP eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

## T096T

Değerleme planı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `KTEXT` | CHAR | 50 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## TABWT

Varlık hareket türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWATXT` | CHAR | 50 | Hareket türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABW`](#tabw) | BWASL eşit |

## ANKB

Varlık sınıfının amortisman alanı varsayılanları ‡

**Birincil anahtar:** `MANDT`, `ANLKL`, `AFAPL`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL eşit |
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T087

Varlık değerlendirme grupları ‡

**Birincil anahtar:** `MANDT`, `ORDNR`, `ORD4X`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ORDNR` | CHAR | 1 | Değerlendirme grubu numarası |
| `ORD4X` | CHAR | 4 | Değerlendirme grubu değeri |

## T087T

Varlık değerlendirme grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `ORDNR`, `ORD4X`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ORDNR` | CHAR | 1 | Değerlendirme grubu numarası |
| `ORD4X` | CHAR | 4 | Değerlendirme grubu değeri |
| `ORDTX` | CHAR | 30 | Değerin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ORDNR`, `ORD4X` | [`T087`](#t087) | Alanların hepsi eşit |

## T090NAT

Amortisman anahtarı adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `AFASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `AFATXT` | CHAR | 50 | Amortisman anahtarının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL`, `AFASL` | [`T090NA`](#t090na) | Alanların hepsi eşit |

## T093B

Şirket kodunun amortisman alanları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS` | [`T093C`](#t093c) | BUKRS eşit |

## T093C

Varlık muhasebesi: şirket kodu ayarları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `LGJAHR` | NUMC | 4 | Varlık muhasebesinde açık olan son mali yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T095B

Amortisman hesaplarının belirlenmesi ‡

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOGR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `KTNAFG` | CHAR | 10 | Normal amortisman gider hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOGR`, `AFABE` | [`T095`](#t095) | Alanların hepsi eşit |
| `KTOPL`, `KTNAFG` | [`SKA1`](01-finans.md#ska1) | KTOPL eşit, KTNAFG = SKA1.SAKNR |
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

## T096

Değerleme planları ‡

**Birincil anahtar:** `MANDT`, `AFAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `BPLAKT` | CHAR | 1 | Değerleme planı etkin (X) |
| `AFAPLO` | CHAR | 4 | Kopyalandığı değerleme planı |

## TABWG

Varlık hareket türü grupları ‡

**Birincil anahtar:** `MANDT`, `BWAGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWAGRP` | CHAR | 2 | Hareket türü grubu |
| `PERGRP` | CHAR | 1 | Dönem denetim grubu |
| `VZJSAL` | CHAR | 1 | Yılın bakiyesine işareti |
| `XZUGNE` | CHAR | 1 | Cari yıl edinimi (X) |
| `XZUGDA` | CHAR | 1 | İlk edinim tarihi yazılsın (X) |
| `XANTEI` | NUMC | 1 | Oransal değerler kendiliğinden kaydedilsin (X) |
| `GITCOL` | CHAR | 1 | Hareket türü grubunun sınıfı |
| `XACLAS` | CHAR | 1 | Varlık sınıfı denetlensin (X) |
| `BWATYP` | CHAR | 1 | Hareket türü kategorisi |
| `XBNAFA` | CHAR | 1 | Normal amortisman elle planlanabilir (X) |
| `XBSAFA` | CHAR | 1 | Özel amortisman elle planlanabilir (X) |
| `VALID` | CHAR | 7 | Doğrulama kuralının adı |

## ANLT

Duran varlık metinleri ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `ANLN1`, `ANLN2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `TXT50` | CHAR | 50 | Varlık tanımı |
| `TXA50` | CHAR | 50 | Varlık tanımı 2 |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi |
| `XLTXID` | CHAR | 1 | Uzun metin var (X) |
| `XHERID` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |

## ANLI

Yatırım tedbiri ile yatırım varlığının bağlantısı ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `URSCH`, `URZUO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `URSCH` | CHAR | 2 | Bağlantının nedeni |
| `URZUO` | CHAR | 3 | Bağlantının sıra anahtarı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `IVPRO` | CHAR | 6 | Yatırım profili |
| `ABGSL` | CHAR | 6 | Sonuç analizi anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |

## T093A

Amortisman alanlarının ayarları ‡

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `WRTAFB` | NUMC | 2 | Değerleri devralınan amortisman alanı |
| `PARAFB` | NUMC | 2 | Parametreleri devralınan amortisman alanı |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `VERSN` | CHAR | 3 | Sürüm |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## ANAR

Varlık türleri ‡

**Birincil anahtar:** `MANDT`, `ANLAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLAR` | CHAR | 8 | Varlık türü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `XSPEA` | CHAR | 1 | Varlık türü bloke (X) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `MATKL` | CHAR | 9 | Mal grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## ANAT

Varlık türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `ANLAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ANLAR` | CHAR | 5 | Varlık türü |
| `TXK50` | CHAR | 50 | Uzun ad |
| `XLTXID` | CHAR | 1 | Uzun metin var (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLAR` | [`ANAR`](#anar) | ANLAR eşit |

## ANGA

Varlık katalogu genel verileri ‡

**Birincil anahtar:** `MANDT`, `GEGST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GEGST` | CHAR | 8 | Teknik varlık numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `ANLAR` | CHAR | 5 | Varlık türü |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `XSPEA` | CHAR | 1 | Hesap açmaya kapalı (X) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LIEFE` | CHAR | 30 | Satıcı adı |
| `ORD41` | CHAR | 4 | Varlık değerlendirme grubu 1 (şirketin tanımladığı) |
| `ORD42` | CHAR | 4 | Varlık değerlendirme grubu 2 (şirketin tanımladığı) |
| `ORD43` | CHAR | 4 | Varlık değerlendirme grubu 3 (şirketin tanımladığı) |
| `ORD44` | CHAR | 4 | Varlık değerlendirme grubu 4 (şirketin tanımladığı) |
| `HERST` | CHAR | 30 | Üretici |
| `INKEN` | CHAR | 1 | Envanter listesine girer (X) |
| `LSTAR` | CHAR | 6 | Faaliyet türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `ANLAR` | [`ANAR`](#anar) | ANLAR eşit |

## ANKV

Varlık sınıfı sigorta türleri ‡

**Birincil anahtar:** `MANDT`, `ANLKL`, `VRSLFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `VRSLFD` | NUMC | 2 | Sigorta sıra numarası |
| `VSART` | CHAR | 2 | Sigorta türü |
| `VSIND` | CHAR | 5 | Sigorta endeks serisi |
| `VSGES` | CHAR | 2 | Sigorta şirketi |
| `VSMAN` | CHAR | 1 | Sigorta değeri elle güncellenir (X) |
| `VSTAR` | CHAR | 5 | Sigorta tarifesi |
| `VSSTX` | CHAR | 15 | Sigorta poliçe numarası |
| `VSZTX` | CHAR | 50 | Sigorta ek metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKA`](#anka) | ANLKL eşit |

## ANLE

Varlık menşei, kalem bazında ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`, `COBELNR`, `COBUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `COBELNR` | CHAR | 10 | Kontrol belgesi numarası |
| `COBUZEI` | NUMC | 3 | Kontrol belgesi satırı |
| `FIBELNR` | CHAR | 10 | Muhasebe belgesi numarası |
| `FIBUZEI` | NUMC | 3 | Muhasebe belgesi kalemi |
| `FIGJAHR` | NUMC | 4 | Muhasebe belgesinin mali yılı |
| `GKOAR` | CHAR | 1 | Karşı hesabın türü |
| `GKONT` | CHAR | 10 | Karşı hesap |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `USPOB` | CHAR | 22 | Kaynak nesne |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 eşit |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT eşit |

## ANLK

Varlık menşei, masraf çeşidi bazında ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `OBART`, `OBJID`, `KSTAR`, `USPOB`, `HRKFT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `OBART` | CHAR | 2 | Kaynak nesne türü |
| `OBJID` | CHAR | 20 | Gönderen nesne numarası |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `WAHKK` | CURR | 13,2 | Menşe bazında maliyet payı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 eşit |
| `HRKFT` | [`COKEY`](03-kontrol.md#cokey) | HRKFT eşit |

## ANLQ

Amortisman çalıştırmasının hesap tayini bazında dönem değerleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `GJAHR`, `PERAF`, `KTOGR`, `FKBER`, `KOSTL`, `GSBER`, `CAUFN`, `LSTAR`, `AFBNR`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `CAUFN` | CHAR | 12 | İç sipariş |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `AFBNR` | NUMC | 2 | Amortisman kaydının sıra numarası |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `AUFWP` | CURR | 13,2 | Yenileme değerinde planlanan yeniden değerleme |
| `AUFWB` | CURR | 13,2 | Yenileme değerinde kaydedilen yeniden değerleme |
| `AUFWZ` | CURR | 13,2 | Yenileme değerinde kaydedilecek yeniden değerleme |
| `NAFAP` | CURR | 13,2 | Yılın planlanan normal amortismanı |
| `NAFAG` | CURR | 13,2 | Yılın kaydedilmiş normal amortismanı |
| `NAFAZ` | CURR | 13,2 | Kaydedilecek normal amortisman |
| `SAFAG` | CURR | 13,2 | Yılın özel amortismanı |
| `AAFAG` | CURR | 13,2 | Yılın kaydedilen plan dışı amortismanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## ANLW

Varlığın sigorta değerleri (yıllık) ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `VRSLFD`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `VRSLFD` | NUMC | 2 | Sigorta sıra numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VRSBA` | CURR | 13,2 | Sigorta başlangıç değeri |
| `VRSBV` | CURR | 13,2 | Baz sigorta değeri (kümülatif) |
| `VSMAN` | CHAR | 1 | Sigorta değeri elle güncellenir (X) |
| `VRSMA` | CURR | 13,2 | Elle girilen sigorta değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 eşit |

## ANLBZA

Zamana bağlı amortisman koşulları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `APROP` | DEC | 7,4 | Değişken amortisman payı |
| `SCHRW` | CURR | 13,2 | Hurda değeri |
| `SCHRW_PROZ` | DEC | 14,11 | Hurda değer yüzdesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ANLN1` | [`ANLA`](#anla) | ANLN1 eşit |

## ANIA

Yatırım projesi amortisman simülasyonu ‡

**Birincil anahtar:** `MANDT`, `OBJNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `ANLAR` | CHAR | 5 | Varlık türü |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AKTIV` | DATS | 8 | Planlanan aktifleştirme tarihi |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `MSFAK` | DEC | 3,2 | Çok vardiyalı kullanım katsayısı |
| `GPLAB` | DATS | 8 | Planlanan çıkış tarihi |
| `CAUFN` | CHAR | 12 | İç sipariş |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFPR` | DEC | 5,2 | Masraf yeri veya sınıfa dağıtım yüzdesi |
| `GSBER` | CHAR | 4 | İş alanı |
| `AQZIF` | DEC | 10 | Dağıtım eşdeğerlik katsayısı |
| `BETRG` | CURR | 15,2 | Benzetimde dağıtılan tutar |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `ANLKL` | [`ANKA`](#anka) | ANLKL eşit |
| `ANLAR` | [`ANAR`](#anar) | ANLAR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## T085

Yatırım teşvik önlemleri ‡

**Birincil anahtar:** `MANDT`, `AFAPL`, `INVSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `INVSL` | CHAR | 2 | Yatırım teşvik anahtarı |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `FRIBEG` | CHAR | 1 | Elde tutma süresinin başlangıç kuralı |
| `BFRJAR` | NUMC | 2 | Elde tutma süresi (yıl) |
| `BFRMON` | NUMC | 2 | Elde tutma süresi (ay) |
| `MXPROZ` | DEC | 7,4 | Teşvikin azami yüzdesi |
| `MXBTRG` | CURR | 13,2 | Teşvikin azami tutarı |
| `IBWASL` | CHAR | 3 | Teşvik kaydının hareket türü |
| `IAFABE` | NUMC | 2 | Teşvikin hesaplandığı amortisman alanı |
| `EAFABE` | NUMC | 2 | Teşvikin ayrı amortisman alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T085S

Yatırım teşvik önlemi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `INVSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `INVSL` | CHAR | 2 | Yatırım teşvik anahtarı |
| `INVETX` | CHAR | 50 | Teşvik önleminin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL, INVSL` | [`T085`](#t085) | İki alan da eşit |

## T087I

Varlık yatırım nedenleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `IZWEK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IZWEK` | CHAR | 2 | Yatırım nedeni |

## T087J

Varlık yatırım nedeni adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `IZWEK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `IZWEK` | CHAR | 2 | Yatırım nedeni |
| `TXT50` | CHAR | 50 | Hesap uzun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IZWEK` | [`T087I`](#t087i) | IZWEK eşit |

## T087K

Çevre yatırımı nedenleri ‡

**Birincil anahtar:** `MANDT`, `UMWKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `UMWKZ` | CHAR | 5 | Çevre yatırımı göstergesi |

## T087L

Çevre yatırımı nedeni adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `UMWKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `UMWKZ` | CHAR | 5 | Çevre yatırımı göstergesi |
| `TXT50` | CHAR | 50 | Hesap uzun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `UMWKZ` | [`T087K`](#t087k) | UMWKZ eşit |

## T083L

Kiralama (leasing) türleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LEART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEART` | CHAR | 2 | Kiralama türü |
| `LETYP` | NUMC | 2 | Kiralama kategorisi |
| `LBWASL` | CHAR | 3 | Kiralama açılış kaydının hareket türü |
| `LBLART` | CHAR | 2 | Kiralama açılış kaydının belge türü |
| `LMWSTKZ` | CHAR | 2 | Kiralama açılış kaydının vergi kodu |
| `LBSCHL` | CHAR | 2 | Satıcı kaydının kayıt anahtarı |
| `LUMSKZ` | CHAR | 1 | Kiralama için özel defter göstergesi |

## T083S

Kiralama (leasing) türü adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `LEART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LEART` | CHAR | 2 | Kiralama türü |
| `TXT50` | CHAR | 50 | Kiralama türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LEART` | [`T083L`](#t083l) | LEART eşit |
