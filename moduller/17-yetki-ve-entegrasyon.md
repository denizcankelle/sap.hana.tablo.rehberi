# Yetki, Entegrasyon ve Arka Plan İşleri Modülü

[← Ana sayfa](../README.md) · 41 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AGR_1251`](#agr_1251) | Rollerin yetki değerleri | 10 |
| [`AGR_USERS`](#agr_users) | Kullanıcılara atanan roller | 9 |
| [`EDID4`](#edid4) | IDoc veri kayıtları | 9 |
| [`EDIDC`](#edidc) | IDoc kontrol kayıtları | 45 |
| [`EDIDS`](#edids) | IDoc durum geçmişi | 17 |
| [`BALHDR`](#balhdr) | Uygulama günlüğü başlıkları (SLG1) | 14 |
| [`NRIV`](#nriv) | Numara aralıkları | 9 |
| [`TBTCO`](#tbtco) | Arka plan işleri (job) | 14 |
| [`USR04`](#usr04) | Kullanıcının yetki profilleri | 7 |
| [`USR21`](#usr21) | Kullanıcı ile adres kaydının bağlantısı | 6 |
| [`AGR_DEFINE`](#agr_define) | Yetki rolleri ‡ | 7 |
| [`EDP12`](#edp12) | IDoc ortak profili: giden mesajların çıktı kontrolü ‡ | 12 |
| [`EDP13`](#edp13) | IDoc ortak profili: giden mesajlar ‡ | 22 |
| [`EDP21`](#edp21) | IDoc ortak profili: gelen mesajlar ‡ | 15 |
| [`EDPP1`](#edpp1) | IDoc ortak profilleri ‡ | 9 |
| [`EDIPOA`](#edipoa) | ALE bağlantı noktaları (tRFC portları) ‡ | 4 |
| [`EDID2`](#edid2) | IDoc veri kayıtları, 3.0C ile 3.1 arası ‡ | 9 |
| [`TBDLS`](#tbdls) | Mantıksal sistemler ‡ | 1 |
| [`USR01`](#usr01) | Kullanıcının oturum ayarları ‡ | 11 |
| [`USR03`](#usr03) | Kullanıcı adres bilgileri (eski) ‡ | 23 |
| [`USR05`](#usr05) | Kullanıcının parametre değerleri ‡ | 4 |
| [`USR40`](#usr40) | Kullanılması yasak parolalar ‡ | 2 |
| [`UST04`](#ust04) | Kullanıcıya atanmış yetki profilleri ‡ | 3 |
| [`AGR_TEXTS`](#agr_texts) | Rol adları ve açıklamaları ‡ | 5 |
| [`AGR_TCODES`](#agr_tcodes) | Rolün menüsündeki işlem kodları ‡ | 8 |
| [`AGR_AGRS`](#agr_agrs) | Birleşik rolün içerdiği tekil roller ‡ | 4 |
| [`USRBF2`](#usrbf2) | Kullanıcının yetkileri (nesne ve yetki) ‡ | 4 |
| [`UST10S`](#ust10s) | Yetki profilinin içerdiği yetkiler ‡ | 5 |
| [`UST12`](#ust12) | Yetki değerleri ‡ | 7 |
| [`USR10`](#usr10) | Yetki profilleri ‡ | 4 |
| [`USR12`](#usr12) | Yetkiler ‡ | 4 |
| [`USH02`](#ush02) | Kullanıcı oturum bilgilerinin değişiklik geçmişi ‡ | 10 |
| [`USGRP`](#usgrp) | Kullanıcı grupları ‡ | 2 |
| [`USGRPT`](#usgrpt) | Kullanıcı grubu adları ‡ | 4 |
| [`TBD05`](#tbd05) | ALE dağıtım modeli: ileti türleri ‡ | 11 |
| [`BDCP2`](#bdcp2) | Değişiklik işaretçileri (birleşik) ‡ | 14 |
| [`USOBT_C`](#usobt_c) | İşlem kodunun yetki önerileri (SU24, müşteri) ‡ | 9 |
| [`USOBX_C`](#usobx_c) | İşlem kodunun yetki kontrol göstergeleri (SU24, müşteri) ‡ | 8 |
| [`AGR_1252`](#agr_1252) | Rolün organizasyon düzeyi değerleri ‡ | 6 |
| [`TOBJ`](#tobj) | Yetki nesneleri ‡ | 4 |
| [`TDDAT`](#tddat) | Tabloların yetki grupları ‡ | 2 |

## AGR_1251

Rollerin yetki değerleri

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `COUNTER`

> Rolün yetki değerleridir. Rolün menüsündeki işlem kodları ayrı bir tabloda tutulur.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `COUNTER` | NUMC | 6 | Sayaç |
| `OBJECT` | CHAR | 10 | Yetki nesnesi (örneğin S_TCODE) |
| `AUTH` | CHAR | 12 | Yetki kaydının adı |
| `FIELD` | CHAR | 10 | Yetki alanı |
| `LOW` | CHAR | 40 | Alt değer |
| `HIGH` | CHAR | 40 | Üst değer |
| `MODIFIED` | CHAR | 1 | Değiştirilme durumu |
| `DELETED` | CHAR | 1 | Etkin değil (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME eşit |

## AGR_USERS

Kullanıcılara atanan roller

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `UNAME`, `FROM_DAT`, `TO_DAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `UNAME` | CHAR | 12 | Kullanıcı adı |
| `FROM_DAT` | DATS | 8 | Atamanın başlangıcı |
| `TO_DAT` | DATS | 8 | Atamanın bitişi |
| `CHANGE_DAT` | DATS | 8 | Değişiklik tarihi |
| `CHANGE_TIM` | TIMS | 6 | Değişiklik saati |
| `ORG_FLAG` | CHAR | 1 | Organizasyon yönetiminden atandı |
| `COL_FLAG` | CHAR | 1 | Bileşik rolden geldi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME eşit |

