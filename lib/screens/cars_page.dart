import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:language_app/comonents/catagory.dart';
import 'package:language_app/comonents/contanier_items.dart';
class CarsPage extends StatelessWidget {
  const CarsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Cars"),
      ),
      body: ListView(
        children: [
          ContainerItems("assets/images/cars/Alfa.jpg","Alfa","25000\$"),
          ContainerItems("assets/images/cars/Auto_03.jpg","SDVD","52200\$"),
          ContainerItems("assets/images/cars/BMW_017.jpg","FFFDS","25496\$"),
          ContainerItems("assets/images/cars/cars (49).jpg","AS 45","25000\$"),
          ContainerItems("assets/images/cars/Auto_023.jpg","A#ES","95800\$"),
          ContainerItems("assets/images/cars/cars (34).jpg","MOF 771","9000\$"),
          ContainerItems("assets/images/cars/Auto_08.jpg","SDD 004","65000\$"),
          ContainerItems("assets/images/cars/cars (31).jpg","FRE 450","45000\$"),
          ContainerItems("assets/images/cars/cars (36).jpg","WWe50","33000\$"),
          ContainerItems("assets/images/cars/cars (42).jpg","ASW 20","23000\$"),
          ContainerItems("assets/images/cars/cars (24).jpg","POL 220","21500\$"),
          ContainerItems("assets/images/cars/cars (28).jpg","DRE 440","14500\$"),
          ContainerItems("assets/images/cars/cars (26).jpg","450 R3","25400\$"),
          ContainerItems("assets/images/cars/Alfa.jpg","QQW 888","25000\$"),
          ContainerItems("assets/images/cars/cars (31).jpg","89 SDS","15200\$"),
          ContainerItems("assets/images/cars/cars (19).jpg","120 WE","87000\$"),
        ],
      ),
    );
  }
}
