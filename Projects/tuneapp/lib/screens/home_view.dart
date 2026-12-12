import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';
import 'package:tuneapp/models/item.dart';
import 'package:tuneapp/widgets/tune_item.dart';
class HomeView extends StatelessWidget {
  HomeView({super.key});
  final List<TuneModel> tunes = [
    TuneModel(color: Color(0xffF8BBD0), sound: 'note1.wav'),
    TuneModel(color: Color(0xffF48FB1), sound: 'note2.wav'),
    TuneModel(color: Color(0xffF06292), sound: 'note3.wav'),
    TuneModel(color: Color(0xffE91E63), sound: 'note4.wav'),
    TuneModel(color: Color(0xffD81B60), sound: 'note5.wav'),
    TuneModel(color: Color(0xffC2185B), sound: 'note6.wav'),
    TuneModel(color: Color(0xff800020), sound: 'note7.wav'),
  ];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          elevation: 0,
          centerTitle: true,
          backgroundColor: Color(0xffFCE4EC),
          title: Text(
            'Flutter Tune',
            style: GoogleFonts.poppins(
              textStyle: TextStyle(color: Colors.blueGrey),
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: Column(children: tunes.map((e) => TuneItem(tune: e)).toList()),
      ),
    );
  }
}