## EDID4

IDoc veri kayıtları

**Birincil anahtar:** `MANDT`, `DOCNUM`, `COUNTER`, `SEGNUM`

> `SDATA` alanı bölümün bütün verisini tek metinde tutar; alanlara ayırmak için bölüm yapısını WE60'tan bakın.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOCNUM` | NUMC | 16 | IDoc numarası |
| `COUNTER` | NUMC | 3 | Küme sayacı |
| `SEGNUM` | NUMC | 6 | Bölüm (segment) sıra numarası |
| `SEGNAM` | CHAR | 30 | Bölümün adı |
| `PSGNUM` | NUMC | 6 | Üst bölümün numarası |
| `HLEVEL` | NUMC | 2 | Hiyerarşi düzeyi |
| `DTINT2` | INT2 | 5 | Verinin uzunluğu |
| `SDATA` | LCHR | 1000 | Bölümün verisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOCNUM` | [`EDIDC`](#edidc) | DOCNUM eşit |

## EDIDC

IDoc kontrol kayıtları

**Birincil anahtar:** `MANDT`, `DOCNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOCNUM` | NUMC | 16 | IDoc numarası |
| `STATUS` | CHAR | 2 | Durum (53: Kaydedildi, 51: Hata, 64: İşlenmeyi bekliyor, 03: Porta iletildi) |
| `DIRECT` | CHAR | 1 | Yön (1: Giden, 2: Gelen) |
| `MESTYP` | CHAR | 30 | Mesaj türü (örneğin ORDERS, INVOIC) |
| `IDOCTP` | CHAR | 30 | Temel IDoc türü |
| `CIMTYP` | CHAR | 30 | Genişletme türü |
| `MESCOD` | CHAR | 3 | Mesaj varyantı |
| `MESFCT` | CHAR | 3 | Mesaj işlevi |
| `SNDPRT` | CHAR | 2 | Gönderenin türü (LS: Mantıksal sistem, KU: Müşteri, LI: Satıcı) |
| `SNDPRN` | CHAR | 10 | Gönderenin numarası |
| `SNDPOR` | CHAR | 10 | Gönderenin portu |
| `RCVPRT` | CHAR | 2 | Alıcının türü |
| `RCVPRN` | CHAR | 10 | Alıcının numarası |
| `RCVPOR` | CHAR | 10 | Alıcının portu |
| `CREDAT` | DATS | 8 | Oluşturulma tarihi |
| `CRETIM` | TIMS | 6 | Oluşturulma saati |
| `UPDDAT` | DATS | 8 | Son değişiklik tarihi |
| `UPDTIM` | TIMS | 6 | Son değişiklik saati |
| `TEST` | CHAR | 1 | Test IDoc'u (X) |
| `ARCKEY` | CHAR | 70 | Karşı sistemdeki kimlik |
| `DOCREL` | CHAR | 4 | IDoc'un SAP sürümü ‡ |
| `DOCTYP` | CHAR | 8 | IDoc türü (eski alan) ‡ |
| `RCVSAD` | CHAR | 10 | Alıcı adresi ‡ |
| `RCVSMN` | CLNT | 3 | Alıcı adresinin üst birim (client)si ‡ |
| `RCVSCA` | CHAR | 3 | Alıcının iletişim türü ‡ |
| `RCVSLF` | CHAR | 3 | Alıcı adresinin sıra numarası ‡ |
| `RCVLAD` | CHAR | 70 | Alıcının mantıksal adresi ‡ |
| `STD` | CHAR | 1 | EDI standardı (E: EDIFACT, X: ANSI X12) ‡ |
| `STDVRS` | CHAR | 6 | EDI standardının sürümü ‡ |
| `STDMES` | CHAR | 6 | EDI mesaj türü ‡ |
| `OUTMOD` | CHAR | 1 | Çıktı biçimi (toplu veya hemen) ‡ |
| `SNDSAD` | CHAR | 10 | Gönderen adresi ‡ |
| `SNDSMN` | CLNT | 3 | Gönderen adresinin üst birim (client)si ‡ |
| `SNDSCA` | CHAR | 3 | Gönderenin iletişim türü ‡ |
| `SNDSLF` | CHAR | 3 | Gönderen adresinin sıra numarası ‡ |
| `SNDLAD` | CHAR | 70 | Gönderenin mantıksal adresi ‡ |
| `REFINT` | CHAR | 14 | EDI değişim dosyası referansı ‡ |
| `REFGRP` | CHAR | 14 | EDI mesaj grubu referansı ‡ |
| `REFMES` | CHAR | 14 | EDI mesaj referansı ‡ |
| `RCVPFC` | CHAR | 2 | Alıcının muhatap işlevi ‡ |
| `SNDPFC` | CHAR | 2 | Gönderenin muhatap işlevi ‡ |
| `SERIAL` | CHAR | 20 | Seri numarası profili (depo tarafı) ‡ |
| `EXPRSS` | CHAR | 1 | Gelen işlemede öncelik (X) ‡ |
| `MAXSEGNUM` | NUMC | 6 | Veri kaydı sayısı ‡ |

## EDIDS

IDoc durum geçmişi

**Birincil anahtar:** `MANDT`, `DOCNUM`, `LOGDAT`, `LOGTIM`, `COUNTR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOCNUM` | NUMC | 16 | IDoc numarası |
| `LOGDAT` | DATS | 8 | Durum tarihi |
| `LOGTIM` | TIMS | 6 | Durum saati |
| `COUNTR` | NUMC | 16 | Durum sayacı |
| `STATUS` | CHAR | 2 | Durum |
| `STATXT` | CHAR | 70 | Durum metni |
| `STATYP` | CHAR | 1 | Mesaj türü (E: Hata, W: Uyarı, S: Başarılı) |
| `STAMID` | CHAR | 20 | Mesaj sınıfı |
| `STAMNO` | NUMC | 3 | Mesaj numarası |
| `STAPA1` | CHAR | 50 | 1. mesaj değişkeni |
| `STAPA2` | CHAR | 50 | 2. mesaj değişkeni |
| `SEGNUM` | NUMC | 6 | Hatalı bölüm |
| `SEGFLD` | CHAR | 30 | Hatalı alan |
| `UNAME` | CHAR | 12 | Kullanıcı |
| `CREDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `CRETIM` | TIMS | 6 | Oluşturulma saati ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOCNUM` | [`EDIDC`](#edidc) | DOCNUM eşit |

## BALHDR

Uygulama günlüğü başlıkları (SLG1)

**Birincil anahtar:** `MANDANT`, `LOGNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `LOGNUMBER` | CHAR | 20 | Günlük numarası |
| `OBJECT` | CHAR | 20 | Günlük nesnesi |
| `SUBOBJECT` | CHAR | 20 | Günlük alt nesnesi |
| `EXTNUMBER` | CHAR | 100 | Dış kimlik (örneğin belge numarası) |
| `ALDATE` | DATS | 8 | Günlük tarihi |
| `ALTIME` | TIMS | 6 | Günlük saati |
| `ALUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `ALTCODE` | CHAR | 20 | İşlem kodu |
| `ALPROG` | CHAR | 40 | Program adı |
| `ALDATE_DEL` | DATS | 8 | Silinebileceği tarih |
| `MSG_CNT_AL` | NUMC | 6 | Toplam mesaj sayısı |
| `MSG_CNT_E` | NUMC | 6 | Hata mesajı sayısı |
| `MSG_CNT_W` | NUMC | 6 | Uyarı mesajı sayısı |

## NRIV

Numara aralıkları

**Birincil anahtar:** `CLIENT`, `OBJECT`, `SUBOBJECT`, `NRRANGENR`, `TOYEAR`

> `NRLEVEL` son verilen numaradır. Bellek arabelleği kullanılıyorsa gerçek son belgeden ileride olabilir.

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `OBJECT` | CHAR | 10 | Numara aralığı nesnesi (örneğin RF_BELEG: Muhasebe belgesi) |
| `SUBOBJECT` | CHAR | 6 | Alt nesne (örneğin şirket kodu) |
| `NRRANGENR` | CHAR | 2 | Aralık numarası |
| `TOYEAR` | NUMC | 4 | Geçerli olduğu son mali yıl |
| `FROMNUMBER` | CHAR | 20 | İlk numara |
| `TONUMBER` | CHAR | 20 | Son numara |
| `NRLEVEL` | NUMC | 20 | Son verilen numara |
| `EXTERNIND` | CHAR | 1 | Dışarıdan numara verilir (X) |

## TBTCO

Arka plan işleri (job)

**Birincil anahtar:** `JOBNAME`, `JOBCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `JOBNAME` | CHAR | 32 | İşin adı |
| `JOBCOUNT` | CHAR | 8 | İşin numarası |
| `STATUS` | CHAR | 1 | Durum (S: Serbest, R: Çalışıyor, F: Bitti, A: İptal oldu, P: Planlandı) * |
| `SDLSTRTDT` | DATS | 8 | Planlanan başlangıç tarihi |
| `SDLSTRTTM` | TIMS | 6 | Planlanan başlangıç saati |
| `STRTDATE` | DATS | 8 | Fiili başlangıç tarihi |
| `STRTTIME` | TIMS | 6 | Fiili başlangıç saati |
| `ENDDATE` | DATS | 8 | Bitiş tarihi |
| `ENDTIME` | TIMS | 6 | Bitiş saati |
| `SDLUNAME` | CHAR | 12 | İşi planlayan kullanıcı |
| `PERIODIC` | CHAR | 1 | Tekrarlanan iş (X) |
| `JOBCLASS` | CHAR | 1 | Öncelik sınıfı (A: Yüksek, B: Orta, C: Düşük) |
| `EVENTID` | CHAR | 32 | İşi başlatan olay |
| `JOBLOG` | CHAR | 20 | İş günlüğünün adı |

