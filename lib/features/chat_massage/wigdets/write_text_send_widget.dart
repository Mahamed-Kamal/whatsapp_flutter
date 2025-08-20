import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class WriteTextSendWidget extends StatelessWidget {
  const WriteTextSendWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          flex: 5,
          child: TextFormField(

            style: Theme.of(context).textTheme.bodyMedium,
            decoration: InputDecoration(
              fillColor: Theme.of(context).highlightColor,
              filled: true,
              hintText: "Type a Message ...",
              hintStyle: Theme.of(context).textTheme.titleMedium,
              enabledBorder: _style(context),
              focusedBorder: _style(context),
              suffixIcon:  Icon(Icons.camera_alt_outlined, color: Theme.of(context).textTheme.titleMedium!.color),
              prefixIcon:Icon(Icons.sticky_note_2_outlined, color: Theme.of(context).textTheme.titleMedium!.color),
            ),

          ),
        ),
        SizedBox(width:2.w),
        Expanded(
          flex: 1,
          child: CircleAvatar(
            radius: 26.r,
            backgroundColor: ColorsManager.myGreen,
            child: Icon(Icons.mic,color: Colors.white,size: 26.sp,),
          ),
        )
      ],
    );
  }

  OutlineInputBorder _style(context) {
    return OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(35.r)),
      borderSide: BorderSide(color:Theme.of(context).highlightColor),
    );
  }
}


