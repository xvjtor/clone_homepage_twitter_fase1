import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final Color color;
  const CustomButton({super.key, required this.text, required this.color});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 55,

      child: Material(
        color: color,
        borderRadius: .circular(55),
        child: InkWell(
          borderRadius: .circular(55),
          onTap: () {},
          child: Align(
            child: Text(
              text,
              style: TextStyle(color: Colors.white, fontWeight: .bold),
            ),
          ),
        ),
      ),
    );
  }
}
