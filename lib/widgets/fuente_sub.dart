import 'package:flutter/material.dart';

class FuenteSub extends StatelessWidget {
  final String fontText;
  final Color fontColor;
  final double fontSize;
  final FontWeight fontWeight;
  final double letterSpacing;
  final EdgeInsetsGeometry padding;

  const FuenteSub({
    super.key,
    required this.fontText,
    required this.fontColor,
    this.fontSize = 30,
    this.fontWeight = FontWeight.w900,
    this.letterSpacing = 2,
    this.padding = const EdgeInsets.symmetric(horizontal: 5.0, vertical: 15.0),
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: padding,
      child: Align(
        alignment: Alignment.centerLeft,
        child: Text(
          fontText,
          style: TextStyle(
            fontSize: fontSize,
            fontWeight: fontWeight,
            color: fontColor,
            letterSpacing: letterSpacing,
          ),
        ),
      ),
    );
  }
}
