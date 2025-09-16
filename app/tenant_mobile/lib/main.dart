import 'package:flutter/material.dart';
import 'package:tenant_mobile/screens/home_screen.dart';
import 'package:tide_design_system/design_system.dart';
import 'package:tide_di/tide_di.dart';

Future<void> initDi() => initializeDIContainer([..._utilityDIInitializers()]);

List<TideDIInitializer> _utilityDIInitializers() => const [
  DesignSystemDIInitializer(),
];

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initDi();
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = MCTheme.light;

    return MaterialApp(home: HomeScreen(), theme: theme);
  }
}
