import 'package:flutter/material.dart';

class Product {
  final String name;
  final String description;
  final String price;
  final IconData icon;
  final Color color;
  final String image;

  const Product({
    required this.name,
    required this.description,
    required this.price,
    required this.icon,
    required this.color,
    required this.image,
  });

  // Convert to Map for easy handling
  Map<String, dynamic> toMap() {
    return {
      'name': name,
      'description': description,
      'price': price,
      'icon': icon,
      'color': color,
      'image': image,
    };
  }
}

class ProductData {
  static const List<Product> products = [
    Product(
      name: 'Bucket Bunga',
      description: 'Rangkaian bunga segar dalam bucket cantik',
      price: 'Rp 150.000',
      icon: Icons.local_florist,
      color: Color(0xFFFF6B6B),
      image: '🌸',
    ),
    Product(
      name: 'Papan Bunga',
      description: 'Papan bunga untuk ucapan selamat',
      price: 'Rp 350.000',
      icon: Icons.celebration,
      color: Color(0xFF4ECDC4),
      image: '🎊',
    ),
    Product(
      name: 'Snack Buket',
      description: 'Buket berisi berbagai snack favorit',
      price: 'Rp 85.000',
      icon: Icons.cake,
      color: Color(0xFFFFE66D),
      image: '🍫',
    ),
    Product(
      name: 'Buket Hijab',
      description: 'Buket hijab premium dengan aksesoris',
      price: 'Rp 120.000',
      icon: Icons.favorite,
      color: Color(0xFF9370DB),
      image: '🧕',
    ),
    Product(
      name: 'Money Buket',
      description: 'Buket uang untuk hadiah spesial',
      price: 'Rp 200.000',
      icon: Icons.attach_money,
      color: Color(0xFF2ECC71),
      image: '💰',
    ),
    Product(
      name: 'Bloom Box',
      description: 'Bunga segar dalam box eksklusif',
      price: 'Rp 180.000',
      icon: Icons.inbox,
      color: Color(0xFFE74C3C),
      image: '📦',
    ),
  ];
}