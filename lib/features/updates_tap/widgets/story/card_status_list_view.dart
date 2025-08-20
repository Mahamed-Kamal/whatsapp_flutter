import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/features/updates_tap/widgets/story/my_story_widget.dart';
import 'package:whats_app/features/updates_tap/widgets/story/story_item.dart';

class CardStatusListView extends StatelessWidget {
  const CardStatusListView({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 170.h,
      width: double.infinity,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
          itemBuilder: (context, index) {
            if(index == 0){
              return const MyStoryWidget();
            }else {
              return const StoryItem();
            }
          },
          separatorBuilder: (context, index) => SizedBox(width: 12.w),
          itemCount: 2,
      ),
    );
  }
}
