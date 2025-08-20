import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';

class CustomChannelWidget extends StatelessWidget {
  const CustomChannelWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      contentPadding: EdgeInsets.zero,
      leading: CircleAvatar(
        radius: 30.r,
        backgroundImage: AssetImage(ImagesManager.nationalGeographic),
      ),
      title: Text("National Geographic",style: Theme.of(context).textTheme.bodyMedium),
      subtitle: Text("News",style: Theme.of(context).textTheme.bodySmall),
      trailing: Text("Yesterday",style: Theme.of(context).textTheme.bodySmall),
    );
  }
}
