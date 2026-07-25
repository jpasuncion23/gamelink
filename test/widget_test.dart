import 'package:flutter_test/flutter_test.dart';
import 'package:gamelink/app/app.dart';

void main() {
  testWidgets('shows the GameLink experience overview', (tester) async {
    await tester.pumpWidget(const GameLinkApp());
    await tester.pumpAndSettle();

    expect(find.textContaining('GameLink'), findsWidgets);
    expect(find.textContaining('Connect'), findsOneWidget);
    expect(find.textContaining('Featured'), findsOneWidget);
  });
}
