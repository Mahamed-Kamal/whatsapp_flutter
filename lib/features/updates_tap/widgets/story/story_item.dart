import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class StoryItem extends StatelessWidget {
  const StoryItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage(ImagesManager.backgroundStory),fit:BoxFit.cover),
        borderRadius: BorderRadius.circular(20.r)
      ),
      height: 160.h,
      width: 100.w,
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 12.w,vertical: 12.h),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: ColorsManager.myGreen
                )
              ),
              child: CircleAvatar(
                backgroundImage: AssetImage(ImagesManager.photoChat),
              ),
            ),
            Text("Mohamed Kamal",style:Theme.of(context).textTheme.titleSmall),
          ],
        ),
      ),
    );
  }
}
