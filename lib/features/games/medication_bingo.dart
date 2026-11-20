import 'package:flutter/material.dart';

import 'package:cardio_care_quest/core/widgets/twine_questionnaire_host.dart';

// Loads the Food Truck HTML game in the web-view host (no GPS needed).
class MedicationBingo extends StatelessWidget {
  const MedicationBingo({super.key});

  @override
  Widget build(BuildContext context) {
    return const TwineQuestionnaireHost(
      surveyId: 'BloodPressureBingo',
      title: 'Blood Pressure Bingo',
      htmlAsset: 'assets/game/BloodPressureBingo.html',
    );
  }
}
