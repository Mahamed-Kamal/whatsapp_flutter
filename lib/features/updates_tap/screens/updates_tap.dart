import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';
import 'package:whats_app/features/updates_tap/widgets/app_bar_updates.dart';
import 'package:whats_app/features/updates_tap/widgets/channels_text_and_explore.dart';
import 'package:whats_app/features/updates_tap/widgets/custom_channels_to_follow.dart';
import 'package:whats_app/features/updates_tap/widgets/custom_channel_widget.dart';
import '../widgets/story/card_status_list_view.dart';

class UpdatesTap extends StatelessWidget {
  const UpdatesTap({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const AppBarUpdates(),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(
            vertical: 12.h,
            horizontal: 8.w,
          ),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("Status", style: Theme.of(context).textTheme.titleLarge),
                SizedBox(height: 12.h),
                const CardStatusListView(),
                SizedBox(height: 12.h),
                const ChannelsTextAndExplore(),
                SizedBox(height: 8.h),
                const CustomChannelWidget(),
                SizedBox(height: 12.h),
                Text(
                  "Find channels to follow",
                  style: Theme.of(context).textTheme.titleMedium,
                ),
                SizedBox(height: 12.h),
                CustomChannelsToFollow(
                  title: 'Beautiful Views',
                  imagePath: ImagesManager.beautifulViews,
                ),
                CustomChannelsToFollow(
                  title: 'Nature',
                  imagePath: ImagesManager.nature,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
