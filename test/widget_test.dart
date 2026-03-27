import 'package:app0002/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('muestra la barra inferior de navegacion', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('App Multimedia'), findsOneWidget);
    expect(find.text('Camara'), findsOneWidget);
    expect(find.text('Multimedia'), findsOneWidget);
    expect(find.text('Navegar'), findsOneWidget);
  });
}
