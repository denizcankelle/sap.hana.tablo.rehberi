[English](en/README.md)

# SAP S/4HANA Tablo Rehberi

SAP S/4HANA'nın en çok kullanılan tabloları için modüllere ayrılmış Türkçe başvuru kaynağı. 1.723 tablo ve 24.783 alan; anahtarları, tipleri, açıklamaları ve ilişkileriyle burada.

> **Not:** Açıklamalar yapay zekâ yardımıyla hazırlanmıştır. Bu proje SAP'nin resmî dokümanı değildir ve hata içerebilir. Tablolar sürüme ve kuruluma göre değişir; kullanmadan önce kendi sisteminizde kontrol edin.

**[Tablo, alan veya hazır sorgu arayın](https://denizcankelle.github.io/sap.hana.tablo.rehberi/)** (telefonda da çalışır)

## SAP HANA mı, S/4HANA mı?

SAP HANA bir veritabanıdır. SAP S/4HANA ise onun üzerinde çalışan kurumsal kaynak planlama (ERP) yazılımıdır. Buradaki tablolar S/4HANA'nın uygulama tablolarıdır, HANA'nın sistem tabloları değildir. Eski ERP'den (ECC) gelen farklar [ayrı sayfada](sap/ecc-farklari.md) anlatılır.

## Modüller

| Modül | Tablo sayısı |
|---|---|
| [Finans ve Genel Muhasebe](moduller/01-finans.md) | 138 |
| [İş Ortağı, Müşteri ve Satıcı](moduller/02-is-ortagi.md) | 105 |
| [Kontrol (Maliyet Muhasebesi)](moduller/03-kontrol.md) | 102 |
| [Duran Varlık](moduller/04-duran-varlik.md) | 50 |
| [Banka ve Ödeme](moduller/05-banka-odeme.md) | 91 |
| [Satış, Sevkiyat ve Fatura](moduller/06-satis.md) | 224 |
| [Satınalma ve Fatura Kontrolü](moduller/07-satinalma.md) | 114 |
| [Malzeme ve Stok](moduller/08-malzeme-stok.md) | 102 |
| [Üretim](moduller/09-uretim.md) | 166 |
| [Kalite Yönetimi](moduller/10-kalite.md) | 52 |
| [Bakım](moduller/11-bakim.md) | 70 |
| [Proje](moduller/12-proje.md) | 34 |
| [Depo Yönetimi (WM ve EWM)](moduller/13-depo.md) | 44 |
| [İnsan Kaynakları](moduller/14-insan-kaynaklari.md) | 122 |
| [Genel Tanımlar, Veri Sözlüğü ve Sistem](moduller/15-genel.md) | 66 |
| [Nakliye](moduller/16-nakliye.md) | 17 |
| [Yetki, Entegrasyon ve Arka Plan İşleri](moduller/17-yetki-ve-entegrasyon.md) | 41 |
| [Ürün Maliyeti ve Malzeme Defteri](moduller/18-maliyet-malzeme-defteri.md) | 20 |
| [Sistem, Veri Sözlüğü ve İş Akışı](moduller/19-sistem.md) | 46 |
| [Hazine ve Finansal İşlemler](moduller/20-hazine.md) | 49 |
| [Bütçe ve Fon Yönetimi](moduller/21-butce-fon.md) | 28 |
| [Gayrimenkul Yönetimi](moduller/22-gayrimenkul.md) | 15 |
| [Konfigürasyon, Değişiklik ve Belge Yönetimi](moduller/23-siniflandirma-degisiklik.md) | 27 |

Her tabloda anahtarlar ve öne çıkan alanlar bulunur, alanların tamamı değil. `ACDOCA` ve `VBAP` gibi tablolarda yüzlerce alan vardır; tam liste için SE11'e veya `DD03L` tablosuna bakın.

## Diğer dosyalar

- [Bütün tabloların listesi](https://denizcankelle.github.io/sap.hana.tablo.rehberi/tablolar.html): her tablo için ayrı sayfa
- [Sürüm ve değişiklikler](DEGISIKLIKLER.md)
- [Hızlı başlangıç: en çok kullanılan tablolar ve kod listeleri](sap/tablolar.md)
- [ECC'den S/4HANA'ya neler değişti?](sap/ecc-farklari.md)
- [Hazır raporlar](sap/raporlar/README.md): yaşlandırma, açık kalemler, mizan, stok, açık siparişler, aylık satış, mal girişi/fatura farkı, izin bakiyesi, IDoc hataları, kârlılık, stok devir hızı, satınalma performansı, KDV kontrolü
- Nasıl yapılır? [SAP S/4HANA'da malzeme stoku hangi tabloda?](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/sap-s4hana-malzeme-stoku.html)
- [Türkiye'ye özel bilgiler](sap/turkiye.md): e-Fatura tabloları, KDV, stopaj, vergi numarası, çek ve kasa
- [Tablo ilişki şeması](sap/iliski-semasi.md) ([sitede görün](https://denizcankelle.github.io/erp.tablo.rehberi/sema/sap-s4hana.html))
- [Sık yapılan hatalar](sap/sik-yapilan-hatalar.md): üst birim, dil, baştaki sıfırlar, boş tarih, küsurat
- [Kendi sisteminizle doğrulama](dogrulama/README.md)

Logo kullanıyorsanız: [Tiger Tablo Rehberi](https://github.com/denizcankelle/tiger.tablo.rehberi), [Netsis Tablo Rehberi](https://github.com/denizcankelle/netsis.tablo.rehberi)

Bütün programlarda birden arama ve tablo karşılıkları: [ERP Tablo Rehberi](https://denizcankelle.github.io/erp.tablo.rehberi/)

Claude gibi yapay zekâ araçları tablo ve alan adlarını doğrudan bu rehberden okuyabilir: [yapay zekâ bağlantısı (MCP)](https://github.com/denizcankelle/erp.tablo.rehberi/blob/main/mcp/README.md)

## Okuma notları

- Sonunda `*` olan alan veya kodlar, aşağıdaki açık kaynaklarda doğrulanamadı; kullanmadan önce SE11'de kontrol edin.
- Sonunda `‡` olan tablo ve alanlar [SAP R/3 (ECC) rehberinden](https://github.com/denizcankelle/sap.r3.tablo.rehberi) alındı. S/4HANA'da kaldırıldığı ya da yerine başkası geldiği bilinen tablolar alınmadı. Kalanların S/4HANA'da da bulunması beklenir, ama açık bir S/4HANA kaynağında görülmedi; kullanmadan önce SE11'de kontrol edin.
- Alan adları ve anahtarlar açık kaynaklarla karşılaştırıldı. Tiplerin bir kısmı aynı adlı alanın başka tablolardaki tipinden alındı; kesin olmayanlarda tip yerine `-` yazar. [Doğrulama aracı](dogrulama/README.md) hepsini kendi sisteminizle karşılaştırır.
- Bazı kaynaklar ECC yapısını gösterir. S/4HANA'da uzayan alanlar (`MATNR` 40, `VBTYP` 4 gibi) yeni uzunluğuyla yazıldı, atlanan olabilir.
- Tutar alanlarında (`CURR`) uzunluk yazılmadı, sürüme göre değişir.
- Üst birim (client) SAP kurulumundaki bağımsız veri alanıdır. `MANDT` koşulu ilişkilerde tekrar yazılmadı, her birleştirmeye ekleyin.
- "Yayımlanmış CDS görünümü", SAP'nin ABAP Cloud geliştirmelerinde tablo yerine önerdiği görünümdür.
- Örnek sorgular yalnızca okuma yapar.

### Tip kısaltmaları

| Tip | Anlamı |
|---|---|
| `CHAR` | Metin |
| `NUMC` | Yalnızca rakam içeren metin; baştaki sıfırlar saklanır |
| `DATS`, `TIMS` | Tarih (`YYYYAAGG`) ve saat (`SSDDss`), metin olarak |
| `CURR`, `CUKY` | Tutar ve para birimi |
| `QUAN`, `UNIT` | Miktar ve ölçü birimi |
| `DEC`, `INT1`, `INT4`, `FLTP` | Sayı |
| `CLNT`, `LANG` | Üst birim ve dil |
| `RAW` | İkili değer, çoğunlukla GUID |

## Kaynaklar

Tablo ve alan adları şu açık lisanslı projelerle karşılaştırıldı. Açıklamalar bu rehber için Türkçe yazıldı, kaynaklardan metin alınmadı.

- [GoogleCloudPlatform/cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework) ve [cortex-data-foundation](https://github.com/GoogleCloudPlatform/cortex-data-foundation), Apache 2.0
- [fivetran/dbt_sap](https://github.com/fivetran/dbt_sap), Apache 2.0
- [NYokan/SAPTableHub](https://github.com/NYokan/SAPTableHub), Apache 2.0: alan adları, anahtarlar ve tipler
- [SAP/abap-atc-cr-cv-s4hc](https://github.com/SAP/abap-atc-cr-cv-s4hc), Apache 2.0: yayımlanmış CDS görünümleri
- Bu projelerde bulunmayan tablolar için SAP Help, SAP Community ve genel web araması

## Katkı

Eksik veya hatalı bir açıklama görürseniz [düzeltme formunu](https://github.com/denizcankelle/sap.hana.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) doldurun ya da Pull Request açın. Gerçek şirket verisi, şifre veya bağlantı bilgisi paylaşmayın; SAP dokümanından metin kopyalamayın. Modül sayfalarını veya raporları değiştirdikten sonra `python arac/veri_uret.py`, `python arac/sayfa_uret.py` ve `python arac/denetle.py` komutlarını sırayla çalıştırın; aynı denetim GitHub'da da kendiliğinden yapılır. Değişikliği [DEGISIKLIKLER.md](DEGISIKLIKLER.md) dosyasına yazın.

## Lisans

[Apache 2.0](LICENSE). Bildirimler [NOTICE](NOTICE) dosyasındadır.

SAP, SAP HANA ve SAP S/4HANA, SAP SE'nin markalarıdır. Bu proje SAP SE ile bağlantılı değildir.
