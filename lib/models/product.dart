class Product {
  final int id;
  final String title;
  final String subtitle; 
  final double price;
  final String description;
  final String category;
  final String imageAsset; 
  final String imageUrl; 
  final List<Map<String, String>> specs; 

  Product({
    required this.id,
    required this.title,
    required this.subtitle,
    required this.price,
    required this.description,
    required this.category,
    required this.imageAsset,
    required this.imageUrl,
    required this.specs,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'] as int,
      title: json['title'] as String,
      subtitle: json['subtitle'] as String,
      price: (json['price'] as num).toDouble(),
      description: json['description'] as String,
      category: json['category'] as String,
      imageAsset: json['imageAsset'] as String,
      imageUrl: json['imageUrl'] as String,
      specs: (json['specs'] as List)
          .map((e) => Map<String, String>.from(e as Map))
          .toList(),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'title': title,
      'subtitle': subtitle,
      'price': price,
      'description': description,
      'category': category,
      'imageAsset': imageAsset,
      'imageUrl': imageUrl,
      'specs': specs,
    };
  }
}