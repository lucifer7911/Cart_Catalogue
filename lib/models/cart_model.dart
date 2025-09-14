import 'catalogue.dart';

class CartModel {
  static final List<Item> items = [];

  static void add(Item item) {
    items.add(item);
  }

  static void remove(Item item) {
    items.remove(item);
  }

  static num get totalPrice {
    num total = 0;
    for (var item in items) {
      total += item.price;
    }
    return total;
  }

  static void clear() {
    items.clear();
  }
}
