# ECC'den S/4HANA'ya Neler Değişti?

[← Ana sayfa](../README.md)

S/4HANA bazı tabloları kaldırdı, bazılarını aynı adla okunabilen görünüme çevirdi. Eski bir sorgu hata vermeden boş veya eksik sonuç getirebilir.

## Önce bunu bilin: ABAP ile doğrudan SQL aynı sonucu vermez

`MSEG`, `MARD` veya `COEP` gibi tablolar ABAP'tan (SE16N dahil) okunduğunda SAP okumayı arka planda bir **uyumluluk görünümüne** yönlendirir. HANA'ya doğrudan bağlanan araçlarda (HANA Studio, DBeaver, Power BI, Python) bu yönlendirme yoktur; tablonun kendisini, yani eski veya boş veriyi görürsünüz. Bu durumda aşağıdaki görünüm adını ya da yeni tabloyu kullanın.

`BSID` ve `GLT0` gibi örneklerde ise tablo tamamen kalkmış, yerine aynı adlı görünüm gelmiştir; onları iki yoldan da okuyabilirsiniz.

## Finans ve kontrol

| ECC | S/4HANA'da | Ne kullanmalı? |
|---|---|---|
| `GLT0`, `FAGLFLEXT` | Aynı adlı görünüm | [`ACDOCA`](../moduller/01-finans.md#acdoca) toplamı |
| `BSIS`, `BSAS`, `FAGLBSIS`, `FAGLBSAS` | Aynı adlı görünüm | `ACDOCA` |
| `BSID`, `BSAD`, `BSIK`, `BSAK` | Aynı adlı görünüm | Okumaya devam edebilirsiniz; verinin aslı [`BSEG`](../moduller/01-finans.md#bseg) ve [`BKPF`](../moduller/01-finans.md#bkpf)'de |
| `KNC1`, `KNC3`, `LFC1`, `LFC3` | Aynı adlı görünüm | Kalemlerden toplam |
| `COEP` (fiili) | Fiili kayıtlar `ACDOCA`'da | `ACDOCA` veya `V_COEP` |
| `COSP`, `COSS` | Görünüm; eski veri `COSP_BAK`, `COSS_BAK` | `ACDOCA` |
| `ANEP`, `ANEA`, `ANEK`, `ANLC`, `ANLP` | Güncellenmez | `ACDOCA`; eski biçim için `FAAV_ANEP`, `FAAV_ANLC` gibi görünümler |
| `CSKA`, `CSKB` (masraf çeşidi) | Masraf çeşidi ana hesabın bir türü oldu * | [`SKA1`](../moduller/01-finans.md#ska1).`GLACCOUNT_TYPE` |
| `KNKK` (kredi limiti) | Kredi yönetimi FSCM'ye geçti * | [`UKMBP_CMS_SGM`](../moduller/02-is-ortagi.md#ukmbp_cms_sgm) |

`BKPF` ve `BSEG` durur ve dolmaya devam eder. Ama yalnızca kontrolü veya tek bir amortisman alanını ilgilendiren kayıtlar `BSEG`'de olmayabilir.

### ACDOCA (Universal Journal)

Genel muhasebe, kontrol, duran varlık ve malzeme defterinin fiili kayıtları tek tablodadır. Pratikte:

- Aynı işlem her defter (`RLDNR`) için ayrı satırdır. Tek defter seçin.
- Tutarlar işaretlidir, `SHKZG` ile çarpmanız gerekmez.
- Masraf yeri `RCNTR`, ana hesap `RACCT`, şirket kodu `RBUKRS`, üst birim `RCLNT` adını alır.
- Bölünmüş belgelerde satır sayısı `BSEG`'den fazla olabilir. Giriş kalemine `BUZEI` ile dönülür.

## Malzeme ve stok

| ECC | S/4HANA'da | Doğrudan SQL'de |
|---|---|---|
| `MKPF`, `MSEG` | Veri [`MATDOC`](../moduller/08-malzeme-stok.md#matdoc)'ta | `MATDOC`, `NSDM_V_MKPF`, `NSDM_V_MSEG` |
| `MARD`, `MCHB`, `MSKA`, `MSLB`, `MSKU`, `MKOL` | Ana veri tabloda, miktarlar `MATDOC`'tan | `NSDM_V_MARD`, `NSDM_V_MCHB`, `NSDM_V_MSKA` |
| `MARC` | Ana veri tabloda, stok alanları `MATDOC`'tan | Stok gerekmiyorsa `MARC` |
| `MARDH`, `MCHBH` (geçmiş stok) | Görünüm | `NSDM_V_MARDH`, `NSDM_V_MCHBH` veya tarihli `MATDOC` toplamı |
| `MBEW` stok değeri | Hesaplanır | Uyumluluk görünümü veya `ACDOCA` |

`MATDOC` yalnızca belge kalemlerini değil, stok hesabı için yardımcı kayıtları da tutar. Hareket listesinde `RECORD_TYPE = 'MDOC'` koşulu gerekir, stok toplamında bu koşul **konmaz**.

Malzeme numarası 18 karakterden 40 karaktere çıktı. Sayısal numaralar yine 18 haneye sıfırla tamamlanmış durur.

## Satış

| ECC | S/4HANA'da |
|---|---|
| `KONV` | [`PRCD_ELEMENTS`](../moduller/06-satis.md#prcd_elements). Satınalma siparişlerinin koşulları da buradadır |
| `VBUK` (başlık durumu) | Kaldırıldı. Alanlar `VBAK`, `LIKP`, `VBRK` başlıklarına taşındı |
| `VBUP` (kalem durumu) | Kaldırıldı. Alanlar `VBAP`, `LIPS` kalemlerine taşındı |
| `VBFA` anahtarı | Belge numaraları yerine `RUUID` |
| `VBTYP` 1 karakter | 4 karakter |
| `VAKPA`, `VAPMA`, `VLKPA`, `VLPMA`, `VRKPA`, `VRPMA` | Dizin tabloları kaldırıldı; belge tablolarını okuyun |

Durum örneği: ECC'de `VBUK.GBSTK` için ayrı bir bağlantı gerekirken S/4HANA'da `VBAK.GBSTK` yeterlidir.

## Müşteri ve satıcı: iş ortağı

S/4HANA'da müşteri ve satıcı, iş ortağı (BP) olarak açılır. Müşteri Satıcı Entegrasyonu (CVI) `KNA1` ve `LFA1` tablolarını da doldurur; eski raporlar çalışır.

```sql
-- Müşterinin iş ortağı numarası
SELECT c.CUSTOMER, b.PARTNER, b.NAME_ORG1
FROM SAPHANADB.CVI_CUST_LINK c
JOIN SAPHANADB.BUT000 b ON b.CLIENT = c.CLIENT AND b.PARTNER_GUID = c.PARTNER_GUID
WHERE c.CLIENT = '100';
```

İş ortağı ve müşteri numarası çoğu kurulumda aynıdır, ama buna güvenmeyin; bağlantı tablosunu kullanın.

## Tutar alanları

1809 sürümünden itibaren birçok tutar alanı 23 haneye (2'si ondalık) uzatılabilir. Eski uzunluğa göre hazırlanmış ara tablolar ve dosyalar taşabilir.

## Kaynaklar

Bu sayfadaki değişiklikler şu kaynaklarda doğrulandı:

- SAP Help: [genel muhasebede kaldırılan tablolar](https://help.sap.com/saphelp_sfin100/helpdata/en/16/9e8d5389a7f37ae10000000a44176d/content.htm), [duran varlık tabloları ve görünümleri](https://help.sap.com/saphelp_sfin200/helpdata/en/ce/fbe15459e0713be10000000a44176d/content.htm)
- SAP Learning: [satış veri modeli sadeleştirmeleri](https://learning.sap.com/courses/functions-innovations-in-sap-s-4hana-sales/identifying-data-model-simplifications-in-sap-s-4hana_fd1c3867-7016-40f1-9e98-3d44a5e81f25), [malzeme ana verisi](https://learning.sap.com/learning-journeys/exploring-functions-and-innovation-in-sap-s-4hana-sourcing-and-procurement/listing-simplifications-for-the-material-master-in-sap-s-4hana_acda4aa1-4ce7-4bb4-a41b-745dd33621f9)
- SAP bilgi notu önizlemesi: [uyumluluk görünümleri, 3523400](https://userapps.support.sap.com/sap/support/knowledge/en/3523400)
- [cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework): MATDOC stok modeli

`*` işaretli satırlar bu kaynaklarda doğrulanmadı.
