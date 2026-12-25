# Gayrimenkul Yönetimi Modülü

[← Ana sayfa](../README.md) · 15 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VIBDBE`](#vibdbe) | İşletme birimi (yerleşke) ‡ | 18 |
| [`VIBDBU`](#vibdbu) | Binalar ‡ | 27 |
| [`VIBDPR`](#vibdpr) | Arsa ve araziler ‡ | 22 |
| [`VIBDRO`](#vibdro) | Kiralanabilir alanlar (kiralama nesnesi) ‡ | 27 |
| [`VIBDAO`](#vibdao) | Mimari nesneler (kat, blok, oda) ‡ | 25 |
| [`VICNCN`](#vicncn) | Gayrimenkul sözleşmesi ‡ | 26 |
| [`VICN01`](#vicn01) | Klasik gayrimenkul sözleşmesi: sözleşme verileri ‡ | 28 |
| [`VICNNT`](#vicnnt) | Sözleşme feshi (ihbar) ‡ | 8 |
| [`VICNRN`](#vicnrn) | Sözleşme yenileme ‡ | 9 |
| [`VITMNT`](#vitmnt) | Sözleşme koşulu: fesih süresi ‡ | 6 |
| [`VITMOA`](#vitmoa) | Sözleşme koşulu: organizasyon ataması ‡ | 17 |
| [`VITMPY`](#vitmpy) | Sözleşme koşulu: kayıt kuralı ‡ | 17 |
| [`VITMRH`](#vitmrh) | Sözleşme koşulu: ödeme sıklığı ‡ | 13 |
| [`VITMRN`](#vitmrn) | Sözleşme koşulu: yenileme ‡ | 7 |
| [`VITMWT`](#vitmwt) | Sözleşme koşulu: stopaj ‡ | 7 |

## VIBDBE

İşletme birimi (yerleşke) ‡

> Esnek gayrimenkul yönetiminin (RE-FX) ana verisidir. `VIOB*` ve `VIMI*` tabloları aynı kavramların klasik gayrimenkul modülündeki karşılıklarıdır.

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `WAERS` | CUKY | 5 | Para birimi |
| `FEINS` | UNIT | 3 | Alan birimi |
| `SINSTBEZ` | NUMC | 5 | Bakım bölgesi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VIBDBU

Binalar ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `XGETXT` | CHAR | 60 | Bina adı |
| `RGEBART` | NUMC | 2 | Bina türü |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `RGEBZUST` | NUMC | 2 | Binanın genel durumu |
| `YBAUJAHR` | DATS | 8 | Yapım yılı |
| `YMODERN` | DATS | 8 | Yenileme yılı |
| `YAUFBAU` | DATS | 8 | Yeniden inşa yılı |
| `DBAUBEGI` | DATS | 8 | İnşaat başlangıç tarihi |
| `BBAUWX` | CURR | 15,2 | Bina değeri |
| `WAERS` | CUKY | 5 | Para birimi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |
| `CURRENCY` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |

## VIBDPR

Arsa ve araziler ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `XGRTXT` | CHAR | 60 | Arsa adı |
| `RGRNART` | CHAR | 2 | Tapudaki kullanım türü |
| `BDMQMB1` | CURR | 13,2 | Piyasa değeri |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |
| `CURRENCY` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |

## VIBDRO

Kiralanabilir alanlar (kiralama nesnesi) ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `ROTYPE` | CHAR | 2 | Kiralama nesnesi türü (birim, havuz, alan) |
| `SNUNR` | NUMC | 4 | Kullanım türü |
| `XMETXT` | CHAR | 60 | Kiralama nesnesinin adı |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `SALTNR` | CHAR | 20 | Eski sistemdeki numara |
| `CANBECOMMON` | CHAR | 1 | Ortak kullanım olabilir (X) |
| `FIRSTPOSTING` | DATS | 8 | Nakit akışının başladığı tarih |
| `DWTVERM` | DATS | 8 | Yeniden kiralanabileceği tarih |
| `DRESAB` | DATS | 8 | Rezervasyon başlangıcı |
| `DRESBIS` | DATS | 8 | Rezervasyon bitişi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `FLOOR` | NUMC | 4 | Kat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |

## VIBDAO

Mimari nesneler (kat, blok, oda) ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `AOID` | CHAR | 30 | Mimari nesnenin kimliği |
| `AOTYPE` | CHAR | 4 | Mimari nesne türü |
| `AONR` | CHAR | 13 | Mimari nesne numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PARTSEPARATOR` | CHAR | 10 | Kimlik ayırıcısı |
| `PARTAOID` | CHAR | 30 | Kimliğin son parçası |
| `XAO` | CHAR | 60 | Mimari nesnenin adı |
| `AOFUNCTION` | CHAR | 4 | Mimari nesnenin işlevi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `SINSTBEZ` | NUMC | 5 | Bakım bölgesi |
| `RGRNART` | CHAR | 2 | Tapudaki kullanım türü |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `RGEBART` | NUMC | 2 | Bina türü |
| `RGEBZUST` | NUMC | 2 | Binanın genel durumu |
| `YBAUJAHR` | DATS | 8 | Yapım yılı |
| `YMODERN` | DATS | 8 | Yenileme yılı |
| `YAUFBAU` | DATS | 8 | Yeniden inşa yılı |
| `DBAUBEGI` | DATS | 8 | İnşaat başlangıç tarihi |

