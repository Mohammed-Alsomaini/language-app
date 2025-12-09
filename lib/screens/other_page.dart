import 'package:flutter/material.dart';
import 'package:language_app/comonents/contanier_items.dart';

class OtherPage extends StatelessWidget {
  const OtherPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),

      body: ListView(

        children: [
          ContainerItems("assets/images/dreams/1.jpg", "SKY NORTH", "in 2000"),
          ContainerItems("assets/images/dreams/2.jpg", "SKY SOUTH", "in 2002"),
          ContainerItems("assets/images/dreams/3.jpg", "SUN ER", "in 2003"),
          ContainerItems("assets/images/dreams/4.jpg", "MOON VIEW", "in 2003"),
          ContainerItems("assets/images/dreams/5.jpg", "MAX MOON", "in 2004"),
          ContainerItems("assets/images/dreams/6.jpg", "SPACE", "in 2004"),
          ContainerItems("assets/images/dreams/7.jpg", "SANAA", "in 2005"),
          ContainerItems("assets/images/dreams/8.jpg", "name", "in 2005"),
          ContainerItems("assets/images/dreams/9.jpg", "EGYPT", "in 2006"),
          ContainerItems("assets/images/dreams/10.jpg", "QATAR", "in 2004"),
          ContainerItems("assets/images/dreams/11.jpg", "YAMAMA", "in 2007"),
          ContainerItems("assets/images/dreams/12.jpg", "ADEN", "in 2009"),
          ContainerItems("assets/images/dreams/13.jpg", "TAIZ", "in 2006"),
          ContainerItems("assets/images/dreams/14.jpg", "IEB", "in 2006"),
        ],
      )
    );
  }
}
