import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/theming/colors_manager.dart';

class LightTheme {
  static ThemeData theme = ThemeData(
    scaffoldBackgroundColor:Colors.transparent,
    primaryColor: ColorsManager.myGreen,
    highlightColor: Colors.white,
    secondaryHeaderColor: Colors.black,
    cardColor: ColorsManager.graySearchAi,
    textTheme: TextTheme(
      displayLarge: TextStyle(color: ColorsManager.myGreen,fontSize: 24.sp,fontWeight:FontWeight.w600),
      bodySmall: TextStyle(color: ColorsManager.textGray ,fontSize: 12.sp,fontWeight:FontWeight.w500),
      titleLarge: TextStyle(color: Colors.black ,fontSize: 20.sp,fontWeight:FontWeight.w500),
      titleMedium: TextStyle(color: ColorsManager.textGray ,fontSize: 16.sp,fontWeight:FontWeight.w500),
      titleSmall: TextStyle(color: Colors.white ,fontSize: 12.sp,fontWeight:FontWeight.w500),
      bodyMedium:TextStyle(color: Colors.black,fontSize: 16.sp,fontWeight:FontWeight.w500),
      headlineLarge: TextStyle(color: Colors.black,fontSize: 24.sp,fontWeight:FontWeight.w600),

    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      elevation: 0,
      enableFeedback: false,
      selectedItemColor: Colors.black,
      unselectedItemColor: Colors.black,
      backgroundColor: Colors.white,
      type: BottomNavigationBarType.fixed,
    ),
    appBarTheme: AppBarTheme(
      scrolledUnderElevation: 0,
      surfaceTintColor: Colors.transparent,
      backgroundColor: Colors.white,
      iconTheme: IconThemeData(
        color: Colors.black
      ),
      actionsIconTheme: IconThemeData(

        color: Colors.black,
      ),



    ),
  );
}