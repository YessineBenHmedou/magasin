import 'package:flutter_test/flutter_test.dart';
import 'package:test/main.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const BlueLedgerStockApp());
    expect(find.byType(BlueLedgerStockApp), findsOneWidget);
  });
}
