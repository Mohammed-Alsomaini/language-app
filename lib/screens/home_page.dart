import 'package:flutter/material.dart';
import 'package:language_app/comonents/contanier_items.dart';
import 'package:language_app/comonents/catagory.dart';
import 'package:language_app/screens/Natual_page.dart';
import 'package:language_app/screens/bycicle_page.dart';
import 'package:language_app/screens/cars_page.dart';
import 'package:language_app/screens/other_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(Build+Context context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff321d04),
          title: Text("MOHOH"),
        ),
        body: ListView(
          children: [
            Catagory("Bycicles", Colors.red, () {
            Navigator.push(context, MaterialPageRoute(builder: (BuildContext context){
              return ByciclePage();
            })
            );
            }),
            Catagory("Cars", Color(0xff633802), (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return CarsPage();
              }));
            }),
            Catagory("Natural", Color(0xff633802FF), (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return NatualPage();
              }));
            }),
            Catagory("Others", Color(0xff55B421), (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return OtherPage();
              }));
            })
          ],
        ));
  }
}
