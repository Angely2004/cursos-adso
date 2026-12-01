import 'package:flutter_test/flutter_test.dart';
import 'package:mi_primera_app/main.dart';

void main() {
  testWidgets('La aplicación inicia correctamente', (tester) async {
    await tester.pumpWidget(const MiApp());

    expect(find.text('Cursos ADSO'), findsOneWidget);
  });
}