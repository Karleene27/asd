import 'package:flutter/material.dart';
import 'package:malagamba_laboratory1/pages/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Malagamba Laboratory 1',
      home: Home(),
    );
  }
}
