class Product {
  final String name;
  final String image;
  final double price;
  final String description;
  bool isFavorite;

  Product({
    required this.name,
    required this.image,
    required this.price,
    required this.description,
    this.isFavorite = false,
  });
}
