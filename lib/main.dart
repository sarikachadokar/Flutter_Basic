import 'package:flutter/material.dart';
 import 'package:first_app/gradient_container.dart';
 import 'package:first_app/style_text.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          [
           // Color.fromARGB(255, 65, 44, 142),
            //Color.fromARGB(255, 72, 39, 149),
          ],
        ), 
      ),
    )
  );
}

