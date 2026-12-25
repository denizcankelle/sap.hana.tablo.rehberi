# Hazine ve Finansal İşlemler Modülü

[← Ana sayfa](../README.md) · 49 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VTBFHA`](#vtbfha) | Hazine işlemi (döviz, para piyasası, türev) başlığı ‡ | 32 |
| [`VTBFHAZU`](#vtbfhazu) | Hazine işleminin faaliyetleri (sözleşme, hesaplaşma, ters kayıt) ‡ | 29 |
| [`VTBFHAPO`](#vtbfhapo) | Hazine işleminin akışları (tutar, tarih, ödeme) ‡ | 56 |
| [`VTBMA`](#vtbma) | Çerçeve anlaşması (türev ve ödünç işlemleri) ‡ | 11 |
| [`VTBPA`](#vtbpa) | Hazine işleminin ek muhatapları ‡ | 12 |
| [`VTBSI`](#vtbsi) | Riskten korunma ilişkisi (işlem ile korunan kalem) ‡ | 20 |
| [`VTBZV`](#vtbzv) | Hazine işleminin ödeme bilgileri ‡ | 20 |
| [`VTBLV`](#vtblv) | Karşı taraf limitleri ‡ | 14 |
| [`VTBLIE`](#vtblie) | Limit kullanımı, işlem bazında ‡ | 12 |
| [`VTBLIS`](#vtblis) | Limit kullanımı, özet ‡ | 11 |
| [`VTIFHA`](#vtifha) | Türev işlemin dayandığı işlem ‡ | 29 |
| [`VTIOF`](#vtiof) | Opsiyon ek bilgileri ‡ | 18 |
| [`VTIUL`](#vtiul) | Türev işlemin dayanak varlığı ‡ | 6 |
| [`VTVBAR`](#vtvbar) | Tezgâh üstü işlemlerin net bugünkü değerleri ‡ | 14 |
| [`AT10`](#at10) | Hazine işlem türleri ‡ | 15 |
| [`AT10T`](#at10t) | Hazine işlem türü adları ‡ | 5 |
| [`AT15`](#at15) | Döviz swap oranları ‡ | 7 |
| [`AT81`](#at81) | Hazine yazışma türleri ‡ | 9 |
| [`AT81T`](#at81t) | Hazine yazışma türü adları ‡ | 4 |
| [`ATPA`](#atpa) | Hazine ürün türü ek ayarları ‡ | 12 |
| [`ATRAS`](#atras) | Hazine kur ve oran tablosu ‡ | 14 |
| [`TZPA`](#tzpa) | Finansal ürün türleri ‡ | 11 |
| [`TZPAT`](#tzpat) | Finansal ürün türü adları ‡ | 5 |
| [`TZB0A`](#tzb0a) | Akış türleri ‡ | 15 |
| [`TZB0T`](#tzb0t) | Akış türü adları ‡ | 5 |
| [`TZK01`](#tzk01) | Finansal işlem koşul türleri ‡ | 10 |
| [`TZK0A`](#tzk0a) | Finansal işlem koşul türü adları ‡ | 7 |
| [`VWPANLA`](#vwpanla) | Menkul kıymet ana kaydı (sınıf) ‡ | 18 |
| [`VWBEKI`](#vwbeki) | Menkul kıymet kayıtları, belge başlığı ‡ | 18 |
| [`VWBEPI`](#vwbepi) | Menkul kıymet kayıtları, belge kalemi ‡ | 26 |
| [`VWBEPP`](#vwbepp) | Menkul kıymet planlı akışları ‡ | 42 |
| [`VWORDE`](#vworde) | Menkul kıymet emirleri ‡ | 34 |
| [`VDARL`](#vdarl) | Verilen ve alınan krediler (kredi sözleşmesi) ‡ | 31 |
| [`VDBEKI`](#vdbeki) | Kredi hareketleri, belge başlığı ‡ | 18 |
| [`VDBEPI`](#vdbepi) | Kredi hareketleri, belge kalemi ‡ | 51 |
| [`VDBEPP`](#vdbepp) | Kredinin planlı ödeme akışları ‡ | 60 |
| [`VDHOKO`](#vdhoko) | Kredi dosyası başlığı ‡ | 9 |
| [`VDZV`](#vdzv) | Kredinin ödeme bilgileri ‡ | 19 |
| [`T056`](#t056) | Faiz göstergesi genel ayarları ‡ | 4 |
| [`T056A`](#t056a) | Faiz göstergesi adları ‡ | 11 |
| [`T056P`](#t056p) | Referans faiz oranlarının değerleri ‡ | 4 |
| [`T056R`](#t056r) | Referans faiz oranı tanımları ‡ | 9 |
| [`T056S`](#t056s) | Referans faiz oranı adları ‡ | 9 |
| [`T056U`](#t056u) | Müşteri ve satıcı kalemleri için faiz ayarları ‡ | 9 |
| [`T056Z`](#t056z) | Zamana bağlı faiz oranları ‡ | 6 |
| [`T035D`](#t035d) | Nakit yönetimi hesap adları ‡ | 6 |
| [`T035T`](#t035t) | Nakit planlama grubu adları ‡ | 5 |
| [`T036T`](#t036t) | Nakit planlama düzeyi adları ‡ | 5 |
| [`T037T`](#t037t) | Nakit planlama türü adları ‡ | 4 |

## VTBFHA

Hazine işlemi (döviz, para piyasası, türev) başlığı ‡

> Bir finansal işlemin ana kaydıdır. Tutar ve tarihler akış tablosunda (`VTBFHAPO`), koşullar `VTBFINKO` tablosundadır.

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `SFGTYP` | NUMC | 3 | İşlem kategorisi (sözleşme, emir, teklif) |
| `SGSART` | CHAR | 3 | Ürün türü |
| `SFHAART` | CHAR | 3 | Finansal işlem türü |
| `RGATT` | CHAR | 13 | Menkul kıymet sınıfı |
| `RMAID` | CHAR | 10 | Çerçeve anlaşması numarası |
| `RFHAZUNR` | NUMC | 5 | Son faaliyetin sıra numarası |
| `RFHAZUL` | NUMC | 5 | Etkin son faaliyetin numarası |
| `SAKTIV` | NUMC | 1 | İşlem veya faaliyetin etkinlik durumu |
| `KONTRH` | CHAR | 10 | Karşı taraf (iş ortağı) |
| `RGARANT` | CHAR | 10 | Garantör iş ortağı |
| `RPORTB` | CHAR | 10 | Portföy |
| `WGSCHFT` | CUKY | 5 | İşlemin para birimi |
| `WGSCHFT1` | CUKY | 5 | Çıkış tarafının para birimi |
| `WGSCHFT2` | CUKY | 5 | Giriş tarafının para birimi |
| `DBLFZ` | DATS | 8 | Vade başlangıcı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `ZUONR` | CHAR | 13 | Finans projesi |
| `DELFZ` | DATS | 8 | Vade bitişi |
| `ABWTYP` | CHAR | 5 | İşlem adımları kategorisi |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SGSART` | [`TZPA`](#tzpa) | SGSART = TZPA.GSART |
| `KONTRH` | [`BUT000`](02-is-ortagi.md#but000) | KONTRH = BUT000.PARTNER |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `RMAID` | [`VTBMA`](#vtbma) | RMAID eşit |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |

## VTBFHAZU

Hazine işleminin faaliyetleri (sözleşme, hesaplaşma, ters kayıt) ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`, `RFHAZU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `RFHAZU` | NUMC | 5 | İşlemin faaliyet numarası |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DBLFZ` | DATS | 8 | Vade başlangıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `DELFZ` | DATS | 8 | Vade bitişi |
| `DORDER` | DATS | 8 | Emir tarihi |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `DVTRAB` | DATS | 8 | Sözleşme tarihi |
| `KKASSA` | DEC | 13,9 | Spot kur |
| `KKURS` | DEC | 9,5 | Koşulun döviz kuru |
| `KSWAP` | DEC | 13,9 | Swap farkı |
| `KWLIQUI` | DEC | 13,9 | Uygulanan (vadeli) kur |
| `LIMITART` | CHAR | 2 | Limit türü |
| `SAKTIV` | NUMC | 1 | İşlem veya faaliyetin etkinlik durumu |
| `SFHAART` | CHAR | 3 | Finansal işlem türü |
| `SGSART` | CHAR | 3 | Ürün türü |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `WFWAERS` | CUKY | 5 | İzleyen para birimi |
| `WLWAERS` | CUKY | 5 | Öndeki para birimi |
| `XAKT` | CHAR | 32 | Dosya numarası |
| `RDEALER` | CHAR | 12 | İşlemi yapan hazineci |
| `SFGZUSTT` | NUMC | 2 | Faaliyetin durumu |
| `TVTRAB` | TIMS | 6 | Sözleşme saati |
| `PEFFZINS` | DEC | 10,7 | Etkin faiz oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `RFHA` | [`VTBFHA`](#vtbfha) | Alanların hepsi eşit |
| `SGSART` | [`ATPA`](#atpa) | SGSART eşit |

## VTBFHAPO

Hazine işleminin akışları (tutar, tarih, ödeme) ‡

> İşlemin nakit akışlarını tutar: anapara, faiz, masraf. Nakit planlama ve muhasebe kaydı bu satırlardan üretilir.

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`, `RFHAZU`, `RFHAZB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `RFHAZU` | NUMC | 5 | İşlemin faaliyet numarası |
| `RFHAZB` | NUMC | 4 | İşlemin akış numarası |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `ASTUECK` | DEC | 15,5 | Adet |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `AWKEY` | CHAR | 20 | Kaynak belge anahtarı |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `BBBETR` | CURR | 13,2 | Kayıt tutarı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BHWBETR` | CURR | 13,2 | Yerel para biriminde tutar |
| `BZBETR` | CURR | 13,2 | Ödeme para biriminde tutar |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `DZTERM` | DATS | 8 | Ödeme veya teslim tarihi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi |
| `MNDID` | CHAR | 35 | SEPA talimat numarası |
| `PRKEY` | CHAR | 1 | Birincil etiket (X) |
| `QUANTITY` | - |  | Paketlenen miktar (temel birim) |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `RGATT` | CHAR | 13 | Menkul kıymet sınıfı |
| `RHANDPL` | CHAR | 10 | Borsa |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `SKURSART` | CHAR | 2 | Kur veya fiyat türü |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |
| `STATUS` | CHAR | 1 | Akış kaleminin durumu |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `WBASIS` | CUKY | 5 | Baz para birimi (genellikle yerel) |
| `WZBETR` | CUKY | 5 | Ödeme para birimi |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `SFHAZBA` | CHAR | 4 | Akış türü |
| `DBUCHUNG` | DATS | 8 | Kayıt tarihi |
| `DFAELL` | DATS | 8 | Vade tarihi |
| `DVALUT` | DATS | 8 | Hesaplama (valör) tarihi |
| `DBERVON` | DATS | 8 | Hesaplama döneminin başlangıcı |
| `DBERBIS` | DATS | 8 | Hesaplama döneminin bitişi |
| `PKOND` | DEC | 10,7 | Koşul yüzdesi (faiz oranı) |
| `SSTORNOBWG` | CHAR | 1 | Akış ters kaydedildi göstergesi |
| `RAHABKI` | CHAR | 5 | Kendi ana bankamız |
| `RAHKTID` | CHAR | 5 | Kendi banka hesabımız |
| `RPZAHL` | CHAR | 10 | Ödeme yapılan iş ortağı |
| `RPBANK` | CHAR | 4 | Ödeme yapılan tarafın banka bilgisi |
| `KHWKURS` | - |  | Yerel para birimi kuru |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `RFHA` | [`VTBFHA`](#vtbfha) | Alanların hepsi eşit |
| `SFHAZBA` | [`TZB0A`](#tzb0a) | SFHAZBA = TZB0A.SBEWART |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

## VTBMA

Çerçeve anlaşması (türev ve ödünç işlemleri) ‡

**Birincil anahtar:** `MANDT`, `RMAID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RMAID` | CHAR | 10 | Çerçeve anlaşması numarası |
| `SMATYPE` | CHAR | 3 | Çerçeve anlaşması türü |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `DCLOSE` | DATS | 8 | Sözleşme imza tarihi |
| `DMABEG` | DATS | 8 | Çerçeve anlaşmasının başlangıcı |
| `DMAEND` | DATS | 8 | Çerçeve anlaşmasının bitişi |
| `SALLCR` | CHAR | 1 | Bütün para birimlerine izin var (X) |

## VTBPA

Hazine işleminin ek muhatapları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`, `PARTNER`, `RLTYP`, `TRDATE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `RLTYP` | CHAR | 6 | Rol (örneğin FLCU00: Müşteri muhasebe, FLCU01: Müşteri satış, FLVN00: Satıcı muhasebe, FLVN01: Satıcı satınalma) |
| `TRDATE` | DATS | 8 | İlişkinin sıra tarihi |
| `APPL` | CHAR | 4 | Uygulama alanı |
| `DATE_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `DATE_TO` | DATS | 8 | Geçerlilik bitişi |
| `NODE_KEY` | CHAR | 12 | Düğüm anahtarı |
| `ADR_KIND` | CHAR | 10 | Adres türü (örneğin XXDEFAULT) |
| `TEXT` | CHAR | 50 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER eşit |

## VTBSI

Riskten korunma ilişkisi (işlem ile korunan kalem) ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RSICH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RSICH` | CHAR | 13 | Koruma (hedge) numarası |
| `KLTYP` | NUMC | 2 | Nesne kategorisi |
| `KLART` | CHAR | 4 | Nesne türü |
| `RMAINZUO` | NUMC | 10 | Atama sıra numarası |
| `DBLFZ` | DATS | 8 | Vade başlangıcı |
| `DSICH` | DATS | 8 | Koruma tarihi |
| `WTRANS` | CUKY | 5 | Korunan işlem para birimi |
| `WBASIS` | CUKY | 5 | Baz para birimi (genellikle yerel) |
| `KSICH` | DEC | 13,9 | Koruma kuru (bütçe kuru) |
| `WLWAERS` | CUKY | 5 | Öndeki para birimi |
| `WFWAERS` | CUKY | 5 | İzleyen para birimi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VTBZV

Hazine işleminin ödeme bilgileri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`, `SSIGN`, `WAERS`, `DZVERB`, `SBEWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DZVERB` | DATS | 8 | Ödeme bilgisinin geçerlilik başlangıcı |
| `SBEWART` | CHAR | 4 | Akış türü |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `RFHA` | [`VTBFHA`](#vtbfha) | Alanların hepsi eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

## VTBLV

Karşı taraf limitleri ‡

**Birincil anahtar:** `MANDT`, `SLA`, `RLV`, `SLH`, `DLVB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SLA` | CHAR | 3 | Limit türü |
| `RLV` | NUMC | 20 | Limit kaydı numarası |
| `SLH` | NUMC | 2 | Limit kaydının hiyerarşi düzeyi |
| `DLVB` | DATS | 8 | Limitin geçerlilik başlangıcı |
| `DLVE` | DATS | 8 | Limitin geçerlilik bitişi |
| `BLIMIT` | CURR | 17,2 | İç limit tutarı |
| `ELIMIT` | CURR | 17,2 | Dış limit tutarı |
| `WLIMIT` | CUKY | 5 | Limitin para birimi |
| `PROZLIMIT` | DEC | 5,2 | Uyarı verilecek limit kullanım yüzdesi |
| `COMPERD` | NUMC | 4 | Azami risk süresi (ay) |
| `VLO` | NUMC | 1 | Limitin kaynağı |
| `RELSTATE` | CHAR | 1 | Limitin onay durumu |
| `RELUSER` | CHAR | 12 | Onay durumunu son değiştiren kullanıcı |

## VTBLIE

Limit kullanımı, işlem bazında ‡

**Birincil anahtar:** `MANDT`, `TLI`, `OBJNR`, `SLE`, `SLI`, `DLI`, `VLI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TLI` | CHAR | 2 | Nesne numarası kategorisi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `SLE` | NUMC | 2 | Limit kullanımı hesaplama yöntemi |
| `SLI` | NUMC | 1 | Limit kullanım durumu |
| `DLI` | DATS | 8 | Limit kullanımının esas tarihi |
| `VLI` | DATS | 8 | Limit kullanımının geçerlilik başlangıcı |
| `BLI` | CURR | 17,2 | Limit kullanım tutarı |
| `CLI` | CURR | 17,2 | İşlemin risk tutarı |
| `COLI` | CURR | 17,2 | İşlemin teminat tutarı |
| `WLI` | CUKY | 5 | İşlemin para birimi |
| `RLI` | NUMC | 4 | Risk süresi (ay) |

## VTBLIS

Limit kullanımı, özet ‡

**Birincil anahtar:** `MANDT`, `SLA`, `RLV`, `SLH`, `SLI`, `DLI`, `VLI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SLA` | CHAR | 3 | Limit türü |
| `RLV` | NUMC | 20 | Limit kaydı numarası |
| `SLH` | NUMC | 2 | Limit kaydının hiyerarşi düzeyi |
| `SLI` | NUMC | 1 | Limit kullanım durumu |
| `DLI` | DATS | 8 | Limit kullanımının esas tarihi |
| `VLI` | DATS | 8 | Limit kullanımının geçerlilik başlangıcı |
| `BLI` | CURR | 17,2 | Limit kullanım tutarı |
| `CLI` | CURR | 17,2 | İşlemin risk tutarı |
| `BLS` | CURR | 17,2 | Genel teminat tutarı (toplam) |
| `WLI` | CUKY | 5 | İşlemin para birimi |

## VTIFHA

Türev işlemin dayandığı işlem ‡

**Birincil anahtar:** `MANDT`, `RFHA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `SFGTYP` | NUMC | 3 | İşlem kategorisi (sözleşme, emir, teklif) |
| `SGSART` | CHAR | 3 | Ürün türü |
| `SFHAART` | CHAR | 3 | Finansal işlem türü |
| `RGATT` | CHAR | 13 | Menkul kıymet sınıfı |
| `RFHAZUNR` | NUMC | 5 | Son faaliyetin sıra numarası |
| `RFHAZUL` | NUMC | 5 | Etkin son faaliyetin numarası |
| `SAKTIV` | NUMC | 1 | İşlem veya faaliyetin etkinlik durumu |
| `KONTRH` | CHAR | 10 | Karşı taraf (iş ortağı) |
| `RPORTB` | CHAR | 10 | Portföy |
| `WGSCHFT` | CUKY | 5 | İşlemin para birimi |
| `WGSCHFT1` | CUKY | 5 | Çıkış tarafının para birimi |
| `WGSCHFT2` | CUKY | 5 | Giriş tarafının para birimi |
| `DBLFZ` | DATS | 8 | Vade başlangıcı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `ZUONR` | CHAR | 13 | Tayin (eşleştirme) alanı |
| `DELFZ` | DATS | 8 | Vade bitişi |
| `ABWTYP` | CHAR | 5 | İşlem adımları kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `SGSART` | [`ATPA`](#atpa) | SGSART eşit |

## VTIOF

Opsiyon ek bilgileri ‡

**Birincil anahtar:** `MANDT`, `OPTNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OPTNR` | CHAR | 13 | Opsiyon veya vadeli işlem sınıfı |
| `ORFHA` | CHAR | 13 | Bağlı tezgâh üstü işlemin numarası |
| `SGSART` | CHAR | 3 | Ürün türü |
| `RFHA` | CHAR | 13 | Dayanak işlemin numarası (tek ise) |
| `SOPTAUS` | NUMC | 1 | Kullanım türü (Avrupa veya Amerikan tipi) |
| `DMATUR` | DATS | 8 | Vade sonu tarihi |
| `VERFDA` | CHAR | 5 | Vade sonu türü |
| `MARGART` | CHAR | 5 | Teminat (marj) türü |
| `XNAME` | CHAR | 30 | Opsiyon veya vadeli işlemin adı |
| `NOTTYPE` | CHAR | 1 | Opsiyon veya vadeli işlem kotasyon türü |
| `GATTUNG` | CHAR | 13 | Dayanak varlığın sınıfı |
| `SABRMET` | CHAR | 1 | Hesaplaşma yöntemi |
| `SETTLFL` | CHAR | 1 | Hesaplaşma göstergesi (nakdi, fiziki) |
| `OPTTYP` | NUMC | 3 | Opsiyonun ilk kategorisi |
| `UNUMBER` | DEC | 4 | Dayanak sayısı |
| `WLWAERS` | CUKY | 5 | Öndeki para birimi |
| `WFWAERS` | CUKY | 5 | İzleyen para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `SGSART` | [`ATPA`](#atpa) | SGSART eşit |
| `GATTUNG` | [`VTIUL`](#vtiul) | GATTUNG eşit |

## VTIUL

Türev işlemin dayanak varlığı ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `GATTUNG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GATTUNG` | CHAR | 13 | Dayanak varlığın sınıfı |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `XUNDEL` | CHAR | 30 | Dayanak varlığın adı |
| `SINDEART` | CHAR | 5 | Endeks türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |

## VTVBAR

Tezgâh üstü işlemlerin net bugünkü değerleri ‡

**Birincil anahtar:** `MANDT`, `RANTYP`, `BUKRS`, `RFHA`, `RANLVD`, `OKUART`, `DATABS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `RANLVD` | CHAR | 13 | Sözleşme numarası |
| `OKUART` | CHAR | 3 | Fiyat veya bugünkü değer türü |
| `DATABS` | DATS | 8 | Geçerlilik başlangıcı |
| `BARWERT` | CURR | 15,2 | Net bugünkü değer |
| `WBARWERT` | CUKY | 5 | Net bugünkü değerin para birimi |
| `INTRINSIC_VALUE` | CURR | 17,2 | Opsiyonun içsel değeri |
| `TIME_VALUE` | CURR | 17,2 | Opsiyonun zaman değeri |
| `CLEAN_PRICE` | CURR | 17,2 | Birikmiş faiz hariç fiyat |
| `BARWERT_IN` | CURR | 17,2 | Giriş tarafının bugünkü değeri |
| `BARWERT_OUT` | CURR | 17,2 | Çıkış tarafının bugünkü değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |

## AT10

Hazine işlem türleri ‡

**Birincil anahtar:** `MANDT`, `SGSART`, `SFHAART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SGSART` | CHAR | 3 | Ürün türü |
| `SFHAART` | CHAR | 3 | Finansal işlem türü |
| `SFGTYP` | NUMC | 3 | İşlem kategorisi (sözleşme, emir, teklif) |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `NUMKRANG` | CHAR | 2 | Teklifler için numara aralığı |
| `NUMKRSIM` | CHAR | 2 | Benzetim işlemleri için numara aralığı |
| `ABWTYP` | CHAR | 5 | İşlem adımları kategorisi |
| `SAUTOBUCH` | CHAR | 1 | Kayıt kendiliğinden serbest bırakılır (X) |
| `UNUMKR` | CHAR | 2 | Dayanak işlem için numara aralığı |
| `SLPG` | CHAR | 3 | Limit ürün grubu |
| `SROUND` | CHAR | 1 | Yuvarlama türü |
| `RROUND` | INT1 | 3 | Yuvarlama birimi |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SGSART` | [`ATPA`](#atpa) | SGSART eşit |
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA eşit |

## AT10T

Hazine işlem türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `SGSART`, `SFHAART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SGSART` | CHAR | 3 | Ürün türü |
| `SFHAART` | CHAR | 3 | Finansal işlem türü |
| `XTEXT` | CHAR | 30 | İşlem türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SGSART`, `SFHAART` | [`AT10`](#at10) | Alanların hepsi eşit |

## AT15

Döviz swap oranları ‡

**Birincil anahtar:** `MANDT`, `DGUEL_AB`, `KURST`, `FCURR`, `TCURR`, `DLFZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DGUEL_AB` | DATS | 8 | Swap oranının geçerlilik başlangıcı |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `DLFZ` | NUMC | 6 | Swap vadesi (gün) |
| `KKURS` | DEC | 9,5 | Döviz swap oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## AT81

Hazine yazışma türleri ‡

**Birincil anahtar:** `MANDT`, `CORTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CORTYP` | CHAR | 3 | Yazışma türü |
| `INTERN` | CHAR | 1 | Şirket içi yazışma (X) |
| `ROLETYP` | CHAR | 6 | İş ortağı rolü |
| `ARCHIVE` | CHAR | 1 | Optik arşive konur (X) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SNOREVERSAL` | CHAR | 1 | İlk ters kayıt yazışması üretilmez (X) |
| `PARNUM` | CHAR | 10 | Ortak numarası |
| `PARTYP` | CHAR | 2 | Ortak türü (LS: Mantıksal sistem, KU: Müşteri, LI: Satıcı) |

## AT81T

Hazine yazışma türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `CORTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CORTYP` | CHAR | 3 | Yazışma türü |
| `XCORTYP` | CHAR | 30 | Yazışma türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CORTYP` | [`AT81`](#at81) | CORTYP eşit |

## ATPA

Hazine ürün türü ek ayarları ‡

**Birincil anahtar:** `MANDT`, `SGSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SGSART` | CHAR | 3 | Ürün türü |
| `USGSART` | CHAR | 3 | Dayanak işlemin ürün türü |
| `USFHAART` | CHAR | 3 | Dayanak işlemin işlem türü |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `UNUMBER` | DEC | 4 | Dayanak sayısı |
| `SETTLFL` | CHAR | 1 | Hesaplaşma göstergesi (nakdi, fiziki) |
| `SCAPFLOOR` | NUMC | 1 | Tavan veya taban (cap, floor) göstergesi |
| `NOTTYPE` | CHAR | 1 | Opsiyon veya vadeli işlem kotasyon türü |
| `SABRMET` | CHAR | 1 | Hesaplaşma yöntemi |
| `SOPTAUS` | NUMC | 1 | Kullanım türü (Avrupa veya Amerikan tipi) |
| `OPTTYP` | NUMC | 3 | Opsiyonun ilk kategorisi |

## ATRAS

Hazine kur ve oran tablosu ‡

**Birincil anahtar:** `MANDT`, `RANTYP`, `RANL`, `RHANDPL`, `SKURSART`, `DKURS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `RHANDPL` | CHAR | 10 | Borsa |
| `SKURSART` | CHAR | 2 | Kur veya fiyat türü |
| `DKURS` | DATS | 8 | Kur tarihi |
| `WAERS` | CUKY | 5 | Para birimi |
| `PKUR` | DEC | 10,7 | Yüzde olarak fiyat |
| `PKTKUR` | DEC | 15,6 | Adet veya puan cinsinden fiyat |
| `SKHERK` | CHAR | 10 | Kurun kaynağı |
| `RFGEB` | CHAR | 10 | Kaydı serbest bırakan kişi |
| `DFREI` | DATS | 8 | Serbest bırakma tarihi |
| `TFREI` | TIMS | 6 | Serbest bırakma saati |
| `SKZUSA` | CHAR | 6 | Fiyata ek not |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |

## TZPA

Finansal ürün türleri ‡

**Birincil anahtar:** `MANDT`, `GSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GSART` | CHAR | 3 | Ürün türü |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `SKOGRP` | NUMC | 3 | Koşul grubu |
| `APLAN` | NUMC | 2 | Nakit planlamaya yansıtılacak süre (yıl) |
| `SAKTPAS` | CHAR | 1 | Aktif veya pasif işlem göstergesi |
| `AUSWA` | CHAR | 100 | Alan seçimi kontrolü |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `DSART` | CHAR | 2 | Planlama türü |
| `SLPG` | CHAR | 3 | Limit ürün grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DSART` | [`T037`](05-banka-odeme.md#t037) | DSART eşit |

## TZPAT

Finansal ürün türü adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `GSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GSART` | CHAR | 3 | Ürün türü |
| `LTX` | CHAR | 30 | Uzun ad |
| `LTXKURZ` | CHAR | 10 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GSART` | [`TZPA`](#tzpa) | GSART eşit |

## TZB0A

Akış türleri ‡

**Birincil anahtar:** `MANDT`, `RANTYP`, `SBEWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SBEWAGRP` | CHAR | 2 | Akış türü grubu |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `XBUCHK` | CHAR | 4 | Kayıt kısa metni |
| `JBUCKZ` | CHAR | 1 | Akış muhasebeye kaydedilir (X) |
| `JFDBUC` | CHAR | 1 | Akış nakit yönetimine yansır (X) |
| `SEFFZIVZ` | CHAR | 1 | Etkin faiz hesabındaki işareti |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SVORGKZ` | NUMC | 2 | İşlem göstergesi (borç veya alacak) |
| `SAKTPAS` | CHAR | 1 | Aktif veya pasif işlem göstergesi |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |

## TZB0T

Akış türü adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SSPRAS`, `RANTYP`, `SBEWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSPRAS` | LANG | 1 | Dil anahtarı |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SBEWART` | CHAR | 4 | Akış türü |
| `XBEWART` | CHAR | 30 | Akış türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SBEWART` | [`TZB0A`](#tzb0a) | SBEWART eşit |

## TZK01

Finansal işlem koşul türleri ‡

**Birincil anahtar:** `MANDT`, `RANTYP`, `SKOART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `SKOAREF` | NUMC | 4 | Referans koşul türü |
| `SBEWART1` | CHAR | 4 | Akış türü 1 (borç veya alacak) |
| `SBEWART2` | CHAR | 4 | Akış türü 2 (borç veya alacak) |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `SEFFZIVZ` | CHAR | 1 | Etkin faiz hesabındaki işareti |

## TZK0A

Finansal işlem koşul türü adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `RANTYP`, `SKOART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RANTYP` | CHAR | 1 | Sözleşme türü |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `XKOARTK` | CHAR | 15 | Koşul türünün kısa adı |
| `XKOARTM` | CHAR | 20 | Koşul türünün orta adı |
| `XKOARTL` | CHAR | 30 | Koşul türünün uzun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SKOART` | [`TZK01`](#tzk01) | SKOART eşit |

## VWPANLA

Menkul kıymet ana kaydı (sınıf) ‡

**Birincil anahtar:** `MANDT`, `RANL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `BEMPREIS` | - |  | İhraç fiyatı |
| `DERF` | DATS | 8 | Oluşturma tarihi |
| `GSART` | CHAR | 3 | Ürün türü |
| `INSTITUTE` | CHAR | 40 | Kimliği veren kurum |
| `LOEVM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `PRICE_INDEX` | - |  | Fiyat endeksi |
| `RANLALT1` | CHAR | 13 | Alternatif menkul kıymet kodu 1 |
| `RANLALT2` | CHAR | 13 | Alternatif menkul kıymet kodu 2 |
| `RATING` | CHAR | 3 | Kredi derecesi |
| `RERF` | CHAR | 12 | Oluşturan kullanıcı |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `XALKZ` | CHAR | 15 | Kredinin kısa adı |
| `XALLB` | CHAR | 60 | Kredinin uzun adı |
| `DANDRE` | DATS | 8 | İhraç başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GSART` | [`TZPA`](#tzpa) | GSART eşit |

## VWBEKI

Menkul kıymet kayıtları, belge başlığı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RBELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RBELNR` | CHAR | 10 | Akış belgesi numarası |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `DVORGANG` | DATS | 8 | İşlem tarihi |
| `SVORGANG` | CHAR | 8 | Menkul kıymet işlemi (alım, satım, kupon) |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `RBELNRFI` | CHAR | 10 | Muhasebe belgesi numarası |
| `DORDER` | DATS | 8 | Emir tarihi |
| `NORDER` | NUMC | 8 | Emir numarası |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `RHANDPL` | CHAR | 10 | Borsa |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VWBEPI

Menkul kıymet kayıtları, belge kalemi ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RBELNR`, `RPOSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RBELNR` | CHAR | 10 | Akış belgesi numarası |
| `RPOSNR` | CHAR | 3 | İşlem numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `SCWHR` | CUKY | 5 | Hesaplaşma para birimi |
| `ASTUECK` | DEC | 15,5 | Adet |
| `BCWHR` | CURR | 13,2 | Hesaplaşma tutarı |
| `BHWHR` | CURR | 13,2 | Yerel para biriminde tutar |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru |
| `DDISPO` | DATS | 8 | Valör veya planlama günü |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SVORGKZ` | NUMC | 2 | İşlem göstergesi (borç veya alacak) |
| `SREFBEW` | CHAR | 4 | Referans akış türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `PRKEY` | CHAR | 10 | Ödeme talebi numarası |
| `BUSTRANSID` | RAW | 16 | Kaynak iş işleminin kimliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `BUKRS`, `RBELNR` | [`VWBEKI`](#vwbeki) | Alanların hepsi eşit |

## VWBEPP

Menkul kıymet planlı akışları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RANL`, `RLDEPO`, `DTRANS`, `TTRANS`, `NTRANS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `DTRANS` | DATS | 8 | Akış anahtarı: sistem tarihi |
| `TTRANS` | TIMS | 6 | Akış anahtarı: sistem saati |
| `NTRANS` | NUMC | 4 | Akış anahtarı: sıra numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `DVORGANG` | DATS | 8 | İşlem tarihi |
| `SVORGANG` | CHAR | 8 | Menkul kıymet işlemi (alım, satım, kupon) |
| `NVORGANG` | CHAR | 3 | İşlem numarası |
| `SCWHR` | CUKY | 5 | Hesaplaşma para birimi |
| `ASTUECK` | DEC | 15,5 | Adet |
| `BCWHR` | CURR | 13,2 | Hesaplaşma tutarı |
| `BHWHR` | CURR | 13,2 | Yerel para biriminde tutar |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru |
| `DORDER` | DATS | 8 | Emir tarihi |
| `DDISPO` | DATS | 8 | Valör veya planlama günü |
| `BLIMIT` | CURR | 13,2 | Limit fiyat (adet kotasyonlu) |
| `NORDER` | NUMC | 8 | Emir numarası |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `RHANDPL` | CHAR | 10 | Borsa |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SVORGKZ` | NUMC | 2 | İşlem göstergesi (borç veya alacak) |
| `SREFBEW` | CHAR | 4 | Referans akış türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `BUSTRANSID` | RAW | 16 | Kaynak iş işleminin kimliği |
| `RBELNRFI` | CHAR | 10 | Muhasebe belgesi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VWORDE

Menkul kıymet emirleri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `NORDER`, `DTRANS`, `TTRANS`, `NTRANS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `NORDER` | NUMC | 8 | Emir numarası |
| `DTRANS` | DATS | 8 | Akış anahtarı: sistem tarihi |
| `TTRANS` | TIMS | 6 | Akış anahtarı: sistem saati |
| `NTRANS` | NUMC | 4 | Akış anahtarı: sıra numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RANL` | CHAR | 13 | Menkul kıymet numarası (sınıf) |
| `RLDEPO` | CHAR | 10 | Menkul kıymet hesabı |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `DVORGANG` | DATS | 8 | İşlem tarihi |
| `SVORGANG` | CHAR | 8 | Menkul kıymet işlemi (alım, satım, kupon) |
| `SCWHR` | CUKY | 5 | Hesaplaşma para birimi |
| `ASTUECK` | DEC | 15,5 | Adet |
| `BCWHR` | CURR | 13,2 | Hesaplaşma tutarı |
| `BHWHR` | CURR | 13,2 | Yerel para biriminde tutar |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru |
| `DORDER` | DATS | 8 | Emir tarihi |
| `DDISPO` | DATS | 8 | Valör veya planlama günü |
| `BLIMIT` | CURR | 13,2 | İç limit tutarı |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `RHANDPL` | CHAR | 10 | Borsa |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `RFHA` | CHAR | 13 | Finansal işlem numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `RANL` | [`VWPANLA`](#vwpanla) | RANL eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VDARL

Verilen ve alınan krediler (kredi sözleşmesi) ‡

> Kredi yönetiminin ana tablosudur; müşteri kredi limitiyle (`KNKK`) ilgisi yoktur.

**Birincil anahtar:** `MANDT`, `BUKRS`, `SARCHIV`, `RANL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SARCHIV` | CHAR | 1 | Arşivleme göstergesi |
| `RANL` | CHAR | 13 | Kredi sözleşmesi numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `GSART` | CHAR | 3 | Ürün türü |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `STITEL` | NUMC | 3 | Kredi türü |
| `SBILK` | CHAR | 2 | Bilanço göstergesi |
| `XALKZ` | CHAR | 15 | Kredinin kısa adı |
| `XALLB` | CHAR | 60 | Kredinin uzun adı |
| `XAKT` | CHAR | 32 | Dosya numarası |
| `SGR1` | CHAR | 6 | Serbest grup anahtarı 1 |
| `SGR2` | CHAR | 6 | Serbest grup anahtarı 2 |
| `RANLKET` | CHAR | 13 | Ana kredi numarası |
| `RANTRAG` | CHAR | 13 | Başvuru numarası |
| `DBLFZ` | DATS | 8 | Vade başlangıcı |
| `DELFZ` | DATS | 8 | Vade bitişi |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `BEGRU` | CHAR | 4 | Yetki grubu |
| `RPORTB` | CHAR | 10 | Portföy |
| `SPLIT` | CHAR | 1 | Tahakkuk kalemlerinin bölünmesi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `SAKTPAS` | CHAR | 1 | Aktif veya pasif işlem göstergesi |
| `GSBER` | CHAR | 4 | İş alanı |
| `DCLOSE` | DATS | 8 | Kredinin kapanış tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `GSART` | [`TZPA`](#tzpa) | GSART eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VDBEKI

Kredi hareketleri, belge başlığı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RBELKPFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RBELKPFD` | CHAR | 10 | Kredi belge başlığının numarası |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `RANL` | CHAR | 13 | Sözleşme numarası |
| `DGUEL_KK` | DATS | 8 | Koşulun geçerlilik başlangıcı |
| `NLFD_ANG` | NUMC | 3 | Teklif sıra numarası |
| `DVORGANG` | DATS | 8 | İşlem tarihi |
| `SVORGANG` | CHAR | 4 | Kredi işlemi (faaliyet) |
| `NVORGANG` | CHAR | 3 | İşlem numarası |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `GSBER` | CHAR | 4 | İş alanı |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `DORDER` | DATS | 8 | Emir tarihi |
| `NORDER` | NUMC | 8 | Emir numarası |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `RANL` | [`VDARL`](#vdarl) | Alanların hepsi eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VDBEPI

Kredi hareketleri, belge kalemi ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RBELKPFD`, `RPOSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RBELKPFD` | CHAR | 10 | Kredi belge başlığının numarası |
| `RPOSNR` | CHAR | 3 | İşlem numarası |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SREFBEW` | CHAR | 4 | Referans akış türü |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `BCWHR` | CURR | 13,2 | Hesaplaşma tutarı |
| `SCWHR` | CUKY | 5 | Hesaplaşma para birimi |
| `BHWHR` | CURR | 13,2 | Yerel para biriminde tutar |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru |
| `DDISPO` | DATS | 8 | Ödeme tarihi |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BVTYP` | CHAR | 4 | Muhatap banka türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `MABER` | CHAR | 2 | İhtar alanı |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `MWART` | CHAR | 1 | Vergi türü (A: Satış vergisi, V: Alış vergisi) |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `DTRANS` | DATS | 8 | Akış anahtarı: sistem tarihi |
| `TTRANS` | TIMS | 6 | Akış anahtarı: sistem saati |
| `NTRANS` | NUMC | 4 | Akış anahtarı: sıra numarası |
| `GSBER` | CHAR | 4 | İş alanı |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SVORGKZ` | NUMC | 2 | İşlem göstergesi (borç veya alacak) |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `NORDER` | NUMC | 8 | Emir numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası |
| `XPORE` | CHAR | 1 | Kalemler ayrı ayrı ödenir (X) |
| `PRKEY` | CHAR | 10 | Birincil etiket (X) |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `SROUND` | CHAR | 1 | Yuvarlama türü |
| `MNDID` | CHAR | 35 | SEPA talimat numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `BUKRS`, `RBELKPFD` | [`VDBEKI`](#vdbeki) | Alanların hepsi eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

## VDBEPP

Kredinin planlı ödeme akışları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RANL`, `DTRANS`, `TTRANS`, `NTRANS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RANL` | CHAR | 13 | Sözleşme numarası |
| `DTRANS` | DATS | 8 | Akış anahtarı: sistem tarihi |
| `TTRANS` | TIMS | 6 | Akış anahtarı: sistem saati |
| `NTRANS` | NUMC | 4 | Akış anahtarı: sıra numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `DVORGANG` | DATS | 8 | İşlem tarihi |
| `SVORGANG` | CHAR | 4 | Menkul kıymet işlemi (alım, satım, kupon) |
| `NVORGANG` | CHAR | 3 | İşlem numarası |
| `SBEWART` | CHAR | 4 | Akış türü |
| `SREFBEW` | CHAR | 4 | Referans akış türü |
| `SBEWZITI` | CHAR | 4 | Akış kategorisi (faiz, anapara, masraf) |
| `SSOLHAB` | CHAR | 1 | Borç veya alacak göstergesi |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `SANLF` | NUMC | 3 | Ürün kategorisi (döviz, para piyasası, menkul kıymet) |
| `DGUEL_KK` | DATS | 8 | Koşulun geçerlilik başlangıcı |
| `NLFD_ANG` | NUMC | 3 | Teklif sıra numarası |
| `SSTATI` | NUMC | 2 | Kaydın durumu |
| `GSART` | CHAR | 3 | Ürün türü |
| `GSBER` | CHAR | 4 | İş alanı |
| `DORDER` | DATS | 8 | Emir tarihi |
| `NORDER` | NUMC | 8 | Emir numarası |
| `BCWHR` | CURR | 13,2 | Hesaplaşma tutarı |
| `SCWHR` | CUKY | 5 | Hesaplaşma para birimi |
| `BHWHR` | CURR | 13,2 | Yerel para biriminde tutar |
| `KURS2` | DEC | 9,5 | İkinci yerel para biriminin kuru |
| `DDISPO` | DATS | 8 | Valör veya planlama günü |
| `ATAGE` | NUMC | 6 | Faiz günü sayısı |
| `ABASTAGE` | NUMC | 6 | Faiz hesabında baz gün sayısı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `RBANKK` | CHAR | 10 | Banka hesabı |
| `JZINSBAS` | CHAR | 1 | Akış faiz matrahına girer (X) |
| `BBASIS` | CURR | 13,2 | Hesaplama matrahı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BVTYP` | CHAR | 4 | Muhatap banka türü |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `MABER` | CHAR | 2 | İhtar alanı |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `ZINKZ` | CHAR | 2 | Faiz hesaplamasından hariç (X) |
| `SBERFIMA` | CHAR | 4 | Nakit akışı hesaplama kategorisi |
| `SVORGKZ` | NUMC | 2 | İşlem göstergesi (borç veya alacak) |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `ZFBDT` | DATS | 8 | Ödeme tarihi |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZZ` | NUMC | 3 | İlgili faturanın kalem numarası |
| `XPORE` | CHAR | 1 | Kalemler ayrı ayrı ödenir (X) |
| `PRKEY` | CHAR | 10 | Birincil etiket (X) |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `SROUND` | CHAR | 1 | Yuvarlama türü |
| `MNDID` | CHAR | 35 | SEPA talimat numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `BUKRS`, `RANL` | [`VDARL`](#vdarl) | Alanların hepsi eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `GSART` | [`TZPA`](#tzpa) | GSART eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `ZAHLS` | [`T008`](05-banka-odeme.md#t008) | ZAHLS eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

## VDHOKO

Kredi dosyası başlığı ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `STYP`, `RHORD`, `SVYM`, `SVNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `STYP` | CHAR | 1 | İşlem türü |
| `RHORD` | CHAR | 10 | Ana dosya kimliği |
| `SVYM` | ACCP | 6 | Dosya sürümü (yıl ve ay) |
| `SVNR` | NUMC | 3 | Dosya sürümünün sıra numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `SVERT` | CHAR | 1 | Kalan tutarın dağıtım anahtarı |
| `BEGRU` | CHAR | 4 | Yetki grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VDZV

Kredinin ödeme bilgileri ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `RFHA`, `SSIGN`, `WAERS`, `DZVERB`, `SBEWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RFHA` | CHAR | 13 | Sözleşme numarası |
| `SSIGN` | CHAR | 1 | Akışın yönü (+ giriş, - çıkış) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DZVERB` | DATS | 8 | Ödeme bilgisinin geçerlilik başlangıcı |
| `SBEWART` | CHAR | 4 | Akış türü |
| `CRUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `DCRDAT` | DATS | 8 | Oluşturma tarihi |
| `TCRTIM` | TIMS | 6 | Oluşturma saati |
| `UPUSER` | CHAR | 12 | Son değiştiren kullanıcı |
| `DUPDAT` | DATS | 8 | Son değişiklik tarihi |
| `TUPTIM` | TIMS | 6 | Son değişiklik saati |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |
| `MNDID` | CHAR | 35 | SEPA talimat numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `RFHA` | [`VTBFHA`](#vtbfha) | RFHA eşit |
| `BUKRS, HBKID, HKTID` | [`T012K`](05-banka-odeme.md#t012k) | Üç alan da eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

## T056

Faiz göstergesi genel ayarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VZSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VZSKZ` | CHAR | 2 | Faiz hesaplama göstergesi |
| `KENNZ` | CHAR | 1 | Faiz hesaplama türü (kalem faizi veya bakiye faizi) |
| `VZSKZ_L` | CHAR | 1 | Faiz göstergesi hesap numarasından alınır (X) |

## T056A

Faiz göstergesi adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VZSKZ`, `WAERS`, `DATAB`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VZSKZ` | CHAR | 10 | Faiz hesaplama göstergesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `DATAB` | CHAR | 8 | Geçerlilik başlangıcı |
| `LFDNR` | CHAR | 3 | Sıra numarası |
| `BWART` | CHAR | 5 | Dış hareket türü |
| `GSART` | CHAR | 3 | İşlem türü (referans faiz) |
| `BTRGAB` | CURR | 13,2 | Tutar alt sınırı |
| `ZUSCHLZINS` | DEC | 9,6 | Referans faize eklenen veya düşülen oran |
| `PGEBUEHR` | CURR | 13,2 | Masraf tutarı |
| `REFERENZ` | CHAR | 10 | Referans faiz oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `REFERENZ` | [`T056R`](#t056r) | REFERENZ eşit |

## T056P

Referans faiz oranlarının değerleri ‡

**Birincil anahtar:** `MANDT`, `REFERENZ`, `DATAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `REFERENZ` | CHAR | 10 | Referans faiz oranı |
| `DATAB` | CHAR | 8 | Geçerlilik başlangıcı |
| `ZSOLL` | DEC | 10,7 | Faiz oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `REFERENZ` | [`T056R`](#t056r) | REFERENZ eşit |

## T056R

Referans faiz oranı tanımları ‡

**Birincil anahtar:** `MANDT`, `REFERENZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `REFERENZ` | CHAR | 10 | Referans faiz oranı |
| `ZILABEZ` | CHAR | 60 | Referans faiz oranının uzun adı |
| `ZIKUBEZ` | CHAR | 15 | Referans faiz oranının kısa adı |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `WAERS` | CUKY | 5 | Para birimi |
| `FINANZORT` | CHAR | 20 | Finans merkezi |
| `LAUFZEIT` | DEC | 3 | Vade |
| `MASSEINH` | CHAR | 1 | Vade birimi (gün, ay, yıl) |

## T056S

Referans faiz oranı adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VZSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VZSKZ` | CHAR | 10 | Faiz hesaplama göstergesi |
| `KLART` | CHAR | 1 | Sınıf türü |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `BLART` | CHAR | 2 | Belge türü |
| `ZINRT` | NUMC | 2 | Faiz hesaplama sıklığı (ay) |
| `ABRTG` | NUMC | 2 | Faiz hesaplama kesim günü |
| `GRZBT` | CURR | 13,2 | Faiz için alt veya üst tutar sınırı |
| `FUNCTBAUST` | CHAR | 30 | Farklı faiz hesabı için fonksiyon modülü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |

## T056U

Müşteri ve satıcı kalemleri için faiz ayarları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VZSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VZSKZ` | CHAR | 10 | Faiz hesaplama göstergesi |
| `KLART` | CHAR | 1 | Sınıf türü |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `GRZBT` | CURR | 13,2 | Faiz için alt veya üst tutar sınırı |
| `TOLTG` | NUMC | 2 | Gecikme faizi için tolerans günü |
| `TRATG` | NUMC | 2 | Gecikme faizinde havale (transfer) günü |
| `POST` | CHAR | 1 | Faiz kaydedilir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART eşit |

## T056Z

Zamana bağlı faiz oranları ‡

**Birincil anahtar:** `MANDT`, `VZSKZ`, `WAERS`, `DATAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VZSKZ` | CHAR | 2 | Faiz hesaplama göstergesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `DATAB` | CHAR | 8 | Geçerlilik başlangıcı |
| `ZINSO` | DEC | 7,3 | Borç faiz oranı |
| `ZINHA` | DEC | 7,3 | Alacak faiz oranı |

## T035D

Nakit yönetimi hesap adları ‡

**Birincil anahtar:** `MANDT`, `BUKRS`, `DISKB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `DISKB` | CHAR | 10 | Nakit yönetimi hesap adı |
| `BNKKO` | CHAR | 10 | Banka ana hesabı |
| `XPSSK` | CHAR | 1 | Yalnızca nakit yönetimi için (X) |
| `XHBZA` | CHAR | 1 | Ödeme talepleri için ana banka hesabı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T035T

Nakit planlama grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `GRUPP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GRUPP` | CHAR | 10 | Nakit planlama grubu |
| `TEXTL` | CHAR | 30 | Tanım |
| `TEXTK` | CHAR | 10 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP eşit |

## T036T

Nakit planlama düzeyi adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `EBENE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `LTEXT` | CHAR | 30 | Uzun ad |
| `KTEXT` | CHAR | 10 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBENE` | [`T036`](05-banka-odeme.md#t036) | EBENE eşit |

## T037T

Nakit planlama türü adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `FDART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FDART` | CHAR | 2 | Planlama türü |
| `DATXT` | CHAR | 20 | Planlama türünün adı |
