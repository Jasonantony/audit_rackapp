import 'package:flutter/material.dart';
import 'screens/login/login_screen.dart';

void main() {
  runApp(const AuditApp());
}

class AuditApp extends StatelessWidget {
  const AuditApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Warehouse Audit',
      home: const LoginScreen(),
    );
  }
}