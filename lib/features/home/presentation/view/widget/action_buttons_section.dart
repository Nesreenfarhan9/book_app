// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:bookapp/core/widget/custom_button.dart';
import 'package:flutter/material.dart';

import 'package:bookapp/core/utils/app_color.dart';
import 'package:bookapp/core/utils/app_styles.dart';

class ActionButtonsSection extends StatelessWidget {
  const ActionButtonsSection({super.key});

  @override
  Widget build(BuildContext context) {
    //var size = MediaQuery.of(context).size;
    return Padding(
      padding: const EdgeInsets.only(top: 25, bottom: 40),
      child: ClipRRect(
        borderRadius: BorderRadiusGeometry.horizontal(
          left: Radius.circular(20),
          right: Radius.circular(20),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          CustomButton(text: "19.99€", background: Colors.white, textColor: Colors.black, borderRadius: BorderRadius.only(topLeft: Radius.circular(20), bottomLeft: Radius.circular(20)),),
          CustomButton(text: "Free preview",
           background:AppColor.actionButton , 
           textColor: Colors.black,borderRadius: BorderRadius.only(topRight: Radius.circular(20), bottomRight: Radius.circular(20)),),

          ],
        ),
      ),
    );
  }
}

