# Satınalma ve Fatura Kontrolü Modülü

[← Ana sayfa](../README.md) · 114 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EBAN`](#eban) | Satınalma talebi kalemleri | 66 |
| [`EBKN`](#ebkn) | Satınalma talebinin hesap tayini | 39 |
| [`EKKO`](#ekko) | Satınalma belgesi başlığı | 95 |
| [`EKPO`](#ekpo) | Satınalma belgesi kalemi | 233 |
| [`EKET`](#eket) | Satınalma termin satırları | 46 |
| [`EKKN`](#ekkn) | Satınalma belgesinin hesap tayini | 51 |
| [`EKBE`](#ekbe) | Satınalma belgesi geçmişi | 67 |
| [`EKES`](#ekes) | Satıcı teyitleri | 27 |
| [`RBKP`](#rbkp) | Satıcı faturası başlığı (lojistik fatura kontrolü) | 136 |
| [`RSEG`](#rseg) | Satıcı faturası kalemi | 82 |
| [`EINA`](#eina) | Satınalma bilgi kaydı (genel) | 34 |
| [`EINE`](#eine) | Satınalma bilgi kaydı (satınalma organizasyonu) | 16 |
| [`EORD`](#eord) | Kaynak listesi | 24 |
| [`T024`](#t024) | Satınalma grupları | 4 |
| [`T024E`](#t024e) | Satınalma organizasyonları | 12 |
| [`T161`](#t161) | Satınalma belge türleri | 29 |
| [`T161T`](#t161t) | Satınalma belge türü adları | 5 |
| [`ASMD`](#asmd) | Hizmet ana kaydı | 8 |
| [`ASMDT`](#asmdt) | Hizmet adları | 4 |
| [`EKEK`](#ekek) | Teslimat planı çağrısı başlığı | 9 |
| [`ELBK`](#elbk) | Satıcı değerlendirme başlığı | 8 |
| [`EQUK`](#equk) | Kota düzenlemesi başlığı | 7 |
| [`ESLH`](#eslh) | Hizmet paketi başlığı | 7 |
| [`A018`](#a018) | Koşul tablosu: satınalma bilgi kaydı fiyatı | 10 |
| [`EIPA`](#eipa) | Bilgi kaydının sipariş fiyatı geçmişi | 9 |
| [`EKAB`](#ekab) | Sözleşmeden yapılan çağrı siparişleri | 15 |
| [`EKBZ`](#ekbz) | Satınalma siparişi geçmişi: teslim masrafları | 14 |
| [`EKPA`](#ekpa) | Satınalma belgesi muhatapları | 14 |
| [`EKPV`](#ekpv) | Stok nakli siparişinin sevkiyat verileri | 9 |
| [`EKRS`](#ekrs) | Otomatik fatura (ERS) bekleyen mal girişleri | 13 |
| [`ELBM`](#elbm) | Satıcı değerlendirme: ana kriter verileri | 10 |
| [`ELBP`](#elbp) | Satıcı değerlendirme: alt kriter puanları | 7 |
| [`EQUP`](#equp) | Kota düzenlemesi kalemleri | 7 |
| [`ESKN`](#eskn) | Hizmet paketinin hesap tayini | 7 |
| [`ESLL`](#esll) | Hizmet satırları | 9 |
| [`ESSR`](#essr) | Hizmet giriş belgesi başlığı | 11 |
| [`RBCO`](#rbco) | Satıcı faturası hesap tayini | 65 |
| [`RBKP_BLOCKED`](#rbkp_blocked) | Ödemesi bloke satıcı faturaları | 10 |
| [`RBMA`](#rbma) | Satıcı faturasının malzeme kalemleri | 12 |
| [`RBTX`](#rbtx) | Satıcı faturasının vergi satırları | 11 |
| [`RKWA`](#rkwa) | Ödenecek konsinye tüketimleri | 14 |
| [`T024W`](#t024w) | Üretim yerinin satınalma organizasyonları | 3 |
| [`T161S`](#t161s) | Satınalma talebi onay göstergeleri | 7 |
| [`T163`](#t163) | Satınalma kalem kategorileri | 5 |
| [`T163K`](#t163k) | Hesap tayin kategorileri | 8 |
| [`T16FB`](#t16fb) | Satınalma onay göstergeleri | 4 |
| [`T16FC`](#t16fc) | Satınalma onay kodları | 4 |
| [`T16FG`](#t16fg) | Satınalma onay grupları | 4 |
| [`T16FS`](#t16fs) | Satınalma onay stratejileri | 6 |
| [`T163I`](#t163i) | Hesap tayin kategorisi adları | 4 |
| [`T163Y`](#t163y) | Satınalma kalem kategorisi adları | 5 |
| [`T16FD`](#t16fd) | Satınalma onay kodu adları | 5 |
| [`T16FE`](#t16fe) | Onay göstergesi adları | 4 |
| [`T16FT`](#t16ft) | Onay stratejisi adları | 5 |
| [`A016`](#a016) | Koşul kaydı: sözleşme kalemi ‡ | 8 |
| [`A017`](#a017) | Koşul kaydı: bilgi kaydı (üretim yerine özel) ‡ | 11 |
| [`EKAN`](#ekan) | Satınalma belgesindeki satıcı adresi ‡ | 10 |
| [`EKBEH`](#ekbeh) | Sipariş geçmişinin toplulaştırılmış kayıtları ‡ | 18 |
| [`EKBZH`](#ekbzh) | Teslimat masrafı geçmişinin toplulaştırılmış kayıtları ‡ | 19 |
| [`EKEH`](#ekeh) | Teslimat planı çağrılarının belgesi ‡ | 12 |
| [`EKETH`](#eketh) | Teslimat planı termin satırlarının geçmişi ‡ | 12 |
| [`EREV`](#erev) | Talep ve siparişlerin sürümleri ‡ | 14 |
| [`ESKL`](#eskl) | Hizmetin hesap tayinine dağıtımı ‡ | 11 |
| [`ESUC`](#esuc) | Sözleşmeye bağlı hizmet limitleri ‡ | 9 |
| [`ESUH`](#esuh) | Planlanmamış hizmetlerin limitleri ‡ | 7 |
| [`RBSELBEST`](#rbselbest) | Fatura kontrolünde seçilen satınalma siparişleri | 5 |
| [`RBWT`](#rbwt) | Satıcı faturasının stopajı ‡ | 6 |
| [`T027A`](#t027a) | Sevkiyat talimatları | 4 |
| [`T027B`](#t027b) | Sevkiyat talimatı metinleri | 4 |
| [`T163D`](#t163d) | İç ve dış teyit kategorilerinin eşlemesi | 4 |
| [`T166C`](#t166c) | Satınalma çıktısında gösterilecek değişiklikler | 5 |
| [`T166K`](#t166k) | Satınalma çıktısındaki başlık metinleri | 7 |
| [`T166P`](#t166p) | Satınalma çıktısındaki kalem metinleri | 8 |
| [`T166T`](#t166t) | Çıktıdaki değişiklik metinleri | 4 |
| [`T405`](#t405) | Satınalma değer anahtarları ‡ | 9 |
| [`EKUB`](#ekub) | Dizin: malzemenin stok nakli siparişleri ‡ | 5 |
| [`EKBO`](#ekbo) | Dizin: sonraki prim hesaplaşması belgeleri ‡ | 16 |
| [`EBUB`](#ebub) | Dizin: malzemenin stok nakli talepleri ‡ | 5 |
| [`EKPB`](#ekpb) | Fason mal girişinde sağlanan malzeme kalemi ‡ | 16 |
| [`EKDF`](#ekdf) | Lojistik fark faturası belge akışı ‡ | 19 |
| [`EKEKH`](#ekekh) | Teslimat planı çağrı başlığı arşivi ‡ | 18 |
| [`EKEHH`](#ekehh) | Teslimat planı çağrı satırı arşivi ‡ | 15 |
| [`EKRSDC`](#ekrsdc) | Teslimat masrafları için otomatik fatura (ERS) ‡ | 14 |
| [`ESLA`](#esla) | Hizmet türü sürümleri ‡ | 16 |
| [`ESLB`](#eslb) | Standart hizmet türü başlığı ‡ | 5 |
| [`ESLP`](#eslp) | Hizmet kalemi ‡ | 7 |
| [`ESLT`](#eslt) | Hizmet kalemi kısa metinleri ‡ | 6 |
| [`ESST`](#esst) | Hizmet kalemi kısa metinleri (standart) ‡ | 7 |
| [`ESUP`](#esup) | Hizmet siparişinde plansız limitler ‡ | 9 |
| [`ESUS`](#esus) | Hizmet siparişinde plansız limitlerin özeti ‡ | 9 |
| [`EBOX`](#ebox) | Dönem sonu primi hesaplaşma belgeleri dizini ‡ | 12 |
| [`EBAB`](#ebab) | Dönem sonu primi hesaplaşma çalışmaları ‡ | 11 |
| [`T024Z`](#t024z) | Satınalma organizasyonu atamaları ‡ | 7 |
| [`T160V`](#t160v) | Satınalma varsayılan değerleri ‡ | 4 |
| [`T161E`](#t161e) | Satınalma talebi onay kodları (şemasız) ‡ | 3 |
| [`T161F`](#t161f) | Satınalma talebi onay noktası atamaları ‡ | 11 |
| [`T161G`](#t161g) | Satınalma talebi onay ön koşulları ‡ | 11 |
| [`T161U`](#t161u) | Onay göstergesi adları ‡ | 4 |
| [`T161W`](#t161w) | Stok nakil siparişi türleri ‡ | 10 |
| [`T163P`](#t163p) | Teslimat planı çağrı oluşturma profilleri ‡ | 8 |
| [`T169G`](#t169g) | Fatura kontrol tolerans sınırları ‡ | 14 |
| [`T169P`](#t169p) | Fatura kontrol parametreleri ‡ | 8 |
| [`T169V`](#t169v) | Fatura kontrolü varsayılan değerleri ‡ | 6 |
| [`T169T`](#t169t) | Fatura kontrol tolerans adları ‡ | 5 |
| [`T16FH`](#t16fh) | Satınalma onay grubu adları ‡ | 4 |
| [`T16FK`](#t16fk) | Onay stratejisinin onay durumları ‡ | 12 |
| [`T16FV`](#t16fv) | Onay ön koşulları ‡ | 12 |
| [`T16FM`](#t16fm) | Onay göstergesi adları (sipariş) ‡ | 4 |
| [`T16FW`](#t16fw) | Onay kodunun iş akışı rolüne atanması ‡ | 6 |
| [`T166A`](#t166a) | Satınalma belgesi ek metinleri ‡ | 9 |
| [`T027C`](#t027c) | Sevkiyat talimatına uyum kodları ‡ | 6 |
| [`T027D`](#t027d) | Sevkiyat talimatına uyum adları ‡ | 5 |
| [`T069`](#t069) | Satıcı sertifika kategorileri ‡ | 6 |
| [`T069T`](#t069t) | Satıcı sertifika kategorisi adları ‡ | 4 |

## EBAN

Satınalma talebi kalemleri

**Birincil anahtar:** `MANDT`, `BANFN`, `BNFPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `BSART` | CHAR | 4 | Talep türü |
| `LOEKZ` | CHAR | 1 | Silme göstergesi (X: Silinmiş) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TXZ01` | CHAR | 40 | Kısa metin * |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `BADAT` | DATS | 8 | Talep tarihi |
| `LFDAT` | DATS | 8 | İstenen teslim tarihi |
| `AFNAM` | CHAR | 12 | Talep eden kişi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `PREIS` | CURR |  | Değerleme fiyatı |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `LIFNR` | CHAR | 10 | İstenen satıcı |
| `FLIEF` | CHAR | 10 | Sabit satıcı |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |
| `FRGZU` | CHAR | 8 | Onay durumu |
| `FRGST` | CHAR | 2 | Onay stratejisi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BSMNG` | QUAN | 13,3 | Siparişe çevrilen miktar * |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi * |
| `PSTYP` | CHAR | 1 | Kalem kategorisi * |
| `ADRN2` | CHAR | 10 | Elle girilen teslimat adresinin numarası ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `BANPR` | CHAR | 1 | Talebin işleme (onay) durumu ‡ |
| `BEDNR` | CHAR | 10 | İhtiyaç takip numarası ‡ |
| `BERID` | CHAR | 10 | MRP alanı ‡ |
| `BLCKD` | CHAR | 1 | Talep bloke (X) ‡ |
| `BSAKZ` | CHAR | 1 | Belge kontrol göstergesi ‡ |
| `BSTYP` | CHAR | 1 | Belge kategorisi ‡ |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `DISPO` | CHAR | 3 | MRP sorumlusu ‡ |
| `EBAKZ` | CHAR | 1 | Talep kapatıldı (X) ‡ |
| `ESTKZ` | CHAR | 1 | Oluşturma göstergesi (B: MRP, F: Üretim siparişi, R: Elle) ‡ |
| `FIXKZ` | CHAR | 1 | Değer sabitlendi (X) ‡ |
| `FRGDT` | DATS | 8 | Talebin serbest bırakılma tarihi ‡ |
| `FRGRL` | CHAR | 1 | Serbest bırakma onayı tamamlanmadı (X) ‡ |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası ‡ |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası ‡ |
| `KONNR` | CHAR | 10 | Bağlı sözleşme ‡ |
| `KTPNR` | NUMC | 5 | Bağlı sözleşme kalemi ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `LPEIN` | CHAR | 1 | Teslim tarihi türü (gün, hafta, ay) ‡ |
| `MHDRZ` | DEC | 4 | Mal girişinde aranan asgari kalan raf ömrü ‡ |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) ‡ |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) ‡ |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STATU` | CHAR | 1 | Sınıflandırma durumu ‡ |
| `VRTKZ` | CHAR | 1 | Çoklu hesap tayininde dağıtım yöntemi ‡ |
| `VRTYP` | CHAR | 1 | Tedarik kaynağının sözleşme türü (K: Sözleşme, L: Teslimat planı) ‡ |
| `WAERS` | CUKY | 5 | Para birimi ‡ |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) ‡ |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) ‡ |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) ‡ |
| `ZUGBA` | CHAR | 1 | Talebe atanmış kaynak işleniyor (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `EKGRP` | [`T024`](#t024) | EKGRP eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `KNTTP` | [`T163K`](#t163k) | KNTTP eşit |
| `PSTYP` | [`T163`](#t163) | PSTYP eşit |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID eşit |
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEREQUISITIONITEMAPI01`

## EBKN

Satınalma talebinin hesap tayini

