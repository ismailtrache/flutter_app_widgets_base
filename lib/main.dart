import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              const Text('Hello World!'),
              const Text('Bonjour Ismail!'),
              Container(
                margin: const EdgeInsets.all(20),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  children:  [
                    Text(
                      'boite stylisée avec container',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                    Text(
                      'créé par Ismail',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ],
                ),
              ),
              Stack(
                alignment: Alignment.center,
                children: [
                  Container(width: 200,height: 200,color: Colors.blueGrey,),
                  Icon (Icons.star,size: 100,color: Colors.white,),
                  Text('superposé!',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                ],
              ),
            ],
          ),
        ),
      ),
    );

  }
}
