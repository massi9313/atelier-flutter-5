import 'package:flutter/material.dart';

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(centerTitle: true,
        backgroundColor: Colors.blueAccent,
        title:  Text("page profil",
        style: TextStyle(
          color: Colors.white,
          fontSize: 24,
          fontWeight: FontWeight.bold,
          letterSpacing: 1.5,
        ),)),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("bienvenue sur la page profil !"),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () {
                Navigator.pop(context);
              },
              child: Text("page precedente")),

              Image.network("https://picsum.photos/200", width: 200,)            ],
          ),
        ),
      ),
    );
  }
}