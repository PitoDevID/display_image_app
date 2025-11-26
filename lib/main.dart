import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(
        appBar: AppBar(
          title: Text("Menampilkan gambar"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                'assets/images/image.jpg',
                width: 200,
                height: 200,
                fit: BoxFit.cover,
              ),
              SizedBox(height: 16),
              Image.asset(
                'assets/images/image_2.jpg',
                width: 200,
                height: 200,
                fit: BoxFit.cover,
              ),

              SizedBox(height: 20),
              Text(
                'Gambar dari assets',
                style: TextStyle(fontSize: 16),
              )
            ],
          ),
          
        ),
      ),
    );
  }
}