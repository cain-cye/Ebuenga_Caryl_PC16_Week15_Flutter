import 'package:material_ui/material_ui.dart';

import 'screens/form_screen.dart';
import 'screens/confirmation_screen.dart';

void main() {
  runApp(const Week15NavigationFormsApp());
}

class Week15NavigationFormsApp extends StatelessWidget {
  const Week15NavigationFormsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'PC16 Week 15 - Navigation & Forms',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const FormScreen(),
        '/confirmation': (context) => const ConfirmationScreen(),
      },
    );
  }
}
