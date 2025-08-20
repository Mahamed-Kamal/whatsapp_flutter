import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class TextFieldAskMetaAIOrSearch extends StatelessWidget {
  const TextFieldAskMetaAIOrSearch({super.key});


  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        fillColor: Theme.of(context).cardColor,
        filled: true,
        enabledBorder: _styleBorder(context),
        focusedBorder: _styleBorder(context),
        border: _styleBorder(context),
        prefixIcon: IconButton(onPressed: (){}, icon: Icon(Icons.search,color:ColorsManager.textGray)),
        hintText: "Ask Meta AI Or Search",
        hintStyle:Theme.of(context).textTheme.titleMedium,
      ),
    );
  }

  OutlineInputBorder _styleBorder(context) {
    return OutlineInputBorder(
      borderRadius: BorderRadius.circular(24.r),
      borderSide: BorderSide(
        color: Theme.of(context).cardColor,
      ),
    );
  }
}
