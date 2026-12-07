import 'package:flutter_test/flutter_test.dart';
import 'package:tugasteori_mobile_programing/main.dart';

void main() {
  testWidgets('Login screen displays app title and login fields', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());
    await tester.pump();

    expect(find.text('Finote'), findsOneWidget);
    expect(find.text('Username'), findsOneWidget);
    expect(find.text('Password'), findsOneWidget);
    expect(find.text('MASUK'), findsOneWidget);
  });
}
