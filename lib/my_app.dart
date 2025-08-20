import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/route_manager/routes.dart';
import 'core/route_manager/route_generated.dart';
import 'core/theming/dark_theme.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(393, 852),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (_, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          theme: DarkTheme.theme,
          initialRoute: Routes.mainLayout,
          onGenerateRoute: RouteGenerated.getRoute,
        );
      },
    );
  }
}
