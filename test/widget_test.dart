import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_projek/main.dart'; // sesuai name di pubspec.yaml

void main() {
  testWidgets('App can build without crashing', (WidgetTester tester) async {
    // Build app dan trigger frame
    await tester.pumpWidget(const StoreApp());

    // Contoh cek sederhana: teks "Toko Keren" ada di Home (AppBar)
    expect(find.text('Toko Nasa'), findsOneWidget);
  });
}
