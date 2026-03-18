class Product {
  final String id;
  final String title;
  final double price; //bug 14 
  // convert price datatype from string to double becouse this right datatype
  final String imageUrl;
  final String description;

  const Product({
    required this.id,
    required this.title,
    required this.price,
    required this.imageUrl,
    required this.description,
  });
}