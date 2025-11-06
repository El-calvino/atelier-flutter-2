import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
          Text('Hello World!'),
          Text('Calvin KIEGAING KOUAM!'),

          Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.blueAccent,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Text(
                'Boite stylisee avec Container',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
            

            Stack(
              alignment: Alignment.centerLeft,
              children: [
                Container(width: 200, height: 200, color: Colors.blue[100]),
                Icon(Icons.star, size: 100, color: Colors.red),
                Text(
                  "Superpose !",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
              ],
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.home, color:Colors.blue, size:40),
                Icon(Icons.star, color: Colors.amber, size:40),
                Icon(Icons.settings, color: Colors.grey, size:40,),
                Icon(Icons.accessibility, color: Colors.grey, size:40,)
              ],
            ),

            
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text('Titre principal: Ceci est atelier 2 flutter', style: TextStyle(fontSize: 25)),
                SizedBox(height: 20),
                Text('Sous-titre ou description', style: TextStyle(fontSize: 20)),
                Icon(Icons.thumb_up, color: Colors.green, size:40),
                Text('Bien joue'),
              ],
            ),

          ],
        ),
      ),
     ),
    );
  }
}
