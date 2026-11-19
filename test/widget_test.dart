import 'package:flutter_test/flutter_test.dart';

import 'package:groceries_to_kart/main.dart';

void main() {
  testWidgets(
    'starts on the profile creation form',
    (WidgetTester tester) async {
      await tester.pumpWidget(const MyApp());

      expect(find.text('Create Your Profile'), findsOneWidget);
      expect(find.text('Name *'), findsOneWidget);
      expect(find.text('Email *'), findsOneWidget);
      expect(find.text('Password'), findsOneWidget);
      expect(find.text('Confirm Password'), findsOneWidget);
      expect(find.text('Submit'), findsOneWidget);
    },
  );
}
