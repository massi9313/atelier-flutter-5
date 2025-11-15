import 'package:flutter/material.dart';
import 'package:flutter_app_navigation/page_infos.dart';
import 'package:flutter_app_navigation/page_profil.dart';
class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});



  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(centerTitle: true,
        backgroundColor: Colors.blueAccent,
        title:  Text("page d'Accueil",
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
              Text("bienvenue sur la page d'accueil !"),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => PageInfos()),
                );
                },
                child: Text("Allez a la page Infos")),

                ElevatedButton(onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => PageProfil(),));
                },
                child: Text("aller a la page profil"),),

                Image.network("https://picsum.photos/200", width: 200,)
              
            ],
          ),
        ),
      ),
    );
  }
}