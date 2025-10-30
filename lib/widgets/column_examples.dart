import 'package:flutter/material.dart';

class ColumnExample1 extends StatelessWidget {
  const ColumnExample1({super.key});

  @override
  Widget build(BuildContext context) {
    // Scaffold pass down screen height to Column
    return Scaffold(
      body: SafeArea(
        child: Container(
          color: Colors.teal,
          // Column gets all available screen height
          // after padding left for SafeArea
          child: Column(children: [Text('Column Data')]),
        ),
      ),
    );
  }
}




class ColumnExample2 extends StatelessWidget {
  const ColumnExample2({super.key});

  @override
  Widget build(BuildContext context) {
    // Scaffold pass down screen height to SafeArea
    return Scaffold(
      body: SafeArea(
        // ListView has scrolling area as all available screen height passed down from SafeArea
        // But it doesn't pass any vertical constraint to its children
        child: ListView(
          children: [
            Container(
              color: Colors.teal,
              // Column gets infinite vertical space
              child: Column(children: [ListView()]),
            ),
          ],
        ),
      ),
    );
  }
}