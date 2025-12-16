import 'package:bookapp/core/utils/app_image.dart';
import 'package:bookapp/features/home/presentation/view/home_screen.dart';
import 'package:bookapp/features/splashScreen/presentation/widget/sliding_text.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/get_navigation.dart';

class SplashScreenBody extends StatefulWidget {
  const SplashScreenBody({super.key});

  @override
  State<SplashScreenBody> createState() => _SplashScreenBodyState();
}

class _SplashScreenBodyState extends State<SplashScreenBody>
    with SingleTickerProviderStateMixin {
  late AnimationController animationController;
  late Animation<Offset> slidingAnimation;
  @override
  void initState() {
    super.initState();
    initSlidingAnimation();
    navigateToHome();
  }

 

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Image.asset(AppImage.imageSplash),
        const SizedBox(height: 5),
        AnimatedBuilder(
          animation: slidingAnimation,
          builder: (context, _) {
            return SlidingText(slidingAnimation: slidingAnimation);
          },
        ),
      ],
    );
  }

  void initSlidingAnimation() {
    animationController = AnimationController(
      vsync: this,
      duration: Duration(seconds: 2),
    );
    slidingAnimation = Tween<Offset>(
      begin: const Offset(0, 10),
      end: Offset.zero,
    ).animate(animationController);
    animationController.forward();
  }
   void navigateToHome() {
     Future.delayed(Duration(seconds: 2), () {
      Get.to(
        () => HomeScreen(),
        transition: Transition.fade,
        duration: Duration(milliseconds: 250),
      );
    });
  }
}