**Birincil anahtar:** `MANDT`, `BANFN`, `BNFPO`, `ZEBKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `ZEBKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) * |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi ‡ |
| `LOEKZ` | CHAR | 1 | Silme göstergesi ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) ‡ |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası ‡ |
| `VBELP` | NUMC | 6 | Satış belgesi kalemi ‡ |
| `VETEN` | NUMC | 4 | Satış belgesi termin satırı ‡ |
| `VPROZ` | DEC | 3,1 | Dağıtım yüzdesi ‡ |
| `VPTNR` | CHAR | 10 | Karşı ortak (ortak girişim) ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANFN`, `BNFPO` | [`EBAN`](#eban) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

**Yayımlanmış CDS görünümü:** `I_PURREQNACCTASSGMTAPI01`

## EKKO

Satınalma belgesi başlığı

**Birincil anahtar:** `MANDT`, `EBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `BSTYP` | CHAR | 1 | Belge kategorisi (F: Sipariş, A: Teklif isteme, K: Sözleşme, L: Teslimat planı) |
| `BSART` | CHAR | 4 | Belge türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `AEDAT` | DATS | 8 | Kaydın oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `WAERS` | CUKY | 5 | Para birimi |
| `WKURS` | DEC | 9,5 | Kur |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri |
| `KDATB` | DATS | 8 | Geçerlilik başlangıcı (sözleşme) |
| `KDATE` | DATS | 8 | Geçerlilik bitişi (sözleşme) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `FRGZU` | CHAR | 8 | Onay durumu |
| `PROCSTAT` | CHAR | 2 | İşlem durumu |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `KONNR` | CHAR | 10 | Bağlı sözleşme |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş ‡ |
| `ABSGR` | CHAR | 2 | Ret nedeni (teklif) ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `ANGDT` | DATS | 8 | Teklif geçerlilik başlangıcı ‡ |
| `ANGNR` | CHAR | 10 | Satıcının teklif numarası ‡ |
| `AUSNR` | CHAR | 10 | İhale numarası ‡ |
| `AUTLF` | CHAR | 1 | Sipariş tek seferde tam teslim edilir (X) ‡ |
| `BNDDT` | DATS | 8 | Teklif geçerlilik bitişi ‡ |
| `BSAKZ` | CHAR | 1 | Belge kontrol göstergesi ‡ |
| `BWBDT` | DATS | 8 | Teklif isteğinde son başvuru tarihi ‡ |
| `DPAMT` | CURR | 13,2 | Avans tutarı ‡ |
| `DPDAT` | DATS | 8 | Avansın vade tarihi ‡ |
| `DPPCT` | DEC | 5,2 | Avans yüzdesi ‡ |
| `DPTYP` | CHAR | 1 | Avans kategorisi ‡ |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası ‡ |
| `EXTERNALREFERENCEID` | CHAR | 70 | Dış sistemdeki referans kimliği ‡ |
| `EXTERNALSYSTEM` | - |  | Dış referans sisteminin kimliği ‡ |
| `FIXPO` | CHAR | 1 | Kesin alım göstergesi ‡ |
| `FRGGR` | CHAR | 2 | Onay grubu ‡ |
| `FRGRL` | CHAR | 1 | Serbest bırakma onayı tamamlanmadı (X) ‡ |
| `FRGSX` | CHAR | 2 | Onay stratejisi ‡ |
| `GWLDT` | DATS | 8 | Müşteri garantisinin başlangıç tarihi ‡ |
| `HANDOVERLOC` | - |  | Fiziksel teslim yeri ‡ |
| `HIERARCHY_EXISTS` | CHAR | 1 | Sözleşme hiyerarşisinin parçası (X) ‡ |
| `IHRAN` | DATS | 8 | Satıcının teklif tarihi ‡ |
| `IHREZ` | CHAR | 12 | Karşı tarafın referansı ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INCOV` | CHAR | 4 | Teslim şekli (Incoterms) sürümü ‡ |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması ‡ |
| `KORNR` | - |  | Düzeltme numarası (çeşitli karşılıklar) ‡ |
| `KTWRT` | CURR | 15,2 | Sözleşme başlığındaki hedef tutar ‡ |
| `KUFIX` | CHAR | 1 | Kur sabit (X) ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `LANDS` | CHAR | 3 | Vergi beyan ülkesi ‡ |
| `LBLIF` | CHAR | 10 | Malı alacak satıcı veya müşteri (fason) ‡ |
| `LIFRE` | CHAR | 10 | Faturayı kesen satıcı ‡ |
| `LLIEF` | CHAR | 10 | Malı fiilen gönderen satıcı ‡ |
| `LOGSY` | CHAR | 10 | Mantıksal sistem ‡ |
| `LPHIS` | CHAR | 1 | Teslimat planı dökümü tutulur (X) ‡ |
| `LPONR` | NUMC | 5 | Son kalem numarası ‡ |
| `MEMORY` | CHAR | 1 | Sipariş eksik, beklemeye alındı (X) ‡ |
| `MEMORYTYPE` | CHAR | 1 | Bekletme kategorisi (eksik, taslak) ‡ |
| `PINCR` | NUMC | 5 | Kalem numarası artışı ‡ |
| `REASON_CODE` | CHAR | 2 | Neden kodu ‡ |
| `RELEASE_DATE` | DATS | 8 | Sözleşmenin serbest bırakılma tarihi ‡ |
| `RETPC` | DEC | 5,2 | Teminat kesintisi yüzdesi ‡ |
| `RETTP` | CHAR | 1 | Teminat kesintisi göstergesi ‡ |
| `REVNO` | CHAR | 8 | Belge sürümü ‡ |
| `RLWRT` | CURR | 15,2 | Onay anındaki toplam tutar ‡ |
| `SHIPCOND` | - |  | Sevkiyat koşulu ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STAKO` | CHAR | 1 | Koşullar zamana bağlı (X) ‡ |
| `STATU` | CHAR | 1 | Sınıflandırma durumu ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `STCEG_L` | CHAR | 3 | Vergi hedef ülkesi ‡ |
| `SUBMI` | CHAR | 10 | Toplu numara (ihale veya kampanya) ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `UNSEZ` | CHAR | 12 | Şirketin kendi referansı ‡ |
| `UPINC` | NUMC | 5 | Alt kalem numarası artışı ‡ |
| `VERKF` | CHAR | 30 | Satıcıdaki satış sorumlusu ‡ |
| `VSART` | CHAR | 2 | Sigorta türü ‡ |
| `VZSKZ` | CHAR | 1 | Faiz hesaplama göstergesi ‡ |
| `WEAKT` | CHAR | 1 | Mal giriş bildirimi istenir (X) ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) ‡ |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BSTYP`, `BSART` | [`T161T`](#t161t) | İki alan da eşit, dil filtreli |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `EKGRP` | [`T024`](#t024) | EKGRP eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE eşit |
| `ABGRU` | [`TVAG`](06-satis.md#tvag) | ABGRU eşit |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERAPI01`

## EKPO

