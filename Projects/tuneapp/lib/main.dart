import 'package:material_ui/material_ui.dart';
import 'package:tuneapp/screens/home_view.dart';

void main() {
  runApp(const Tuneapp());
}

class Tuneapp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return HomeView();
  }
}
