# Sık Yapılan Hatalar

[← Ana sayfa](../README.md)

## 1. Üst birimi (`MANDT`) unutmak

Aynı veritabanında birden çok üst birim (client) bulunabilir. ABAP bunu kendi filtreler, doğrudan SQL filtrelemez. Hem `WHERE` koşuluna hem her birleştirmeye ekleyin.

Alanın adı her tabloda aynı değildir: `ACDOCA`'da `RCLNT`, iş ortağı ve adres tablolarında `CLIENT`, `CDHDR` ve `QALS`'ta `MANDANT`. `DD03L`, `TCURX` ve `T002` gibi sistem tablolarında hiç yoktur.

## 2. Metin tablosunda dili yazmamak

`MAKT`, `SKAT`, `CSKT` gibi tablolarda her dil ayrı satırdır. Filtre koymazsanız kayıtlar dil sayısı kadar çoğalır. Türkçe `T`, İngilizce `E`, Almanca `D` olarak saklanır (`TR` değil).

```sql
LEFT JOIN SAPHANADB.MAKT m ON m.MANDT = a.MANDT AND m.MATNR = a.MATNR AND m.SPRAS = 'T'
```

Türkçe tanımı olmayan kayıtları kaybetmemek için `LEFT JOIN` kullanın.

## 3. Baştaki sıfırlar

Sayısal görünen numaralar sıfırla tamamlanmış metin olarak durur (ALPHA dönüşümü). Ekranda `4711` görünen müşteri tabloda `0000004711`'dir.

| Alan | Uzunluk | Arama |
|---|---|---|
| `KUNNR`, `LIFNR`, `HKONT`, `VBELN`, `BELNR` | 10 | `LPAD('4711', 10, '0')` |
| `AUFNR` | 12 | `LPAD('4711', 12, '0')` |
| `MATNR` (yalnızca sayısal numaralar) | 18 | `LPAD('4711', 18, '0')` |

- Harf içeren numaralar tamamlanmaz: `ABC-1` olduğu gibi durur.
- `MATNR` alanı S/4HANA'da 40 karakterdir ama sayısal numaralar 18 haneye tamamlanır.
- Göstermek için `LTRIM(KUNNR, '0')` yeterlidir. Birleştirmede kullanmayın, sorgu yavaşlar.
- Excel'den gelen listelerde sıfırlar kaybolur; önce tamamlayın.

## 4. Boş tarih `00000000`

Tarihler `YYYYAAGG` biçiminde 8 karakterlik metindir. Boş tarih `NULL` değil `'00000000'` olur, tarihe çevirmeye çalışınca hata verebilir.

```sql
CASE WHEN AUGDT > '00000000' THEN TO_DATE(AUGDT, 'YYYYMMDD') END
```

Süresiz geçerlilik `'99991231'` ile gösterilir. Aynı mantıkla boş metin alanları da `NULL` değil `''` olur: `WHERE LOEKZ = ''` yazın, `IS NULL` değil.

## 5. Tutarlarda küsurat (TCURX)

SAP tutarları her para biriminde 2 ondalıklıymış gibi saklar. Ondalığı farklı olanlar `TCURX` tablosundadır. JPY'nin ondalığı 0'dır; 1.000 JPY tabloda `10.00` görünür. TRY, EUR ve USD'de düzeltme gerekmez.

```sql
SELECT k.VBELN, k.NETWR * POWER(10, 2 - COALESCE(x.CURRDEC, 2)) AS GERCEK_TUTAR, k.WAERK
FROM SAPHANADB.VBAK k
LEFT JOIN SAPHANADB.TCURX x ON x.CURRKEY = k.WAERK
WHERE k.MANDT = '100';
```

Ayrıca tutarı para birimi alanı olmadan toplamayın: `NETWR` belge para birimindedir, farklı para birimleri karışır.

## 6. ACDOCA'da defteri (`RLDNR`) seçmemek

Aynı kayıt her defter için ayrı satırdır. İki defteriniz varsa filtresiz toplam iki kat çıkar. Öndeki defteri `FINSC_LEDGER.XLEADING = 'X'` ile bulun, çoğunlukla `0L`.

Uzantı defterleri yalnızca farkları tutar; tam bakiye için dayandığı defterle birlikte okunmaları gerekir.

## 7. Borç/alacak işaretini yanlış uygulamak

