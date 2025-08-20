import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppBarUpdates extends StatelessWidget implements PreferredSizeWidget{
  const AppBarUpdates({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text("Updates",style: Theme.of(context).textTheme.headlineLarge),
      actions: [
        IconButton(onPressed: (){}, icon: Icon(Icons.search)),
        IconButton(onPressed: (){}, icon: Icon(Icons.more_vert_outlined)),
      ],
    );
  }

  @override
  Size get preferredSize => Size(0,60.h);
}
