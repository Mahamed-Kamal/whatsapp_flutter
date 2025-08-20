import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/features/chat_massage/wigdets/app_bar_chat_widget/title_widget.dart';

class AppBarChatWidget extends StatelessWidget implements PreferredSizeWidget {
  const AppBarChatWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      leadingWidth: 20.w,
      backgroundColor: Theme.of(context).highlightColor,
      title: const TitleWidget(),
      actions: [
        IconButton(onPressed: (){}, icon: Icon(Icons.phone, color: Colors.white)),
        IconButton(onPressed: (){}, icon: Icon(Icons.video_call,color: Colors.white)),
        IconButton(onPressed: (){}, icon: Icon(Icons.more_vert_outlined,color: Colors.white,)),
      ],
    );
  }

  @override
  Size get preferredSize => Size(0 ,60.h);
}
