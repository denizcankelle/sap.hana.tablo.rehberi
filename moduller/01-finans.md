# Finans ve Genel Muhasebe Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ACDOCA`](#acdoca) | Evrensel yevmiye (Universal Journal): genel muhasebe, kontrol, duran varlık ve malzeme defteri kalemleri | 60 |
| [`BKPF`](#bkpf) | Muhasebe belgesi başlığı | 25 |
| [`BSEG`](#bseg) | Muhasebe belgesi kalemi (giriş görünümü) | 55 |
| [`BSET`](#bset) | Belgenin vergi satırları (matrah ve vergi) | 16 |
| [`SKA1`](#ska1) | Ana hesap kartı (hesap planı düzeyi) | 13 |
| [`SKAT`](#skat) | Ana hesap adları | 6 |
| [`SKB1`](#skb1) | Ana hesap kartı (şirket kodu düzeyi) | 14 |
| [`T001`](#t001) | Şirket kodları | 14 |
| [`T880`](#t880) | Şirketler (konsolidasyon birimleri) | 6 |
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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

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
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı * |
| `KSCHL` | CHAR | 4 | Koşul türü * |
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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SAKNR` | [`SKA1`](#ska1) | SAKNR eşit, KTOPL şirketin hesap planı (T001) |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RCOMP` | [`T880`](#t880) | RCOMP eşit |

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

## T003

Belge türleri

**Birincil anahtar:** `MANDT`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `BLART` | CHAR | 2 | Belge türü * |
| `NUMKR` | CHAR | 2 | Numara aralığı * |
| `KOARS` | CHAR | 5 | İzin verilen hesap türleri * |
| `STBLA` | CHAR | 2 | Ters kayıtta kullanılacak belge türü * |

**Yayımlanmış CDS görünümü:** `I_ACCOUNTINGDOCUMENTTYPE`

## T003T

Belge türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) * |
| `BLART` | CHAR | 2 | Belge türü * |
| `LTEXT` | CHAR | 20 | Belge türü adı * |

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
| `BSCHL` | CHAR | 2 | Kayıt anahtarı * |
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
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması * |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) * |
| `TEXT1` | CHAR | 50 | Vergi göstergesi adı * |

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
| `ZTERM` | CHAR | 4 | Ödeme koşulu * |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı * |
| `ZFAEL` | NUMC | 2 | Vade başlangıcı için sabit gün * |
| `ZTAG1` | DEC | 3 | 1. iskonto süresi (gün) * |
| `ZPRZ1` | DEC | 5,3 | 1. iskonto yüzdesi * |
| `ZTAG2` | DEC | 3 | 2. iskonto süresi (gün) * |
| `ZPRZ2` | DEC | 5,3 | 2. iskonto yüzdesi * |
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
| `ZTERM` | CHAR | 4 | Ödeme koşulu * |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı * |
| `TEXT1` | CHAR | 50 | Ödeme koşulu açıklaması * |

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
