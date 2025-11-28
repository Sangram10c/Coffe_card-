import 'package:flutter/material.dart';
import 'coffe_type.dart';

class CoffeePage extends StatelessWidget {
  CoffeePage({super.key});

  final List<Map<String, String>> coffeeData = [
    {"image": "assets\\images\\latte.png", "name": "Latte", "price": "\$5.20"},
    {
      "image": "assets\\images\\cappuccino.png",
      "name": "Cappuccino",
      "price": "\$4.80",
    },
    {
      "image": "assets\\images\\espresso.png",
      "name": "Espresso",
      "price": "\$3.50",
    },
    {"image": "assets/images/mocha.png", "name": "Mocha", "price": "\$6.00"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Choose your Coffee"),
        backgroundColor: Colors.brown[700],
      ),
      backgroundColor: Colors.brown[300],
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: coffeeData.map((coffee) {
              return CoffeeType(
                coffeeImagePath: coffee["image"]!,
                coffeeName: coffee["name"]!,
                coffeePrice: coffee["price"]!,
              );
            }).toList(),
          ),
        ),
      ),
    );
  }
}
