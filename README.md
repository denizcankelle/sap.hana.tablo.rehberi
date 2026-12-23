# SAP S/4HANA Tablo Rehberi

SAP S/4HANA'nın en çok kullanılan tabloları için modüllere ayrılmış Türkçe başvuru kaynağı. 226 tablo ve 2.582 alan; anahtarları, tipleri, açıklamaları ve ilişkileriyle burada.

> **Not:** Açıklamalar yapay zekâ yardımıyla hazırlanmıştır. Bu proje SAP'nin resmî dokümanı değildir ve hata içerebilir. Tablolar sürüme ve kuruluma göre değişir; kullanmadan önce kendi sisteminizde kontrol edin.

**[Tablo, alan veya hazır sorgu arayın](https://denizcankelle.github.io/sap.hana.tablo.rehberi/)** (telefonda da çalışır)

## SAP HANA mı, S/4HANA mı?

SAP HANA bir veritabanıdır. SAP S/4HANA ise onun üzerinde çalışan kurumsal kaynak planlama (ERP) yazılımıdır. Buradaki tablolar S/4HANA'nın uygulama tablolarıdır, HANA'nın sistem tabloları değildir. Eski ERP'den (ECC) gelen farklar [ayrı sayfada](sap/ecc-farklari.md) anlatılır.

## Modüller

| Modül | Tablo sayısı |
|---|---|
| [Finans ve Genel Muhasebe](moduller/01-finans.md) | 20 |
| [İş Ortağı, Müşteri ve Satıcı](moduller/02-is-ortagi.md) | 24 |
| [Kontrol (Maliyet Muhasebesi)](moduller/03-kontrol.md) | 17 |
| [Duran Varlık](moduller/04-duran-varlik.md) | 8 |
| [Banka ve Ödeme](moduller/05-banka-odeme.md) | 7 |
| [Satış, Sevkiyat ve Fatura](moduller/06-satis.md) | 25 |
| [Satınalma ve Fatura Kontrolü](moduller/07-satinalma.md) | 17 |
| [Malzeme ve Stok](moduller/08-malzeme-stok.md) | 29 |
| [Üretim](moduller/09-uretim.md) | 15 |
| [Kalite Yönetimi](moduller/10-kalite.md) | 4 |
| [Bakım](moduller/11-bakim.md) | 10 |
| [Proje](moduller/12-proje.md) | 4 |
| [Depo Yönetimi (WM ve EWM)](moduller/13-depo.md) | 8 |
| [İnsan Kaynakları](moduller/14-insan-kaynaklari.md) | 12 |
| [Genel Tanımlar, Veri Sözlüğü ve Sistem](moduller/15-genel.md) | 26 |

Her tabloda anahtarlar ve öne çıkan alanlar bulunur, alanların tamamı değil. `ACDOCA` ve `VBAP` gibi tablolarda yüzlerce alan vardır; tam liste için SE11'e veya `DD03L` tablosuna bakın.

## Diğer dosyalar

- [Hızlı başlangıç: en çok kullanılan tablolar ve kod listeleri](sap/tablolar.md)
- [ECC'den S/4HANA'ya neler değişti?](sap/ecc-farklari.md)
- [Hazır raporlar](sap/raporlar/README.md): yaşlandırma, açık kalemler, mizan, stok, açık siparişler, aylık satış
- [Tablo ilişki şeması](sap/iliski-semasi.md)
- [Sık yapılan hatalar](sap/sik-yapilan-hatalar.md): üst birim, dil, baştaki sıfırlar, boş tarih, küsurat
- [Kendi sisteminizle doğrulama](dogrulama/README.md)

Logo kullanıyorsanız: [Tiger Tablo Rehberi](https://github.com/denizcankelle/tiger.tablo.rehberi), [Netsis Tablo Rehberi](https://github.com/denizcankelle/netsis.tablo.rehberi)

## Okuma notları

- Sonunda `*` olan alan veya kodlar, aşağıdaki açık kaynaklarda doğrulanamadı; kullanmadan önce SE11'de kontrol edin. Alanların yaklaşık %16'sı böyledir.
- Kaynaklar alan adlarını doğrular. Tip, uzunluk ve anahtarların çoğu bu kaynaklarda bulunmadığı için ayrıca işaretlenmedi; [doğrulama aracı](dogrulama/README.md) bunları kendi sisteminizle karşılaştırır.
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
- [SAP/abap-atc-cr-cv-s4hc](https://github.com/SAP/abap-atc-cr-cv-s4hc), Apache 2.0: yayımlanmış CDS görünümleri
- Bu projelerde bulunmayan tablolar için SAP Help, SAP Community ve genel web araması

## Katkı

Eksik veya hatalı bir açıklama görürseniz [düzeltme formunu](https://github.com/denizcankelle/sap.hana.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) doldurun ya da Pull Request açın. Gerçek şirket verisi, şifre veya bağlantı bilgisi paylaşmayın; SAP dokümanından metin kopyalamayın. Modül sayfalarını veya raporları değiştirdikten sonra `python arac/veri_uret.py` komutuyla arama verisini yenileyin.

## Lisans

[Apache 2.0](LICENSE). Bildirimler [NOTICE](NOTICE) dosyasındadır.

SAP, SAP HANA ve SAP S/4HANA, SAP SE'nin markalarıdır. Bu proje SAP SE ile bağlantılı değildir.
