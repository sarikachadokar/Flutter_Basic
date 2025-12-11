import 'package:flutter/material.dart';


class StyleText extends StatelessWidget {
  //const StyleText( {super.key}); //constructor

  final String text ="Hello world 123";
//Text("Hello world", style: TextStyle(color: Colors.white, fontSize: 38)),
  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: const TextStyle(
        fontSize: 38,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
    );
  }
}