## VICNCN

Gayrimenkul sözleşmesi ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RECNNR` | CHAR | 13 | Sözleşme numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `RECNTYPE` | CHAR | 4 | Sözleşme türü |
| `RECNBEG` | DATS | 8 | Sözleşme başlangıcı |
| `RECNENDABS` | DATS | 8 | Sözleşmenin kesin bitiş tarihi |
| `RECNTXT` | CHAR | 80 | Sözleşme adı |
| `RECNDACTIV` | DATS | 8 | Sözleşmenin etkinleştirildiği tarih |
| `RECNTLAW` | CHAR | 5 | Uygulanan kira hukuku |
| `RECNTXTOLD` | CHAR | 20 | Eski sözleşme numarası |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Ana sözleşmenin şirket kodu |
| `RECNNRCOLLECT` | CHAR | 13 | Ana sözleşmenin numarası |
| `RECNCNCURR` | CUKY | 5 | Sözleşme para birimi |
| `INDUSTRY` | CHAR | 10 | Sektör |
| `SRRELEVANT` | CHAR | 1 | Ciro kirası uygulanır (X) |
| `DPTARGETTYPE` | CHAR | 4 | Depozito türü |
| `RECNDAT` | DATS | 8 | Sözleşme imza tarihi |
| `RECNDPO` | DATS | 8 | İlk kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VICN01

Klasik gayrimenkul sözleşmesi: sözleşme verileri ‡

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RECNTYPE` | CHAR | 4 | Sözleşme türü |
| `RECNNR` | CHAR | 13 | Sözleşme numarası |
| `RECNDAT` | DATS | 8 | Sözleşme imza tarihi |
| `RECNBEG` | DATS | 8 | Sözleşme başlangıcı |
| `RECNEND` | DATS | 8 | Sözleşme bitiş tarihi |
| `RECNADJT` | CHAR | 1 | Kira artış türü |
| `RECNTXT` | CHAR | 80 | Sözleşme adı |
| `RECNDPO` | DATS | 8 | İlk kayıt tarihi |
| `RECNOBJNR` | CHAR | 22 | Durum nesnesi numarası |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RECNTLAW` | CHAR | 5 | Uygulanan kira hukuku |
| `RECNTXTOLD` | CHAR | 20 | Eski sözleşme numarası |
| `RECNDACTIV` | DATS | 8 | Sözleşmenin etkinleştirildiği tarih |
| `RECNNRCOLLECT` | CHAR | 13 | Ana sözleşmenin numarası |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Ana sözleşmenin şirket kodu |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RECNCNCURR` | CUKY | 5 | Sözleşme para birimi |
| `RECNENDABS` | DATS | 8 | Sözleşmenin kesin bitiş tarihi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `SRRELEVANT` | CHAR | 1 | Ciro kirası uygulanır (X) |
| `INDUSTRY` | CHAR | 10 | Sektör |
| `DPTARGETTYPE` | CHAR | 4 | Depozito türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VICNNT

