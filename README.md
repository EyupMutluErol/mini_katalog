# Mini Katalog Uygulaması

Flutter Günlük Eğitim kapsamında geliştirilen, temel seviyede bir mobil/web uygulama taslağıdır.

## Açıklama

Bu uygulama; ürün listeleme, ürün detayı görüntüleme ve basit bir sepet
sistemi içeren küçük bir katalog uygulamasıdır. Veriler gerçek bir API'den
değil, proje içinde tanımlı bir JSON simülasyonundan (`lib/data/products_data.dart`)
okunur.

### Özellikler
- Ana sayfa: GridView ile kart tabanlı ürün listesi
- Arama / filtreleme kutusu
- Ürün detay sayfası (Navigator + Route Arguments ile veri taşıma)
- Sepete ekleme / sepetten çıkarma (basit state güncelleme simülasyonu)
- Named Routes (`/`, `/detail`, `/cart`)
- JSON model sınıfı (`fromJson` / `toJson`)

## Kullanılan Flutter Sürümü

Flutter 3.x / Dart 3.x (Material 3 tema kullanılmaktadır)

## Proje Yapısı

```
lib/
 ├── main.dart                  → Uygulama giriş noktası, route tanımları
 ├── models/
 │    └── product.dart          → Ürün veri modeli (fromJson/toJson)
 ├── data/
 │    ├── products_data.dart    → JSON simülasyonu (sabit ürün verisi)
 │    └── cart_manager.dart     → Basit sepet state yönetimi
 └── screens/
      ├── home_screen.dart      → Ana sayfa (GridView, arama)
      ├── detail_screen.dart    → Ürün detay sayfası
      └── cart_screen.dart      → Sepet sayfası
assets/
 └── images/                    → Ürün görselleri (opsiyonel, eksikse ikon gösterilir)
```

## Çalıştırma Adımları

1. Bu klasörü bilgisayarınıza indirin / kopyalayın.
2. Terminal üzerinden proje klasörüne girin:
   ```
   cd mini_katalog
   ```
3. Bağımlılıkları indirin:
   ```
   flutter pub get
   ```
4. (Opsiyonel) `assets/images/` klasörüne ürün görsellerini ekleyin
   (gerekli dosya adları klasördeki talimat dosyasında belirtilmiştir).
   Görsel eklemezseniz uygulama yine de çalışır, yerine ikon gösterilir.
5. Uygulamayı çalıştırın:
   ```
   flutter run
   ```
   Tarayıcıda çalıştırmak için:
   ```
   flutter run -d chrome
   ```

## Notlar

- Proje yalnızca Flutter'ın varsayılan `material.dart` paketini kullanır,
  ekstra bağımlılık (http, provider vb.) eklenmemiştir.
- Sepet verisi sadece uygulama açıkken bellekte tutulur (kalıcı değildir),
  bu eğitim kapsamında kasıtlı bir tasarım kararıdır.
