
import 'package:flutter/material.dart';

class Product {
  final String name;
  final int price;
  final Widget icon; 
  final String description; 

  Product({
    required this.name,
    required this.price,
    required this.icon,
    required this.description,
  });
}