`BSEG`, `BSID`, `BSIK`, `EKBE` ve `MATDOC.MENGE` işaretsizdir, yönü `SHKZG` söyler. `ACDOCA`'daki tutarlar ve `MATDOC.STOCK_QTY` ise zaten işaretlidir; bir daha `SHKZG` veya `DRCRK` ile çevirmeyin.

## 8. BSEG'i tam kayıt sanmak

Yalnızca kontrolü ilgilendiren dağıtımlar, tek deftere yapılan kayıtlar ve bazı amortisman alanları `BSEG`'de görünmeyebilir. Hesap bakiyesini ve maliyeti `ACDOCA`'dan alın. `BSEG`'i vade, ödeme koşulu ve blokaj gibi bilgiler için kullanın.

Belge bölme açıksa kâr merkezi `BSEG` müşteri/satıcı kaleminde boş, `ACDOCA`'da dolu olabilir.

## 9. Stoku MARD'dan okumak

S/4HANA'da `MARD`, `MCHB` ve `MSEG` tabloları doğrudan SQL ile okunduğunda güncel miktarı vermez. [`MATDOC`](../moduller/08-malzeme-stok.md#matdoc) toplamını veya `NSDM_V_MARD` görünümünü kullanın. Ayrıntı: [ECC farkları](ecc-farklari.md).

## 10. Belgeyi yılsız bağlamak

`BELNR` her yıl ve her şirket kodunda yeniden başlayabilir. `BKPF` ile `BSEG`'i `MANDT`, `BUKRS`, `BELNR` ve `GJAHR` ile bağlayın.

## 11. İptalleri hesaba katmamak

| Belge | İptal nasıl anlaşılır? |
|---|---|
| Satış faturası | `VBRK.FKSTO = 'X'` iptal edilen, `VBTYP` `N` veya `S` iptal eden belge |
| Muhasebe belgesi | `BKPF.STBLG` dolu |
| Malzeme belgesi | `MATDOC.CANCELLED = 'X'` iptal edilen, `SMBLN` dolu olan iptal eden kalem |
| Üretim teyidi | `AFRU.STOKZ = 'X'` iptal edilen, `STZHL` dolu olan iptal eden teyit * |
| Satınalma kalemi | `EKPO.LOEKZ` dolu |

İptal edileni ve iptal edeni ya birlikte alın ya birlikte dışarıda bırakın. Yalnızca birini elemek sonucu bozar.

## 12. Geçerlilik tarihini atlamak

`CSKS`, `CEPC`, `ANLZ` ve bütün `PAnnnn` tablolarında aynı kaydın birden çok dönemi olabilir. Tarih koşulu koymazsanız satırlar çoğalır.

```sql
WHERE '20260630' BETWEEN BEGDA AND ENDDA
```

## 13. Başlık tutarını kalemle birleştirip toplamak

`VBAK.NETWR` sipariş toplamıdır. `VBAP` ile birleştirince kalem sayısı kadar tekrarlanır. Toplamı kalemin kendi `NETWR` alanından alın.

## 14. Kur tarihini düz okumak

`TCURR.GDATU` ters tutulur: `99999999 - YYYYAAGG`. 15.01.2026 için `79739884` yazar. En yeni kur en küçük değerdir.

```sql
SELECT TOP 1 UKURS, 99999999 - TO_INTEGER(GDATU) AS TARIH
FROM SAPHANADB.TCURR
WHERE MANDT = '100' AND KURST = 'M' AND FCURR = 'USD' AND TCURR = 'TRY'
  AND TO_INTEGER(GDATU) >= 99999999 - 20260115
ORDER BY GDATU;
```

`UKURS` eksi ise dolaylı kotasyondur. `FFACT` ve `TFACT` 1 değilse kura bunları da uygulayın.

## 15. SAP tablolarına doğrudan yazmak

`INSERT`, `UPDATE` ve `DELETE` ile SAP tablolarını değiştirmeyin. Bir işlem çok sayıda tabloyu birlikte günceller, veri bozulur ve destek hakkınızı kaybedebilirsiniz. Kayıt atmak için SAP ekranlarını, BAPI'leri veya OData servislerini kullanın.

## 16. Büyük tabloları filtresiz okumak

`ACDOCA` ve `MATDOC` milyarlarca satıra ulaşabilir. `SELECT *` kullanmayın; HANA sütun bazlı çalışır, yalnızca gereken alanları seçin. Önce tek şirket kodu ve tek dönemle deneyin.
