class CatalogueModel {
  static final products = [
    Item(
      id: 1,
      name: "Red Dress",
      desc: "Beautiful red evening dress",
      price: 120,
      image: "https://picsum.photos/200/300",
    ),
    Item(
      id: 2,
      name: "Blue Jacket",
      desc: "Stylish winter jacket",
      price: 200,
      image: "https://picsum.photos/200/301",
    ),
  ];
}

class Item {
  final int id;
  final String name;
  final String desc;
  final num price;
  final String image;

  Item({
    required this.id,
    required this.name,
    required this.desc,
    required this.price,
    required this.image,
  });
}
