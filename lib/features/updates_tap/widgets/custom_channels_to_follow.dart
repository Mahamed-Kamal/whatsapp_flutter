import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class CustomChannelsToFollow extends StatelessWidget {
  final String title;
  final String imagePath;
  const CustomChannelsToFollow({super.key, required this.title, required this.imagePath});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      contentPadding: EdgeInsets.zero,
      leading: CircleAvatar(
        radius: 30.r,
        backgroundImage: AssetImage(imagePath),
      ),
      title: Text(title,style: Theme.of(context).textTheme.bodyMedium),
      subtitle: Text("26K followers",style: Theme.of(context).textTheme.bodySmall),
      trailing: Container(
        padding: EdgeInsets.symmetric(horizontal: 12.w,vertical:8.h),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24.r),
          color: ColorsManager.myGreenWithOpacity,
        ),
        child: Text("Follow",style: Theme.of(context).textTheme.titleSmall!.copyWith(
           fontSize: 14.sp,
        ),)),

    );
  }
}
