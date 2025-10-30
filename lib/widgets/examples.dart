import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Image.asset("assets/welcome.gif"),
            Text(
              "Hello, Flutter devs..",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 18.0),
            ),
            Text(
              "Let's learn about Flutter layout",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16.0),
            ),
          ],
        ),
      ),
    );
  }
}

class Example1 extends StatelessWidget {
  const Example1({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(color: Colors.red);
  }
}

class Example2 extends StatelessWidget {
  const Example2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(width: 100, height: 100, color: Colors.red);
  }
}

class Example3 extends StatelessWidget {
  const Example3({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(child: Container(width: 100, height: 100, color: Colors.red));
  }
}

class Example4 extends StatelessWidget {
  const Example4({super.key});

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.bottomRight,
      child: Container(width: 100, height: 100, color: Colors.red),
    );
  }
}

class Example5 extends StatelessWidget {
  const Example5({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: double.infinity,
        height: double.infinity,
        color: Colors.red,
      ),
    );
  }
}

class Example6 extends StatelessWidget {
  const Example6({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(child: Container(color: Colors.red));
  }
}

class Example7 extends StatelessWidget {
  const Example7({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        color: Colors.red,
        child: Container(color: Colors.green, width: 30, height: 30),
      ),
    );
  }
}

class Example8 extends StatelessWidget {
  const Example8({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        padding: const EdgeInsets.all(20),
        color: Colors.red,
        child: Container(color: Colors.green, width: 30, height: 30),
      ),
    );
  }
}

class Example9 extends StatelessWidget {
  const Example9({super.key});

  @override
  Widget build(BuildContext context) {
    return ConstrainedBox(
      constraints: const BoxConstraints(
        minWidth: 70,
        minHeight: 70,
        maxWidth: 150,
        maxHeight: 150,
      ),
      child: Container(color: Colors.red, width: 10, height: 10),
    );
  }
}

class Example10 extends StatelessWidget {
  const Example10({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(
          minWidth: 70,
          minHeight: 70,
          maxWidth: 150,
          maxHeight: 150,
        ),
        child: Container(color: Colors.red, width: 10, height: 10),
      ),
    );
  }
}

class Example11 extends StatelessWidget {
  const Example11({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(
          minWidth: 70,
          minHeight: 70,
          maxWidth: 150,
          maxHeight: 150,
        ),
        child: Container(color: Colors.red, width: 1000, height: 1000),
      ),
    );
  }
}

class Example12 extends StatelessWidget {
  const Example12({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(
          minWidth: 70,
          minHeight: 70,
          maxWidth: 150,
          maxHeight: 150,
        ),
        child: Container(color: Colors.red, width: 100, height: 100),
      ),
    );
  }
}

class Example13 extends StatelessWidget {
  const Example13({super.key});

  @override
  Widget build(BuildContext context) {
    return UnconstrainedBox(
      child: Container(color: Colors.red, width: 20, height: 50),
    );
  }
}

class Example14 extends StatelessWidget {
  const Example14({super.key});

  @override
  Widget build(BuildContext context) {
    return UnconstrainedBox(
      child: Container(color: Colors.red, width: 4000, height: 50),
    );
  }
}

class Example15 extends StatelessWidget {
  const Example15({super.key});

  @override
  Widget build(BuildContext context) {
    return OverflowBox(
      minWidth: 0,
      minHeight: 0,
      maxWidth: double.infinity,
      maxHeight: double.infinity,
      child: Container(color: Colors.red, width: 4000, height: 50),
    );
  }
}

class Example16 extends StatelessWidget {
  const Example16({super.key});

  @override
  Widget build(BuildContext context) {
    return UnconstrainedBox(
      child: Container(color: Colors.red, width: double.infinity, height: 100),
    );
  }
}

class Example17 extends StatelessWidget {
  const Example17({super.key});

  @override
  Widget build(BuildContext context) {
    return UnconstrainedBox(
      child: LimitedBox(
        maxWidth: 100,
        child: Container(
          color: Colors.red,
          width: double.infinity,
          height: 100,
        ),
      ),
    );
  }
}

class Example18 extends StatelessWidget {
  const Example18({super.key});

  @override
  Widget build(BuildContext context) {
    return FittedBox(child: Text('Some Example Text.'));
  }
}

class Example19 extends StatelessWidget {
  const Example19({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(child: FittedBox(child: Text('Some Example Text.')));
  }
}

class Example20 extends StatelessWidget {
  const Example20({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: FittedBox(
        child: Text(
          'This is some very very very large text that is too big to fit a regular screen in a single line.',
        ),
      ),
    );
  }
}

class Example21 extends StatelessWidget {
  const Example21({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text(
        'This is some very very very large text that is too big to fit a regular screen in a single line.',
      ),
    );
  }
}

class Example22 extends StatelessWidget {
  const Example22({super.key});

  @override
  Widget build(BuildContext context) {
    return FittedBox(
      child: Container(height: 20, width: double.infinity, color: Colors.red),
    );
  }
}

class Example23 extends StatelessWidget {
  const Example23({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          color: Colors.red,
          child: const Text('Hello!', style: TextStyle(fontSize: 16)),
        ),
        Container(color: Colors.green, child: const Text('Goodbye!')),
      ],
    );
  }
}

