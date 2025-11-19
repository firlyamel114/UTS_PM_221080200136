import 'package:flutter/material.dart';
import '../models/product.dart';

final Map<String, List<Product>> productData = {
  'sayur': [
    Product(
      name: 'Pokcoy',
      price: 3000,
      icon: Image.asset('assets/image/pokcoy.png', width: 500, height: 500),
      description:
          "Pokcoy segar berkualitas tinggi, kaya vitamin dan serat, cocok untuk tumisan maupun sup.",
    ),
    Product(
      name: 'Broccoli',
      price: 3000,
      icon: Image.asset('assets/image/brocolli.png', width: 500, height: 500),
      description:
          "Fresh, crisp bok choy rich in vitamins and fiber—perfect for stir-fries or soups.",
    ),
    Product(
      name: 'Onion',
      price: 3000,
      icon: Image.asset('assets/image/onion.png', width: 500, height: 500),
      description:
          "Fresh, crisp bok choy rich in vitamins and fiber—perfect for stir-fries or soups.",
    ),
    Product(
      name: 'Eggplant',
      price: 3000,
      icon: Image.asset('assets/image/eggplant.png', width: 500, height: 500),
      description:
          "Fresh, crisp bok choy rich in vitamins and fiber—perfect for stir-fries or soups.",
    ),
    Product(
      name: 'Carot',
      price: 3000,
      icon: Image.asset('assets/image/carot.png', width: 500, height: 500),
      description:
          "Fresh, crisp bok choy rich in vitamins and fiber—perfect for stir-fries or soups.",
    ),
    Product(
      name: 'Ginger',
      price: 3000,
      icon: Image.asset('assets/image/ginger.png', width: 500, height: 500),
      description:
          "Fresh, crisp bok choy rich in vitamins and fiber—perfect for stir-fries or soups.",
    ),
  ],
  'buah': [
    Product(
      name: 'Watermelon',
      price: 30000,
      icon: Image.asset('assets/image/watermelon.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
    Product(
      name: 'Papaya',
      price: 30000,
      icon: Image.asset('assets/image/papaya.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
    Product(
      name: 'Mangosteen',
      price: 30000,
      icon: Image.asset('assets/image/mangosteen.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
    Product(
      name: 'Rambutan',
      price: 30000,
      icon: Image.asset('assets/image/rambutan.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
    Product(
      name: 'Kiwi',
      price: 30000,
      icon: Image.asset('assets/image/kiwi.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
    Product(
      name: 'Banana',
      price: 30000,
      icon: Image.asset('assets/image/banana.png', width: 500, height: 500),
      description:
          "Sweet and juicy watermelon, refreshing and ideal as a healthy snack.",
    ),
  ],
  'fastfood': [
    Product(
      name: 'Chicken Spicy',
      price: 30000,
      icon: Image.asset('assets/image/chicken.png', width: 500, height: 500),
      description:
          "Crispy spicy chicken with bold seasoning, great for a quick and satisfying meal.",
    ),
    Product(
      name: 'Pizza Cheese',
      price: 30000,
      icon: Image.asset('assets/image/pizza.png', width: 500, height: 500),
      description:
          "Crispy spicy chicken with bold seasoning, great for a quick and satisfying meal.",
    ),
    Product(
      name: 'Big Burger',
      price: 30000,
      icon: Image.asset('assets/image/burger.png', width: 500, height: 500),
      description:
          "Crispy spicy chicken with bold seasoning, great for a quick and satisfying meal.",
    ),
    Product(
      name: 'French Fries',
      price: 30000,
      icon: Image.asset(
        'assets/image/frenchfries.png',
        width: 500,
        height: 500,
      ),
      description:
          "Crispy spicy chicken with bold seasoning, great for a quick and satisfying meal.",
    ),
    Product(
      name: 'Hotdog',
      price: 30000,
      icon: Image.asset('assets/image/hotdog.png', width: 500, height: 500),
      description:
          "Crispy spicy chicken with bold seasoning, great for a quick and satisfying meal.",
    ),
  ],
};
