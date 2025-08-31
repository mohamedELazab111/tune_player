import 'package:flutter/material.dart';
import 'package:tune_player/views/home_view.dart';

void main() {
  runApp(TunePlayer());
}

class TunePlayer extends StatelessWidget {
  const TunePlayer({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomeView());
  }
}
