import 'package:flutter/material.dart';
import '../screens/product_list_screen.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('MyShop Mini')),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const SizedBox(height: 32),

          const Center(
            child: Text(
              'Kategori',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ),

          const SizedBox(height: 24),

          _buildKategori(),
        ],
      ),
    );
  }

  //KATEGORI FULL WIDTH PAKAI EXPANDED
  Widget _buildKategori() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        children: [
          Expanded(
            child: _buildCategoryCard(
              label: 'Vegetable',
              icon: Image.asset(
                'assets/image/icons_sayur.png',
                width: 55,
                height: 55,
              ),
              color: const Color(0xFFBACD92),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => ProductList(categoryId: 'sayur'),
                  ),
                );
              },
            ),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: _buildCategoryCard(
              label: 'Fruit',
              icon: Image.asset(
                'assets/image/icons_buah.png',
                width: 55,
                height: 55,
              ),
              color: const Color(0xFFF5DAD2),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => ProductList(categoryId: 'buah'),
                  ),
                );
              },
            ),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: _buildCategoryCard(
              label: 'Fast Food',
              icon: Image.asset(
                'assets/image/icons_fastfood.png',
                width: 55,
                height: 55,
              ),
              color: const Color(0xffECCA9C),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => ProductList(categoryId: 'fastfood'),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildCategoryCard({
    required String label,
    required Object icon,
    required Color color,
    required VoidCallback onTap,
  }) {
    Widget iconWidget;
    if (icon is IconData) {
      iconWidget = Icon(icon, size: 40, color: Colors.black87);
    } else if (icon is Widget) {
      iconWidget = icon;
    } else {
      iconWidget = const SizedBox.shrink();
    }

    return GestureDetector(
      onTap: onTap,
      child: Container(
        height: 120,
        padding: const EdgeInsets.all(16),
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            iconWidget,
            const SizedBox(height: 10),
            Text(
              label,
              style: const TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 14,
                color: Colors.black87,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
