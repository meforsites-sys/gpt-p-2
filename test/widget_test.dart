// Basic widget test for Ali moez app.
import 'package:flutter_test/flutter_test.dart';
import 'package:ali_moez/main.dart';

void main() {
  testWidgets('App loads home', (WidgetTester tester) async {
    await tester.pumpWidget(const AliMuizApp());
    await tester.pump();
    expect(find.text('Welcome back!'), findsOneWidget);
  });
}
