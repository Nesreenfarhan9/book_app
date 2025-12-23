import 'package:bookapp/core/utils/app_image.dart';
import 'package:flutter/material.dart';

class CustomListViewItem extends StatelessWidget {
  const CustomListViewItem({super.key});

  @override
  Widget build(BuildContext context) {
    return 
     
       AspectRatio(
        aspectRatio: 2.8/4,
        
        child: Container(
      
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(16),
           
            image: DecorationImage(
              fit: BoxFit.fill,
              image: AssetImage(AppImage.testImage))
          ),
        
        ),
      );
    
  }
}