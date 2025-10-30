import 'package:flutter/material.dart';

class SingleChildScrollViewExample1 extends StatelessWidget {
  const SingleChildScrollViewExample1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          color: Colors.red,
          // Gets only the vertical space needed for the child to lay down
          child: SingleChildScrollView(child: Text('Scroll View Data')),
        ),
      ),
    );
  }
}