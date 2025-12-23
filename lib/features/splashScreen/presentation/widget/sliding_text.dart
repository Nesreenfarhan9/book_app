import 'package:bookapp/core/utils/app_styles.dart';
import 'package:flutter/material.dart';

class SlidingText extends StatelessWidget {
  const SlidingText({
    super.key,
    required this.slidingAnimation,
  });

  final Animation<Offset> slidingAnimation;

  @override
  Widget build(BuildContext context) {
    return SlideTransition(
      position: slidingAnimation,
      child: Text("Read Free Books",style: Appstyles.titleMedium18,textAlign: TextAlign.center,),
    );
  }
}