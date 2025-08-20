import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class MassageWidget extends StatelessWidget {
  final bool sender;
  final String massage;
  const MassageWidget({super.key, required this.massage,this.sender = false});

  @override
  Widget build(BuildContext context) {
    return Row(
      textDirection: sender ? TextDirection.ltr : TextDirection.rtl ,
      children: [
        Container(
          constraints:BoxConstraints(
            maxWidth: 250.w,
          ),
            padding: EdgeInsets.symmetric(vertical: 12.h,horizontal: 12.w),
            decoration: _styleMassage(),
            child: Text(massage ,style: TextStyle(fontSize: 16,color: Colors.white))),
      ],
    );
  }

  BoxDecoration _styleMassage() {
    return BoxDecoration(
      color: sender? ColorsManager.myGreen : ColorsManager.blackLight,
      borderRadius: BorderRadius.only(
        bottomRight: Radius.circular(14.r),
        bottomLeft: Radius.circular(14.r),
        topRight: sender ? Radius.circular(14.r) : Radius.circular(0),
        topLeft:  sender ? Radius.circular(0) : Radius.circular(14.r),
      ),
    );
  }
}
