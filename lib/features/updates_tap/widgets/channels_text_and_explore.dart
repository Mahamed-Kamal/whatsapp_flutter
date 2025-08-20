import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ChannelsTextAndExplore extends StatelessWidget {
  const ChannelsTextAndExplore({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text("Channels",style: Theme.of(context).textTheme.titleLarge),
        Container(
          padding: EdgeInsets.symmetric(horizontal: 12.w,vertical: 6.h),
          decoration: BoxDecoration(
            color: Theme.of(context).cardColor,
            borderRadius: BorderRadius.circular(30.r),
          ),
          child: Text("Explore",style: Theme.of(context).textTheme.bodyMedium),
        ),

      ],
    );
  }
}
