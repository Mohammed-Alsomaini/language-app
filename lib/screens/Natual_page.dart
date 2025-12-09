import 'package:flutter/material.dart';
import 'package:language_app/comonents/container_natuaral.dart';
import 'package:language_app/comonents/contanier_items.dart';
import 'package:language_app/comonents/models/class_items.dart';

class NatualPage extends StatelessWidget {
  const NatualPage({super.key});
  final List<Natrual> natural = const [
    Natrual(
        image: "assets/images/dreams/1.jpg", name: "SDFSDS", praice: "545465"),
    Natrual(
        image: "assets/images/dreams/2.jpg", name: "SDFSDS", praice: "23232"),
    Natrual(
        image: "assets/images/dreams/3.jpg", name: "SDFSDS", praice: "5454655"),
    Natrual(
        image: "assets/images/dreams/4.jpg", name: "SDFSDS", praice: "545465"),
    Natrual(
        image: "assets/images/dreams/5.jpg", name: "SDFSDS", praice: "564546"),
    Natrual(
        image: "assets/images/dreams/6.jpg", name: "SDFSDS", praice: "87455"),
    Natrual(
        image: "assets/images/dreams/7.jpg", name: "SDFSDS", praice: "545465"),
    Natrual(
        image: "assets/images/dreams/8.jpg", name: "SDFSDS", praice: "45612"),
    Natrual(
        image: "assets/images/dreams/11.jpg", name: "SDFSDS", praice: "4444"),
    Natrual(
        image: "assets/images/dreams/12.jpg", name: "SDFSDS", praice: "564456"),
    Natrual(
        image: "assets/images/dreams/13.jpg", name: "SDFSDS", praice: "56666"),
    Natrual(
        image: "assets/images/dreams/15.jpg",
        name: "SDFSDS",
        praice: "54546555"),
    Natrual(
        image: "assets/images/dreams/14.jpg",
        name: "SDFSDS",
        praice: "5454645"),
    Natrual(
        image: "assets/images/dreams/15.jpg",
        name: "SDFSDS",
        praice: "8888885"),
    Natrual(
        image: "assets/images/dreams/17.jpg",
        name: "SDFSDS",
        praice: "0565656"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
    Natrual(
        image: "assets/images/dreams/18.jpg",
        name: "SDFSDS",
        praice: "54454545"),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Natural"),
      ),
      body: ListView.builder(
          itemCount: natural.length,
          itemBuilder: (contex, index) {
            print(index);
            return ContainerNatuaral(natural[index]);
          }),

      // ContainerItems("assets/images/hourses/5.jpg", "ASEL", "2013"),
      // ContainerItems("assets/images/hourses/1.jpg", "AFRA", "5000"),
      // ContainerItems("assets/images/hourses/2.jpg", "ASHIER", "5213"),
      // ContainerItems("assets/images/hourses/20.jpg", "FAN", "3500"),
      // ContainerItems("assets/images/hourses/15.jpg", "MOON", "6500"),
      // ContainerItems("assets/images/hourses/6.jpg", "LORA", "7000"),
      // ContainerItems("assets/images/hourses/7.jpg", "BORA", "9999"),
      // ContainerItems("assets/images/hourses/8.jpg", "SONA", "5980"),
      // ContainerItems("assets/images/hourses/10.jpg", "PROFA", "1500"),
      // ContainerItems("assets/images/hourses/9.jpg", "JACk", "4500"),
      // ContainerItems("assets/images/hourses/11.jpg", "NAHIER", "3200"),
    );
  }
}

// List<Widget> getList(List<Natrual> naturals)
// {
//   List<Widget> natList = [];
//   for (int i=0 ; i<naturals.length;i++)
//     {
//       natList.add(ContainerNatuaral(naturals[i]));
//     }
//   return natList;
// }