## USR04

Kullanıcının yetki profilleri

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `MODDA` | DATS | 8 | Değişiklik tarihi |
| `MODTI` | TIMS | 6 | Değişiklik saati |
| `MODBE` | CHAR | 12 | Değiştiren kullanıcı |
| `NRPRO` | INT2 | 5 | Profil listesinin uzunluğu |
| `PROFS` | LCHR | 3750 | Profil adları (birleşik metin) |

## USR21

Kullanıcı ile adres kaydının bağlantısı

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `PERSNUMBER` | CHAR | 10 | Kişi numarası |
| `ADDRNUMBER` | CHAR | 10 | Adres numarası |
| `KOSTL` | CHAR | 8 | Masraf yeri |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERSNUMBER` | [`ADRP`](02-is-ortagi.md#adrp) | PERSNUMBER eşit |
| `ADDRNUMBER` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

## AGR_DEFINE

Yetki rolleri ‡

**Birincil anahtar:** `MANDT`, `AGR_NAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `PARENT_AGR` | CHAR | 30 | Türetildiği ana rol |
| `CREATE_USR` | CHAR | 12 | Oluşturan kullanıcı |
| `CREATE_DAT` | DATS | 8 | Oluşturulma tarihi |
| `CHANGE_USR` | CHAR | 12 | Son değiştiren kullanıcı |
| `CHANGE_DAT` | DATS | 8 | Değişiklik tarihi |

