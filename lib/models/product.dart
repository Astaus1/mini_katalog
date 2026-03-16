class Product {
  final String name;
  final String price;
  final String description;
  final String imageUrl;

  Product({
    required this.name,
    required this.price,
    required this.description,
    required this.imageUrl,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      name: json['name'],
      price: json['price'],
      description: json['description'],
      imageUrl: json['imageUrl'],
    );
  }
}

List<Product> cartItems = [];

final List<Product> allProducts = [
  Product(
    name: 'AirPods Pro 2',
    price: '7.500 TL',
    description: 'Yüksek kaliteli ses ve aktif gürültü engelleme özelliği.',
    imageUrl: 'https://images.unsplash.com/photo-1606741965326-cb990ae01bb2?q=80&w=687&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
  ),
  Product(
    name: 'iPhone 15 Pro',
    price: '75.000 TL',
    description: 'Titanyum tasarım ve gelişmiş kamera sistemiyle en güçlü iPhone.',
    imageUrl: 'https://images.unsplash.com/photo-1589492477829-5e65395b66cc?auto=format&fit=crop&w=500&q=80',
  ),
  Product(
    name: 'Macbook Pro 14',
    price: '85.000 TL',
    description: 'M3 işlemcili, profesyoneller için tasarlanmış yüksek performanslı laptop.',
    imageUrl: 'https://plus.unsplash.com/premium_photo-1681566925246-cc584a44d7fe?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
  ),
  Product(
    name: 'HomePod Mini',
    price: '4.500 TL',
    description: 'Küçük boyutta devasa ses deneyimi sunan akıllı hoparlör.',
    imageUrl: 'https://images.unsplash.com/photo-1657559003754-013c87e4f3a1?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
  ),
];