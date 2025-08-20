import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class CustomBottomNavBar extends BottomNavigationBarItem {
  final Icon iconWidget;
  final String title;
  CustomBottomNavBar({required this.title, required this.iconWidget}) : super(
    icon: iconWidget,
    backgroundColor: ColorsManager.whatsDarkColor,
    label: title,
    activeIcon: Stack(
      alignment: Alignment.center,
      children: [
        iconWidget,
        Container(
          width: 66.w,
            height: 36.h,
            decoration:BoxDecoration(
              borderRadius: BorderRadius.circular(20.r),
          shape: BoxShape.rectangle,
          color: ColorsManager.myGreenWithOpacity,
        )),
      ],
    ),
    );
}
