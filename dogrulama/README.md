# Kendi Sisteminizle Doğrulama

[← Ana sayfa](../README.md)

Rehberdeki tablo, alan, tip ve anahtarları kendi SAP sürümünüzle karşılaştırabilirsiniz.

1. [semayi-listele.sql](semayi-listele.sql) sorgusunu HANA'ya bağlı bir araçta (HANA Studio, Database Explorer, DBeaver) çalıştırın. Şema adını kendinize göre değiştirin.
2. Sonucu başlıklarıyla CSV olarak kaydedin.
3. Python 3.9 veya üstü yüklüyse karşılaştırın:

```
python dogrulama/karsilastir.py sema.csv
```

Araç; sizde olmayan alanları, farklı tip, uzunluk ve anahtarları `fark-raporu.md` dosyasına yazar. Adları doğrular, açıklamaların doğruluğunu göstermez.

## Veritabanına bağlanamıyorsanız

- **SE16N ile:** `DD03L` tablosunu açın, `TABNAME` alanına bakmak istediğiniz tabloları, `AS4LOCAL` alanına `A` yazın. Sonucu teknik alan adlarıyla (`TABNAME`, `FIELDNAME`, `DATATYPE`, `LENG`, `DECIMALS`, `KEYFLAG`) dışa aktarıp CSV olarak kaydedin. Araç bu başlıkları da okur.
- **DD03L yetkiniz yoksa:** [semayi-listele-hana.sql](semayi-listele-hana.sql) yalnızca tablo ve alan adlarını karşılaştırır.
- **Tek tablo için:** SE11'de tabloyu açmanız yeterlidir.

> Sorgular kayıt içeriği okumaz ama şirketinize özel (Z) alan adları çıktıda görünebilir. CSV'yi herkese açık paylaşmadan önce gözden geçirin.
