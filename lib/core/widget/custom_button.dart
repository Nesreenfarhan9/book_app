import 'package:bookapp/core/utils/app_styles.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  CustomButton({
    Key? key,
    required this.text,
    required this.background,
    required this.textColor,
    this.borderRadius,
  }) : super(key: key);
  final String text;
  final Color background;
  final Color textColor;
  final BorderRadiusGeometry? borderRadius;

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {},
      style: TextButton.styleFrom(
      
        shape: RoundedRectangleBorder(borderRadius: borderRadius ?? BorderRadius.zero),
        backgroundColor: background,
      ),
      child: Text(text, style: Appstyles.titleMedium18.copyWith(color: textColor)),
    );
  }
}
