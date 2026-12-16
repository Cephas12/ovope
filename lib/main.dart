import 'package:flutter/material.dart';
void main() {
  runApp( const Ovope());
}

class Ovope extends StatelessWidget {
  const Ovope({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child:Text('Ovope Start Up Company'),
          )
        ),
        body: Center(
          child: Text('Still thinking of ideas for my start up company'),
        ),
      ),
    );
  }
}
