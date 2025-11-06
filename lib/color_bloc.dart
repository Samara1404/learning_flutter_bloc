import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

enum ColorEvent { event_red, event_green }

class ColorBloc extends Bloc<ColorEvent, Color> {
  ColorBloc() : super(Colors.red) {
    on<ColorEvent>((event, emit) {
      if (event == ColorEvent.event_red) {
        emit(Colors.red);
      } else if (event == ColorEvent.event_green) {
        emit(Colors.green);
      }
    });
  }
}
