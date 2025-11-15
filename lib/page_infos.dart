import 'package:flutter/material.dart';

class PageInfos extends StatelessWidget {
  const PageInfos({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(centerTitle:true,
        backgroundColor: Colors.blueAccent,
        title:  Text("page d'infos",
        style: TextStyle(color: Colors.white,
        fontSize: 24,
        fontWeight: FontWeight.bold,
        letterSpacing: 1.5,),)),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Bienvenue sur la page d'infos !"),
              ElevatedButton(onPressed: () {
                Navigator.pop(context);
              },
              child: Text("page precedente")),

              
            ],
          ),
        ),
      ),
    );
  }
}