import 'package:bookapp/core/utils/app_styles.dart';
import 'package:bookapp/features/search/presentation/widget/custom_search_textfield.dart';
import 'package:bookapp/features/search/presentation/widget/search_result_list_view.dart';
import 'package:flutter/material.dart';

class SearchScreenBody extends StatelessWidget {
  const SearchScreenBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 50,right: 20,left: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
        CustomSearchTextfield(),
        SizedBox(height: 20,),
        Text("Search Result", style: Appstyles.titleMedium18),
           SizedBox(height: 20,),
        Expanded(child: SearchResultListView())
      ]),
    );
  }
}
