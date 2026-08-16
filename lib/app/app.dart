import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'router.dart';
import 'theme.dart';

class CVTApp extends StatelessWidget {
  const CVTApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Child Vaccination Tracker',
      theme: AppTheme.lightTheme,
      routerConfig: appRouter,
    );
  }
}