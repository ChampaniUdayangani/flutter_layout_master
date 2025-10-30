import 'package:flutter/material.dart';

class ListViewExample1 extends StatelessWidget {
  const ListViewExample1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.blue,
        // Even when there is no child it takes up all available space - greedy!
        child: SingleChildScrollView(child: ListView(children: [])),
      ),
    );
  }
}