Sözleşme feshi (ihbar) ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `NTNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `NTNO` | NUMC | 4 | Fesih sıra numarası |
| `NTCATE` | CHAR | 1 | Feshin konusu (sözleşme, nesne) |
| `NTACTIVE` | CHAR | 1 | Fesih etkin (X) |
| `NTACTIVATEDON` | DATS | 8 | Feshin etkinleştirildiği tarih |
| `NTREVERSEDON` | DATS | 8 | Feshin geri alındığı tarih |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VICNRN

Sözleşme yenileme ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `RNNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `RNNO` | NUMC | 4 | Yenileme sıra numarası |
| `RNRULETYPE` | CHAR | 1 | Yenileme kuralı türü |
| `RNNOTDATE` | DATS | 8 | Yenileme bildiriminin son tarihi |
| `RNACTIVE` | CHAR | 1 | Yenileme etkin (X) |
| `RNACTIVATEDON` | DATS | 8 | Yenilemenin etkinleştirildiği tarih |
| `RNREVERSEDON` | DATS | 8 | Yenilemenin geri alındığı tarih |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMNT

Sözleşme koşulu: fesih süresi ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `NTTYPE` | CHAR | 1 | Fesih türü |
| `NTPROC` | CHAR | 4 | Fesih yöntemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMOA

Sözleşme koşulu: organizasyon ataması ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `ADDOBJNR` | CHAR | 22 | Ek hesap tayini nesne numarası |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `FUND` | CHAR | 24 | Fon |
| `FUNDSCENTER` | CHAR | 24 | Mali merkez |
| `COMMITMENTITEM` | CHAR | 24 | Bütçe kalemi |
| `FUNCTIONALAREA` | CHAR | 24 | Fonksiyonel alan |
| `GRANTNUMBER` | CHAR | 24 | Hibe |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `BUDGETPERIOD` | CHAR | 24 | Bütçe dönemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VITMPY

Sözleşme koşulu: kayıt kuralı ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PYMTMETH` | CHAR | 4 | Ödeme yöntemi |
| `PYMTMETHCRMO` | CHAR | 4 | Alacak dekontu için ödeme yöntemi |
| `PYMTBLOCK` | CHAR | 4 | Ödeme blokajı |
| `PYMTTERM` | CHAR | 4 | Ödeme koşulu |
| `HOUSEBKID` | CHAR | 15 | Ana banka |
| `HOUSEBKACC` | CHAR | 15 | Ana banka hesabı |
| `BANKDETAILID` | CHAR | 15 | Karşı tarafın banka bilgisi kimliği |
| `NOTETOPAYEE` | CHAR | 25 | Ödeme açıklaması |
| `TAXTYPE` | CHAR | 4 | Vergi numarası kategorisi (Türkiye için TR ile başlayanlar) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMRH

Sözleşme koşulu: ödeme sıklığı ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `FREQUENCY` | NUMC | 3 | Ödeme sıklığı (sayı) |
| `FREQUENCYUNIT` | NUMC | 1 | Ödeme sıklığının birimi (ay, yıl) |
| `WEEKFROM` | NUMC | 1 | Haftanın başlangıç günü |
| `MONTHFROM` | NUMC | 2 | Dönemin başladığı ay |
| `CONDVALUEREFER` | NUMC | 1 | Koşul tutarının ait olduğu süre (ay, yıl) |
| `PRORATE` | NUMC | 1 | Kısmi dönem hesaplama yöntemi |
| `CALCMETHPER` | NUMC | 1 | Dönem hesaplama yöntemi (30 gün, takvim günü) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMRN

Sözleşme koşulu: yenileme ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `RNTYPE` | CHAR | 1 | Yenileme türü (seçenekli, otomatik) |
| `RNRULE` | CHAR | 4 | Yenileme kuralı |
| `RNAUTTYPE` | CHAR | 1 | Otomatik yenileme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMWT

Sözleşme koşulu: stopaj ‡

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](02-is-ortagi.md#but000) | PARTNER eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |
