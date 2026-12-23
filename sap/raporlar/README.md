# Hazır Raporlar

[← Ana sayfa](../../README.md)

| Rapor | Ne gösterir |
|---|---|
| [Müşteri açık kalemleri ve yaşlandırma](01-musteri-yaslandirma.sql) | Açık alacağın net vadeye göre 30/60/90 gün dağılımı |
| [Satıcı açık kalemleri](02-satici-acik-kalemler.sql) | Ödenmemiş satıcı kalemleri, vadeleri ve ödeme blokajı |
| [Mizan](03-mizan.sql) | Ana hesap bazında devir, borç, alacak ve bakiye |
| [Malzeme stoku](04-malzeme-stoku.sql) | Üretim yeri ve depo yeri bazında stok türleri |
| [Açık satış siparişleri](05-acik-satis-siparisleri.sql) | Teslim edilmemiş sipariş miktarı ve tutarı |
| [Açık satınalma siparişleri](06-acik-satinalma-siparisleri.sql) | Gelmemiş sipariş miktarı ve gecikme |
| [Aylık satış](07-aylik-satis.sql) | Ay bazında satış, iade ve net satış |
| [Hareketsiz stok](08-hareketsiz-stok.sql) | Uzun süredir çıkışı olmayan malzemeler |
| [Mal girişi ve fatura farkı](09-mal-girisi-fatura-farki.sql) | Malı gelip faturası gelmeyen (veya tersi) sipariş kalemleri |
| [İzin bakiyesi](10-izin-bakiyesi.sql) | Çalışanların hak ettiği, kullandığı ve kalan izin |
| [IDoc hataları](11-idoc-hatalari.sql) | Hatalı veya bekleyen entegrasyon mesajları |
| [Kritik yetkiler](12-kritik-yetkiler.sql) | Bir işlem kodunu çalıştırabilen kullanıcılar |
| [Ürün kârlılığı](13-urun-karliligi.sql) | Ürün bazında net satış, maliyet, kâr ve kâr yüzdesi |
| [Stok devir hızı](14-stok-devir-hizi.sql) | Dönem çıkışının ortalama stoka oranı ve stokta kalma günü |
| [Satınalma performansı](15-satinalma-performansi.sql) | Satıcı bazında zamanında teslim, gecikme ve karşılama oranı |
| [KDV kontrolü](16-kdv-kontrolu.sql) | Kayıtlı KDV ile orandan hesaplanan KDV arasındaki farklar |

## Çalıştırmadan önce

- Sorgular **SAP HANA SQL** ile yazıldı ve S/4HANA içindir; ECC'de MATDOC, ACDOCA ve belge üzerindeki durum alanları bulunmaz.
- `SAPHANADB` şema adıdır, sizde farklı olabilir. Bulmak için: `SELECT SCHEMA_NAME FROM SYS.TABLES WHERE TABLE_NAME = 'T001'`.
- Üst birimi (`'100'`), şirket kodunu, satış organizasyonunu ve tarihleri her sorgunun başındaki `P` bölümünden değiştirin.
- Doğrudan veritabanından okuma SAP yetki kontrollerini atlar ve lisans koşullarına bağlı olabilir. Önce sistem yöneticinize danışın.
- ABAP'ta (SE16N, ADT) çalıştıracaksanız şema adını ve üst birim koşulunu kaldırın; `DUMMY` ve tarih işlevleri ABAP SQL'de farklıdır.
- Tutarlar tablodaki haliyle gelir. JPY gibi ondalığı 2 olmayan para birimlerinde [TCURX düzeltmesi](../sik-yapilan-hatalar.md#5-tutarlarda-küsurat-tcurx) gerekir.
- Sorgular yalnızca okuma yapar.
- Sorgular gerçek bir SAP sisteminde değil, uydurma örnek veriyle DuckDB üzerinde sınandı. Sonuçları SAP'nin kendi raporlarıyla karşılaştırmadan kullanmayın: yaşlandırma için `FBL5N`, satıcılar için `FBL1N`, mizan için `S_ALR_87012277`, stok için `MMBE` veya `MB52`, siparişler için `VA05` ve `ME2N`, mal girişi/fatura farkı için `MB5S`, izinler için `PT_QTA10`, IDoc için `WE05`, yetkiler için `SUIM`.
