import 'package:flutter/material.dart';
import '../data/sample_data.dart';
import '../widgets/product_card.dart';
import '../models/product.dart';
import 'product_detail_screen.dart';

class ProductList extends StatelessWidget {
  final String categoryId;

  const ProductList({super.key, required this.categoryId});

  @override
  Widget build(BuildContext context) {
    final List<Product> products = productData[categoryId] ?? [];

    return Scaffold(
      appBar: AppBar(
        title: Text(
          categoryId.toUpperCase(),
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: GridView.count(
          crossAxisCount: 2,
          childAspectRatio: 0.9,
          mainAxisSpacing: 12,
          crossAxisSpacing: 12,
          children: products.map((product) {
            return ProductCard(
              product: product,
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) => ProductDetailScreen(product: product),
                  ),
                );
              },
            );
          }).toList(),
        ),
      ),
    );
  }
}