Satınalma belgesi kalemi

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi (L: Silinmiş, S: Bloke) * |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `TXZ01` | CHAR | 40 | Kısa metin |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Sipariş ölçü birimi |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası |
| `NETPR` | CURR |  | Net fiyat (belge para birimi) |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `BRTWR` | CURR |  | Brüt tutar |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi (0: Standart, 2: Konsinye, 3: Fason, 5: Üçüncü taraf, 7: Stok nakli, 9: Hizmet) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi (boş: Stok, K: Masraf yeri, F: Sipariş, A: Varlık, P: Proje) * |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `EREKZ` | CHAR | 1 | Son fatura alındı (X) |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |
| `WEBRE` | CHAR | 1 | Mal girişine dayalı fatura kontrolü (X) |
| `RETPO` | CHAR | 1 | İade kalemi (X) |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `KONNR` | CHAR | 10 | Bağlı sözleşme |
| `KTPNR` | NUMC | 5 | Bağlı sözleşme kalemi |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) |
| `AFNAM` | CHAR | 12 | Talep eden kişi |
| `ABDAT` | DATS | 8 | Kümülatif miktar mutabakat tarihi ‡ |
| `ABELN` | CHAR | 10 | Tahsis tablosu numarası ‡ |
| `ABELP` | NUMC | 5 | Tahsis tablosu kalemi ‡ |
| `ABFTZ` | QUAN | 13,3 | Mutabık kalınan kümülatif miktar ‡ |
| `ABMNG` | QUAN | 13,3 | Standart çağrı sipariş miktarı ‡ |
| `ABSKZ` | CHAR | 1 | Teklif reddedildi (X) ‡ |
| `ABUEB` | CHAR | 4 | Teslimat planı çağrı oluşturma profili ‡ |
| `ADRN2` | CHAR | 10 | Elle girilen teslimat adresinin numarası ‡ |
| `ADRNR` | CHAR | 10 | Adres numarası ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `AGDAT` | DATS | 8 | Teklif verme son tarihi ‡ |
| `AGMEM` | CHAR | 3 | Teklif yorumu ‡ |
| `AKTNR` | CHAR | 10 | Kampanya numarası ‡ |
| `ANFNR` | CHAR | 10 | Teklif isteği numarası ‡ |
| `ANFPS` | NUMC | 5 | Teklif isteği kalemi ‡ |
| `ANZPU` | QUAN | 13,3 | Bonus puanı sayısı ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `APOMS` | CHAR | 1 | Planlaması dış sistemde yapılır ‡ |
| `ARSNR` | NUMC | 10 | Bonus hesaplaşma rezervasyonu ‡ |
| `ARSPS` | NUMC | 4 | Bonus hesaplaşma rezervasyonu kalemi ‡ |
| `ATTYP` | CHAR | 2 | Dağıtım türü ‡ |
| `AUREL` | CHAR | 1 | Tahsis tablosuyla ilgili (X) ‡ |
| `BEDNR` | CHAR | 10 | İhtiyaç takip numarası ‡ |
| `BERID` | CHAR | 10 | MRP alanı ‡ |
| `BONBA` | CURR | 13,2 | Prim matrahı ‡ |
| `BONUS` | CHAR | 4 | Ciro primi (bonus) grubu ‡ |
| `BPUMN` | DEC | 5 | Sipariş fiyat biriminden sipariş birimine çevrim paydası ‡ |
| `BPUMZ` | DEC | 5 | Sipariş fiyat biriminden sipariş birimine çevrim payı ‡ |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık ‡ |
| `BSGRU` | CHAR | 3 | Sipariş nedeni ‡ |
| `BSTAE` | CHAR | 4 | Teslimat onay kontrol anahtarı ‡ |
| `BSTYP` | CHAR | 1 | Belge kategorisi ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) ‡ |
| `CCOMP` | CHAR | 6 | Şirketler arası stok nakil kategorisi ‡ |
| `CNFM_QTY` | QUAN | 13,3 | Taahhüt edilen miktar ‡ |
| `CREATIONDATE` | DATS | 8 | Oluşturma tarihi ‡ |
| `CREATIONTIME` | TIMS | 6 | Oluşturma saati ‡ |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası ‡ |
| `DISUB_KUNNR` | CHAR | 10 | Doğrudan alımda ilgili müşteri ‡ |
| `DISUB_OWNER` | CHAR | 10 | Stokun sahibi ‡ |
| `DISUB_POSNR` | NUMC | 6 | Doğrudan alımda ilgili satış belgesi kalemi ‡ |
| `DISUB_PSPNR` | NUMC | 8 | Doğrudan alımda ilgili PYP öğesi ‡ |
| `DISUB_SOBKZ` | CHAR | 1 | Doğrudan alımda özel stok türü ‡ |
| `DISUB_VBELN` | CHAR | 10 | Doğrudan alımda ilgili satış belgesi ‡ |
| `DPAMT` | CURR | 13,2 | Avans tutarı ‡ |
| `DPDAT` | DATS | 8 | Avansın vade tarihi ‡ |
| `DPPCT` | DEC | 5,2 | Avans yüzdesi ‡ |
| `DPTYP` | CHAR | 1 | Avans kategorisi ‡ |
| `DRDAT` | DATS | 8 | Teslimat planının son gönderim tarihi ‡ |
| `DRUHR` | TIMS | 6 | Teslimat planının son gönderim saati ‡ |
| `DRUNR` | NUMC | 5 | Sıradaki gönderim numarası ‡ |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) ‡ |
| `EBON2` | CHAR | 2 | Dönem sonu primi hesaplaşma grubu 2 ‡ |
| `EBON3` | CHAR | 2 | Dönem sonu primi hesaplaşma grubu 3 ‡ |
| `EBONF` | CHAR | 1 | Dönem sonu primiyle ilgili (X) ‡ |
| `EFFWR` | CURR | 13,2 | Kalemin koşullar sonrası etkin değeri ‡ |
| `EGLKZ` | CHAR | 1 | Mal çıkışı tamamlandı (X) ‡ |
| `EHTYP` | CHAR | 1 | Dış hizmet hiyerarşisi kategorisi ‡ |
| `EILDT` | DATS | 8 | Mal girişine dayalı hesaplaşmanın başlangıç tarihi ‡ |
| `EKKOL` | CHAR | 4 | Satıcıyla koşul grubu ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EMLIF` | CHAR | 10 | Malın gönderileceği satıcı ‡ |
| `EMNFR` | CHAR | 10 | Dış üretici kodu veya adı ‡ |
| `EMPST` | CHAR | 25 | Teslim alma noktası ‡ |
| `ETDRK` | CHAR | 1 | Basılacak termin satırı var (X) ‡ |
| `ETFZ1` | DEC | 3 | Kesin bölge (gün, teslimat planı) ‡ |
| `ETFZ2` | DEC | 3 | Malzeme hazırlık bölgesi (gün, teslimat planı) ‡ |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu ‡ |
| `EXLIN` | CHAR | 40 | Alt kalem için dış sıra numarası ‡ |
| `EXSNR` | NUMC | 5 | Dış sıralama numarası ‡ |
| `EXTERNALREFERENCEID` | CHAR | 70 | Dış sistemdeki referans kimliği ‡ |
| `FABKZ` | CHAR | 1 | JIT teslimat planlarıyla çalışılır ‡ |
| `FFZHI` | QUAN | 13,3 | En yüksek üretim izni miktarı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FIXMG` | CHAR | 1 | Tarih ve miktar sabit (X) ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FPLNR` | CHAR | 10 | Fatura planı numarası ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GEWEI` | UNIT | 3 | Ağırlık birimi ‡ |
| `GNETWR` | CURR | 15,2 | Kalemin net sipariş değeri ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `HANDOVERLOC` | - |  | Fiziksel teslim yeri ‡ |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası ‡ |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) ‡ |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri ‡ |
| `INCO2_L` | CHAR | 70 | Teslim şekli yeri 1 ‡ |
| `INCO3_L` | CHAR | 70 | Teslim şekli yeri 2 ‡ |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası ‡ |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) ‡ |
| `INSNC` | CHAR | 1 | Sipariş sonrası değiştirilemez (X) ‡ |
| `IPRKZ` | CHAR | 1 | Raf ömrünün dönem göstergesi (gün, hafta, ay, yıl) ‡ |
| `ITCONS` | CHAR | 1 | Gerçek zamanlı tüketim kaydı ‡ |
| `KANBA` | CHAR | 1 | Kanban göstergesi ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KOLIF` | CHAR | 10 | Önceki satıcı ‡ |
| `KO_GSBER` | CHAR | 4 | Karşı tarafa bildirilen iş alanı ‡ |
| `KO_PARGB` | CHAR | 4 | Karşı tarafın varsayılan iş alanı ‡ |
| `KO_PPRCTR` | CHAR | 10 | Karşı kâr merkezi ‡ |
| `KO_PRCTR` | CHAR | 10 | Karşı tarafa bildirilen kâr merkezi ‡ |
| `KTMNG` | QUAN | 13,3 | Hedef miktar (sözleşmelerde) ‡ |
| `KUNNR` | CHAR | 10 | Müşteri numarası ‡ |
| `KZABS` | CHAR | 1 | Sipariş teyidi istenir (X) ‡ |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi ‡ |
| `KZFME` | CHAR | 1 | Ürün grubunda öndeki ölçü birimi ‡ |
| `KZKFG` | CHAR | 1 | Malzeme konfigüre edilebilir (X) ‡ |
| `KZSTU` | CHAR | 1 | MRP için bağlayıcılık derecesi ‡ |
| `KZTLF` | CHAR | 1 | Kalem düzeyinde kısmi teslimat (boş: izinli, C: yalnızca tam) ‡ |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi ‡ |
| `KZWI1` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 1 ‡ |
| `KZWI2` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 2 ‡ |
| `KZWI3` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 3 ‡ |
| `KZWI4` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 4 ‡ |
| `KZWI5` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 5 ‡ |
| `KZWI6` | CURR | 13,2 | Fiyatlandırma şemasından ara toplam 6 ‡ |
| `LABNR` | CHAR | 20 | Satıcının sipariş teyit numarası ‡ |
| `LBLKZ` | CHAR | 1 | Fason malzeme sağlayan satıcı (X) ‡ |
| `LEBRE` | CHAR | 1 | Hizmet girişine dayalı fatura kontrolü (X) ‡ |
| `LEWED` | DATS | 8 | En geç mal girişi tarihi ‡ |
| `LFRET` | CHAR | 4 | Satıcıya iadenin teslimat türü ‡ |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi ‡ |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu ‡ |
| `MAHN1` | DEC | 3 | 1. hatırlatmaya kalan gün ‡ |
| `MAHN2` | DEC | 3 | 2. hatırlatmaya kalan gün ‡ |
| `MAHN3` | DEC | 3 | 3. hatırlatmaya kalan gün ‡ |
| `MAHNZ` | DEC | 3 | Gönderilen hatırlatma sayısı ‡ |
| `MEPRF` | CHAR | 1 | Fiyatlandırma tarihi kategorisi ‡ |
| `MFRGR` | CHAR | 8 | Malzeme navlun grubu ‡ |
| `MFRNR` | CHAR | 10 | Üretici numarası (LFA1) ‡ |
| `MFRPN` | CHAR | 40 | Üretici parça numarası ‡ |
| `MFZHI` | QUAN | 13,3 | En yüksek malzeme izni miktarı ‡ |
| `MHDRZ` | DEC | 4 | Mal girişinde aranan asgari kalan raf ömrü ‡ |
| `MLMAA` | CHAR | 1 | Malzeme defteri etkin (X) ‡ |
| `MPROF` | CHAR | 4 | Üretici parça numarası profili ‡ |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) ‡ |
| `NAVNW` | CURR | 13,2 | İndirilemeyen vergi tutarı ‡ |
| `NFABD` | DATS | 8 | Sonraki JIT çağrısının gönderim tarihi ‡ |
| `NLABD` | DATS | 8 | Sonraki tahmini çağrının gönderim tarihi ‡ |
| `NOTKZ` | CHAR | 1 | Bloke kaynak (X) ‡ |
| `NOVET` | CHAR | 1 | Kalem teslim edilemez, bloke (X) ‡ |
| `NRFHG` | CHAR | 1 | Mal indiriminde bedelsiz ürüne uygundur (X) ‡ |
| `NTGEW` | QUAN | 15,3 | Net ağırlık ‡ |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası ‡ |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) ‡ |
| `PRDAT` | DATS | 8 | Fiyatın geçerlilik sonu ‡ |
| `PRIO_REQ` | CHAR | 1 | İhtiyacın önem derecesi ‡ |
| `PRIO_URG` | CHAR | 1 | İhtiyacın aciliyeti ‡ |
| `PRSDR` | CHAR | 1 | Fiyat sipariş çıktısında yazılır (X) ‡ |
| `PUNEI` | UNIT | 3 | Puan birimi ‡ |
| `RDPRF` | CHAR | 4 | Yuvarlama profili ‡ |
| `REASON_CODE` | CHAR | 2 | Neden kodu ‡ |
| `REF_ITEM` | - |  | Referans kalem ‡ |
| `RESLO` | CHAR | 4 | Stok naklinde çıkış yapan depo yeri ‡ |
| `RETPC` | DEC | 5,2 | Teminat kesintisi yüzdesi ‡ |
| `REVLV` | CHAR | 2 | Malzeme revizyon düzeyi ‡ |
| `SAISJ` | CHAR | 4 | Sezon yılı ‡ |
| `SAISO` | CHAR | 4 | Sezon ‡ |
| `SATNR` | CHAR | 40 | Bağlı olduğu üretim yerleri arası konfigüre edilebilir malzeme veya genel ürün ‡ |
| `SCHPR` | CHAR | 1 | Fiyat tahminidir (X) ‡ |
| `SERNP` | CHAR | 4 | Seri numarası profili ‡ |
| `SERRU` | CHAR | 1 | Fason türü ‡ |
| `SIKGR` | CHAR | 3 | Alt kalem işleme anahtarı ‡ |
| `SKTOF` | CHAR | 1 | İskonto (peşin ödeme) uygulanabilir (X) ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `SPINF` | CHAR | 1 | Bilgi kaydı güncellenir (X) ‡ |
| `SRM_CONTRACT_ID` | CHAR | 10 | Merkezi (SRM) sözleşme numarası ‡ |
| `SRM_CONTRACT_ITM` | - |  | Merkezi (SRM) sözleşme kalemi ‡ |
| `SSQSS` | CHAR | 8 | Satınalmada kalite kontrol anahtarı ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STAPO` | CHAR | 1 | Kalem istatistiki (X) ‡ |
| `STATU` | CHAR | 1 | Sınıflandırma durumu ‡ |
| `STATUS` | CHAR | 1 | Kalemin durumu ‡ |
| `TECHS` | CHAR | 12 | Standart varyant ‡ |
| `TWRKZ` | CHAR | 1 | Kısmi faturanın hesap tayinlerine dağıtımı ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `TZONRC` | CHAR | 6 | Teslim alan yerin saat dilimi ‡ |
| `UEBPO` | NUMC | 5 | Üst kalem numarası ‡ |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) ‡ |
| `UMSOK` | CHAR | 1 | Karşı özel stok göstergesi ‡ |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) ‡ |
| `UPTYP` | CHAR | 1 | Alt kalem kategorisi ‡ |
| `UPVOR` | CHAR | 1 | Alt kalemleri var (X) ‡ |
| `USEQU` | CHAR | 1 | Tedarik kotası kullanım göstergesi ‡ |
| `VOLEH` | UNIT | 3 | Hacim birimi ‡ |
| `VOLUM` | QUAN | 15,3 | Hacim ‡ |
| `VORAB` | CHAR | 1 | Ön tedarik (proje stoku) göstergesi ‡ |
| `VRTKZ` | CHAR | 1 | Çoklu hesap tayininde dağıtım yöntemi ‡ |
| `VSART` | CHAR | 2 | Sigorta türü ‡ |
| `WABWE` | CHAR | 1 | Mal çıkışına dayalı mal girişi (X) ‡ |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) ‡ |
| `WEORA` | CHAR | 1 | Menşe sınırlaması kabul koşulu ‡ |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) ‡ |
| `XERSY` | CHAR | 1 | Mal girişine dayalı otomatik fatura (ERS) etkin (X) ‡ |
| `XOBLR` | CHAR | 1 | Kalem taahhütleri etkiler (X) ‡ |
| `ZGTYP` | CHAR | 4 | Sertifika türü ‡ |
| `ZWERT` | CURR | 15,2 | Sözleşmenin hedef tutarı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `ABELN` | [`AUKO`](06-satis.md#auko) | ABELN eşit |
| `AKTNR` | [`WAKH`](06-satis.md#wakh) | AKTNR eşit |
| `BERID` | [`MDLV`](09-uretim.md#mdlv) | BERID eşit |
| `BONUS` | [`TVBO`](06-satis.md#tvbo) | BONUS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ eşit |
| `EVERS` | [`T027A`](#t027a) | EVERS eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `FPLNR` | [`FPLA`](06-satis.md#fpla) | FPLNR eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |
| `ZGTYP` | [`TQ05`](10-kalite.md#tq05) | ZGTYP eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERITEMAPI01`

## EKET

Satınalma termin satırları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `MENGE` | QUAN | 13,3 | Termin miktarı |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |
| `WAMNG` | QUAN | 13,3 | Stok naklinde çıkan miktar |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) ‡ |
| `ALTDT` | DATS | 8 | Önceki teslim tarihi ‡ |
| `AMENG` | QUAN | 13,3 | Önceki miktar ‡ |
| `ANZSN` | INT4 | 10 | Seri numarası sayısı ‡ |
| `AULWE` | CHAR | 10 | Rota programı ‡ |
| `BEDAT` | DATS | 8 | Belge tarihi ‡ |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `CHKOM` | CHAR | 1 | Fason bileşenleri değiştirildi (X) ‡ |
| `DABMG` | QUAN | 13,3 | MRP'ye göre teslim alınmış sayılan miktar ‡ |
| `DAT01` | DATS | 8 | 1. tarih ‡ |
| `ELDAT` | DATS | 8 | Mal girişinin en geç tarihi ‡ |
| `ELUHR` | TIMS | 6 | Mal girişinin en geç saati ‡ |
| `ESTKZ` | CHAR | 1 | Oluşturma göstergesi (B: MRP, F: Üretim siparişi, R: Elle) ‡ |
| `FIXKZ` | CHAR | 1 | Değer sabitlendi (X) ‡ |
| `GLMNG` | QUAN | 13,3 | Kümülatif mal çıkışı miktarı ‡ |
| `LDDAT` | DATS | 8 | Yükleme tarihi ‡ |
| `LDUHR` | TIMS | 6 | Yükleme saati ‡ |
| `LICHA` | CHAR | 15 | Satıcının parti numarası ‡ |
| `LPEIN` | CHAR | 1 | Teslim tarihi türü (gün, hafta, ay) ‡ |
| `MAHNZ` | DEC | 3 | Gönderilen hatırlatma sayısı ‡ |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi ‡ |
| `MBUHR` | TIMS | 6 | Malzemenin hazır olacağı saat ‡ |
| `MNG02` | QUAN | 13,3 | Taahhüt edilen miktar ‡ |
| `NODISP` | CHAR | 1 | Rezervasyon veya talep MRP'de dikkate alınmaz ‡ |
| `QUNUM` | CHAR | 10 | Kota düzenlemesi numarası ‡ |
| `QUPOS` | NUMC | 3 | Kota kalemi ‡ |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası ‡ |
| `SERNR` | CHAR | 18 | Seri numarası ‡ |
| `SLFDT` | DATS | 8 | İstatistiksel teslim tarihi ‡ |
| `TDDAT` | DATS | 8 | Nakliye planlama tarihi ‡ |
| `TDUHR` | TIMS | 6 | Taşıma planlama saati ‡ |
| `UZEIT` | TIMS | 6 | Saat ‡ |
| `VERID` | CHAR | 4 | Üretim versiyonu ‡ |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi ‡ |
| `WAUHR` | TIMS | 6 | Mal çıkış saati ‡ |
| `WESBB` | QUAN | 13,3 | Değerlenmiş bloke stoktaki mal girişi (sipariş birimi) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM eşit |

**Yayımlanmış CDS görünümü:** `I_PURORDSCHEDULELINEAPI01`

## EKKN

Satınalma belgesinin hesap tayini

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `VPROZ` | DEC | 3,1 | Dağıtım yüzdesi |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `VBELN` | CHAR | 10 | Müşteri siparişi |
| `ABLAD` | CHAR | 25 | Boşaltma noktası ‡ |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `APLZL_ORD` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `AUFPL_ORD` | NUMC | 10 | Siparişin operasyon planı numarası ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `EREKZ` | CHAR | 1 | Son fatura alındı (X) ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FM_SPLIT_BATCH` | - |  | Fon dağıtım çalışması numarası ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi ‡ |
| `KZBRB` | CHAR | 1 | Brüt ihtiyaç göstergesi ‡ |
| `LOEKZ` | CHAR | 1 | Silme göstergesi ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `NAVNW` | CURR | 13,2 | İndirilemeyen vergi tutarı ‡ |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `VBELP` | NUMC | 6 | Satış belgesi kalemi ‡ |
| `VETEN` | NUMC | 4 | Satış belgesi termin satırı ‡ |
| `VPTNR` | CHAR | 10 | Karşı ortak (ortak girişim) ‡ |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi ‡ |
| `XBAUF` | CHAR | 1 | Siparişe kaydedilir (X) ‡ |
| `XBPRO` | CHAR | 1 | Projeye kaydedilir (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

**Yayımlanmış CDS görünümü:** `I_PURORDACCOUNTASSIGNMENTAPI01`

## EKBE

Satınalma belgesi geçmişi

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKKN`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Malzeme veya fatura belgesi numarası |
| `BUZEI` | NUMC | 4 | Belge kalemi |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) * |
| `BWART` | CHAR | 3 | Hareket türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Artırır, H: Azaltır) |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `AREWB` | CURR | 13,2 | Mal girişi ve fatura ara hesabı mahsubu, sipariş para birimi ‡ |
| `AREWR` | CURR | 13,2 | Mal girişi ve fatura ara hesabı mahsubu, yerel para birimi ‡ |
| `AREWW` | CURR | 13,2 | Mal girişi ve fatura ara hesabı mahsubu, işlem para birimi ‡ |
| `BAMNG` | QUAN | 13,3 | Termin satırına ait miktar ‡ |
| `BEKKN` | NUMC | 2 | Sipariş hesap tayininin sıra numarası ‡ |
| `BLDAT` | DATS | 8 | Belge tarihi ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BPWEB` | QUAN | 13,3 | Değerlenmiş bloke stok miktarı (fiyat birimi) ‡ |
| `BPWES` | QUAN | 13,3 | Bloke stoktaki mal girişi miktarı (fiyat birimi) ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati ‡ |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `ETENS` | NUMC | 4 | Teyit sıra numarası ‡ |
| `ET_UPD` | CHAR | 1 | Termin satırı miktarı güncellenir göstergesi ‡ |
| `EVERE` | CHAR | 2 | Sevkiyat talimatına uyum kodu ‡ |
| `GRUND` | NUMC | 4 | Hareket nedeni ‡ |
| `HSWAE` | CUKY | 5 | Yerel para birimi ‡ |
| `INTROW` | NUMC | 10 | Satırın iç numarası ‡ |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası ‡ |
| `KUDIF` | CURR | 13,2 | Kur farkı tutarı ‡ |
| `LEMIN` | CHAR | 1 | Hizmet girişi iadesi göstergesi ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFPOS` | NUMC | 4 | Referans belge kalemi ‡ |
| `LOGSY` | CHAR | 10 | Mantıksal sistem ‡ |
| `LSMEH` | UNIT | 3 | İrsaliye miktarının birimi ‡ |
| `LSMNG` | QUAN | 15,3 | İrsaliyedeki miktar ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası ‡ |
| `REEWR` | CURR | 13,2 | Yerel para biriminde fatura değeri ‡ |
| `REFWR` | CURR | 13,2 | Belge para biriminde fatura değeri ‡ |
| `REWRB` | CURR | 13,2 | Sipariş para biriminde fatura tutarı ‡ |
| `SAPRL` | CHAR | 4 | Kaydı oluşturan SAP sürümü ‡ |
| `SRVPOS` | CHAR | 18 | Hizmet numarası ‡ |
| `VBELN_ST` | CHAR | 10 | Stok naklinin teslimatı ‡ |
| `VBELP_ST` | NUMC | 6 | Stok naklinin teslimat kalemi ‡ |
| `WEORA` | CHAR | 1 | Menşe sınırlaması kabul koşulu ‡ |
| `WESBB` | QUAN | 13,3 | Değerlenmiş bloke stoktaki mal girişi (sipariş birimi) ‡ |
| `WESBS` | QUAN | 13,3 | Bloke stoktaki mal girişi (sipariş birimi) ‡ |
| `WKURS` | DEC | 9,5 | Kur ‡ |
| `XMACC` | CHAR | 1 | Birden çok hesap tayini var (X) ‡ |
| `XUNPL` | CHAR | 1 | Fatura kontrolünde plansız hesap tayini (X) ‡ |
| `XWOFF` | CHAR | 1 | Değer hesabı açık (X) ‡ |
| `XWSBR` | CHAR | 1 | Fatura girilmiş olsa da mal girişi ters kaydedildi (X) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERHISTORYAPI01`

## EKES

Satıcı teyitleri

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ETENS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENS` | NUMC | 4 | Teyit sıra numarası |
| `EBTYP` | CHAR | 2 | Teyit kategorisi (AB: Sipariş teyidi, LA: Gelen teslimat) * |
| `EINDT` | DATS | 8 | Teyit edilen teslim tarihi |
| `MENGE` | QUAN | 13,3 | Teyit edilen miktar |
| `VBELN` | CHAR | 10 | Gelen teslimat numarası |
| `XBLNR` | CHAR | 35 | Satıcının referansı |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `DABMG` | QUAN | 13,3 | MRP'ye göre teslim alınmış sayılan miktar ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ESTKZ` | CHAR | 1 | Oluşturma göstergesi (B: MRP, F: Üretim siparişi, R: Elle) ‡ |
| `EZEIT` | TIMS | 6 | Saat ‡ |
| `IMWRK` | CHAR | 1 | Teslimat üretim yerinde (X) ‡ |
| `KZDIS` | CHAR | 1 | Teyit MRP'de dikkate alınır (X) ‡ |
| `LOEKZ` | CHAR | 1 | Silme göstergesi ‡ |
| `LPEIN` | CHAR | 1 | Teslim tarihi türü (gün, hafta, ay) ‡ |
| `MAHNZ` | DEC | 3 | Gönderilen hatırlatma sayısı ‡ |
| `MPROF` | CHAR | 4 | Üretici parça numarası profili ‡ |
| `REF_ETENS` | NUMC | 4 | Referans teyidin sıra numarası ‡ |
| `UECHA` | NUMC | 6 | Parti bölmesinde üst kalem ‡ |
| `UZEIT` | TIMS | 6 | Saat ‡ |
| `VBELN_ST` | CHAR | 10 | Stok naklinin teslimatı ‡ |
| `VBELP` | NUMC | 6 | Satış belgesi kalemi ‡ |
| `VBELP_ST` | NUMC | 6 | Stok naklinin teslimat kalemi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

**Yayımlanmış CDS görünümü:** `I_POSUPPLIERCONFIRMATIONAPI01`

## RBKP

Satıcı faturası başlığı (lojistik fatura kontrolü)

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `WAERS` | CUKY | 5 | Para birimi |
| `RMWWR` | CURR |  | Brüt fatura tutarı |
| `WMWST1` | CURR |  | Vergi tutarı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `XRECH` | CHAR | 1 | Fatura (X) veya alacak dekontu (boş) |
| `STBLG` | CHAR | 10 | Ters kayıt belgesi |
| `STJAH` | NUMC | 4 | Ters kayıt yılı |
| `RBSTAT` | CHAR | 1 | Fatura durumu (5: Kaydedildi, A: Ön kayıt) * |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `ANRED` | CHAR | 15 | Hitap (Bay, Bayan, Firma) ‡ |
| `ARKUEMW` | CURR | 13,2 | Otomatik fatura indiriminin vergisi ‡ |
| `ARKUEN` | CURR | 13,2 | Otomatik fatura indirimi (net) ‡ |
| `BANKL` | CHAR | 15 | Banka anahtarı ‡ |
| `BANKN` | CHAR | 18 | Banka hesap numarası ‡ |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı ‡ |
| `BEZNK` | CURR | 13,2 | Plansız teslimat masrafları ‡ |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı ‡ |
| `BKREF` | CHAR | 20 | Banka hesabı için referans metni ‡ |
| `BKTXT` | CHAR | 25 | Belge başlık metni ‡ |
| `BRNCH` | CHAR | 4 | Şube ‡ |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) ‡ |
| `BVTYP` | CHAR | 4 | Muhatap banka türü ‡ |
| `COPY_BY_BELNR` | CHAR | 10 | Kopyalanan kaynak faturanın numarası ‡ |
| `COPY_BY_YEAR` | NUMC | 4 | Kopyalanan kaynak faturanın yılı ‡ |
| `COPY_TO_BELNR` | CHAR | 10 | Kopyayla oluşan faturanın numarası ‡ |
| `COPY_TO_YEAR` | NUMC | 4 | Kopyayla oluşan faturanın yılı ‡ |
| `COPY_USER` | CHAR | 12 | Faturayı kopyalayan kullanıcı ‡ |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi ‡ |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati ‡ |
| `CTXKRS` | DEC | 9,5 | Vergi kuru (yerel para birimi) ‡ |
| `DIEKZ` | CHAR | 1 | Hizmet göstergesi (ödemeler dengesi) ‡ |
| `DTAMS` | CHAR | 1 | Elektronik ödeme bildirim anahtarı ‡ |
| `DTAWS` | CHAR | 2 | Elektronik ödeme talimat anahtarı ‡ |
| `EGMLD` | CHAR | 3 | AB vergi beyan ülkesi ‡ |
| `EMPFB` | CHAR | 10 | Farklı ödeme alıcısı ‡ |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı ‡ |
| `ERFNAM` | CHAR | 12 | Faturayı giren kullanıcı ‡ |
| `ERFPR` | CHAR | 12 | Giriş ekranı profili ‡ |
| `ERNAME` | CHAR | 12 | Oluşturan kullanıcı ‡ |
| `ESRNR` | CHAR | 11 | ISR (ödeme fişi) abone numarası (İsviçre) ‡ |
| `ESRPZ` | CHAR | 2 | ISR kontrol basamağı ‡ |
| `ESRRE` | CHAR | 27 | ISR veya QR referans numarası ‡ |
| `FDLEV` | CHAR | 2 | Nakit planlama düzeyi ‡ |
| `FDTAG` | DATS | 8 | Nakit planlama günü ‡ |
| `FILKD` | CHAR | 10 | Şube hesabı ‡ |
| `FITYP` | CHAR | 2 | Vergi mükellefiyet türü ‡ |
| `FRGKZ` | CHAR | 1 | Onay göstergesi ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı ‡ |
| `HKONT` | CHAR | 10 | Ana hesap ‡ |
| `INTAD` | CHAR | 130 | Muhasebe sorumlusunun e-posta adresi ‡ |
| `INV_TRAN` | CHAR | 1 | Fatura işlem türü ‡ |
| `IVTYP` | CHAR | 1 | Fatura kontrol kategorisi (nasıl girildiği) ‡ |
| `KIDNO` | CHAR | 30 | Ödeme referansı ‡ |
| `KNUMVE` | CHAR | 10 | Belge koşullarının numarası ‡ |
| `KNUMVL` | CHAR | 10 | Satıcı koşullarının numarası ‡ |
| `KURSF` | DEC | 9,5 | Döviz kuru ‡ |
| `LAND1` | CHAR | 3 | Ülke anahtarı ‡ |
| `LANDL` | CHAR | 3 | Mal veya hizmeti sağlayan ülke ‡ |
| `LIEFFMW` | CURR | 13,2 | Satıcı hatasındaki vergi tutarı ‡ |
| `LIEFFN` | CURR | 13,2 | Satıcı hatası (net) ‡ |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem ‡ |
| `LOTKZ` | CHAR | 10 | Belgeleri birleştiren parti numarası ‡ |
| `LZBKZ` | CHAR | 3 | Merkez bankası bildirim göstergesi ‡ |
| `MAKZMW` | CURR | 13,2 | Elle kabul edilen verginin tutarı ‡ |
| `MAKZN` | CURR | 13,2 | Elle kabul edilen net tutar ‡ |
| `MWSKZ1` | CHAR | 2 | Vergi kodu ‡ |
| `MWSKZ_BNK` | CHAR | 2 | Plansız teslimat masrafının vergi kodu ‡ |
| `NAME1` | CHAR | 35 | Ad / unvan 1 ‡ |
| `NAME2` | CHAR | 35 | Ad / unvan 2 ‡ |
| `NAME3` | CHAR | 35 | Ad 3 ‡ |
| `NAME4` | CHAR | 35 | Ad 4 ‡ |
| `ORT01` | CHAR | 35 | Şehir ‡ |
| `PFACH` | CHAR | 10 | Posta kutusu ‡ |
| `PREPAY_AWKEY` | - |  | Ön ödemeye ait fatura numarası ‡ |
| `PREPAY_STATUS` | CHAR | 1 | Ön ödeme durumu ‡ |
| `PSKTO` | CHAR | 16 | Posta çeki hesap numarası ‡ |
| `PSTL2` | CHAR | 10 | Posta kutusunun posta kodu ‡ |
| `PSTLZ` | CHAR | 10 | Posta kodu ‡ |
| `QSFBT` | CURR | 13,2 | Stopajdan muaf tutar ‡ |
| `QSSHB` | CURR | 13,2 | Stopaj matrahı ‡ |
| `QSSKZ` | CHAR | 2 | Stopaj kodu ‡ |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası ‡ |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `REINDAT` | DATS | 8 | Faturanın alındığı tarih ‡ |
| `REPART` | CHAR | 1 | Fatura kontrol türü ‡ |
| `SAPRL` | CHAR | 4 | Kaydı oluşturan SAP sürümü ‡ |
| `SECCO` | CHAR | 4 | Bölüm kodu ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) ‡ |
| `STCD1` | CHAR | 16 | Vergi numarası 1 ‡ |
| `STCD2` | CHAR | 11 | Vergi numarası 2 ‡ |
| `STCD3` | CHAR | 18 | Vergi numarası 3 ‡ |
| `STCD4` | CHAR | 18 | Vergi numarası 4 ‡ |
| `STCD5` | CHAR | 60 | Vergi numarası 5 ‡ |
| `STCDT` | CHAR | 2 | Vergi numarası türü ‡ |
| `STCEG` | CHAR | 20 | KDV kayıt numarası ‡ |
| `STKZA` | CHAR | 1 | Denkleştirme vergisine tabi (X) ‡ |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) ‡ |
| `STKZU` | CHAR | 1 | KDV mükellefi (X) ‡ |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası ‡ |
| `TCODE` | CHAR | 20 | İşlem kodu ‡ |
| `TXJCD_BNK` | CHAR | 15 | Plansız teslimat masrafının vergi bölgesi ‡ |
| `TXKRS` | DEC | 9,5 | Vergi kuru ‡ |
| `UZAWE` | CHAR | 2 | Ödeme yöntemi eki ‡ |
| `VATDATE` | DATS | 8 | KDV beyan tarihi ‡ |
| `VGART` | CHAR | 2 | İşlem türü ‡ |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı ‡ |
| `WWERT` | DATS | 8 | Kur çevrim tarihi ‡ |
| `XAUTAKZ` | CHAR | 1 | Fatura farkı kendiliğinden kabul edildi (X) ‡ |
| `XCPDK` | CHAR | 1 | Tek seferlik müşteri ‡ |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) ‡ |
| `XINVE` | CHAR | 1 | Yatırım malı göstergesi ‡ |
| `XMWST` | CHAR | 1 | Vergi kendiliğinden hesaplanır (X) ‡ |
| `XRBTX` | CHAR | 1 | Faturada birden çok vergi kodu var (X) ‡ |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 ‡ |
| `ZBD1P` | DEC | 5,3 | İskonto yüzdesi 1 ‡ |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) ‡ |
| `ZBD2P` | DEC | 5,3 | İskonto yüzdesi 2 ‡ |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) ‡ |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) ‡ |
| `ZBFIX` | CHAR | 1 | Ödeme koşulu sabit göstergesi ‡ |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi ‡ |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `BLART` | [`T003`](01-finans.md#t003) | BLART eşit |
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |
| `UZAWE` | [`T042F`](05-banka-odeme.md#t042f) | UZAWE eşit |

**Yayımlanmış CDS görünümü:** `I_SUPPLIERINVOICEAPI01`

## RSEG

Satıcı faturası kalemi

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Fatura kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `SPGRP` | CHAR | 1 | Fiyat farkı blokajı |
| `SPGRM` | CHAR | 1 | Miktar farkı blokajı |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı ‡ |
| `BNKAN` | CURR | 13,2 | Plansız teslimat masrafı payı ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BPRBM` | QUAN | 13,3 | Satıcı faturasındaki miktar (fiyat birimi) ‡ |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `BUSTW` | CHAR | 4 | Değer güncelleme kuralı ‡ |
| `BWKEY` | CHAR | 4 | Değerleme alanı ‡ |
| `BWTAR` | CHAR | 10 | Değerleme türü ‡ |
| `CHARG` | CHAR | 10 | Parti numarası ‡ |
| `COMPLAINT_REASON` | - |  | İtiraz nedeni ‡ |
| `DIFF_AMOUNT` | CURR | 13,2 | Fark tutarı ‡ |
| `EREKZ` | CHAR | 1 | Son fatura alındı (X) ‡ |
| `EXKBE` | CHAR | 1 | Sipariş dökümü güncellenir (X) ‡ |
| `FRBNR` | CHAR | 16 | Konşimento numarası ‡ |
| `GITYP` | CHAR | 2 | Brüt gelir vergisi dağıtım türü (Arjantin) ‡ |
| `GRICD` | CHAR | 2 | Brüt gelir vergisi faaliyet kodu (Arjantin) ‡ |
| `GRIRG` | - |  | Brüt gelir vergisi bölgesi (Arjantin) ‡ |
| `HSN_SAC` | - |  | Hindistan ürün veya hizmet vergi kodu (HSN, SAC) ‡ |
| `INTROW` | NUMC | 10 | Satırın iç numarası ‡ |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi ‡ |
| `KSCHL` | CHAR | 4 | Koşul türü ‡ |
| `KZMEK` | CHAR | 1 | Düzeltme göstergesi ‡ |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok ‡ |
| `LFEHL` | CHAR | 1 | Satıcı hatası göstergesi ‡ |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı ‡ |
| `LFPOS` | NUMC | 4 | Referans belge kalemi ‡ |
| `LICNO` | CHAR | 20 | Vergi muafiyet belgesinin numarası ‡ |
| `LIFNR` | CHAR | 10 | Satıcı numarası ‡ |
| `MATBF` | CHAR | 40 | Stokun yönetildiği malzeme ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası ‡ |
| `PSTYP` | CHAR | 1 | Kalem kategorisi ‡ |
| `RBMNG` | QUAN | 13,3 | Satıcı faturasındaki miktar (sipariş birimi) ‡ |
| `RBWWR` | CURR | 13,2 | Satıcı faturasındaki tutar ‡ |
| `RETDUEDT` | DATS | 8 | Teminat kesintisinin vade tarihi ‡ |
| `RETPC` | DEC | 5,2 | Teminat kesintisi yüzdesi ‡ |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `SPGRC` | CHAR | 1 | Blokaj nedeni: kalite ‡ |
| `SPGREXT` | CHAR | 1 | Blokaj nedeni: ek kontrol ‡ |
| `SPGRG` | CHAR | 1 | Blokaj nedeni: sipariş fiyat miktarı ‡ |
| `SPGRQ` | CHAR | 1 | Blokaj nedeni: elle ‡ |
| `SPGRS` | CHAR | 1 | Blokaj nedeni: kalem tutarı ‡ |
| `SPGRT` | CHAR | 1 | Blokaj nedeni: tarih ‡ |
| `SPGRV` | CHAR | 1 | Blokaj nedeni: proje ‡ |
| `SRM_CONTRACT_ID` | CHAR | 10 | Merkezi (SRM) sözleşme numarası ‡ |
| `SRM_CONTRACT_ITM` | - |  | Merkezi (SRM) sözleşme kalemi ‡ |
| `STOCK_POSTING` | CURR | 13,2 | Stok hesabına kaydedilen tutar ‡ |
| `STOCK_POSTING_PP` | CURR | 13,2 | Önceki dönem stokuna kaydedilen tutar ‡ |
| `STOCK_POSTING_PY` | CURR | 13,2 | Önceki yıl stokuna kaydedilen tutar ‡ |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası ‡ |
| `TBTKZ` | CHAR | 1 | Sonradan borçlandırma veya alacaklandırma (X) ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `VMSAL` | CURR | 13,2 | Önceki dönem stok tutarı ‡ |
| `VRKUM` | QUAN | 13,3 | Önceki dönemdeki değerlenmiş stok ‡ |
| `WEREC` | CHAR | 1 | Mal girişi ve fatura ara hesabı temizleme göstergesi ‡ |
| `XBLNR` | CHAR | 16 | Referans belge numarası ‡ |
| `XDINV` | CHAR | 1 | Fark faturası göstergesi ‡ |
| `XEKBZ` | CHAR | 1 | Teslimat masrafı güncellenir (X) ‡ |
| `XLIFO` | CHAR | 1 | LIFO veya FIFO değerlemesine girer (X) ‡ |
| `XRUEB` | CHAR | 1 | Önceki döneme kaydedildi (X) ‡ |
| `XSKRL` | CHAR | 1 | İskontoya tabi değil (X) ‡ |
| `ZAEHK` | NUMC | 2 | Koşul sayacı ‡ |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `GJAHR` | [`RBKP`](#rbkp) | İki alan da eşit |
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `KNTTP` | [`T163K`](#t163k) | KNTTP eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `PSTYP` | [`T163`](#t163) | PSTYP eşit |

**Yayımlanmış CDS görünümü:** `I_SUPLRINVCITEMPURORDREFAPI01`

## EINA

Satınalma bilgi kaydı (genel)

**Birincil anahtar:** `MANDT`, `INFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `MATKL` | CHAR | 9 | Mal grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `IDNLF` | CHAR | 35 | Satıcının malzeme numarası |
| `MEINS` | UNIT | 3 | Sipariş ölçü birimi |
| `URZLA` | CHAR | 3 | Menşe ülke * |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `ANZPU` | QUAN | 13,3 | Bonus puanı sayısı ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `KOLIF` | CHAR | 10 | Önceki satıcı ‡ |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi ‡ |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu ‡ |
| `LTSSF` | NUMC | 5 | Satıcı alt ürün gamının sıra numarası ‡ |
| `MAHN1` | DEC | 3 | 1. hatırlatmaya kalan gün ‡ |
| `MAHN2` | DEC | 3 | 2. hatırlatmaya kalan gün ‡ |
| `MAHN3` | DEC | 3 | 3. hatırlatmaya kalan gün ‡ |
| `MFRNR` | CHAR | 10 | Üretici numarası (LFA1) ‡ |
| `PUNEI` | UNIT | 3 | Puan birimi ‡ |
| `REGIO` | CHAR | 3 | Bölge / il kodu ‡ |
| `RELIF` | CHAR | 1 | Asıl satıcı (X) ‡ |
| `RUECK` | NUMC | 10 | Teyit numarası ‡ |
| `TELF1` | CHAR | 16 | Telefon ‡ |
| `TXZ01` | CHAR | 40 | Kısa metin ‡ |
| `UMREN` | DEC | 5 | Sipariş biriminden temel birime çevrim paydası ‡ |
| `UMREZ` | DEC | 5 | Sipariş biriminden temel birime çevrim payı ‡ |
| `URZDT` | DATS | 8 | Menşe belgesinin geçerlilik bitişi ‡ |
| `URZNR` | CHAR | 10 | Menşe belgesi numarası ‡ |
| `URZTP` | CHAR | 1 | Menşe belgesi kategorisi ‡ |
| `URZZT` | NUMC | 2 | Menşe belgesi için ek sınıf numarası ‡ |
| `VABME` | CHAR | 1 | Değişken satınalma sipariş birimi etkin ‡ |
| `VERKF` | CHAR | 30 | Satıcıdaki satış sorumlusu ‡ |
| `WGLIF` | CHAR | 18 | Satıcının malzeme grubu ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGINFORECORDAPI01`

## EINE

Satınalma bilgi kaydı (satınalma organizasyonu)

**Birincil anahtar:** `MANDT`, `INFNR`, `EKORG`, `ESOKZ`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) * |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `WAERS` | CUKY | 5 | Para birimi |
| `NETPR` | CURR |  | Net fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi |
| `APLFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `NORBM` | QUAN | 13,3 | Standart sipariş miktarı |
| `MINBM` | QUAN | 13,3 | En az sipariş miktarı |
| `PRDAT` | DATS | 8 | Fiyatın geçerlilik sonu |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `EKGRP` | [`T024`](#t024) | EKGRP eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGINFORECORDAPI01`

## EORD

Kaynak listesi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `ZEORD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ZEORD` | NUMC | 5 | Kaynak listesi sıra numarası |
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `FLIFN` | CHAR | 1 | Sabit satıcı (X) * |
| `NOTKZ` | CHAR | 1 | Bloke kaynak (X) * |
| `AUTET` | CHAR | 1 | Kaynağın MRP'de kullanımı (1: Talepte, 2: Termin satırında) ‡ |
| `EMATN` | CHAR | 40 | Üretici parça malzemesi (MPN) ‡ |
| `EORTP` | CHAR | 1 | Kaynak listesi kaydının kategorisi ‡ |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi ‡ |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı ‡ |
| `FEBEL` | CHAR | 1 | Sabit çerçeve sözleşme (X) ‡ |
| `FRESW` | CHAR | 1 | Sabit tedarik üretim yeri (X) ‡ |
| `LOGSY` | CHAR | 10 | Mantıksal sistem ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri ‡ |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) ‡ |
| `VRTYP` | CHAR | 1 | Tedarik kaynağının sözleşme türü (K: Sözleşme, L: Teslimat planı) ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

**Yayımlanmış CDS görünümü:** `I_MPPURCHASINGSOURCEITEM`

## T024

Satınalma grupları

**Birincil anahtar:** `MANDT`, `EKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `EKNAM` | CHAR | 18 | Satınalma grubu adı |
| `SMTP_ADDR` | CHAR | 241 | E-posta adresi |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGGROUP`

## T024E

Satınalma organizasyonları

**Birincil anahtar:** `MANDT`, `EKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKOTX` | CHAR | 20 | Satınalma organizasyonu adı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BPEFF` | CHAR | 1 | Bilgi kaydında gösterilen etkin fiyat ‡ |
| `BUKRS_NTR` | CHAR | 4 | Dönem sonu primi hesaplaşması şirket kodu ‡ |
| `KALSE` | CHAR | 4 | Satınalma organizasyonu şema grubu ‡ |
| `MKALS` | CHAR | 6 | Piyasa fiyatı şeması ‡ |
| `TXADR` | CHAR | 70 | Gönderen adresi metninin adı ‡ |
| `TXFUS` | CHAR | 70 | Alt bilgi metninin adı ‡ |
| `TXGRU` | CHAR | 70 | Kapanış metninin adı ‡ |
| `TXKOP` | CHAR | 70 | Mektup başlığı metninin adı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGORGANIZATION`

## T161

Satınalma belge türleri

**Birincil anahtar:** `MANDT`, `BSTYP`, `BSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGDOCUMENTTYPE`
| `ABGEBOT` | CHAR | 1 | Toplu yüzde teklif (X) ‡ |
| `ABVOR` | CHAR | 1 | Standart çağrı miktarı zorunlu ‡ |
| `AR_OBJECT` | CHAR | 10 | Belge türü ‡ |
| `BREFN` | CHAR | 20 | Alan seçim anahtarı ‡ |
| `BSAKZ` | CHAR | 1 | Belge kontrol göstergesi ‡ |
| `GSFRG` | CHAR | 1 | Talep bir bütün olarak onaylanır (X) ‡ |
| `HITYP` | CHAR | 1 | Hiyerarşi türü ‡ |
| `KOAKO` | CHAR | 1 | Koşul kontrolü göstergesi ‡ |
| `KORNR` | - |  | Düzeltme numarası (çeşitli karşılıklar) ‡ |
| `KZALE` | CHAR | 1 | Sözleşme ALE ile dağıtılır (X) ‡ |
| `LPHIS` | CHAR | 1 | Teslimat planı dökümü tutulur (X) ‡ |
| `NUMKA` | CHAR | 2 | ALE için numara aralığı ‡ |
| `NUMKE` | CHAR | 2 | Dış numara aralığı ‡ |
| `NUMKI` | CHAR | 2 | İç numara aralığı ‡ |
| `PARGR` | CHAR | 4 | Muhatap belirleme şeması ‡ |
| `PINCR` | NUMC | 5 | Kalem numarası artışı ‡ |
| `REFBA` | CHAR | 4 | Referans belge türü ‡ |
| `SHENQ` | CHAR | 1 | Yalnızca paylaşımlı kilit (X) ‡ |
| `STAFO` | CHAR | 6 | İstatistik güncelleme grubu ‡ |
| `STAKO` | CHAR | 1 | Koşullar zamana bağlı (X) ‡ |
| `TOLSL` | CHAR | 4 | Tolerans anahtarı ‡ |
| `UMLIF` | CHAR | 1 | Stok naklinde satıcı verisi alınır (X) ‡ |
| `UPINC` | NUMC | 5 | Alt kalem numarası artışı ‡ |
| `VARIANTE` | - |  | Ekran yerleşimi ‡ |
| `WVVKZ` | CHAR | 1 | Toplu belge sonraki işleme göstergesi ‡ |
| `XLOKZ` | CHAR | 1 | Sistemler arası transit göstergesi ‡ |

## T161T

Satınalma belge türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSART`, `BSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSART` | CHAR | 4 | Belge türü |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BATXT` | CHAR | 20 | Belge türü adı |

**Yayımlanmış CDS görünümü:** `I_PURCHASINGDOCUMENTTYPETEXT`

## ASMD

Hizmet ana kaydı

**Birincil anahtar:** `MANDT`, `ASNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ASNUM` | CHAR | 18 | Hizmet numarası |
| `ASTYP` | CHAR | 4 | Hizmet kategorisi |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ASNUM` | [`ASMDT`](#asmdt) | ASNUM eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS eşit |

## ASMDT

Hizmet adları

**Birincil anahtar:** `MANDT`, `ASNUM`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ASNUM` | CHAR | 18 | Hizmet numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ASKTX` | CHAR | 40 | Hizmetin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ASNUM` | [`ASMD`](#asmd) | ASNUM eşit |

## EKEK

Teslimat planı çağrısı başlığı

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ABART`, `ABRUF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) * |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `LWEMG` | QUAN | 13,3 | Son mal girişi miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## ELBK

Satıcı değerlendirme başlığı

**Birincil anahtar:** `MANDT`, `EKORG`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `GESBU` | DEC | 3 | Genel değerlendirme puanı |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `LEBEW` | CHAR | 12 | Puanı veren |
| `GEWSL` | CHAR | 2 | Ağırlıklandırma anahtarı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## EQUK

Kota düzenlemesi başlığı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `VDATU` | DATS | 8 | Geçerlilik başlangıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_PURGQUOTAARRGMTAPI01`

## ESLH

Hizmet paketi başlığı

**Birincil anahtar:** `MANDT`, `PACKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `WAERS` | CUKY | 5 | Para birimi |
| `SUM_NETWR` | CURR |  | Paketin net tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## A018

Koşul tablosu: satınalma bilgi kaydı fiyatı

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `LIFNR`, `MATNR`, `EKORG`, `ESOKZ`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) * |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) * |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH eşit |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## EIPA

