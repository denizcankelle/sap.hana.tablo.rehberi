# En Çok Kullanılan Tablolar ve Kodlar

[← Ana sayfa](../README.md)

`*` işaretli kod anlamları açık bir kaynakta doğrulanmadı; kendi sisteminizde kontrol edin.

## Nereden başlamalı?

| Aradığınız | Tablo |
|---|---|
| Muhasebe kayıtları, hesap bakiyesi | [`ACDOCA`](../moduller/01-finans.md#acdoca), başlık için [`BKPF`](../moduller/01-finans.md#bkpf) |
| Müşteri kartı | [`KNA1`](../moduller/02-is-ortagi.md#kna1), [`KNB1`](../moduller/02-is-ortagi.md#knb1), [`KNVV`](../moduller/02-is-ortagi.md#knvv), iş ortağı [`BUT000`](../moduller/02-is-ortagi.md#but000) |
| Satıcı kartı | [`LFA1`](../moduller/02-is-ortagi.md#lfa1), [`LFB1`](../moduller/02-is-ortagi.md#lfb1), [`LFM1`](../moduller/02-is-ortagi.md#lfm1) |
| Müşteri açık ve kapalı kalemleri | [`BSID`](../moduller/02-is-ortagi.md#bsid), [`BSAD`](../moduller/02-is-ortagi.md#bsad) |
| Satıcı açık ve kapalı kalemleri | [`BSIK`](../moduller/02-is-ortagi.md#bsik), [`BSAK`](../moduller/02-is-ortagi.md#bsak) |
| Satış siparişi | [`VBAK`](../moduller/06-satis.md#vbak), [`VBAP`](../moduller/06-satis.md#vbap), [`VBEP`](../moduller/06-satis.md#vbep) |
| Teslimat | [`LIKP`](../moduller/06-satis.md#likp), [`LIPS`](../moduller/06-satis.md#lips) |
| Satış faturası | [`VBRK`](../moduller/06-satis.md#vbrk), [`VBRP`](../moduller/06-satis.md#vbrp) |
| Belge fiyat koşulları | [`PRCD_ELEMENTS`](../moduller/06-satis.md#prcd_elements) |
| Satınalma talebi ve siparişi | [`EBAN`](../moduller/07-satinalma.md#eban), [`EKKO`](../moduller/07-satinalma.md#ekko), [`EKPO`](../moduller/07-satinalma.md#ekpo), [`EKET`](../moduller/07-satinalma.md#eket) |
| Siparişe gelen mal ve faturalar | [`EKBE`](../moduller/07-satinalma.md#ekbe) |
| Malzeme kartı | [`MARA`](../moduller/08-malzeme-stok.md#mara), [`MAKT`](../moduller/08-malzeme-stok.md#makt), [`MARC`](../moduller/08-malzeme-stok.md#marc) |
| Stok ve malzeme hareketleri | [`MATDOC`](../moduller/08-malzeme-stok.md#matdoc) |
| Üretim siparişi | [`AUFK`](../moduller/03-kontrol.md#aufk), [`AFKO`](../moduller/09-uretim.md#afko), [`AFPO`](../moduller/09-uretim.md#afpo) |
| Ürün ağacı | [`MAST`](../moduller/09-uretim.md#mast), [`STKO`](../moduller/09-uretim.md#stko), [`STPO`](../moduller/09-uretim.md#stpo) |
| Barkod | [`MEAN`](../moduller/08-malzeme-stok.md#mean), ana barkod [`MARA`](../moduller/08-malzeme-stok.md#mara)`.EAN11` |
| Stok sayımı | [`IKPF`](../moduller/08-malzeme-stok.md#ikpf), [`ISEG`](../moduller/08-malzeme-stok.md#iseg) |
| Üretim versiyonu | [`MKAL`](../moduller/09-uretim.md#mkal) |
| Kalite kontrol sonuçları | [`QALS`](../moduller/10-kalite.md#qals), [`QAMR`](../moduller/10-kalite.md#qamr), [`QASE`](../moduller/10-kalite.md#qase) |
| Nakliye | [`VTTK`](../moduller/16-nakliye.md#vttk), [`VTTP`](../moduller/16-nakliye.md#vttp) |
| Hizmet girişi | [`ESSR`](../moduller/07-satinalma.md#essr), [`ESLL`](../moduller/07-satinalma.md#esll) |
| Kredi limiti | [`UKMBP_CMS_SGM`](../moduller/02-is-ortagi.md#ukmbp_cms_sgm) |
| İzin ve devamsızlık | [`PA2001`](../moduller/14-insan-kaynaklari.md#pa2001), haklar [`PA2006`](../moduller/14-insan-kaynaklari.md#pa2006) |
| Entegrasyon mesajları (IDoc) | [`EDIDC`](../moduller/17-yetki-ve-entegrasyon.md#edidc), [`EDIDS`](../moduller/17-yetki-ve-entegrasyon.md#edids) |
| Kullanıcı rolleri | [`AGR_USERS`](../moduller/17-yetki-ve-entegrasyon.md#agr_users) |
| Arka plan işleri | [`TBTCO`](../moduller/17-yetki-ve-entegrasyon.md#tbtco) |
| Numara aralıkları | [`NRIV`](../moduller/17-yetki-ve-entegrasyon.md#nriv) |
| Çalışan | [`PA0001`](../moduller/14-insan-kaynaklari.md#pa0001), [`PA0002`](../moduller/14-insan-kaynaklari.md#pa0002) |
| Kod anlamları | [`DD07T`](../moduller/15-genel.md#dd07t) |

## Şirket kodu, mali yıl ve belge numarası

- `BUKRS` (şirket kodu) yasal bilançonun hazırlandığı birimdir. Üretim yeri (`WERKS`) bir şirket koduna değerleme alanı üzerinden bağlanır: `T001W.BWKEY` → `T001K.BUKRS`.
- Muhasebe belge numarası tek başına benzersiz değildir. Belgeyi `BUKRS` + `BELNR` + `GJAHR` tanımlar.
- `GJAHR` mali yıldır, takvim yılıyla aynı olmak zorunda değildir. Hangi takvim ayının hangi döneme düştüğünü `T001.PERIV` ve `T009B` belirler.
- `BKPF.MONAT` 2, `ACDOCA.POPER` 3 hanelidir. `000` yıl devridir. Özel kapanış dönemleri 12'den sonra gelir, en çok `016`.
- Satış ve satınalma belge numaralarında (`VBELN`, `EBELN`) yıl yoktur; satıcı faturası (`RBKP`) ve malzeme belgesinde vardır.

## Kod listeleri

### `SHKZG` / `DRCRK`: borç/alacak

| Kod | Anlamı |
|---|---|
| `S` | Borç. Stok ve sipariş geçmişinde artış |
| `H` | Alacak. Stok ve sipariş geçmişinde azalış |

`VBRP.SHKZG` farklıdır: `X` iade kalemi demektir.

### `KOART`: hesap türü

| Kod | Anlamı |
|---|---|
| `D` | Müşteri |
| `K` | Satıcı |
| `S` | Ana hesap |
| `A` | Duran varlık |
| `M` | Malzeme |

### `VBTYP`: satış belgesi kategorisi

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `A` | Talep | `L` | Borç dekontu talebi |
| `B` | Teklif | `M` | Fatura |
| `C` | Sipariş | `N` | Fatura iptali |
| `E` | Teslimat planı | `O` | Alacak dekontu |
| `G` | Sözleşme | `P` | Borç dekontu |
| `H` | İade | `R` | Mal hareketi |
| `I` | Bedelsiz sipariş | `S` | Alacak dekontu iptali |
| `J` | Teslimat | `T` | İade teslimatı |
| `K` | Alacak dekontu talebi | `U` | Proforma fatura |

Ayrıca `5` şirketler arası fatura, `6` şirketler arası alacak dekontu, `7` sevkiyat bildirimi, `8` nakliye.

### `BSTYP`: satınalma belgesi kategorisi

| Kod | Anlamı |
|---|---|
| `B` | Satınalma talebi |
| `F` | Satınalma siparişi |
| `A` | Teklif isteme (eski) |
| `R` | Teklif isteme |
| `O` | Satıcı teklifi |
| `K` | Sözleşme |
| `L` | Teslimat planı |
| `C` | Merkezi sözleşme |
| `I` | Bilgi kaydı |
| `W` | Kaynak listesi |
| `Q` | Hizmet giriş belgesi |

### `EKBE.VGABE`: sipariş geçmişi işlem türü

| Kod | Anlamı |
|---|---|
| `1` | Mal girişi |
| `2` | Fatura girişi |
| `3` | Sonradan borç/alacak kaydı * |
| `6` | Stok naklinde mal çıkışı * |
| `9` | Hizmet girişi * |

### `PSTYP`: satınalma kalem kategorisi

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `0` | Standart | `5` | Üçüncü taraf |
| `1` | Limit | `7` | Stok nakli |
| `2` | Konsinye | `9` | Hizmet |
| `3` | Fason | `A` | Gelişmiş limit |

### `BWART`: hareket türü

| Kod | Anlamı |
|---|---|
| `101` / `102` | Siparişe veya üretime mal girişi / iptali |
| `122` | Satıcıya iade * |
| `161` | İade siparişiyle satıcıya iade * |
| `201` / `202` | Masraf yerine çıkış / iptali * |
| `221` / `222` | Projeye çıkış / iptali * |
| `261` / `262` | Siparişe (üretim, bakım) çıkış / iptali |
| `301` | Üretim yerleri arası nakil, tek adım * |
| `309` | Malzemeden malzemeye aktarım * |
| `311` | Depo yerleri arası nakil, tek adım * |
| `321` | Kalite stokundan serbest stoka * |
| `351` | Stok nakli siparişine çıkış * |
| `501` / `502` | Siparişsiz mal girişi / iptali |
| `551` / `552` | Hurda çıkışı / iptali * |
| `561` / `562` | Açılış stoku girişi / iptali * |
| `601` / `602` | Teslimatla müşteriye çıkış / iptali |
| `641` | Stok nakli siparişinde teslimatla çıkış * |
| `651` | Müşteri iadesi, iade stokuna * |
| `701` / `702` | Sayım farkı, fazla / eksik * |

Çoğu türde ters hareketin kodu bir fazladır. Z veya 9 ile başlayanlar şirkete özeldir. Adları: [`T156T`](../moduller/08-malzeme-stok.md#t156t).

### `LBBSA_SID`: MATDOC'ta stok türü

| Kod | Anlamı |
|---|---|
| `01` | Serbest kullanılabilir |
| `02` | Kalite kontrolde |
| `03` | İade (bloke) |
| `04` | Depo yerleri arası nakilde |
| `05` | Üretim yerleri arası nakilde |
| `07` | Bloke |
| `08` | Kısıtlı kullanım |

### `BLART`: muhasebe belge türü

Standart gelen türler aşağıdadır; şirketler değiştirebilir veya yenisini açabilir. Sizdekiler için: [`T003T`](../moduller/01-finans.md#t003t).

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `SA` | Ana hesap belgesi | `KR` | Satıcı faturası |
| `AB` | Genel belge, kapatma * | `KG` | Satıcı alacak dekontu |
| `AA` | Duran varlık kaydı * | `KZ` | Satıcı ödemesi |
| `AF` | Amortisman kaydı * | `ZP` | Ödeme programı kaydı * |
| `DR` | Müşteri faturası | `RE` | Lojistik satıcı faturası |
| `DG` | Müşteri alacak dekontu | `RV` | Satış faturasının aktarımı |
| `DZ` | Müşteri ödemesi | `WE` | Mal girişi |
| `ML` | Malzeme defteri | `WA` | Mal çıkışı |
| `PR` | Fiyat değişikliği | `WL` | Teslimatla mal çıkışı |

### Durum alanları

`GBSTK`, `LFSTA`, `WBSTK`, `FKSTK` gibi satış durum alanlarında: *

| Kod | Anlamı |
|---|---|
| boş | Bu belge için geçerli değil |
| `A` | İşlenmedi |
| `B` | Kısmen işlendi |
| `C` | Tamamlandı |

Üretim, bakım ve iç siparişlerin durumu bu alanlarda değil, [`JEST`](../moduller/03-kontrol.md#jest) tablosundadır. `INACT` boş olan satırlar geçerlidir.

## Bir kodun anlamını sistemden bulmak

Sabit değerli alanların anlamları veri sözlüğündedir:

```sql
SELECT v.DOMVALUE_L AS KOD, v.DDTEXT AS ANLAMI
FROM SAPHANADB.DD03L f
JOIN SAPHANADB.DD07T v ON v.DOMNAME = f.DOMNAME AND v.AS4LOCAL = 'A' AND v.DDLANGUAGE = 'T'
WHERE f.TABNAME = 'VBAK' AND f.FIELDNAME = 'VBTYP' AND f.AS4LOCAL = 'A'
ORDER BY v.VALPOS;
```

Sonuç gelmezse kod sabit değil uyarlama tablosundadır; `DD03L.CHECKTABLE` alanı o tabloyu gösterir. Türkçe metin yoksa dili `E` yapın.
