import '../models/product.dart';

final List<Map<String, dynamic>> rawProductJson = [
  {
    "id": 1,
    "title": "Kablosuz Kulaklık",
    "subtitle": "Net ses, uzun pil ömrü.",
    "price": 749.90,
    "description":
        "Gürültü engelleme özellikli, 20 saat pil ömrüne sahip kablosuz kulaklık. "
            "Tek şarjla tüm günü çıkarabilir, hızlı eşleşme özelliğiyle her cihazla "
            "saniyeler içinde bağlanabilirsin.",
    "category": "Elektronik",
    "imageAsset": "assets/images/headphones.png",
    "imageUrl": "https://picsum.photos/seed/headphones/600/600",
    "specs": [
      {"label": "PİL", "value": "20 saat"},
      {"label": "BAĞLANTI", "value": "Bluetooth 5.3"},
      {"label": "RENK", "value": "3 renk"},
    ],
  },
  {
    "id": 2,
    "title": "Akıllı Saat",
    "subtitle": "Sağlığını her an takip et.",
    "price": 1299.00,
    "description":
        "Nabız ölçer, adım sayar ve bildirim takibi yapan akıllı saat. "
            "Su geçirmez kasası ve 7 günlük pil ömrüyle gün boyu yanında.",
    "category": "Elektronik",
    "imageAsset": "assets/images/smartwatch.png",
    "imageUrl": "https://picsum.photos/seed/smartwatch/600/600",
    "specs": [
      {"label": "EKRAN", "value": "1.4 inç"},
      {"label": "PİL", "value": "7 gün"},
      {"label": "SU GEÇİRMEZ", "value": "5 ATM"},
    ],
  },
  {
    "id": 3,
    "title": "Sırt Çantası",
    "subtitle": "Şehir ve seyahat için ideal.",
    "price": 459.50,
    "description":
        "Su geçirmez kumaştan üretilmiş, laptop bölmeli sırt çantası. "
            "Ergonomik askıları sayesinde uzun süreli kullanımda bile sırtını yormaz.",
    "category": "Aksesuar",
    "imageAsset": "assets/images/backpack.png",
    "imageUrl": "https://picsum.photos/seed/backpack/600/600",
    "specs": [
      {"label": "HACİM", "value": "22L"},
      {"label": "LAPTOP", "value": "15.6 inç"},
      {"label": "KUMAŞ", "value": "Su geçirmez"},
    ],
  },
  {
    "id": 4,
    "title": "Termos",
    "subtitle": "Sıcaklığı saatlerce korur.",
    "price": 189.00,
    "description":
        "Çelik gövdeli, 12 saat sıcak / 24 saat soğuk tutma özelliğine sahip termos. "
            "Sızdırmaz kapağı sayesinde çantanda güvenle taşıyabilirsin.",
    "category": "Ev",
    "imageAsset": "assets/images/bottle.png",
    "imageUrl": "https://picsum.photos/seed/bottle/600/600",
    "specs": [
      {"label": "HACİM", "value": "500ml"},
      {"label": "SICAK", "value": "12 saat"},
      {"label": "MALZEME", "value": "Çelik"},
    ],
  },
  {
    "id": 5,
    "title": "Masa Lambası",
    "subtitle": "Çalışma alanın için akıllı ışık.",
    "price": 329.90,
    "description":
        "Üç farklı ışık moduna sahip dokunmatik LED masa lambası. "
            "Göz yormayan ışık teknolojisiyle uzun çalışma saatlerinde konfor sağlar.",
    "category": "Ev",
    "imageAsset": "assets/images/lamp.png",
    "imageUrl": "https://picsum.photos/seed/lamp/600/600",
    "specs": [
      {"label": "IŞIK MODU", "value": "3 mod"},
      {"label": "KONTROL", "value": "Dokunmatik"},
      {"label": "GÜÇ", "value": "USB-C"},
    ],
  },
  {
    "id": 6,
    "title": "Spor Ayakkabı",
    "subtitle": "Hafif, esnek, günlük konfor.",
    "price": 899.00,
    "description":
        "Hafif ve nefes alabilen kumaştan üretilmiş günlük spor ayakkabı. "
            "Esnek tabanı sayesinde tüm gün rahat bir kullanım sunar.",
    "category": "Giyim",
    "imageAsset": "assets/images/shoes.png",
    "imageUrl": "https://picsum.photos/seed/shoes/600/600",
    "specs": [
      {"label": "TABAN", "value": "Esnek"},
      {"label": "KUMAŞ", "value": "Nefes alır"},
      {"label": "RENK", "value": "4 renk"},
    ],
  },
];

List<Product> getSimulatedProducts() {
  return rawProductJson.map((json) => Product.fromJson(json)).toList();
}