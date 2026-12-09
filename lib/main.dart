import 'package:material_ui/material_ui.dart';
import 'screens/welcome_screen.dart';

void main() {
  runApp(const RoznamchaApp());
}

class RoznamchaApp extends StatelessWidget {
  const RoznamchaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Roznamcha',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF006A63),
        ),
      ),
      home: const WelcomeScreen(),
    );
  }
}
