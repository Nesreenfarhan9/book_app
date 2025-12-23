import 'package:bookapp/core/utils/app_image.dart';
import 'package:bookapp/core/utils/app_styles.dart';
import 'package:flutter/material.dart';

class BestSellerFeatured extends StatelessWidget {
  const BestSellerFeatured({super.key});

  @override
  Widget build(BuildContext context) {
      var size=MediaQuery.of(context).size;
    return SizedBox(
      height: size.height*.15,
      width: size.width*.2,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          AspectRatio(
            aspectRatio: 2.5 / 4,
            child: ClipRRect(
              borderRadius: BorderRadius.circular(16),
              child: Image.asset(
                AppImage.testImage,
                fit: BoxFit.cover,
              ),
            ),
          ),
          const SizedBox(width: 20),

          /// Text Section
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
               mainAxisSize: MainAxisSize.min, 
              children: [
                /// Book Title
                Text(
                  'Harry Potter \nand the Goblet of Fire',
                  style: Appstyles.titleMedium18,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                const SizedBox(height: 4),

                /// Author
                Text(
                  'J.K. Rowling',
                  style: Appstyles.titleMedium14.copyWith(
                    color: const Color(0xff707070),
                  ),
                ),
             SizedBox(height: 2,),

               
                Row(
                  children: [
                    Text(
                      '19.99 €',
                      style: Appstyles.textStyleRegular20.copyWith(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                       SizedBox(width: 50,),
               
                    Image.asset(
                      AppImage.star,
                      width: 14,
                      height: 14,
                    ),
                    const SizedBox(width: 6),
                    Text(
                      '4.8',
                      style: Appstyles.textStyle16,
                    ),
                    const SizedBox(width: 4),
                    Text(
                      '(2390)',
                      style: Appstyles.titleMedium14.copyWith(
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
