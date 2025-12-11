
import 'package:flutter/material.dart';


class GradientContainer extends StatelessWidget {
  const GradientContainer(this.colors, {super.key});
  final List<Color> colors;

  @override
  Widget build(BuildContext context) {
    return Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [ Color.fromARGB(255, 65, 44, 142), Color.fromARGB(255, 72, 39, 149)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
        
       // backgroundColor:Color.fromARGB(255, 226, 184, 31) ,
       child: const Center(
          child: Text("Hello world", style: TextStyle(color: Colors.white, fontSize: 38)),
        ),
    );
  }
}