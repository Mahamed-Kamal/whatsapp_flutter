import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';
import 'package:whats_app/core/route_manager/routes.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class ChatWidget extends StatelessWidget {
  const ChatWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () => Navigator.pushNamed(context, Routes.chatMassage),
      child: ListTile(
        contentPadding: EdgeInsets.zero,
        leading: Hero(
          tag: "chat-MohamedKamal",
          child: CircleAvatar(
            radius: 28.r,
            backgroundImage: AssetImage(ImagesManager.photoChat),
          ),
        ),
        title: Text("Mohamed Kamal",style: Theme.of(context).textTheme.bodyMedium),
        subtitle: Text("i'm Mohamed Kamal a Flutter Developer ",style: Theme.of(context).textTheme.bodySmall),
        trailing: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text("12:00 am",style: Theme.of(context).textTheme.bodySmall),
            SizedBox(height: 6.h),
            Icon(Icons.push_pin_rounded,color: ColorsManager.textGray,size: 20.sp),
          ],
        ),
      ),
    );
  }
}