class Example24 extends StatelessWidget {
  const Example24({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          color: Colors.red,
          child: const Text(
            'This is a very long text that '
            'won\'t fit the line.',
            style: TextStyle(fontSize: 16.0),
          ),
        ),
        Container(
          color: Colors.green,
          child: const Text('Goodbye!', style: TextStyle(fontSize: 20.0)),
        ),
      ],
    );
  }
}

class Example25 extends StatelessWidget {
  const Example25({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: Center(
            child: Container(
              color: Colors.red,
              child: const Text(
                'This is a very long text that won\'t fit the line.',
              ),
            ),
          ),
        ),
        Container(color: Colors.green, child: const Text('Goodbye!')),
      ],
    );
  }
}

class Example26 extends StatelessWidget {
  const Example26({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: Container(
            color: Colors.red,
            child: const Text(
              'This is a very long text that won\'t fit the line.',
            ),
          ),
        ),
        Expanded(
          child: Container(color: Colors.green, child: const Text('Goodbye!')),
        ),
      ],
    );
  }
}

class Example27 extends StatelessWidget {
  const Example27({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Flexible(
          child: Container(
            color: Colors.red,
            child: const Text(
              'This is a very long text that won\'t fit the line.',
            ),
          ),
        ),
        Flexible(
          child: Container(color: Colors.green, child: const Text('Goodbye!')),
        ),
      ],
    );
  }
}

class Example28 extends StatelessWidget {
  const Example28({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.blue,
        child: const Column(children: [Text('Hello!'), Text('Goodbye!')]),
      ),
    );
  }
}

class Example29 extends StatelessWidget {
  const Example29({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox.expand(
        child: Container(
          color: Colors.blue,
          child: const Column(children: [Text('Hello!'), Text('Goodbye!')]),
        ),
      ),
    );
  }
}

class ColumnExample1 extends StatelessWidget {
  const ColumnExample1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          color: Colors.teal,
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
    return Scaffold(
      body: SafeArea(
        child: ListView(
          children: [
            Container(
              color: Colors.teal,
              child: Column(children: [Text('Column Data')]),
            ),
          ],
        ),
      ),
    );
  }
}

class ColumnExample3 extends StatelessWidget {
  const ColumnExample3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              color: Colors.yellow,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.teal,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.red,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.blue,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.teal,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.yellow,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.teal,
              height: 100,
              child: Text('Column Data'),
            ),
            Container(
              color: Colors.yellow,
              height: 100,
              child: Text('Column Data'),
            ),
          ],
        ),
      ),
    );
  }
}

class ColumnExample4 extends StatelessWidget {
  const ColumnExample4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                color: Colors.yellow,
                height: 250,
                child: Text('Column Data'),
              ),
              Container(
                color: Colors.teal,
                height: 250,
                child: Text('Column Data'),
              ),
              Container(
                color: Colors.red,
                height: 250,
                child: Text('Column Data'),
              ),
              Container(
                color: Colors.blue,
                height: 250,
                child: Text('Column Data'),
              ),
              Container(
                color: Colors.teal,
                height: 250,
                child: Text('Column Data'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class SingleChildScrollViewExample1 extends StatelessWidget {
  const SingleChildScrollViewExample1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          color: Colors.red,
          child: SingleChildScrollView(child: Text('Scroll View Data')),
        ),
      ),
    );
  }
}

class ListViewExample1 extends StatelessWidget {
  const ListViewExample1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.blue,
        child: ListView(children: []),
      ),
    );
  }
}

class ColumnExample5 extends StatelessWidget {
  const ColumnExample5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Text("Header"),
            Expanded(child: Container(color: Colors.blue)),
            // takes remaining space
          ],
        ),
      ),
    );
  }
}

class ColumnExample6 extends StatelessWidget {
  const ColumnExample6({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Text('Outer Column data'),
            ListView.builder(
              itemCount: 50,
              itemBuilder: (context, index) =>
                  ListTile(title: Text('ListItem')),
            ),
          ],
        ),
      ),
    );
  }
}

class ColumnExample7 extends StatelessWidget {
  const ColumnExample7({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Text('Outer Column data'),
            Expanded(
              child: ListView.builder(
                itemCount: 50,
                itemBuilder: (context, index) =>
                    ListTile(title: Text('ListItem')),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class ColumnExample8 extends StatelessWidget {
  const ColumnExample8({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        // Scrollable - Infinite Height
        child: ListView(
          children: [
            Text('Outer ListView data'),
            Column(
              children: [
                Text('Inner Column data'),
                //Flex (non-zero flex) child
                Expanded(
                  child: ListView.builder(
                    itemCount: 50,
                    itemBuilder: (context, index) =>
                        ListTile(title: Text('Inner ListItem')),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class FlexExample extends StatelessWidget {
  const FlexExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Flex(
          direction: Axis.vertical,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text('data'),
            Container(
              height: 120,
              color: Colors.green,
              child: Text('container data'),
            ),
          ],
        ),
      ),
    );
  }
}


class DividerExample extends StatelessWidget {
  const DividerExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Row(
          children: [
            VerticalDivider()
          ],
        ),
      ),
    );
  }
}