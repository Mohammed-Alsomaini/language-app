import 'package:flutter/material.dart';
import 'package:language_app/comonents/models/class_items.dart';

class ContainerNatuaral extends StatelessWidget {
  const ContainerNatuaral(this.natrual);
  final Natrual natrual;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Color(0xffEF9235),
      height: 100,
      child: Row(
        children: [
          Container(width: 100, child: Image.asset(natrual.image)),
          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Container(
              height: 50,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(natrual.name),
                  Text(natrual.praice),
                ],
              ),
            ),
          ),
          Spacer(
            flex: 1,
          ),
          IconButton(
            onPressed: () {
              print("objejjjjjjjjjjjjjjjjjjjjjjjjct");
            },
            icon: Icon(
              Icons.play_arrow_sharp,
              color: Colors.white,
              size: 30,
            ),
          ),
          Container(
            width: 15,
          )
        ],
      ),
    );
  }
}
