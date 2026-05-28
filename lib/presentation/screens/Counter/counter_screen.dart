//import m importa flutter material

import 'package:flutter/material.dart';

//stles importa stateslesswidget

class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() => _CounterScreenState();
}

class _CounterScreenState extends State<CounterScreen> {
  int clickCounter = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Contador de sexooo')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              '$clickCounter',
              style: TextStyle(fontSize: 160, fontWeight: FontWeight.w100),
            ),
            Text(clickCounter == 0 ? 'No hay Sexoo' : clickCounter == 1 ? 'Empezo el sexooo' : clickCounter == 5 ? 'WAOS' : clickCounter >= 10 ? "Es mucho Sexoooo" : 'sex', style: TextStyle(fontSize: 25)),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
           clickCounter = clickCounter + 1; 
          });
        },
        child: Icon(Icons.plus_one),
      ),
    );
  }
}
