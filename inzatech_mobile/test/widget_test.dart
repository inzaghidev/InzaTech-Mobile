import 'package:flutter_test/flutter_test.dart';
import 'package:inzatech_mobile/main.dart';

void main() {
  testWidgets('shows all five primary navigation destinations', (tester) async {
    await tester.pumpWidget(const InzaTechApp());

    for (final label in ['Home', 'Tools', 'Explore', 'Blogs', 'Profile']) {
      expect(find.text(label), findsWidgets);
    }
  });

  testWidgets('changes sections from the bottom navigation', (tester) async {
    await tester.pumpWidget(const InzaTechApp());

    await tester.tap(find.text('Explore'));
    await tester.pumpAndSettle();

    expect(find.text('Explore is coming together'), findsOneWidget);
  });
}
