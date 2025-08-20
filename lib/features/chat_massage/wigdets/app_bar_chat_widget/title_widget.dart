import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';

class TitleWidget extends StatelessWidget {
  const TitleWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Hero(
          tag:"chat-MohamedKamal",
            transitionOnUserGestures: true,
            child: const CircleAvatar(backgroundImage: AssetImage(ImagesManager.photoChat))),
        SizedBox(width: 8.w),
        Expanded(
          child: Text(
            "Mohamed Kamal",
            style: Theme.of(context).textTheme.bodyMedium,
            overflow: TextOverflow.ellipsis,
          ),
        ),
      ],
    );
  }
}
