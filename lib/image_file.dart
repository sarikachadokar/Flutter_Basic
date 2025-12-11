import 'package:flutter/widgets.dart';


class ImageFile extends StatelessWidget {
  const ImageFile({super.key}); //constructor

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      'assets/download1.jpg',
      width: 200,
    );
  }
}