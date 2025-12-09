import 'package:flutter/material.dart';

class Catagory extends StatelessWidget {
  Catagory(this.text, this.colorof, this.onTapp);
  String? text;
  Color? colorof;
  VoidCallback onTapp;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTapp,
      child: Container(
        height: 70,
        width: double.infinity,
        color: colorof,
        child: Padding(
          padding: const EdgeInsets.only(left: 20, top: 20),
          child: Text(
            text!,
            style: TextStyle(
                fontSize: 20, fontWeight: FontWeight.bold, color: Colors.white),
          ),
        ),
      ),
    );
  }
}
