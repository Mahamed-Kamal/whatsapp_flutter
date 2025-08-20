import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class MyStoryWidget extends StatelessWidget {
  const MyStoryWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 160.h,
      width: 100.w,
      decoration: BoxDecoration(
        color: Theme.of(context).cardColor,
        borderRadius: BorderRadius.circular(20.r),
      ),
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 8.w,vertical: 8.h),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Expanded(
              child: Stack(
                alignment: Alignment.center,
                children: [
                CircleAvatar(
                  radius: 26.r,
                  backgroundColor: Colors.white,
                  child: Icon(
                    Icons.person,
                    size: 40.sp,
                    color:ColorsManager.textGray,

                  ),
                ),
                Positioned(
                  bottom: 0.h,
                  top: 30.h,
                  right: 14.w,
                  child: CircleAvatar(
                     radius: 12.r,
                      backgroundColor: ColorsManager.myGreen,
                      child: Icon(
                        Icons.add,
                        size: 24.sp,
                        color: Theme.of(context).secondaryHeaderColor,
                      ),
                    ),
                ),
              ],),
            ),
            Text(
                "Add Status",
                textAlign: TextAlign.center,
                style:Theme.of(context).textTheme.titleSmall!.
                copyWith(color: Theme.of(context).secondaryHeaderColor),
            ),
          ],
        ),
      ),
    );
  }
}
