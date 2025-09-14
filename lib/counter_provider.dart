import 'package:flutter/material.dart';

class CounterProvider with ChangeNotifier {
  String _data = 'ยังไม่มีข้อความ';

  String get data => _data;

  void updateData(String newData) {
    _data = newData;
    notifyListeners();
  }
}
