import 'package:flutter/material.dart';

void main() {
  runApp( MainApp());
}

class MainApp extends StatelessWidget {
  MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Découvrez la beauté de la nature !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://images.unsplash.com/photo-1501004318641-b39e6451bec6',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Pretty to see, hard to catch 🦋',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 25),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("Tu as cliqué sur Commencer.");
                    },child: Text('Commencer')),
                    OutlinedButton(
                     onPressed: () {
                      print("Tu as cliqué sur En savoir plus.");
                     },
                     child: Text('En savoir plus'),
                   ),
                 ],
               ),
               SizedBox(height: 20),
               TextButton(
                onPressed: () {
                  print("Tu as cliqué sur le TextButton.");
                },
                child: Text(
                  'Bouton simple',
                  style: TextStyle(fontSize: 16),
                ),
              ),    
            ],
          ),  
        ),
      ),
    );
  }
}
