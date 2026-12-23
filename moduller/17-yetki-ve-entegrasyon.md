# Yetki, Entegrasyon ve Arka Plan İşleri Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AGR_1251`](#agr_1251) | Rollerin yetki değerleri | 10 |
| [`AGR_USERS`](#agr_users) | Kullanıcılara atanan roller | 9 |
| [`EDID4`](#edid4) | IDoc veri kayıtları | 9 |
| [`EDIDC`](#edidc) | IDoc kontrol kayıtları | 21 |
| [`EDIDS`](#edids) | IDoc durum geçmişi | 15 |
| [`BALHDR`](#balhdr) | Uygulama günlüğü başlıkları (SLG1) | 14 |
| [`NRIV`](#nriv) | Numara aralıkları | 9 |
| [`TBTCO`](#tbtco) | Arka plan işleri (job) | 14 |
| [`USR04`](#usr04) | Kullanıcının yetki profilleri | 7 |
| [`USR21`](#usr21) | Kullanıcı ile adres kaydının bağlantısı | 5 |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERSNUMBER` | [`ADRP`](02-is-ortagi.md#adrp) | PERSNUMBER eşit |
| `ADDRNUMBER` | [`ADRC`](02-is-ortagi.md#adrc) | ADDRNUMBER eşit |
