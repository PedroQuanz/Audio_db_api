import 'package:flutter/material.dart';

class DecreaseCounter extends StatefulWidget {
  const DecreaseCounter({super.key});

  @override
  State<DecreaseCounter> createState() => _DecreaseCounterState();
}

class _DecreaseCounterState extends State<DecreaseCounter> {

  void _DecreaseTotal() {
      setState(() {
        total--;
      });
    }

  int total = 10;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Este eh um titulo')),
      body: Center(child: Column(
        mainAxisAlignment:.center ,
        children: [
          Text('Texto de corpo do aplicativo'),
          Text(total.toString())
        ],
      )),
      backgroundColor: Colors.blue,
      floatingActionButton: FloatingActionButton(
        onPressed: _DecreaseTotal,
        child: Icon(Icons.remove),
      ),
    );
  }
}