Bilgi kaydının sipariş fiyatı geçmişi

**Birincil anahtar:** `MANDT`, `INFNR`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `PREIS` | CURR |  | Siparişteki net fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## EKAB

Sözleşmeden yapılan çağrı siparişleri

**Birincil anahtar:** `MANDT`, `KONNR`, `KTPNR`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONNR` | CHAR | 10 | Sözleşme numarası |
| `KTPNR` | NUMC | 5 | Sözleşme kalemi |
| `EBELN` | CHAR | 10 | Çağrı siparişi numarası |
| `EBELP` | NUMC | 5 | Çağrı siparişi kalemi |
| `BEDAT` | DATS | 8 | Belge tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `NETWR` | CURR |  | Net tutar (belge para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## EKBZ

Satınalma siparişi geçmişi: teslim masrafları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `STUNR`, `ZAEHK`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) * |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `DMBTR` | CURR |  | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EBELN`, `EBELP` | [`EKBE`](#ekbe) | İki alan da eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

## EKPA

Satınalma belgesi muhatapları

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `EKORG`, `LTSNR`, `WERKS`, `PARVW`, `PARZA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LTSNR` | CHAR | 6 | Satıcı alt grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) * |
| `PARZA` | NUMC | 3 | Muhatap sayacı |
| `LIFN2` | CHAR | 10 | Muhatap rolündeki satıcı |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `DEFPA` | CHAR | 1 | Standart muhatap |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |

