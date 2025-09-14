import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fashion_app1/main.dart';
import 'package:fashion_app1/pages/login_page.dart';
import 'package:fashion_app1/pages/home_page.dart' hide HomePage;
import 'package:fashion_app1/pages/cart_page.dart';
import 'package:fashion_app1/models/catalogue.dart';

void main() {
  group('Fashion App Widget Tests', () {
    testWidgets('LoginPage shows username and password fields', (
      WidgetTester tester,
    ) async {
      await tester.pumpWidget(const MaterialApp(home: LoginPage()));

      expect(find.widgetWithText(TextFormField, 'Username'), findsOneWidget);
      expect(find.widgetWithText(TextFormField, 'Password'), findsOneWidget);

      expect(find.text('Login'), findsOneWidget);
    });

    testWidgets('HomePage displays first product banner and grid items', (
      WidgetTester tester,
    ) async {
      await tester.pumpWidget(MaterialApp(home: HomePage()));

      final firstProduct = CatalogueModel.products.first;
      expect(find.text(firstProduct.name), findsWidgets);

      expect(find.byType(Image), findsWidgets);
    });

    testWidgets('CartPage shows items and total price', (
      WidgetTester tester,
    ) async {
      await tester.pumpWidget(MaterialApp(home: CartPage()));

      final cartItems = CatalogueModel.products;
      for (var item in cartItems) {
        expect(find.text(item.name), findsWidgets);
        expect(find.text('\$${item.price}'), findsWidgets);
      }

      expect(find.text('Checkout'), findsOneWidget);
    });
  });
}
