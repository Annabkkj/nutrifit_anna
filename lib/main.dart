import 'package:flutter/material.dart';
import 'package:nutrifit_anna/nutri/nutrifit.dart';

void main() {
  runApp(const NutriFit());
}

class NutriFit extends StatelessWidget {
  const NutriFit({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NutriFit',
      home: const NutriFitApp(),
    );
  }
}