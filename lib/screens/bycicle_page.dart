import 'package:flutter/material.dart';
import 'package:language_app/comonents/contanier_items.dart';

class ByciclePage extends StatelessWidget {
  const ByciclePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("ByCicle"),
        ),
        body: ListView(
          children: [
            ContainerItems(
                "assets/images/bycicles/BROW_orig.JPG",
                "BROW_orig",
                "2000\$"
            ),
            ContainerItems("assets/images/bycicles/INDEX_orig.jpg", "INDEX_orig", "1500\$"),
            ContainerItems("assets/images/bycicles/Suzu Boulevard M95.jpg", "Suzu", "1800\$"),
            ContainerItems("assets/images/bycicles/Suzuki AN 650 BurgmanExecutive 2005.jpg", "BurgmanExecutive", "2500\$"),
            ContainerItems("assets/images/bycicles/Suzuki Burgman 125 2005.jpg", "Burgman", "1550\$"),
            ContainerItems("assets/images/bycicles/Suzuki C 800 Intruder 2005.jpg", "Intruder", "1230\$"),
            ContainerItems("assets/images/bycicles/Suzuki GSF 650 Bandit 2005.jpg", "Bandit", "1999\$"),
            ContainerItems("assets/images/bycicles/Suzuki GSF 1200 S 2006.jpg", "GSF 1200 S", "2999\$"),
            ContainerItems("assets/images/bycicles/Suzuki GSX 750 F 2005.jpg", "GSX 750 F", "1659\$"),


          ],
        )

    );
  }
}
