import 'package:flutter/material.dart';
import 'index_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Bottom Navigation Assignment',
      theme: ThemeData(
        primarySwatch: Colors.blueGrey,
      ),
      home: const Indexpage(),
    );
  }
}