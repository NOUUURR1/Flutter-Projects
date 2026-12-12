import 'package:material_ui/material_ui.dart';
import 'package:tuneapp/models/item.dart';

class TuneItem extends StatelessWidget {
  const new({super.key, required this.tune});
  final TuneModel tune;

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          tune.playSound();
        },
        child: Container(
           color: tune.color,
        ),
      ),
    );
  }
}
