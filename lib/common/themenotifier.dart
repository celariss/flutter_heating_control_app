import 'package:material_ui/material_ui.dart';

class ThemeNotifier with ChangeNotifier {
  ThemeNotifier();

  Future<void> refreshAppTheme() async {
    notifyListeners(); // to update the theme of the app
  }
}