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
                margin: const EdgeInsets.all(80),
                padding: const EdgeInsets.all(40),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  children: [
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
                  Container(width: 200, height: 200, color: Colors.blueGrey),
                  Icon(Icons.star, size: 100, color: Colors.white),
                  Text(
                    'superposé!',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.home, color: Colors.blueGrey, size: 40),
                  Icon(Icons.star, color: Colors.blueGrey, size: 40),
                  Icon(Icons.settings, color: Colors.blueGrey, size: 40),
                  Icon(Icons.share, color: Colors.blueGrey, size: 40),
                ],
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text('Titre principal', style: TextStyle(fontSize: 40)),
                  SizedBox(height: 30),
                  Text('Sous-titre ou description'),
                  Icon(Icons.thumb_up, color: Colors.blueGrey, size: 45),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