**Yayımlanmış CDS görünümü:** `I_PURCHASEORDERPARTNERAPI01`

## EKPV

Stok nakli siparişinin sevkiyat verileri

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ROUTE` | CHAR | 6 | Rota |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `KUNNR` | [`KNA1`](02-is-ortagi.md#kna1) | KUNNR eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## EKRS

Otomatik fatura (ERS) bekleyen mal girişleri

**Birincil anahtar:** `MANDT`, `BUDAT`, `LIFNR`, `BELNR`, `BUZEI`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFPOS` | NUMC | 4 | Referans belge kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## ELBM

Satıcı değerlendirme: ana kriter verileri

**Birincil anahtar:** `MANDT`, `EKORG`, `INFNR`, `HKRIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `HKRIT` | CHAR | 2 | Ana kriter |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INFNR` | [`EINA`](#eina) | INFNR eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## ELBP

Satıcı değerlendirme: alt kriter puanları

**Birincil anahtar:** `MANDT`, `EKORG`, `LIFNR`, `HKRIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `HKRIT` | CHAR | 2 | Ana kriter |
| `BEURT` | DEC | 3 | Puan |
| `LEBDT` | DATS | 8 | Değerlendirme tarihi |
| `LEBEW` | CHAR | 12 | Puanı veren |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## EQUP

Kota düzenlemesi kalemleri

**Birincil anahtar:** `MANDT`, `QUNUM`, `QUPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QUNUM` | CHAR | 1 | Kota düzenlemesi numarası |
| `QUPOS` | NUMC | 3 | Kota kalemi |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) * |
| `SOBES` | CHAR | 1 | Özel tedarik göstergesi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BEWRK` | CHAR | 4 | Tedarik edilen üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `QUNUM` | [`EQUK`](#equk) | QUNUM eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |

**Yayımlanmış CDS görünümü:** `I_PURGQUOTAARRGMTITEMAPI01`

## ESKN

Hizmet paketinin hesap tayini

**Birincil anahtar:** `MANDT`, `PACKNO`, `ZEKKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PACKNO` | [`ESLL`](#esll) | PACKNO eşit |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |

## ESLL

Hizmet satırları

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `EXTROW` | NUMC | 10 | Satır numarası |
| `SRVPOS` | CHAR | 18 | Hizmet numarası |
| `SUB_PACKNO` | NUMC | 10 | Alt paketin numarası |
| `KTEXT1` | CHAR | 40 | Kısa metin |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS eşit |

## ESSR

Hizmet giriş belgesi başlığı

**Birincil anahtar:** `MANDT`, `LBLNI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LBLNI` | CHAR | 10 | Hizmet giriş belgesi numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `TXZ01` | CHAR | 40 | Kısa metin |
| `LZVON` | DATS | 8 | Hizmet dönemi başlangıcı |
| `LZBIS` | DATS | 8 | Hizmet dönemi bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `PACKNO` | [`ESLL`](#esll) | PACKNO eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `PACKNO` | [`ESLH`](#eslh) | PACKNO eşit |

## RBCO

Satıcı faturası hesap tayini

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`, `COBL_NR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `COBL_NR` | NUMC | 4 | Hesap tayini sıra numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `ABPER` | NUMC | 6 | Hesaplaşma dönemi ‡ |
| `ANLN1` | CHAR | 12 | Ana varlık numarası ‡ |
| `ANLN2` | CHAR | 4 | Varlık alt numarası ‡ |
| `APLZL` | NUMC | 8 | Operasyon sayacı ‡ |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası ‡ |
| `BNKAN_FW` | CURR | 13,2 | Plansız teslimat masrafı payı (belge para birimi) ‡ |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar ‡ |
| `BUDGET_PD` | CHAR | 10 | Bütçe dönemi ‡ |
| `BUKRS` | CHAR | 4 | Şirket kodu ‡ |
| `BZDAT` | DATS | 8 | Varlık değer tarihi ‡ |
| `DABRZ` | DATS | 8 | Mutabakat referans tarihi (alıcı) ‡ |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) ‡ |
| `FIKRS` | CHAR | 4 | Mali yönetim alanı ‡ |
| `FIPOS` | CHAR | 14 | Bütçe kalemi (taahhüt kalemi) ‡ |
| `FISTL` | CHAR | 16 | Mali merkez ‡ |
| `FKBER` | CHAR | 16 | Fonksiyonel alan ‡ |
| `FWBAS` | CURR | 13,2 | Matrah (belge para birimi) ‡ |
| `GEBER` | CHAR | 10 | Fon ‡ |
| `GRANT_NBR` | CHAR | 20 | Hibe ‡ |
| `GSBER` | CHAR | 4 | İş alanı ‡ |
| `HWBAS` | CURR | 13,2 | Matrah (şirket kodu para birimi) ‡ |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı ‡ |
| `KBLNR` | CHAR | 10 | Fon ayırma (taahhüt) belgesi numarası ‡ |
| `KBLPOS` | NUMC | 3 | Fon ayırma belgesinin kalemi ‡ |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) ‡ |
| `KOKRS` | CHAR | 4 | Kontrol alanı ‡ |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi ‡ |
| `LEDAT` | DATS | 8 | Teslimatın oluşturulacağı tarih ‡ |
| `LSTAR` | CHAR | 6 | Faaliyet türü ‡ |
| `MEASURE` | CHAR | 24 | Fonlanan program ‡ |
| `MEINS` | UNIT | 3 | Temel ölçü birimi ‡ |
| `MWART` | CHAR | 1 | Vergi türü (A: Satış vergisi, V: Alış vergisi) ‡ |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) ‡ |
| `NPLNR` | CHAR | 12 | Ağ planı numarası ‡ |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası ‡ |
| `PARGB` | CHAR | 4 | Karşı iş alanı ‡ |
| `PARKED_QTY` | QUAN | 13,3 | Ön kayıtlı faturadaki miktar ‡ |
| `PERNR` | NUMC | 8 | Personel numarası ‡ |
| `PRCTR` | CHAR | 10 | Kâr merkezi ‡ |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) ‡ |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) ‡ |
| `SAKNR` | CHAR | 10 | Ana hesap numarası ‡ |
| `SGTXT` | CHAR | 50 | Kalem metni ‡ |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) ‡ |
| `SPGRS` | CHAR | 1 | Blokaj nedeni: kalem tutarı ‡ |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu ‡ |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası ‡ |
| `VBELP` | NUMC | 6 | Satış belgesi kalemi ‡ |
| `VORNR` | CHAR | 4 | Operasyon numarası ‡ |
| `VPTNR` | CHAR | 10 | Karşı ortak (ortak girişim) ‡ |
| `WERKS` | CHAR | 4 | Üretim yeri ‡ |
| `XNEGP` | CHAR | 1 | Eksi kayıt (borç veya alacağı azaltır, X) ‡ |
| `XSKRL` | CHAR | 1 | İskontoya tabi değil (X) ‡ |
| `XUNPL` | CHAR | 1 | Fatura kontrolünde plansız hesap tayini (X) ‡ |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası ‡ |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `GJAHR`, `BUZEI` | [`RSEG`](#rseg) | Üç alan da eşit |
| `BELNR`, `GJAHR` | [`RBKP`](#rbkp) | İki alan da eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `AUFPL, APLZL` | [`AFVC`](09-uretim.md#afvc) | İki alan da eşit |
| `BUKRS, ANLN1, ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Üç alan da eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `FIKRS` | [`FM01`](21-butce-fon.md#fm01) | FIKRS eşit |
| `FKBER` | [`TFKB`](01-finans.md#tfkb) | FKBER eşit |
| `GRANT_NBR` | [`GMGR`](21-butce-fon.md#gmgr) | GRANT_NBR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

**Yayımlanmış CDS görünümü:** `I_SUPLRINVOICEITEMGLACCTAPI01`

## RBKP_BLOCKED

Ödemesi bloke satıcı faturaları

**Birincil anahtar:** `MANDT`, `MRM_ZLSPR`, `BUKRS`, `GJAHR`, `LIFNR`, `BELNR`, `USNAM`, `BUDAT`, `EKGRP`, `FAELL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MRM_ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `FAELL` | DATS | 8 | Vade tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EKGRP` | [`T024`](#t024) | EKGRP eşit |

## RBMA

Satıcı faturasının malzeme kalemleri

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |

## RBTX

Satıcı faturasının vergi satırları

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `MWSKZ`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `WMWST` | CURR |  | Vergi tutarı (belge para birimi) |
| `FWBAS` | CURR |  | Matrah (belge para birimi) |
| `HWSTE` | CURR |  | Vergi tutarı (şirket kodu para birimi) |
| `HWBAS` | CURR |  | Matrah (şirket kodu para birimi) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

## RKWA

Ödenecek konsinye tüketimleri

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `BSTMG` | QUAN | 13,3 | Satınalma sipariş biriminde miktar |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `WRBTR` | CURR |  | Belge para biriminde tutar (işaretsiz) |
| `BWAER` | CUKY | 5 | Referans para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

**Yayımlanmış CDS görünümü:** `I_SUPCSGNMTPPLINEWTHDRWLAPI01`

## T024W

Üretim yerinin satınalma organizasyonları

**Birincil anahtar:** `MANDT`, `WERKS`, `EKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## T161S

Satınalma talebi onay göstergeleri

**Birincil anahtar:** `MANDT`, `FRGKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |
| `FIXBP` | CHAR | 1 | Planlama değiştiremez (X) |
| `FRBST` | CHAR | 1 | Siparişe çevrilebilir (X) |
| `KZFAE` | CHAR | 1 | Onaydan sonra değiştirilebilirlik |
| `TLFAE` | DEC | 4,1 | Onaydan sonra izin verilen değer artışı (%) |
| `FLREF` | CHAR | 20 | Alan referansı ‡ |

## T163

Satınalma kalem kategorileri

**Birincil anahtar:** `MANDT`, `PSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |

## T163K

Hesap tayin kategorileri

**Birincil anahtar:** `MANDT`, `KNTTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) * |
| `WEPOS` | CHAR | 1 | Mal girişi beklenir (X) |
| `WEUNB` | CHAR | 1 | Mal girişi değerlenmez (X) |
| `REPOS` | CHAR | 1 | Fatura beklenir (X) |
| `KOMOK` | CHAR | 3 | Hesap değiştirici (genel değiştirici) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ eşit |

**Yayımlanmış CDS görünümü:** `I_ACCOUNTASSIGNMENTCATEGORY`

## T16FB

Satınalma onay göstergeleri

**Birincil anahtar:** `MANDT`, `FRGKE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `KZFAE` | CHAR | 1 | Onaydan sonra değiştirilebilirlik |
| `TLFAE` | DEC | 4,1 | Onaydan sonra izin verilen değer artışı (%) |

## T16FC

Satınalma onay kodları

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGCO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `FRGWF` | CHAR | 1 | İş akışı göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T16FG

Satınalma onay grupları

**Birincil anahtar:** `MANDT`, `FRGGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGOT` | CHAR | 1 | Onay nesnesi (1: Talep, 2: Belge) * |
| `FRGKL` | CHAR | 18 | Onay sınıfı |

## T16FS

Satınalma onay stratejileri

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGSX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGC1` | CHAR | 2 | 1. onay kodu |
| `FRGC2` | CHAR | 2 | 2. onay kodu |
| `FRGC3` | CHAR | 2 | 3. onay kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGSX` | [`T16FT`](#t16ft) | İki alan da eşit |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T163I

Hesap tayin kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KNTTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KNTTX` | CHAR | 20 | Hesap tayin kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNTTP` | [`T163K`](#t163k) | KNTTP eşit |

**Yayımlanmış CDS görünümü:** `I_ACCTASSIGNMENTCATEGORYTEXT`

## T163Y

Satınalma kalem kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `EPSTP` | CHAR | 1 | Ekranda görünen kalem kategorisi |
| `PTEXT` | CHAR | 20 | Kalem kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYP` | [`T163`](#t163) | PSTYP eşit |

## T16FD

Satınalma onay kodu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGGR`, `FRGCO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `FRGCT` | CHAR | 20 | Onay kodunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGCO` | [`T16FC`](#t16fc) | İki alan da eşit |

## T16FE

Onay göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGKE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `FRGET` | CHAR | 30 | Onay göstergesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE eşit |

## T16FT

Onay stratejisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGGR`, `FRGSX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGXT` | CHAR | 20 | Onay stratejisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR`, `FRGSX` | [`T16FS`](#t16fs) | İki alan da eşit |

## A016

Koşul kaydı: sözleşme kalemi ‡

> Havuz tablosudur: satırları veritabanında `KAPOL` tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `EVRTN`, `EVRTP`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `EVRTN` | CHAR | 10 | Sözleşme numarası |
| `EVRTP` | NUMC | 5 | Sözleşme kalemi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH eşit |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH eşit |
| `EVRTN`, `EVRTP` | [`EKPO`](#ekpo) | EVRTN = EKPO.EBELN, EVRTP = EKPO.EBELP |

## A017

Koşul kaydı: bilgi kaydı (üretim yerine özel) ‡

> Havuz tablosudur: satırları veritabanında `KAPOL` tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `LIFNR`, `MATNR`, `EKORG`, `WERKS`, `ESOKZ`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH eşit |
| `KNUMH` | [`KONP`](06-satis.md#konp) | KNUMH eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## EKAN

Satınalma belgesindeki satıcı adresi ‡

**Birincil anahtar:** `MANDT`, `EBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `NAME2` | CHAR | 35 | Ad / unvan 2 |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `ORT01` | CHAR | 35 | Şehir |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `TELFX` | CHAR | 31 | Faks numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## EKBEH

Sipariş geçmişinin toplulaştırılmış kayıtları ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKKN`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) |
| `BWART` | CHAR | 3 | Hareket türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART eşit |

## EKBZH

Teslimat masrafı geçmişinin toplulaştırılmış kayıtları ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `STUNR`, `ZAEHK`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 2 | Koşul sayacı |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `BEWTP` | CHAR | 1 | Geçmiş kategorisi (E: Mal girişi, Q: Fatura girişi) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `XBLNR` | CHAR | 16 | Referans belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EKEH

Teslimat planı çağrılarının belgesi ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ABART`, `ABRUF`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `UZEIT` | TIMS | 6 | Saat |
| `MENGE` | QUAN | 13,3 | Miktar |
| `AMENG` | QUAN | 13,3 | Önceki miktar |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |
| `ETART` | CHAR | 1 | Termin satırı kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EKETH

Teslimat planı termin satırlarının geçmişi ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `SLFDT` | DATS | 8 | İstatistiksel teslim tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |
| `AMENG` | QUAN | 13,3 | Önceki miktar |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `CHARG` | CHAR | 10 | Parti numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `BANFN` | [`EBAN`](#eban) | BANFN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EREV

Talep ve siparişlerin sürümleri ‡

**Birincil anahtar:** `MANDT`, `BSTYP`, `EDOKN`, `EDOKP`, `REVNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `EDOKN` | CHAR | 10 | Talep veya sipariş numarası |
| `EDOKP` | NUMC | 5 | Talep veya sipariş kalemi |
| `REVNO` | CHAR | 8 | Belge sürümü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `NETWR` | CURR | 13,2 | Net tutar (belge para birimi) |
| `DIFWR` | CURR | 13,2 | Sürümler arası tutar farkı |
| `WAERS` | CUKY | 5 | Para birimi |
| `RSCOD` | CHAR | 4 | Değişiklik nedeni |
| `TXZ01` | CHAR | 60 | Kısa metin |
| `FGDAT` | DATS | 8 | Onay tarihi |
| `REVOK` | CHAR | 1 | Sürüm tamamlandı (X) |

## ESKL

Hizmetin hesap tayinine dağıtımı ‡

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`, `NUMKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `NUMKN` | NUMC | 2 | Hizmetin hesap tayini sırası |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `WPROZ` | DEC | 4,1 | Dağıtım yüzdesi |
| `NETWR` | CURR | 11,2 | Net tutar (belge para birimi) |
| `ACT_MENGE` | QUAN | 13,3 | Gerçekleşen miktar |
| `ACT_WERT` | CURR | 13,2 | Gerçekleşen tutar |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## ESUC

Sözleşmeye bağlı hizmet limitleri ‡

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LIMIT` | CURR | 13,2 | Limit tutarı |
| `NOLIMIT` | CHAR | 1 | Limitsiz (X) |
| `ACTVALUE` | CURR | 13,2 | Kullanılan tutar |
| `KTEXT1` | CHAR | 40 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## ESUH

Planlanmamış hizmetlerin limitleri ‡

**Birincil anahtar:** `MANDT`, `PACKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `SUMLIMIT` | CURR | 13,2 | Toplam limit |
| `SUMNOLIM` | CHAR | 1 | Toplam limitsiz (X) |
| `COMMITMENT` | CURR | 13,2 | Beklenen tutar |
| `ACTVALUE` | CURR | 13,2 | Kullanılan tutar |
| `WAERS` | CUKY | 5 | Para birimi |

## RBSELBEST

Fatura kontrolünde seçilen satınalma siparişleri

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `GJAHR` | [`RBKP`](#rbkp) | Alanların hepsi eşit |
| `EBELN`, `EBELP` | [`EKPO`](#ekpo) | Alanların hepsi eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |

## RBWT

Satıcı faturasının stopajı ‡

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `WT_QSSHB` | CURR | 15,2 | Stopaj matrahı |

## T027A

Sevkiyat talimatları

**Birincil anahtar:** `MANDT`, `EVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu |
| `EVDRU` | CHAR | 1 | Talimat basılsın (X) |
| `IVERS` | CHAR | 2 | Talimatın ISO kodu |

## T027B

Sevkiyat talimatı metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `EVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu |
| `EVTXT` | CHAR | 30 | Talimat metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS eşit |

## T163D

İç ve dış teyit kategorilerinin eşlemesi

**Birincil anahtar:** `MANDT`, `IBTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBTYP` | CHAR | 1 | İç teyit kategorisi |
| `EBTYP` | CHAR | 2 | Teyit kategorisi (AB: Sipariş teyidi, LA: Gelen teslimat) |
| `LFART` | CHAR | 4 | Teslimat türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LFART` | [`TVLK`](06-satis.md#tvlk) | LFART eşit |

## T166C

Satınalma çıktısında gösterilecek değişiklikler

**Birincil anahtar:** `MANDT`, `TNAME`, `FNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TNAME` | CHAR | 30 | Tablo adı |
| `FNAME` | CHAR | 30 | Değişen alan |
| `XBEST` | CHAR | 1 | Çıktıya girer (X) |
| `CTXNR` | CHAR | 10 | Değişiklik metni numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CTXNR` | [`T166T`](#t166t) | CTXNR eşit |

## T166K

Satınalma çıktısındaki başlık metinleri

**Birincil anahtar:** `MANDT`, `DRUVO`, `BSTYP`, `BSART`, `TDOBJECT`, `TDID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DRUVO` | CHAR | 1 | Çıktı işlemi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `DRFLG` | NUMC | 2 | Baskı sırası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BSTYP`, `BSART` | [`T161`](#t161) | Alanların hepsi eşit |

## T166P

Satınalma çıktısındaki kalem metinleri

**Birincil anahtar:** `MANDT`, `DRUVO`, `BSTYP`, `BSART`, `PSTYP`, `TDOBJECT`, `TDID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DRUVO` | CHAR | 1 | Çıktı işlemi |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `DRFLG` | NUMC | 2 | Baskı sırası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BSTYP`, `BSART` | [`T161`](#t161) | Alanların hepsi eşit |
| `PSTYP` | [`T163`](#t163) | PSTYP eşit |

## T166T

Çıktıdaki değişiklik metinleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `CTXNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CTXNR` | CHAR | 10 | Değişiklik metni numarası |
| `CHTXT` | CHAR | 30 | Çıktıda görünecek değişiklik metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CTXNR` | [`T166C`](#t166c) | CTXNR eşit |

## T405

Satınalma değer anahtarları ‡

**Birincil anahtar:** `MANDT`, `EKWSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKWSL` | CHAR | 4 | Satınalma değer anahtarı |
| `MAHN1` | DEC | 3 | 1. hatırlatmaya kalan gün |
| `MAHN2` | DEC | 3 | 2. hatırlatmaya kalan gün |
| `MAHN3` | DEC | 3 | 3. hatırlatmaya kalan gün |
| `UNTTO` | DEC | 3,1 | Eksik teslimat toleransı (yüzde) |
| `UEBTO` | DEC | 3,1 | Fazla teslim toleransı (%) |
| `UEBTK` | CHAR | 1 | Sınırsız fazla teslimat (X) |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS eşit |

## EKUB

Dizin: malzemenin stok nakli siparişleri ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `RESWK`, `EBELN`, `EBELP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EKBO

Dizin: sonraki prim hesaplaşması belgeleri ‡

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `BUDAT`, `EBELN`, `EBELP`, `BELNR`, `BUZEI`, `LIFNR`, `MATNR`, `BLTYPN`, `BLTYPF`, `ETENR`, `ZEKKN`, `VGABE`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `BUDAT` | DATS | 8 | Güncelleme tarihi |
| `EBELN` | CHAR | 10 | Güncellemeyi yapan belgenin numarası |
| `EBELP` | NUMC | 6 | Güncellemeyi yapan belgenin kalemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BLTYPN` | CHAR | 2 | Belge türü (koşul belirleme) |
| `BLTYPF` | CHAR | 2 | Belge türü (satıcı cirosunun güncellenmesi) |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ZEKKN` | NUMC | 2 | Hesap tayini sıra numarası |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EBUB

Dizin: malzemenin stok nakli talepleri ‡

**Birincil anahtar:** `MANDT`, `MATNR`, `RESWK`, `BANFN`, `BNFPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `BANFN` | [`EBAN`](#eban) | BANFN eşit |

## EKPB

Fason mal girişinde sağlanan malzeme kalemi ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ZEKPB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ZEKPB` | NUMC | 4 | Sağlanan malzemenin sıra numarası |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `STATU` | CHAR | 1 | Kesin veya hazırlık bölgesi göstergesi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `TXZ01` | CHAR | 40 | Kısa metin |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `LAGME` | UNIT | 3 | Stok birimindeki miktar |
| `FMENG` | CHAR | 1 | Miktar sabit (X) |
| `FRGDT` | DATS | 8 | Talebin serbest bırakılma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## EKDF

Lojistik fark faturası belge akışı ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 6 | Belge içindeki kalem numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFBNR` | CHAR | 10 | Referans mal girişi belgesi |
| `LFPOS` | NUMC | 4 | Referans belge kalemi |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 2 | Koşul sayacı |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `SEQUENCE_NO` | NUMC | 4 | Sıra numarası |
| `STBLG` | CHAR | 10 | Ters kayıt belgesinin numarası |
| `STJAH` | NUMC | 4 | Ters kayıt belgesinin yılı |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `INV_TRAN` | CHAR | 1 | Fatura işlem türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-entegrasyon.md#tbdls) | LOGSYS eşit |

## EKEKH

Teslimat planı çağrı başlığı arşivi ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ABART`, `ABRUF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ABEFZ` | QUAN | 13,3 | Müşterinin aldığı kümülatif miktar |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `LFDKD` | DATS | 8 | Müşterideki son teslimatın tarihi |
| `LFNKD` | CHAR | 16 | Müşterideki son irsaliyenin numarası |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `LWEMG` | QUAN | 13,3 | Son mal girişi miktarı |
| `ABLLI` | CHAR | 20 | Dış çağrı numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ABSFZ` | QUAN | 13,3 | Mutabık kalınan kümülatif miktar |
| `ABFDE` | DATS | 8 | Üretim izninin bitişi |
| `ABMDE` | DATS | 8 | Malzeme izninin bitişi |
| `ERUHR` | TIMS | 6 | Oluşturulma saati |
| `RUSKZ` | CHAR | 1 | Gecikmiş ve acil ihtiyaç hesaplanır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EKEHH

Teslimat planı çağrı satırı arşivi ‡

**Birincil anahtar:** `MANDT`, `EBELN`, `EBELP`, `ABART`, `ABRUF`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `LPEIN` | CHAR | 1 | Teslim tarihi türü (gün, hafta, ay) |
| `UZEIT` | TIMS | 6 | Saat |
| `MENGE` | QUAN | 13,3 | Miktar |
| `ETART` | CHAR | 1 | Termin satırı kategorisi |
| `SERNR` | CHAR | 8 | Seri numarası |
| `ESTKZ` | CHAR | 1 | Oluşturma göstergesi (B: MRP, F: Üretim siparişi, R: Elle) |
| `AMENG` | QUAN | 13,3 | Önceki miktar |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## EKRSDC

Teslimat masrafları için otomatik fatura (ERS) ‡

**Birincil anahtar:** `MANDT`, `GJAHR`, `BELNR`, `BUZEI`, `STUNR`, `ZAEHK`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 2 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FRBNR` | CHAR | 16 | Konşimento numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EBELN, EBELP` | [`EKPO`](#ekpo) | İki alan da eşit |

## ESLA

Hizmet türü sürümleri ‡

**Birincil anahtar:** `MANDT`, `LBNUM`, `AUSGB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `STRKT` | CHAR | 8 | Hizmet türünün yapısı |
| `KZEDT` | CHAR | 1 | Düzenlenebilir (X) |
| `KZVRW` | CHAR | 1 | Kullanılabilir (X) |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `LENG1` | NUMC | 2 | 1. düzeyin uzunluğu |
| `LENG2` | NUMC | 2 | 2. düzeyin uzunluğu |
| `LENG3` | NUMC | 2 | 3. düzeyin uzunluğu |
| `LENG4` | NUMC | 2 | 4. düzeyin uzunluğu |
| `ASTYP` | CHAR | 4 | Hizmet kategorisi |
| `MATKL` | CHAR | 9 | Mal grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BKLAS` | [`T025`](08-malzeme-stok.md#t025) | BKLAS eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## ESLB

Standart hizmet türü başlığı ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LBNUM`, `AUSGB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `LBKTX` | CHAR | 40 | Kısa metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LBNUM, AUSGB` | [`ESLA`](#esla) | İki alan da eşit |

## ESLP

Hizmet kalemi ‡

**Birincil anahtar:** `MANDT`, `SRVPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SRVPOS` | CHAR | 18 | Hizmet numarası |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `STLVPOS` | CHAR | 18 | Hizmet katalogu kalemi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |

## ESLT

Hizmet kalemi kısa metinleri ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `LBNUM`, `AUSGB`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `ZEILE` | NUMC | 10 | Malzeme belgesi kalemi |
| `KTEXT` | CHAR | 20 | Kısa ad |

## ESST

Hizmet kalemi kısa metinleri (standart) ‡

**Birincil anahtar:** `MANDT`, `LANGU`, `LBNUM`, `AUSGB`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `ZEILE` | NUMC | 10 | Malzeme belgesi kalemi |
| `KTEXT1` | CHAR | 40 | Kısa metin |
| `KTEXT2` | CHAR | 38 | Kısa metin 2 |

## ESUP

Hizmet siparişinde plansız limitler ‡

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `SRVPOS` | CHAR | 18 | Hizmet numarası |
| `LIMIT` | CURR | 13,2 | Limit tutarı |
| `NOLIMIT` | CHAR | 1 | Limitsiz (X) |
| `ACTVALUE` | CURR | 13,2 | Girilen plansız hizmetlerin toplam değeri |
| `KTEXT1` | CHAR | 40 | Kısa metin |
| `SUB_PACKNO` | NUMC | 10 | Alt paketin numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SRVPOS` | [`ESLP`](#eslp) | SRVPOS eşit |

## ESUS

Hizmet siparişinde plansız limitlerin özeti ‡

**Birincil anahtar:** `MANDT`, `PACKNO`, `INTROW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PACKNO` | NUMC | 10 | Hizmet paketi numarası |
| `INTROW` | NUMC | 10 | Satırın iç numarası |
| `LBNUM` | CHAR | 3 | Hizmet türü anahtarı |
| `AUSGB` | NUMC | 4 | Hizmet türü sürümü |
| `LIMIT` | CURR | 13,2 | Limit tutarı |
| `NOLIMIT` | CHAR | 1 | Limitsiz (X) |
| `ACTVALUE` | CURR | 13,2 | Kullanılan tutar |
| `KTEXT1` | CHAR | 40 | Kısa metin |

## EBOX

Dönem sonu primi hesaplaşma belgeleri dizini ‡

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `VBELN`, `POSNR`, `BUKRS`, `BELNR`, `GJAHR`, `LIFNR`, `MATNR`, `BLTYPA`, `ABRLF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 40 | Malzeme numarası |
| `BLTYPA` | CHAR | 2 | Hesaplaşma belgesinin kategorisi |
| `ABRLF` | CHAR | 10 | Hesaplaşma çalışması numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](06-satis.md#konh) | KNUMH eşit |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## EBAB

Dönem sonu primi hesaplaşma çalışmaları ‡

**Birincil anahtar:** `MANDT`, `ABRLF`, `KNUMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABRLF` | CHAR | 10 | Hesaplaşma çalışması numarası |
| `KNUMA` | CHAR | 10 | Anlaşma numarası |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ABRDATE` | DATS | 8 | Hesaplaşma tarihi |
| `BUDATE` | DATS | 8 | Kayıt tarihi |
| `ATYPE` | CHAR | 1 | Hesaplaşma türü |
| `BLDATE` | DATS | 8 | Belge tarihi |
| `WAERS` | CUKY | 5 | Para birimi |

## T024Z

Satınalma organizasyonu atamaları ‡

**Birincil anahtar:** `MANDT`, `EKORG`, `EKORZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKORZ` | CHAR | 4 | Referans satınalma organizasyonu |
| `EKABR` | CHAR | 1 | Sözleşmeden sipariş açılabilir (X) |
| `EKKON` | CHAR | 1 | Koşullar kullanılabilir (X) |
| `EKINF` | CHAR | 1 | Bilgi kaydı okunur (X) |
| `EKLIF` | CHAR | 1 | Satıcı ana kaydı okunur (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](#t024e) | EKORG eşit |

## T160V

Satınalma varsayılan değerleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `EVOPA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVOPA` | CHAR | 2 | Varsayılan değer kümesi |
| `EBEZB` | CHAR | 1 | Talepte otomatik kaynak belirleme (X) |
| `VARIANTE` | CHAR | 10 | Ekran yerleşimi |

## T161E

Satınalma talebi onay kodları (şemasız) ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `FRGAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGAB` | CHAR | 2 | Onay kodu |
| `FRGTX` | CHAR | 20 | Onay kodunun adı |

## T161F

Satınalma talebi onay noktası atamaları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `FRGST`, `FRGAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGST` | CHAR | 2 | Onay stratejisi |
| `FRGAB` | CHAR | 2 | Onay kodu |
| `FRGA1` | CHAR | 1 | 1. onay kodu gerekli göstergesi |
| `FRGA2` | CHAR | 1 | 2. onay kodu gerekli göstergesi |
| `FRGA3` | CHAR | 1 | 3. onay kodu gerekli göstergesi |
| `FRGA4` | CHAR | 1 | 4. onay kodu gerekli göstergesi |
| `FRGA5` | CHAR | 1 | 5. onay kodu gerekli göstergesi |
| `FRGA6` | CHAR | 1 | 6. onay kodu gerekli göstergesi |
| `FRGA7` | CHAR | 1 | 7. onay kodu gerekli göstergesi |
| `FRGA8` | CHAR | 1 | 8. onay kodu gerekli göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGAB` | [`T161E`](#t161e) | FRGAB eşit |

## T161G

Satınalma talebi onay ön koşulları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `FRGST`, `FRGA1`, `FRGA2`, `FRGA3`, `FRGA4`, `FRGA5`, `FRGA6`, `FRGA7`, `FRGA8`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGST` | CHAR | 2 | Onay stratejisi |
| `FRGA1` | CHAR | 1 | 1. onay kodu gerekli göstergesi |
| `FRGA2` | CHAR | 1 | 2. onay kodu gerekli göstergesi |
| `FRGA3` | CHAR | 1 | 3. onay kodu gerekli göstergesi |
| `FRGA4` | CHAR | 1 | 4. onay kodu gerekli göstergesi |
| `FRGA5` | CHAR | 1 | 5. onay kodu gerekli göstergesi |
| `FRGA6` | CHAR | 1 | 6. onay kodu gerekli göstergesi |
| `FRGA7` | CHAR | 1 | 7. onay kodu gerekli göstergesi |
| `FRGA8` | CHAR | 1 | 8. onay kodu gerekli göstergesi |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ eşit |

## T161U

Onay göstergesi adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGKZ` | CHAR | 1 | Onay göstergesi |
| `FKZTX` | CHAR | 30 | Onay göstergesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGKZ` | [`T161S`](#t161s) | FRGKZ eşit |

## T161W

Stok nakil siparişi türleri ‡

**Birincil anahtar:** `MANDT`, `RESWK`, `WERKS`, `BSTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RESWK` | CHAR | 4 | Stok nakli siparişinde gönderen üretim yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `UML1S` | CHAR | 1 | Tek adımlı stok nakli (X) |
| `ZOLLA` | CHAR | 6 | Çıkış gümrük idaresi |
| `EXPVZ` | CHAR | 1 | Sınırdaki taşıma şekli |
| `EXPRF` | CHAR | 8 | İhracat veya ithalat rejimi |
| `TOLKZ` | CHAR | 1 | Stok naklinde eksik teslimat toleransı uygulanır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T163P

Teslimat planı çağrı oluşturma profilleri ‡

**Birincil anahtar:** `MANDT`, `WERKS`, `ABUEB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ABUEB` | CHAR | 4 | Teslimat planı çağrı oluşturma profili |
| `RUSKZ` | CHAR | 1 | Gecikmiş ve acil ihtiyaç hesaplanır (X) |
| `FABHO` | NUMC | 3 | JIT çağrısının ufku (iş günü) |
| `LABHO` | NUMC | 3 | Tahmini çağrının ufku (iş günü) |
| `FKAGG` | NUMC | 3 | JIT çağrısında özetleme yapılmayan süre (gün) |
| `LKAGG` | NUMC | 3 | Tahmini çağrıda özetleme yapılmayan süre (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T169G

Fatura kontrol tolerans sınırları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `TOLSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `TOLSL` | CHAR | 2 | Tolerans anahtarı |
| `WERT1` | CURR | 13,2 | Alt sınır değeri |
| `XW1JA` | CHAR | 1 | Alt mutlak sınır kontrol edilir (X) |
| `XW1NE` | CHAR | 1 | Alt mutlak sınır kontrol edilmez (X) |
| `WERT2` | CURR | 13,2 | Üst sınır değeri |
| `XW2JA` | CHAR | 1 | Üst mutlak sınır kontrol edilir (X) |
| `XW2NE` | CHAR | 1 | Üst mutlak sınır kontrol edilmez (X) |
| `PROZ1` | DEC | 4,2 | Karşılık yüzdesi 1 |
| `XP1JA` | CHAR | 1 | Alt yüzde sınırı kontrol edilir (X) |
| `XP1NE` | CHAR | 1 | Alt yüzde sınırı kontrol edilmez (X) |
| `PROZ2` | DEC | 4,2 | Karşılık yüzdesi 2 |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T169P

Fatura kontrol parametreleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `XMAIL` | CHAR | 1 | Fiyat farkında e-posta gönderilir (X) |
| `XSPST` | CHAR | 1 | Rastgele blokaj etkin (X) |
| `XSPSO` | CHAR | 1 | Kalem tutarı kontrolü etkin (X) |
| `BTSTO` | CURR | 13,2 | Rastgele blokaj eşik tutarı |
| `PRSTO` | DEC | 4,2 | Rastgele blokaj yüzdesi |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## T169V

Fatura kontrolü varsayılan değerleri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSLKH` | CHAR | 2 | Satıcı alacak kaydının kayıt anahtarı |
| `BSLKS` | CHAR | 2 | Satıcı borç kaydının kayıt anahtarı |
| `MWSKZ_BNK` | CHAR | 2 | Plansız teslimat masrafının vergi kodu |
| `TXJCD_BNK` | CHAR | 15 | Plansız teslimat masrafının vergi bölgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T169T

Fatura kontrol tolerans adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `TOLSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `TOLSL` | CHAR | 2 | Tolerans anahtarı |
| `TTEXT` | CHAR | 40 | Tolerans anahtarının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS, TOLSL` | [`T169G`](#t169g) | İki alan da eşit |

## T16FH

Satınalma onay grubu adları ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGGT` | CHAR | 20 | Onay grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T16FK

Onay stratejisinin onay durumları ‡

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGSX`, `FRGA1`, `FRGA2`, `FRGA3`, `FRGA4`, `FRGA5`, `FRGA6`, `FRGA7`, `FRGA8`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGA1` | CHAR | 1 | 1. onay kodu gerekli göstergesi |
| `FRGA2` | CHAR | 1 | 2. onay kodu gerekli göstergesi |
| `FRGA3` | CHAR | 1 | 3. onay kodu gerekli göstergesi |
| `FRGA4` | CHAR | 1 | 4. onay kodu gerekli göstergesi |
| `FRGA5` | CHAR | 1 | 5. onay kodu gerekli göstergesi |
| `FRGA6` | CHAR | 1 | 6. onay kodu gerekli göstergesi |
| `FRGA7` | CHAR | 1 | 7. onay kodu gerekli göstergesi |
| `FRGA8` | CHAR | 1 | 8. onay kodu gerekli göstergesi |
| `FRGKX` | CHAR | 1 | Onay göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T16FV

Onay ön koşulları ‡

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGSX`, `FRGCO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGSX` | CHAR | 2 | Onay stratejisi |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `FRGA1` | CHAR | 1 | 1. onay kodu gerekli göstergesi |
| `FRGA2` | CHAR | 1 | 2. onay kodu gerekli göstergesi |
| `FRGA3` | CHAR | 1 | 3. onay kodu gerekli göstergesi |
| `FRGA4` | CHAR | 1 | 4. onay kodu gerekli göstergesi |
| `FRGA5` | CHAR | 1 | 5. onay kodu gerekli göstergesi |
| `FRGA6` | CHAR | 1 | 6. onay kodu gerekli göstergesi |
| `FRGA7` | CHAR | 1 | 7. onay kodu gerekli göstergesi |
| `FRGA8` | CHAR | 1 | 8. onay kodu gerekli göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T16FM

Onay göstergesi adları (sipariş) ‡

**Birincil anahtar:** `MANDT`, `SPRAS`, `FRGKE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FRGKE` | CHAR | 1 | Onay göstergesi |
| `FRGET` | CHAR | 30 | Onay göstergesinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FRGKE` | [`T16FB`](#t16fb) | FRGKE eşit |

## T16FW

Onay kodunun iş akışı rolüne atanması ‡

**Birincil anahtar:** `MANDT`, `FRGGR`, `FRGCO`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FRGGR` | CHAR | 2 | Onay grubu |
| `FRGCO` | CHAR | 2 | Onay kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `OTYPE` | CHAR | 2 | Nesne türü (O: Organizasyon birimi, S: Pozisyon, C: İş, P: Kişi) |
| `OBJID` | CHAR | 12 | Organizasyon yönetimindeki onaylayan |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `FRGGR` | [`T16FG`](#t16fg) | FRGGR eşit |

## T166A

Satınalma belgesi ek metinleri ‡

**Birincil anahtar:** `MANDT`, `DRUVO`, `BSTYP`, `BSART`, `TDOBJECT`, `TDID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DRUVO` | CHAR | 1 | Basım işlemi (yeni, değişiklik, hatırlatma) |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `DRFLG` | NUMC | 2 | Baskı sırası |
| `TXNAM` | CHAR | 70 | Metin adı |
| `TITDR` | CHAR | 1 | Metin başlığı basılır (X) |

## T027C

Sevkiyat talimatına uyum kodları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `EVERS`, `EVERE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu |
| `EVERE` | CHAR | 2 | Sevkiyat talimatına uyum kodu |
| `EVPKT` | DEC | 3 | Sevkiyat talimatına uyum puanı |
| `EVXOK` | CHAR | 1 | Varsayılan değer (X) |
| `EVTXT` | CHAR | 70 | Uyum metninin anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EVERS` | [`T027A`](#t027a) | EVERS eşit |

## T027D

Sevkiyat talimatına uyum adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `EVERS`, `EVERE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EVERS` | CHAR | 2 | Sevkiyat talimatı kodu |
| `EVERE` | CHAR | 2 | Sevkiyat talimatına uyum kodu |
| `EVETX` | CHAR | 30 | Uyum kodunun açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EVERS, EVERE` | [`T027C`](#t027c) | İki alan da eşit |

## T069

Satıcı sertifika kategorileri ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `URZTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `URZTP` | CHAR | 1 | Sertifika kategorisi |
| `PRFNR` | CHAR | 1 | Sertifika numarası zorunlu (X) |
| `PRFDT` | CHAR | 1 | Sertifika tarihi zorunlu (X) |
| `PRFLA` | CHAR | 1 | Ülke zorunlu (X) |
| `PRFZT` | CHAR | 1 | Gümrük tarife numarası zorunlu (X) |

## T069T

Satıcı sertifika kategorisi adları ‡

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `URZTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `URZTP` | CHAR | 1 | Sertifika kategorisi |
| `URZTX` | CHAR | 10 | Sertifika kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `URZTP` | [`T069`](#t069) | URZTP eşit |
