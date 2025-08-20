import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class DarkTheme {
  static ThemeData theme = ThemeData(
    scaffoldBackgroundColor:Colors.transparent,
    primaryColor: ColorsManager.myGreen,
    highlightColor: ColorsManager.whatsDarkColor,
    secondaryHeaderColor: Colors.white,
    cardColor: ColorsManager.blackLight,

    textTheme: TextTheme(
      displayLarge: TextStyle(color: Colors.white,fontSize: 24.sp,fontWeight:FontWeight.w600),
      bodySmall: TextStyle(color: ColorsManager.textGray ,fontSize: 12.sp,fontWeight:FontWeight.w500),
      titleLarge: TextStyle(color: Colors.white ,fontSize: 20.sp,fontWeight:FontWeight.w500),
      titleMedium: TextStyle(color: ColorsManager.textGray ,fontSize: 16.sp,fontWeight:FontWeight.w500),
      titleSmall: TextStyle(color: Colors.white ,fontSize: 12.sp,fontWeight:FontWeight.w500),
      bodyMedium:TextStyle(color: Colors.white,fontSize: 16.sp,fontWeight:FontWeight.w500),
      headlineLarge: TextStyle(color: Colors.white,fontSize: 24.sp,fontWeight:FontWeight.w600),
    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      elevation: 0,
      enableFeedback: false,
      selectedItemColor: Colors.white,
      unselectedItemColor: Colors.white,
      backgroundColor: ColorsManager.whatsDarkColor,
      type: BottomNavigationBarType.fixed,
    ),
    appBarTheme: AppBarTheme(
      scrolledUnderElevation: 0,
      surfaceTintColor: Colors.transparent,
      backgroundColor: ColorsManager.whatsDarkColor,
      iconTheme: IconThemeData(color: Colors.white),
      actionsIconTheme: IconThemeData(
        color: Colors.white,
      ),

    ),
  );
}