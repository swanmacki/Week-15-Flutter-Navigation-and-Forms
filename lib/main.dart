import 'package:flutter/material.dart';
import 'routes/app_routes.dart';
import 'screens/confirmation_screen.dart';
import 'screens/form_screen.dart';

void main() {
  runApp(const FormConfirmationApp());
}

class FormConfirmationApp extends StatelessWidget {
  const FormConfirmationApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Week 15 Form & Confirmation Activity',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF5A45A6)),
        useMaterial3: true,
      ),
      initialRoute: AppRoutes.form,
      routes: {
        AppRoutes.form: (context) => const FormScreen(),
        AppRoutes.confirmation: (context) => const ConfirmationScreen(),
      },
    );
  }
}
