import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class ArchivedAndDividerWidget extends StatelessWidget {
  const ArchivedAndDividerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        ListTile(
          contentPadding: EdgeInsets.zero,
          leading: IconButton(onPressed: (){},icon: Icon(Icons.archive_outlined,color:ColorsManager.textGray)),
          title: Text("Archived",style: Theme.of(context).textTheme.titleMedium),
        ),
        SizedBox(height: 4.h),
        Text("Tap and hold on chat for more options",style: Theme.of(context).textTheme.bodySmall),
        SizedBox(height: 4.h),
        Divider(color: ColorsManager.blackLight,endIndent: 12.w,indent: 12.w),
      ],
    );
  }
}
