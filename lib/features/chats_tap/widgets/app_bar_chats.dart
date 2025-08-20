import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppBarChats extends StatelessWidget implements PreferredSizeWidget{
  const AppBarChats({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text("WhatsApp",style: Theme.of(context).textTheme.displayLarge),
      actions: [
        IconButton(onPressed: (){}, icon: Icon(Icons.camera_alt_outlined)),
        IconButton(onPressed: (){}, icon: Icon(Icons.more_vert_outlined)),
      ],
    );
  }

  @override
  Size get preferredSize => Size(0,60.h);
}
