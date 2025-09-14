class CatalogueModel {
  static final List<Item> products = [
    Item(
      id: 1,
      name: "iPhone 12 Pro",
      desc: "Apple flagship phone with A14 Bionic chip",
      price: 999,
      color: '#33505a',
      image: "https://picsum.photos/id/1011/600/400",
    ),
    Item(
      id: 2,
      name: "Samsung Galaxy S21",
      desc: "Samsung flagship phone with Exynos 2100",
      price: 799,
      color: '#1a1a2e',
      image: "https://picsum.photos/id/1015/600/400",
    ),
    Item(
      id: 3,
      name: "MacBook Pro 14”",
      desc: "Apple MacBook Pro with M1 Pro chip",
      price: 1999,
      color: '#252525',
      image: "https://picsum.photos/id/1020/600/400",
    ),
    Item(
      id: 4,
      name: "Sony WH-1000XM4",
      desc: "Noise cancelling headphones",
      price: 349,
      color: '#3e2723',
      image: "https://picsum.photos/id/1025/600/400",
    ),
    Item(
      id: 5,
      name: "Nike Air Jordan 1",
      desc: "Classic sneakers in red and white",
      price: 199,
      color: '#b71c1c',
      image: "https://picsum.photos/id/1035/600/400",
    ),
    Item(
      id: 6,
      name: "Canon EOS R6",
      desc: "Professional mirrorless camera",
      price: 2499,
      color: '#000000',
      image: "https://picsum.photos/id/1040/600/400",
    ),
    Item(
      id: 7,
      name: "iPad Pro",
      desc: "Apple iPad Pro 12.9-inch",
      price: 1099,
      color: '#cccccc',
      image: "https://picsum.photos/id/1045/600/400",
    ),
    Item(
      id: 8,
      name: "Bose SoundLink",
      desc: "Portable Bluetooth speaker",
      price: 129,
      color: '#2e2e2e',
      image: "https://picsum.photos/id/1050/600/400",
    ),
    Item(
      id: 9,
      name: "Adidas Ultraboost",
      desc: "Comfortable running shoes",
      price: 180,
      color: '#1a237e',
      image: "https://picsum.photos/id/1055/600/400",
    ),
    Item(
      id: 10,
      name: "Fitbit Versa 3",
      desc: "Smartwatch with heart rate monitoring",
      price: 229,
      color: '#33691e',
      image: "https://picsum.photos/id/1060/600/400",
    ),
  ];
}

class Item {
  final int id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  Item({
    required this.id,
    required this.name,
    required this.desc,
    required this.color,
    required this.image,
    required this.price,
  });
}
