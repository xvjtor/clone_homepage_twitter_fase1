import 'package:flutter/material.dart';

class SocialButtonWidget extends StatelessWidget {
  final String pathImage;
  final String text;
  const SocialButtonWidget({
    super.key,
    required this.pathImage,
    required this.text,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {},
      borderRadius: .circular(55),
      child: Container(
        height: 55,
        decoration: BoxDecoration(
          border: .all(color: Colors.grey),
          borderRadius: .circular(55),
        ),
        child: Row(
          mainAxisAlignment: .center,
          children: [
            Image.asset(pathImage, height: 25, width: 25),
            SizedBox(width: 15),
            Text(text, style: TextStyle(fontSize: 18, fontWeight: .bold)),
          ],
        ),
      ),
    );
  }
}
