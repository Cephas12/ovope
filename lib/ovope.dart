import 'package:flutter/material.dart';

class Ovope extends StatelessWidget {
  const Ovope({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Center(child: Text('Ovope Start Up Company'))),
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'So i will be listing 5 industries I am thinking of going into for my startup',
              ),
              Text("1. An application that would be able to generate people money but at the same time fum to be inside "),
              Text('An application where people do tasks and earn money but fun tasks that make look like games'),
            ],
          ),
        ),
      ),
    );
  }
}
