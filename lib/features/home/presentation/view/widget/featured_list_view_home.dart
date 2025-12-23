import 'package:bookapp/features/home/presentation/view/widget/custom_list_view_item.dart';
import 'package:flutter/material.dart';

class FeaturedListViewHome extends StatelessWidget {
  const FeaturedListViewHome({super.key});

  @override
  Widget build(BuildContext context) {
    return
       Padding(
         padding: const EdgeInsets.only(top: 30),
         child: SizedBox(
          height: MediaQuery.of(context).size.height * .3,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            itemBuilder: (context, indext) => CustomListViewItem(),
            separatorBuilder: (context, indext) => const SizedBox(width: 15),
            itemCount: 3,
          ),
               ),
       );
  
  }
}
