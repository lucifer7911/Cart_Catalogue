class CatalogueModel {
  static final List<Item> products = [
    Item(
      id: 1,
      name: "iPhone 12 Pro",
      desc: "Apple flagship phone with A14 Bionic chip",
      price: 999,
      color: '#FFFFFF', // White text for visibility
      image:
          "https://tse3.mm.bing.net/th/id/OIP.KyrBu1s2mkrqDl3Bdo8QtAHaHa?pid=Api&P=0&h=180",
    ),
    Item(
      id: 2,
      name: "Samsung Galaxy S21",
      desc: "Samsung flagship phone with Exynos 2100",
      price: 799,
      color: '#FFFFFF',
      image:
          "https://tse1.mm.bing.net/th/id/OIP.ERJUEYr0DP8pIZbgrrSp0wHaHa?pid=Api&P=0&h=180",
    ),
    Item(
      id: 3,
      name: "MacBook Pro 14”",
      desc: "Apple MacBook Pro with M1 Pro chip",
      price: 1999,
      color: '#FFFFFF',
      image: "https://m.media-amazon.com/images/I/71BkJDZBH5L.jpg",
    ),
    Item(
      id: 4,
      name: "Sony WH-1000XM4",
      desc: "Noise cancelling headphones",
      price: 349,
      color: '#FFFFFF',
      image:
          "https://www.bhphotovideo.com/images/images2500x2500/sony_wh1000xm4_b_wh_1000xm4_wireless_noise_canceling_over_ear_1582549.jpg",
    ),
    Item(
      id: 5,
      name: "Nike Air Jordan 1",
      desc: "Classic sneakers in red and white",
      price: 199,
      color: '#FFFFFF',
      image:
          "https://staticg.sportskeeda.com/editor/2022/10/b2e15-16661721119399-1920.jpg",
    ),
    Item(
      id: 6,
      name: "Canon EOS R6",
      desc: "Professional mirrorless camera",
      price: 2499,
      color: '#FFFFFF',
      image:
          "https://tse3.mm.bing.net/th/id/OIP.6d-M3oPXXydcWlZzaYYWpAAAAA?pid=Api&P=0&h=180",
    ),
    Item(
      id: 7,
      name: "iPad Pro",
      desc: "Apple iPad Pro 12.9-inch",
      price: 1099,
      color: '#FFFFFF',
      image:
          "https://tse1.mm.bing.net/th/id/OIP.kdTyWTQaNTiR8rixXtE-vAHaHa?pid=Api&P=0&h=180",
    ),
    Item(
      id: 8,
      name: "Bose SoundLink",
      desc: "Portable Bluetooth speaker",
      price: 129,
      color: '#FFFFFF',
      image:
          "https://tse3.mm.bing.net/th/id/OIP.-JDVDyfQLHEg98w0hAqc7QHaGT?pid=Api&P=0&h=180",
    ),
    Item(
      id: 9,
      name: "Adidas Ultraboost",
      desc: "Comfortable running shoes",
      price: 180,
      color: '#FFFFFF',
      image:
          "https://tse4.mm.bing.net/th/id/OIP.kp56ey9dcfToq8P9VubxDwHaHa?pid=Api&P=0&h=180",
    ),
    Item(
      id: 10,
      name: "Fitbit Versa 3",
      desc: "Smartwatch with heart rate monitoring",
      price: 229,
      color: '#FFFFFF',
      image:
          "https://tse2.mm.bing.net/th/id/OIP.hO3M_lb6JnlfCzEfQad01wHaH0?pid=Api&P=0&h=180",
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
