import 'package:flutter/material.dart';
import 'package:flutter_layout_master/widgets/data.dart';

class OverflowbarRowUsage extends StatelessWidget {
  const OverflowbarRowUsage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Flutter Layout Master')),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30.0, vertical: 40),
        child: Column(
          children: [
            OverflowBar(
              children: occupations
                  .map((e) => Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8.0),
                    child: Chip(label: Text(e),),
                  ))
                  .toList(),
            ),
          ],
        ),
      ),
    );
  }
}
