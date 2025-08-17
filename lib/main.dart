import 'package:flutter/material.dart';
import 'package:flutter_a5_area_calculator/areaCalculator.dart';

//import 'package:flutter_app_1/converter_page.dart';
//import '/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: AreaCalculator(),
    );
  }
}
