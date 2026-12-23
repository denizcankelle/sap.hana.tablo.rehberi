# Türkiye'ye Özel Bilgiler

[← Ana sayfa](../README.md)

Türkiye'deki kurulumlarda en çok aranan bilgilerin hangi tabloda olduğu. `*` işaretli satırlar açık kaynakta doğrulanamadı; kendi sisteminizde kontrol edin.

## e-Fatura, e-Arşiv ve e-İrsaliye

SAP'nin kendi çözümü "eDocument" (e-belge) tablolarını kullanır. Pek çok şirket ise ayrı bir entegratör eklentisi kullanır; o zaman tablolar `/` ile başlayan veya `Z` ile başlayan özel adlar taşır ve aşağıdakiler boş olur.

| Tablo | İçerik |
|---|---|
| `EDOCUMENT` | Bütün e-belgelerin ana kaydı |
| `EDOCUMENTFILE` | E-belgenin dosyaları (XML gibi) |
| `EDOCUMENTHISTORY` | E-belgenin işlem geçmişi |
| `EDOCUMENTREF` | E-belgeler arası referanslar |
| `EDOTRINV` | Türkiye: giden faturanın kimlik bilgileri |
| `EDOTRIC` | Türkiye: gelen faturanın kimlik bilgileri |
| `EDOTRSCENARIO` | Türkiye: müşteri senaryoları (temel, ticari) |
| `EDOTREREG` | Türkiye: ihracat kaydı bilgileri |
| `EDOTRTAXCODEDET` | Türkiye: vergi kodu belirleme |
| `EDOCOUNTRYSOL` | Ülke bazında e-belge ayarları |
| `EDOCOMPANYACTIV` | Şirket kodunda hangi e-belgelerin etkin olduğu |

Bu tabloların yalnızca adları ve amaçları doğrulandı, alan listeleri açık lisanslı bir kaynakta bulunamadı. Alanları sisteminizden almak için:

```sql
SELECT f.TABNAME, f.POSITION, f.FIELDNAME, f.KEYFLAG, f.DATATYPE, f.LENG
FROM SAPHANADB.DD03L f
WHERE f.TABNAME LIKE 'EDOTR%' AND f.AS4LOCAL = 'A'
ORDER BY f.TABNAME, f.POSITION;
```

Sonuçta yalnızca alan adları vardır; [düzeltme formuyla](https://github.com/denizcankelle/sap.hana.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) paylaşırsanız rehbere eklenir.

## Vergi kimliği, vergi dairesi ve TC kimlik numarası

| Bilgi | Nerede? |
|---|---|
| Müşteri ve satıcının vergi numaraları | [`KNA1`](../moduller/02-is-ortagi.md#kna1) ve [`LFA1`](../moduller/02-is-ortagi.md#lfa1) tablolarının `STCD1`, `STCD2` alanları |
| İş ortağının vergi numaraları | [`DFKKBPTAXNUM`](../moduller/02-is-ortagi.md#dfkkbptaxnum); her numara türü ayrı satırdır |
| Vergi numarası dışındaki kimlikler | [`BUT0ID`](../moduller/02-is-ortagi.md#but0id) |

Hangi alanın VKN, hangisinin TC kimlik numarası veya vergi dairesi olduğu kurulumdan kuruluma değişebilir. Bildiğiniz bir müşterinin kaydına bakarak ayırın. *

## KDV, tevkifat ve stopaj

| Bilgi | Tablo |
|---|---|
| Belgedeki KDV satırları (matrah, vergi) | [`BSET`](../moduller/01-finans.md#bset) |
| KDV kodunun ana hesabı | [`T030K`](../moduller/01-finans.md#t030k) |
| KDV kodunun adı | [`T007S`](../moduller/01-finans.md#t007s) |
| Belgedeki stopaj | [`WITH_ITEM`](../moduller/01-finans.md#with_item) |
| Stopaj kodları ve oranları | [`T059Z`](../moduller/01-finans.md#t059z) |
| Müşterinin / satıcının stopaj ayarları | [`KNBW`](../moduller/02-is-ortagi.md#knbw), [`LFBW`](../moduller/02-is-ortagi.md#lfbw) |

## Banka, çek ve kasa

| Bilgi | Tablo |
|---|---|
| IBAN | [`TIBAN`](../moduller/05-banka-odeme.md#tiban) |
| Müşteri ve satıcı banka hesapları | [`KNBK`](../moduller/02-is-ortagi.md#knbk), [`LFBK`](../moduller/02-is-ortagi.md#lfbk) |
| Verilen çekler | [`PAYR`](../moduller/05-banka-odeme.md#payr) |
| Kasa defteri | [`TCJ_DOCUMENTS`](../moduller/05-banka-odeme.md#tcj_documents), [`TCJ_POSITIONS`](../moduller/05-banka-odeme.md#tcj_positions) |
| Müşteriden alınan senet ve çekler | [`BSID`](../moduller/02-is-ortagi.md#bsid) içinde özel defter-i kebir göstergesiyle (`UMSKZ`); adları [`T074T`](../moduller/01-finans.md#t074t) |

## İl, dil ve kur

- İl kodu `REGIO` / `REGION` alanındadır, adı [`T005U`](../moduller/15-genel.md#t005u) tablosundadır. `LAND1 = 'TR'` koşulunu ekleyin.
- Türkçe metinler `SPRAS = 'T'` ile saklanır, `'TR'` ile değil.
- Kurlar [`TCURR`](../moduller/15-genel.md#tcurr) tablosundadır. Merkez Bankası kurunun hangi türe (`KURST`) aktarıldığını [`TCURW`](../moduller/15-genel.md#tcurw) adlarından bulun.
- Büyük/küçük harf çevirirken `i/İ` ve `ı/I` farkına dikkat edin; `UPPER('i')` sonucu `I` olabilir.

## Bordro

Bordro sonuçları [`PCL2`](../moduller/14-insan-kaynaklari.md#pcl2) tablosunda sıkıştırılmış durur, SQL ile okunamaz. Ücret türü bazında rapor için SAP'nin bordro raporlarını kullanın. Girdiler ise okunabilir: [`PA0008`](../moduller/14-insan-kaynaklari.md#pa0008) temel ücret, [`PA0014`](../moduller/14-insan-kaynaklari.md#pa0014) tekrarlanan ödemeler, [`PA0015`](../moduller/14-insan-kaynaklari.md#pa0015) ek ödemeler.
