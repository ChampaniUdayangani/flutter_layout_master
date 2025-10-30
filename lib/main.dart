import 'package:flutter/material.dart';
import 'package:flutter_layout_master/widgets/column_examples.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Layout',
      home: ColumnExample2(),
    );
  }
}
