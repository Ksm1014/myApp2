import 'package:flutter/material.dart';
import 'package:flutter_application_5/screens/home_screen.dart';
import 'package:flutter_application_5/services/api_service.dart';

void main() {
  ApiService.getTodaysToons();
  runApp(App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomeScreen());
  }
}
