import 'package:flutter/material.dart';

void main() {
  return runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.green,
        appBar: AppBar(
          centerTitle: true,
          title: const Text(
            'GeeksforGeeks',
            style: TextStyle(
              color: Colors.green,
            ), // Text Style
          ), // Text
          backgroundColor: Colors.white,
        ), // AppBar
        body: const DicePage(),
      ), // Scaffold
    ), // Material App
  );
}

class DicePage extends StatefulWidget {
  const DicePage({Key? key}) : super(key: key);

  @override
  _DicePageState createState() => _DicePageState();
}

class _DicePageState extends State<DicePage> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: <Widget>[
          // First row with two dice
          Row(
            children: <Widget>[
              // For image 1.
              Expanded(
                child: Container(
                  color: Colors.green,
                  padding: const EdgeInsets.all(14),
                  child: Image.asset('image/dicel1.png'),
                ),
              ),
              // For image 2.
              Expanded(
                child: Container(
                  color: Colors.green,
                  padding: const EdgeInsets.all(14),
                  child: Image.asset('image/dicel2.png'),
                ),
              ),
            ],
          ),
          // Second row with two dice
          Row(
            children: <Widget>[
              // For image 3.
              Expanded(
                child: Container(
                  color: Colors.green,
                  padding: const EdgeInsets.all(14),
                  child: Image.asset('image/dicel3.png'),
                ),
              ),
              // For image 4.
              Expanded(
                child: Container(
                  color: Colors.green,
                  padding: const EdgeInsets.all(14),
                  child: Image.asset('image/dicel4.png'),
                ),
              ),
            ],
          ),
        ], // <Widget>
      ), // Column
    ); // Center
  }
}