## EDP12

IDoc ortak profili: giden mesajların çıktı kontrolü ‡

**Birincil anahtar:** `MANDT`, `RCVPRN`, `RCVPRT`, `RCVPFC`, `KAPPL`, `KSCHL`, `AENDE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RCVPRN` | CHAR | 10 | Alıcının numarası |
| `RCVPRT` | CHAR | 2 | Alıcının türü |
| `RCVPFC` | CHAR | 2 | Alıcının muhatap işlevi |
| `KAPPL` | CHAR | 2 | Çıktı uygulaması (EF: Satınalma siparişi gibi) |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `AENDE` | CHAR | 1 | Değişiklik mesajı (X) |
| `EVCODA` | CHAR | 30 | Giden işlem kodu |
| `MESTYP` | CHAR | 30 | Mesaj türü (örneğin ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Mesaj varyantı |
| `MESFCT` | CHAR | 3 | Mesaj işlevi |
| `TEST` | CHAR | 1 | Test IDoc'u (X) |

## EDP13

IDoc ortak profili: giden mesajlar ‡

**Birincil anahtar:** `MANDT`, `RCVPRN`, `RCVPRT`, `RCVPFC`, `MESTYP`, `MESCOD`, `MESFCT`, `TEST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RCVPRN` | CHAR | 10 | Alıcının numarası |
| `RCVPRT` | CHAR | 2 | Alıcının türü |
| `RCVPFC` | CHAR | 2 | Alıcının muhatap işlevi |
| `MESTYP` | CHAR | 30 | Mesaj türü (örneğin ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Mesaj varyantı |
| `MESFCT` | CHAR | 3 | Mesaj işlevi |
| `TEST` | CHAR | 1 | Test IDoc'u (X) |
| `OUTMOD` | CHAR | 1 | Çıktı biçimi (toplu veya hemen) |
| `RCVPOR` | CHAR | 10 | Alıcı bağlantı noktası |
| `IDOCTYP` | CHAR | 30 | Temel IDoc türü |
| `CIMTYP` | CHAR | 30 | Genişletme türü |
| `PCKSIZ` | NUMC | 4 | Paket büyüklüğü |
| `USRTYP` | CHAR | 10 | Sorumlunun nesne türü |
| `USRKEY` | CHAR | 70 | Sorumlu kişi veya birim |
| `METHOD` | CHAR | 1 | Yapılan işlem |
| `DOCTYP` | CHAR | 8 | IDoc türü (eski alan) |
| `SYNCHK` | CHAR | 1 | Sözdizimi denetimi yapılsın (X) |
| `USRLNG` | LANG | 1 | Sorumlunun dili |
| `STD` | CHAR | 1 | EDI standardı (E: EDIFACT, X: ANSI X12) |
| `STDVRS` | CHAR | 6 | EDI standardının sürümü |
| `STDMES` | CHAR | 6 | EDI mesaj türü |

## EDP21

IDoc ortak profili: gelen mesajlar ‡

**Birincil anahtar:** `MANDT`, `SNDPRN`, `SNDPRT`, `SNDPFC`, `MESTYP`, `MESCOD`, `MESFCT`, `TEST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SNDPRN` | CHAR | 10 | Gönderenin numarası |
| `SNDPRT` | CHAR | 2 | Gönderenin türü (LS: Mantıksal sistem, KU: Müşteri, LI: Satıcı) |
| `SNDPFC` | CHAR | 2 | Gönderenin muhatap işlevi |
| `MESTYP` | CHAR | 30 | Mesaj türü (örneğin ORDERS, INVOIC) |
| `MESCOD` | CHAR | 3 | Mesaj varyantı |
| `MESFCT` | CHAR | 3 | Mesaj işlevi |
| `TEST` | CHAR | 1 | Test IDoc'u (X) |
| `EVCODE` | CHAR | 30 | Gelen işlem kodu |
| `SYNCHK` | CHAR | 1 | Sözdizimi denetimi yapılsın (X) |
| `INMOD` | CHAR | 1 | İşleme zamanı (hemen veya sonra) |
| `USRTYP` | CHAR | 10 | Sorumlunun nesne türü |
| `USRKEY` | CHAR | 70 | Sorumlu kişi veya birim |
| `METHOD` | CHAR | 1 | Yapılan işlem |
| `USRLNG` | LANG | 1 | Sorumlunun dili |

## EDPP1

IDoc ortak profilleri ‡

**Birincil anahtar:** `MANDT`, `PARNUM`, `PARTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARNUM` | CHAR | 10 | Ortak numarası |
| `PARTYP` | CHAR | 2 | Ortak türü (LS: Mantıksal sistem, KU: Müşteri, LI: Satıcı) |
| `MATLVL` | CHAR | 1 | Profilin durumu |
| `USRTYP` | CHAR | 10 | Sorumlunun nesne türü |
| `USRKEY` | CHAR | 70 | Sorumlu kişi veya birim |
| `USRLNG` | LANG | 1 | Sorumlunun dili |
| `CLASS` | CHAR | 3 | Kullanıcı grubu |
| `TEST` | CHAR | 1 | Test IDoc'u (X) |

## EDIPOA

ALE bağlantı noktaları (tRFC portları) ‡

**Birincil anahtar:** `MANDT`, `PORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PORT` | CHAR | 10 | Bağlantı noktası |
| `LOGDES` | CHAR | 32 | RFC hedefi |
| `VERSIO` | CHAR | 1 | Bağlantı noktasının sürümü |

## EDID2

IDoc veri kayıtları, 3.0C ile 3.1 arası ‡

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `DOCNUM`, `COUNTER`, `SEGNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOCNUM` | NUMC | 16 | IDoc numarası |
| `COUNTER` | NUMC | 3 | Sayaç |
| `SEGNUM` | NUMC | 6 | Bölüm (segment) sırası |
| `SEGNAM` | CHAR | 10 | Bölümün adı |
| `PSGNUM` | NUMC | 6 | Üst bölümün sırası |
| `HLEVEL` | NUMC | 2 | Hiyerarşi düzeyi |
| `DTINT2` | INT2 | 5 | Veri uzunluğu |
| `SDATA` | LCHR | 1000 | Bölümün verisi |

## TBDLS

Mantıksal sistemler ‡

**Birincil anahtar:** `LOGSYS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

## USR01

Kullanıcının oturum ayarları ‡

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `STCOD` | CHAR | 20 | Başlangıç menüsü |
| `SPLD` | CHAR | 4 | Varsayılan yazıcı |
| `SPLG` | CHAR | 1 | Çıktı seçeneği |
| `SPDB` | CHAR | 1 | Hemen yazdır göstergesi |
| `SPDA` | CHAR | 1 | Çıktıdan sonra sil göstergesi |
| `DATFM` | CHAR | 1 | Tarih biçimi |
| `DCPFM` | CHAR | 1 | Ondalık biçimi |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TIMEFM` | CHAR | 1 | Saat biçimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME eşit |

## USR03

Kullanıcı adres bilgileri (eski) ‡

> Adresler yeni sürümlerde merkezî adres yönetimindedir; `USR21` üzerinden `ADRP` ve `ADRC` okunur.

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `NAME1` | CHAR | 30 | Kullanıcının adı 1 |
| `NAME2` | CHAR | 30 | Kullanıcının adı 2 |
| `ABTLG` | CHAR | 12 | Bölüm (departman) |
| `KOSTL` | CHAR | 8 | Masraf yeri |
| `TELNR` | CHAR | 16 | Telefon numarası |
| `NAME3` | CHAR | 30 | Ad 3 |
| `NAME4` | CHAR | 30 | Ad 4 |
| `STRAS` | CHAR | 30 | Sokak ve kapı numarası |
| `PFACH` | CHAR | 10 | Posta kutusu |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 25 | Şehir |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TEL01` | CHAR | 5 | 1. telefon |
| `TELX1` | CHAR | 30 | Teleks numarası |
| `TELFX` | CHAR | 31 | Faks numarası |
| `TELTX` | CHAR | 30 | Teleteks numarası |
| `ORT02` | CHAR | 25 | Semt veya ilçe |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu |
| `TZONE` | CHAR | 6 | Kullanıcının saat dilimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## USR05

Kullanıcının parametre değerleri ‡

**Birincil anahtar:** `MANDT`, `BNAME`, `PARID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `PARID` | CHAR | 20 | Parametre kimliği (örneğin BUK, WRK) |
| `PARVA` | CHAR | 40 | Parametre değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME eşit |
| `PARID` | [`TC20`](09-uretim.md#tc20) | PARID eşit |

## USR40

Kullanılması yasak parolalar ‡

**Birincil anahtar:** `BCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BCODE` | CHAR | 40 | Yasak parola kalıbı |
| `CASESENSITIVE` | CHAR | 1 | Büyük/küçük harf ayrımı (X) |

## UST04

Kullanıcıya atanmış yetki profilleri ‡

**Birincil anahtar:** `MANDT`, `BNAME`, `PROFILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `PROFILE` | CHAR | 12 | Yetki profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME eşit |

## AGR_TEXTS

Rol adları ve açıklamaları ‡

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `SPRAS`, `LINE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LINE` | NUMC | 5 | Metin satırının sırası |
| `TEXT` | CHAR | 80 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME eşit |

## AGR_TCODES

Rolün menüsündeki işlem kodları ‡

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `TYPE`, `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `TYPE` | CHAR | 2 | Kayıt türü |
| `TCODE` | CHAR | 20 | İşlem kodu |
| `EXCLUDE` | CHAR | 1 | Menüden çıkarıldı göstergesi |
| `DIRECT` | CHAR | 1 | Doğrudan atanma göstergesi |
| `INHERITED` | CHAR | 1 | Ana rolden devralındı göstergesi |
| `FOLDER` | - |  | Menü klasörü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME eşit |

## AGR_AGRS

Birleşik rolün içerdiği tekil roller ‡

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `CHILD_AGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `CHILD_AGR` | CHAR | 30 | İçerdiği tekil rol |
| `ATTRIBUTES` | - |  | Kullanım bilgisi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CHILD_AGR` | [`AGR_DEFINE`](#agr_define) | CHILD_AGR = AGR_DEFINE.AGR_NAME |

## USRBF2

Kullanıcının yetkileri (nesne ve yetki) ‡

**Birincil anahtar:** `MANDT`, `BNAME`, `OBJCT`, `AUTH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı * |
| `OBJCT` | CHAR | 10 | Yetki nesnesi * |
| `AUTH` | CHAR | 12 | Yetki kaydının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT eşit |

## UST10S

Yetki profilinin içerdiği yetkiler ‡

**Birincil anahtar:** `MANDT`, `PROFN`, `AKTPS`, `OBJCT`, `AUTH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROFN` | CHAR | 12 | Yetki profilinin adı |
| `AKTPS` | CHAR | 1 | Etkin veya bakım sürümü (A: Etkin) |
| `OBJCT` | CHAR | 10 | Yetki nesnesi |
| `AUTH` | CHAR | 12 | Yetki kaydının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROFN` | [`USR10`](#usr10) | PROFN eşit |
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT eşit |

## UST12

Yetki değerleri ‡

**Birincil anahtar:** `MANDT`, `OBJCT`, `AUTH`, `AKTPS`, `FIELD`, `VON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJCT` | CHAR | 10 | Yetki nesnesi |
| `AUTH` | CHAR | 12 | Yetki kaydının adı |
| `AKTPS` | CHAR | 1 | Etkin veya bakım sürümü (A: Etkin) |
| `FIELD` | CHAR | 10 | Yetki alanı |
| `VON` | CHAR | 40 | Değer (alt sınır) * |
| `BIS` | CHAR | 40 | Değer (üst sınır) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT eşit |

## USR10

Yetki profilleri ‡

**Birincil anahtar:** `MANDT`, `PROFN`, `AKTPS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROFN` | CHAR | 12 | Yetki profilinin adı |
| `AKTPS` | CHAR | 1 | Etkin veya bakım sürümü (A: Etkin) * |
| `TYP` | CHAR | 1 | Profilin türü |

## USR12

Yetkiler ‡

**Birincil anahtar:** `MANDT`, `OBJCT`, `AUTH`, `AKTPS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJCT` | CHAR | 10 | Yetki nesnesi * |
| `AUTH` | CHAR | 12 | Yetki kaydının adı |
| `AKTPS` | CHAR | 1 | Etkin veya bakım sürümü (A: Etkin) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJCT` | [`TOBJ`](#tobj) | OBJCT eşit |

## USH02

Kullanıcı oturum bilgilerinin değişiklik geçmişi ‡

**Birincil anahtar:** `MANDT`, `BNAME`, `MODDA`, `MODTI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `MODDA` | DATS | 8 | Değişiklik tarihi |
| `MODTI` | TIMS | 6 | Değişiklik saati |
| `MODBE` | CHAR | 12 | Değiştiren kullanıcı |
| `UFLAG` | INT1 | 3 | Kilit durumu (0: Kilitli değil) |
| `USTYP` | CHAR | 1 | Kullanıcı türü (A: Diyalog, B: Sistem, S: Servis, C: İletişim) |
| `CLASS` | CHAR | 12 | Kullanıcı grubu |
| `GLTGV` | DATS | 8 | Geçerlilik başlangıcı |
| `GLTGB` | DATS | 8 | Geçerlilik bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BNAME` | [`USR02`](15-genel.md#usr02) | BNAME eşit |

## USGRP

Kullanıcı grupları ‡

**Birincil anahtar:** `MANDT`, `USERGROUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `USERGROUP` | CHAR | 12 | Kullanıcı grubu |

## USGRPT

Kullanıcı grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRSL`, `USERGROUP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRSL` | LANG | 1 | Dil anahtarı |
| `USERGROUP` | CHAR | 12 | Kullanıcı grubu |
| `TEXT` | CHAR | 60 | Kullanıcı grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `USERGROUP` | [`USGRP`](#usgrp) | USERGROUP eşit |

## TBD05

ALE dağıtım modeli: ileti türleri ‡

**Birincil anahtar:** `MANDT`, `CUSTMODEL`, `SNDSYSTEM`, `MESTYP`, `RCVSYSTEM`, `COMBINENUM`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CUSTMODEL` | CHAR | 10 | Dağıtım modeli görünümü |
| `SNDSYSTEM` | CHAR | 10 | Gönderen mantıksal sistem |
| `MESTYP` | CHAR | 30 | Mesaj türü (örneğin ORDERS, INVOIC) |
| `RCVSYSTEM` | CHAR | 10 | Alan mantıksal sistem |
| `COMBINENUM` | NUMC | 4 | Süzgeç grubu numarası |
| `COUNTER` | NUMC | 4 | Sayaç |
| `FTYPE` | CHAR | 1 | Süzgeç türü |
| `FOBJTYPE` | CHAR | 30 | Süzgeç nesne türü |
| `FOBJVALUE` | CHAR | 70 | Süzgeç değeri |
| `FMESTYP` | CHAR | 30 | Süzgecin ileti türü |

## BDCP2

Değişiklik işaretçileri (birleşik) ‡

**Birincil anahtar:** `MANDT`, `MESTYPE`, `CPIDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MESTYPE` | CHAR | 30 | İleti türü |
| `CPIDENT` | NUMC | 10 | Değişiklik işaretçisi numarası |
| `PROCESS` | CHAR | 1 | İşlendi (X) |
| `TABNAME` | CHAR | 30 | Tablo adı |
| `TABKEY` | CHAR | 254 | Değişen kaydın anahtarı |
| `FLDNAME` | CHAR | 30 | Değişen alan |
| `CRETIME` | CHAR | 14 | Oluşturulma zamanı |
| `ACTTIME` | CHAR | 14 | İşaretçinin etkinleşme zamanı |
| `USRNAME` | CHAR | 12 | Değişikliği yapan kullanıcı |
| `CDOBJCL` | CHAR | 15 | Değişiklik belgesi nesne sınıfı |
| `CDOBJID` | CHAR | 90 | Değişen nesnenin anahtarı |
| `CDCHGNO` | CHAR | 10 | Değişiklik belgesi numarası |
| `CDCHGID` | CHAR | 1 | Değişiklik türü (U: Değişti, I: Eklendi, D: Silindi) |

## USOBT_C

İşlem kodunun yetki önerileri (SU24, müşteri) ‡

> Profil üreteci (PFCG) menüye eklenen işlem kodunun yetki değerlerini buradan önerir. SAP'nin özgün önerileri `USOBT` tablosundadır.

**Birincil anahtar:** `NAME`, `TYPE`, `OBJECT`, `FIELD`, `LOW`, `HIGH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `NAME` | CHAR | 30 | İşlem kodu, program veya işlev adı |
| `TYPE` | CHAR | 2 | Ad türü (TR: İşlem kodu, RF: RFC işlevi) |
| `OBJECT` | CHAR | 10 | Yetki nesnesi |
| `FIELD` | CHAR | 10 | Yetki alanı |
| `LOW` | CHAR | 40 | Önerilen değer (alt sınır) |
| `HIGH` | CHAR | 40 | Önerilen değer (üst sınır) |
| `MODIFIER` | CHAR | 12 | Son değiştiren kullanıcı |
| `MODDATE` | DATS | 8 | Son değişiklik tarihi |
| `MODTIME` | TIMS | 6 | Son değişiklik saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJECT` | [`TOBJ`](#tobj) | OBJECT = TOBJ.OBJCT |

## USOBX_C

İşlem kodunun yetki kontrol göstergeleri (SU24, müşteri) ‡

**Birincil anahtar:** `NAME`, `TYPE`, `OBJECT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `NAME` | CHAR | 30 | İşlem kodu, program veya işlev adı |
| `TYPE` | CHAR | 2 | Ad türü (TR: İşlem kodu, RF: RFC işlevi) |
| `OBJECT` | CHAR | 10 | Yetki nesnesi |
| `OKFLAG` | CHAR | 1 | Kontrol göstergesi (N: Kontrol edilmez, X: Kontrol edilir, Y: Kontrol edilir ve öneri vardır) |
| `MODIFIED` | CHAR | 1 | Kayıt değiştirildi göstergesi |
| `MODIFIER` | CHAR | 12 | Son değiştiren kullanıcı |
| `MODDATE` | DATS | 8 | Son değişiklik tarihi |
| `MODTIME` | TIMS | 6 | Son değişiklik saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJECT` | [`TOBJ`](#tobj) | OBJECT = TOBJ.OBJCT |

## AGR_1252

Rolün organizasyon düzeyi değerleri ‡

> Rolün hangi şirket kodu, üretim yeri ya da satış organizasyonuna açık olduğu buradan okunur.

**Birincil anahtar:** `MANDT`, `AGR_NAME`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) * |
| `AGR_NAME` | CHAR | 30 | Rol adı |
| `COUNTER` | NUMC | 6 | Sayaç * |
| `VARBL` | CHAR | 10 | Organizasyon düzeyi değişkeni (örneğin $BUKRS) |
| `LOW` | CHAR | 40 | Alt değer |
| `HIGH` | CHAR | 40 | Üst değer |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AGR_NAME` | [`AGR_DEFINE`](#agr_define) | AGR_NAME eşit |

## TOBJ

Yetki nesneleri ‡

**Birincil anahtar:** `OBJCT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `OBJCT` | CHAR | 10 | Yetki nesnesi |
| `FIEL1` | CHAR | 10 | 1. yetki alanı * |
| `FIEL2` | CHAR | 10 | 2. yetki alanı * |
| `OCLSS` | CHAR | 4 | Yetki nesnesi sınıfı * |

## TDDAT

Tabloların yetki grupları ‡

> SE16 ve SM30 erişimini sınırlayan tablo yetki grubu burada tutulur.

**Birincil anahtar:** `TABNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `CCLASS` | CHAR | 4 | Tablonun yetki grubu (S_TABU_DIS kontrolünde) * |
